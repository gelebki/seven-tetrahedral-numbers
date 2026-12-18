import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary06R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R102 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary06R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary06R102 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary06R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R102 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary06R102 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary06R102 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary06R102 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary06R102 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183242819397082012076644532149803745886322649148104342798464
    binary := by exact uniformPeriodProductionBinary06R102 _ 8 268963968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183242819397082012076644532149803745886322649148104342798464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    binary := by exact uniformPeriodProductionBinary06R102 _ 16 72198331526350848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary06R102 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R102 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R102 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary06R102 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R102P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R102 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R102P01Shot1,residueSplitUniformBenchRoot06R102P01Shot16,residueSplitUniformBenchRoot06R102P01Shot18,residueSplitUniformBenchRoot06R102P01Shot9,residueSplitUniformBenchRoot06R102P01Shot10,residueSplitUniformBenchRoot06R102P01Shot13,residueSplitUniformBenchRoot06R102P01Shot11,residueSplitUniformBenchRoot06R102P01Shot17,residueSplitUniformBenchRoot06R102P01Shot19,residueSplitUniformBenchRoot06R102P01Shot0,residueSplitUniformBenchRoot06R102P01Shot5,residueSplitUniformBenchRoot06R102P01Shot14,residueSplitUniformBenchRoot06R102P01Shot20,residueSplitUniformBenchRoot06R102P01Shot31,residueSplitUniformBenchRoot06R102P01Shot32,residueSplitUniformBenchRoot06R102P01Shot12,residueSplitUniformBenchRoot06R102P01Shot15,residueSplitUniformBenchRoot06R102P01Shot24,residueSplitUniformBenchRoot06R102P01Shot27,residueSplitUniformBenchRoot06R102P01Shot29,residueSplitUniformBenchRoot06R102P01Shot22,residueSplitUniformBenchRoot06R102P01Shot23,residueSplitUniformBenchRoot06R102P01Shot21,residueSplitUniformBenchRoot06R102P01Shot25,residueSplitUniformBenchRoot06R102P01Shot34,residueSplitUniformBenchRoot06R102P01Shot35,residueSplitUniformBenchRoot06R102P01Shot48,residueSplitUniformBenchRoot06R102P01Shot55,residueSplitUniformBenchRoot06R102P01Shot60,residueSplitUniformBenchRoot06R102P01Shot26,residueSplitUniformBenchRoot06R102P01Shot28,residueSplitUniformBenchRoot06R102P01Shot33,residueSplitUniformBenchRoot06R102P01Shot36,residueSplitUniformBenchRoot06R102P01Shot41,residueSplitUniformBenchRoot06R102P01Shot42,residueSplitUniformBenchRoot06R102P01Shot46,residueSplitUniformBenchRoot06R102P01Shot49,residueSplitUniformBenchRoot06R102P01Shot52,residueSplitUniformBenchRoot06R102P01Shot56,residueSplitUniformBenchRoot06R102P01Shot58,residueSplitUniformBenchRoot06R102P01Shot2,residueSplitUniformBenchRoot06R102P01Shot3,residueSplitUniformBenchRoot06R102P01Shot4,residueSplitUniformBenchRoot06R102P01Shot6,residueSplitUniformBenchRoot06R102P01Shot7,residueSplitUniformBenchRoot06R102P01Shot8,residueSplitUniformBenchRoot06R102P01Shot30,residueSplitUniformBenchRoot06R102P01Shot38,residueSplitUniformBenchRoot06R102P01Shot39,residueSplitUniformBenchRoot06R102P01Shot40,residueSplitUniformBenchRoot06R102P01Shot43,residueSplitUniformBenchRoot06R102P01Shot44,residueSplitUniformBenchRoot06R102P01Shot45,residueSplitUniformBenchRoot06R102P01Shot47,residueSplitUniformBenchRoot06R102P01Shot50,residueSplitUniformBenchRoot06R102P01Shot51,residueSplitUniformBenchRoot06R102P01Shot57,residueSplitUniformBenchRoot06R102P01Shot61]
def residueSplitUniformBenchRoot06R102P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,7265385991361016183242819397082012076644532149803745886322649148104342798464⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot06R102P01Same : residueSplitUniformBenchRoot06R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R102P01HintChunk0 : LaneHints := (.node 1101524910080 [9,10,11] (.node 1101524893697 [9,16] (.node 2080374784 [40,41,42,43,44,45,47,49,50,51] (.node 2013265920 [40,41,42,43,44,45,47,49,50,51] .empty .empty) (.node 1101524893696 [10,11] .empty .empty)) (.node 1101524901889 [9,10,16] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [23] .empty .empty))) (.node 1101592002562 [9,10,11] (.node 1101592002560 [29,39] (.node 1101524910081 [23,30] .empty .empty) (.node 1101592002561 [16] .empty .empty)) (.node 1101592010753 [9,22,23] (.node 1101592010752 [16] .empty .empty) (.node 1101592010754 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot06R102P01HintChunk1 : LaneHints := (.node 1101659119618 [10,23,46] (.node 1101659111425 [10,11] (.node 1101592018946 [9,11] (.node 1101592018945 [16] .empty .empty) (.node 1101659111424 [9,29,30] .empty .empty)) (.node 1101659119616 [9,22,32] (.node 1101659111426 [22,38] .empty .empty) (.node 1101659119617 [11] .empty .empty))) (.node 1101726220288 [10,11] (.node 1101659127809 [10,11] (.node 1101659127808 [16] .empty .empty) (.node 1101659127810 [9,22,32] .empty .empty)) (.node 1101726228480 [9,10,11] (.node 1101726220289 [9,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk2 : LaneHints := .node 1101592018944 [10,38,39] residueSplitUniformBenchRoot06R102P01HintChunk0 residueSplitUniformBenchRoot06R102P01HintChunk1
private def residueSplitUniformBenchRoot06R102P01HintChunk3 : LaneHints := (.node 1101793337345 [16] (.node 1101793329152 [29,39] (.node 1101726236673 [9,10,16] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [23] .empty .empty)) (.node 1101793329154 [9,10,11] (.node 1101793329153 [16] .empty .empty) (.node 1101793337344 [10,38,39] .empty .empty))) (.node 1101793345538 [10,11] (.node 1101793345536 [16] (.node 1101793337346 [9,11] .empty .empty) (.node 1101793345537 [9,22,23] .empty .empty)) (.node 1101860438017 [10,11] (.node 1101860438016 [9,29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk4 : LaneHints := (.node 2201036521477 [0] (.node 1101860454400 [9,22,32] (.node 1101860446209 [10,11] (.node 1101860446208 [16] .empty .empty) (.node 1101860446210 [9,22,32] .empty .empty)) (.node 1101860454402 [10,23,46] (.node 1101860454401 [11] .empty .empty) (.node 2201036521474 [5,56] .empty .empty))) (.node 2201036537858 [6] (.node 2201036529666 [7] (.node 2201036521480 [6] .empty .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537864 [0] (.node 2201036537861 [35,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk5 : LaneHints := .node 1101860438018 [22,38] residueSplitUniformBenchRoot06R102P01HintChunk3 residueSplitUniformBenchRoot06R102P01HintChunk4
private def residueSplitUniformBenchRoot06R102P01HintChunk6 : LaneHints := .node 1101726228481 [23,30] residueSplitUniformBenchRoot06R102P01HintChunk2 residueSplitUniformBenchRoot06R102P01HintChunk5
private def residueSplitUniformBenchRoot06R102P01HintChunk7 : LaneHints := (.node 2201036562440 [0] (.node 2201036554245 [7] (.node 2201036546056 [15,14] (.node 2201036546053 [0] .empty .empty) (.node 2201036554242 [8] .empty .empty)) (.node 2201036562434 [5,33,27] (.node 2201036554248 [0] .empty .empty) (.node 2201036562437 [6] .empty .empty))) (.node 2201036578818 [20] (.node 2201036570629 [0] (.node 2201036570626 [6] .empty .empty) (.node 2201036570632 [15,8] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578821 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk8 : LaneHints := (.node 2201103646726 [21] (.node 2201103630339 [1] (.node 2201036587016 [0] (.node 2201036587013 [18,27] .empty .empty) (.node 2201103630336 [2] .empty .empty)) (.node 2201103646720 [2] (.node 2201103630342 [19] .empty .empty) (.node 2201103646723 [1] .empty .empty))) (.node 2201103671296 [2] (.node 2201103654915 [1] (.node 2201103654912 [2] .empty .empty) (.node 2201103654918 [13] .empty .empty)) (.node 2201103671302 [21] (.node 2201103671299 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk9 : LaneHints := .node 2201036587010 [5,33,26] residueSplitUniformBenchRoot06R102P01HintChunk7 residueSplitUniformBenchRoot06R102P01HintChunk8
private def residueSplitUniformBenchRoot06R102P01HintChunk10 : LaneHints := (.node 2201170747398 [4] (.node 2201103695875 [1] (.node 2201103679494 [14] (.node 2201103679491 [1] .empty .empty) (.node 2201103695872 [2] .empty .empty)) (.node 2201170747392 [18] (.node 2201103695878 [21] .empty .empty) (.node 2201170747395 [3] .empty .empty))) (.node 2201170771968 [4] (.node 2201170755589 [4] (.node 2201170755586 [3] .empty .empty) (.node 2201170755592 [0] .empty .empty)) (.node 2201170771974 [3] (.node 2201170771971 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk11 : LaneHints := (.node 2201170804744 [0] (.node 2201170796547 [4] (.node 2201170780168 [0] (.node 2201170780165 [4] .empty .empty) (.node 2201170796544 [3] .empty .empty)) (.node 2201170804738 [3] (.node 2201170796550 [19] .empty .empty) (.node 2201170804741 [4] .empty .empty))) (.node 2201237856258 [5,14] (.node 2201237848069 [0] (.node 2201237848066 [5,14] .empty .empty) (.node 2201237848072 [15,7] .empty .empty)) (.node 2201237856264 [0] (.node 2201237856261 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk12 : LaneHints := .node 2201170780162 [3] residueSplitUniformBenchRoot06R102P01HintChunk10 residueSplitUniformBenchRoot06R102P01HintChunk11
private def residueSplitUniformBenchRoot06R102P01HintChunk13 : LaneHints := .node 2201103679488 [2] residueSplitUniformBenchRoot06R102P01HintChunk9 residueSplitUniformBenchRoot06R102P01HintChunk12
private def residueSplitUniformBenchRoot06R102P01HintChunk14 : LaneHints := .node 2201036546050 [5,8] residueSplitUniformBenchRoot06R102P01HintChunk6 residueSplitUniformBenchRoot06R102P01HintChunk13
private def residueSplitUniformBenchRoot06R102P01HintChunk15 : LaneHints := (.node 2201237880840 [0] (.node 2201237872645 [0] (.node 2201237864456 [0] (.node 2201237864453 [8] .empty .empty) (.node 2201237872642 [5,7] .empty .empty)) (.node 2201237880834 [6] (.node 2201237872648 [6] .empty .empty) (.node 2201237880837 [35,26] .empty .empty))) (.node 2201237897218 [6] (.node 2201237889029 [7] (.node 2201237889026 [8] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897224 [15,27] (.node 2201237897221 [0] .empty .empty) (.node 2201237905410 [5,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R102P01HintChunk16 : LaneHints := (.node 2201304965120 [1] (.node 2201237913608 [0] (.node 2201237913602 [7] (.node 2201237905416 [0] .empty .empty) (.node 2201237913605 [20] .empty .empty)) (.node 2201304956931 [19] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [2] .empty .empty))) (.node 2201304981507 [31] (.node 2201304965126 [2] (.node 2201304965123 [20] .empty .empty) (.node 2201304981504 [1] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981510 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk17 : LaneHints := .node 2201237905413 [36] residueSplitUniformBenchRoot06R102P01HintChunk15 residueSplitUniformBenchRoot06R102P01HintChunk16
private def residueSplitUniformBenchRoot06R102P01HintChunk18 : LaneHints := (.node 2201372073986 [5] (.node 2201305006086 [2] (.node 2201305006080 [1] (.node 2201304989702 [2] .empty .empty) (.node 2201305006083 [13] .empty .empty)) (.node 2201305014275 [20] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [2] .empty .empty))) (.node 2201372082179 [3] (.node 2201372073992 [0] (.node 2201372073989 [3] .empty .empty) (.node 2201372082176 [18] .empty .empty)) (.node 2201372098562 [5] (.node 2201372082182 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk19 : LaneHints := (.node 2201372131328 [4] (.node 2201372106758 [31] (.node 2201372106752 [3] (.node 2201372098568 [0] .empty .empty) (.node 2201372106755 [4] .empty .empty)) (.node 2201372123141 [3] (.node 2201372123138 [5] .empty .empty) (.node 2201372123144 [0] .empty .empty))) (.node 2201439174661 [0] (.node 2201372131334 [3] (.node 2201372131331 [19] .empty .empty) (.node 2201439174658 [6] .empty .empty)) (.node 2201439182850 [7] (.node 2201439174664 [15,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk20 : LaneHints := .node 2201372098565 [3] residueSplitUniformBenchRoot06R102P01HintChunk18 residueSplitUniformBenchRoot06R102P01HintChunk19
private def residueSplitUniformBenchRoot06R102P01HintChunk21 : LaneHints := .node 2201304989699 [20] residueSplitUniformBenchRoot06R102P01HintChunk17 residueSplitUniformBenchRoot06R102P01HintChunk20
private def residueSplitUniformBenchRoot06R102P01HintChunk22 : LaneHints := (.node 2201439207426 [8] (.node 2201439191048 [0] (.node 2201439191042 [5,36] (.node 2201439182856 [0] .empty .empty) (.node 2201439191045 [6] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [5,8] .empty .empty) (.node 2201439199240 [6] .empty .empty))) (.node 2201439215621 [14,48] (.node 2201439207432 [0] (.node 2201439207429 [7] .empty .empty) (.node 2201439215618 [5,26] .empty .empty)) (.node 2201439223810 [5,7] (.node 2201439215624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk23 : LaneHints := (.node 2201506283520 [19] (.node 2201439232008 [0] (.node 2201439232002 [13] (.node 2201439223816 [15,8] .empty .empty) (.node 2201439232005 [8] .empty .empty)) (.node 2201439240197 [18,14] (.node 2201439240194 [6] .empty .empty) (.node 2201439240200 [0] .empty .empty))) (.node 2201506299907 [2] (.node 2201506283526 [1] (.node 2201506283523 [2] .empty .empty) (.node 2201506299904 [54] .empty .empty)) (.node 2201506308096 [13] (.node 2201506299910 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk24 : LaneHints := .node 2201439223813 [0] residueSplitUniformBenchRoot06R102P01HintChunk22 residueSplitUniformBenchRoot06R102P01HintChunk23
private def residueSplitUniformBenchRoot06R102P01HintChunk25 : LaneHints := (.node 2201506349056 [37] (.node 2201506324486 [1] (.node 2201506324480 [57] (.node 2201506308102 [1] .empty .empty) (.node 2201506324483 [2] .empty .empty)) (.node 2201506332675 [2] (.node 2201506332672 [37] .empty .empty) (.node 2201506332678 [1] .empty .empty))) (.node 2201573400579 [4] (.node 2201506349062 [1] (.node 2201506349059 [2] .empty .empty) (.node 2201573400576 [3] .empty .empty)) (.node 2201573408770 [4] (.node 2201573400582 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk26 : LaneHints := (.node 2201573449728 [4] (.node 2201573425158 [4] (.node 2201573425152 [18] (.node 2201573408776 [0] .empty .empty) (.node 2201573425155 [3] .empty .empty)) (.node 2201573433349 [13] (.node 2201573433346 [4] .empty .empty) (.node 2201573433352 [0] .empty .empty))) (.node 2201573457925 [18] (.node 2201573449734 [3] (.node 2201573449731 [55] .empty .empty) (.node 2201573457922 [4] .empty .empty)) (.node 2201640501250 [5,56] (.node 2201573457928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk27 : LaneHints := .node 2201573408773 [19] residueSplitUniformBenchRoot06R102P01HintChunk25 residueSplitUniformBenchRoot06R102P01HintChunk26
private def residueSplitUniformBenchRoot06R102P01HintChunk28 : LaneHints := .node 2201506308099 [2] residueSplitUniformBenchRoot06R102P01HintChunk24 residueSplitUniformBenchRoot06R102P01HintChunk27
private def residueSplitUniformBenchRoot06R102P01HintChunk29 : LaneHints := .node 2201439182853 [21] residueSplitUniformBenchRoot06R102P01HintChunk21 residueSplitUniformBenchRoot06R102P01HintChunk28
private def residueSplitUniformBenchRoot06R102P01HintChunk30 : LaneHints := .node 2201237864450 [21] residueSplitUniformBenchRoot06R102P01HintChunk14 residueSplitUniformBenchRoot06R102P01HintChunk29
private def residueSplitUniformBenchRoot06R102P01HintChunk31 : LaneHints := (.node 2201640525826 [6] (.node 2201640509448 [0] (.node 2201640509442 [5,33,26] (.node 2201640501256 [6] .empty .empty) (.node 2201640509445 [18,27] .empty .empty)) (.node 2201640517637 [8] (.node 2201640517634 [20] .empty .empty) (.node 2201640517640 [0] .empty .empty))) (.node 2201640534021 [6] (.node 2201640525832 [15,8] (.node 2201640525829 [0] .empty .empty) (.node 2201640534018 [5,33,27] .empty .empty)) (.node 2201640542210 [8] (.node 2201640534024 [0] .empty .empty) (.node 2201640542213 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R102P01HintChunk32 : LaneHints := (.node 2201640566792 [0] (.node 2201640558594 [6] (.node 2201640550405 [0] (.node 2201640550402 [5,8] .empty .empty) (.node 2201640550408 [15,14] .empty .empty)) (.node 2201640558600 [0] (.node 2201640558597 [35,26] .empty .empty) (.node 2201640566786 [7] .empty .empty))) (.node 2201707618304 [2] (.node 2201707610115 [1] (.node 2201707610112 [2] .empty .empty) (.node 2201707610118 [19] .empty .empty)) (.node 2201707618310 [21] (.node 2201707618307 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk33 : LaneHints := .node 2201640542216 [0] residueSplitUniformBenchRoot06R102P01HintChunk31 residueSplitUniformBenchRoot06R102P01HintChunk32
private def residueSplitUniformBenchRoot06R102P01HintChunk34 : LaneHints := (.node 2201707659270 [13] (.node 2201707642883 [1] (.node 2201707634694 [14] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707659264 [2] (.node 2201707642886 [21] .empty .empty) (.node 2201707659267 [1] .empty .empty))) (.node 2201774727170 [3] (.node 2201707667459 [1] (.node 2201707667456 [2] .empty .empty) (.node 2201707667462 [21] .empty .empty)) (.node 2201774727176 [0] (.node 2201774727173 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk35 : LaneHints := (.node 2201774759942 [3] (.node 2201774751749 [4] (.node 2201774735366 [19] (.node 2201774735363 [4] .empty .empty) (.node 2201774751746 [3] .empty .empty)) (.node 2201774759936 [4] (.node 2201774751752 [0] .empty .empty) (.node 2201774759939 [13] .empty .empty))) (.node 2201774784512 [18] (.node 2201774776325 [4] (.node 2201774776322 [3] .empty .empty) (.node 2201774776328 [0] .empty .empty)) (.node 2201774784518 [4] (.node 2201774784515 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk36 : LaneHints := .node 2201774735360 [3] residueSplitUniformBenchRoot06R102P01HintChunk34 residueSplitUniformBenchRoot06R102P01HintChunk35
private def residueSplitUniformBenchRoot06R102P01HintChunk37 : LaneHints := .node 2201707634688 [2] residueSplitUniformBenchRoot06R102P01HintChunk33 residueSplitUniformBenchRoot06R102P01HintChunk36
private def residueSplitUniformBenchRoot06R102P01HintChunk38 : LaneHints := (.node 2201841844232 [0] (.node 2201841836037 [20] (.node 2201841827848 [15,7] (.node 2201841827845 [0] .empty .empty) (.node 2201841836034 [7] .empty .empty)) (.node 2201841844226 [5,14] (.node 2201841836040 [0] .empty .empty) (.node 2201841844229 [36] .empty .empty))) (.node 2201841860610 [8] (.node 2201841852421 [0] (.node 2201841852418 [6] .empty .empty) (.node 2201841852424 [15,27] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk39 : LaneHints := (.node 2201841885192 [0] (.node 2201841876997 [0] (.node 2201841868808 [0] (.node 2201841868805 [35,26] .empty .empty) (.node 2201841876994 [5,7] .empty .empty)) (.node 2201841885186 [21] (.node 2201841877000 [6] .empty .empty) (.node 2201841885189 [8] .empty .empty))) (.node 2201908936704 [1] (.node 2201841893381 [6] (.node 2201841893378 [5,14] .empty .empty) (.node 2201841893384 [0] .empty .empty)) (.node 2201908936710 [2] (.node 2201908936707 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk40 : LaneHints := .node 2201841868802 [6] residueSplitUniformBenchRoot06R102P01HintChunk38 residueSplitUniformBenchRoot06R102P01HintChunk39
private def residueSplitUniformBenchRoot06R102P01HintChunk41 : LaneHints := (.node 2201908977670 [2] (.node 2201908961283 [13] (.node 2201908953094 [2] (.node 2201908953091 [20] .empty .empty) (.node 2201908961280 [1] .empty .empty)) (.node 2201908977664 [1] (.node 2201908961286 [2] .empty .empty) (.node 2201908977667 [20] .empty .empty))) (.node 2201909002240 [1] (.node 2201908985859 [31] (.node 2201908985856 [1] .empty .empty) (.node 2201908985862 [2] .empty .empty)) (.node 2201909002246 [2] (.node 2201909002243 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk42 : LaneHints := (.node 2201976078342 [31] (.node 2201976061957 [3] (.node 2201976053766 [3] (.node 2201976053763 [19] .empty .empty) (.node 2201976061954 [5] .empty .empty)) (.node 2201976078336 [3] (.node 2201976061960 [0] .empty .empty) (.node 2201976078339 [4] .empty .empty))) (.node 2201976102912 [18] (.node 2201976086533 [3] (.node 2201976086530 [5] .empty .empty) (.node 2201976086536 [0] .empty .empty)) (.node 2201976102918 [4] (.node 2201976102915 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk43 : LaneHints := .node 2201976053760 [4] residueSplitUniformBenchRoot06R102P01HintChunk41 residueSplitUniformBenchRoot06R102P01HintChunk42
private def residueSplitUniformBenchRoot06R102P01HintChunk44 : LaneHints := .node 2201908953088 [1] residueSplitUniformBenchRoot06R102P01HintChunk40 residueSplitUniformBenchRoot06R102P01HintChunk43
private def residueSplitUniformBenchRoot06R102P01HintChunk45 : LaneHints := .node 2201841827842 [5,14] residueSplitUniformBenchRoot06R102P01HintChunk37 residueSplitUniformBenchRoot06R102P01HintChunk44
private def residueSplitUniformBenchRoot06R102P01HintChunk46 : LaneHints := (.node 2202043162632 [0] (.node 2202043154437 [0] (.node 2201976111112 [0] (.node 2201976111109 [3] .empty .empty) (.node 2202043154434 [6] .empty .empty)) (.node 2202043162626 [6] (.node 2202043154440 [15,7] .empty .empty) (.node 2202043162629 [18,14] .empty .empty))) (.node 2202043179010 [5,7] (.node 2202043170821 [8] (.node 2202043170818 [13] .empty .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043179016 [15,8] (.node 2202043179013 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk47 : LaneHints := (.node 2202043203592 [6] (.node 2202043195397 [7] (.node 2202043187208 [0] (.node 2202043187205 [14,48] .empty .empty) (.node 2202043195394 [8] .empty .empty)) (.node 2202043203586 [5,8] (.node 2202043195400 [0] .empty .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202043219970 [7] (.node 2202043211781 [6] (.node 2202043211778 [5,36] .empty .empty) (.node 2202043211784 [0] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk48 : LaneHints := .node 2202043187202 [5,26] residueSplitUniformBenchRoot06R102P01HintChunk46 residueSplitUniformBenchRoot06R102P01HintChunk47
private def residueSplitUniformBenchRoot06R102P01HintChunk49 : LaneHints := (.node 2202110287878 [1] (.node 2202110271491 [2] (.node 2202110263302 [1] (.node 2202110263299 [2] .empty .empty) (.node 2202110271488 [37] .empty .empty)) (.node 2202110287872 [37] (.node 2202110271494 [1] .empty .empty) (.node 2202110287875 [2] .empty .empty))) (.node 2202110312448 [13] (.node 2202110296067 [2] (.node 2202110296064 [57] .empty .empty) (.node 2202110296070 [1] .empty .empty)) (.node 2202110312454 [1] (.node 2202110312451 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk50 : LaneHints := (.node 2202177388550 [3] (.node 2202177380357 [18] (.node 2202110320646 [1] (.node 2202110320643 [2] .empty .empty) (.node 2202177380354 [4] .empty .empty)) (.node 2202177388544 [4] (.node 2202177380360 [0] .empty .empty) (.node 2202177388547 [55] .empty .empty))) (.node 2202177413120 [18] (.node 2202177404933 [13] (.node 2202177404930 [4] .empty .empty) (.node 2202177404936 [0] .empty .empty)) (.node 2202177413126 [4] (.node 2202177413123 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk51 : LaneHints := .node 2202110320640 [54] residueSplitUniformBenchRoot06R102P01HintChunk49 residueSplitUniformBenchRoot06R102P01HintChunk50
private def residueSplitUniformBenchRoot06R102P01HintChunk52 : LaneHints := .node 2202110263296 [19] residueSplitUniformBenchRoot06R102P01HintChunk48 residueSplitUniformBenchRoot06R102P01HintChunk51
private def residueSplitUniformBenchRoot06R102P01HintChunk53 : LaneHints := (.node 3300548157463 [12] (.node 2202177437699 [4] (.node 2202177429512 [0] (.node 2202177429509 [19] .empty .empty) (.node 2202177437696 [3] .empty .empty)) (.node 3300548157445 [24] (.node 2202177437702 [13] .empty .empty) (.node 3300548157454 [17] .empty .empty))) (.node 3300548304901 [24] (.node 3300548231182 [17] (.node 3300548231173 [12] .empty .empty) (.node 3300548231191 [25] .empty .empty)) (.node 3300548304919 [25] (.node 3300548304910 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk54 : LaneHints := (.node 3301152342039 [12] (.node 3301152268302 [34,53,28] (.node 3301152194583 [17] (.node 3301152194574 [12] .empty .empty) (.node 3301152268293 [12] .empty .empty)) (.node 3301152342021 [24] (.node 3301152268311 [17] .empty .empty) (.node 3301152342030 [28] .empty .empty))) (.node 3301756190725 [12] (.node 3301756117006 [28] (.node 3301756116997 [17] .empty .empty) (.node 3301756117015 [12] .empty .empty)) (.node 3301756190743 [25] (.node 3301756190734 [34,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk55 : LaneHints := .node 3301152194565 [24] residueSplitUniformBenchRoot06R102P01HintChunk53 residueSplitUniformBenchRoot06R102P01HintChunk54
private def residueSplitUniformBenchRoot06R102P01HintChunk56 : LaneHints := (.node 3302360227863 [25] (.node 3302360154126 [12] (.node 3301756264471 [25] (.node 3301756264462 [12] .empty .empty) (.node 3302360154117 [24] .empty .empty)) (.node 3302360227845 [12] (.node 3302360154135 [25] .empty .empty) (.node 3302360227854 [17] .empty .empty))) (.node 3302964076549 [24] (.node 3302360301582 [17] (.node 3302360301573 [24] .empty .empty) (.node 3302360301591 [12] .empty .empty)) (.node 3302964076567 [12] (.node 3302964076558 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk57 : LaneHints := (.node 3303568113687 [25] (.node 3302964224014 [12] (.node 3302964150295 [17] (.node 3302964150286 [34,53,28] .empty .empty) (.node 3302964224005 [24] .empty .empty)) (.node 3303568113669 [17] (.node 3302964224023 [17] .empty .empty) (.node 3303568113678 [12] .empty .empty))) (.node 3303568261125 [17] (.node 3303568187406 [34,52] (.node 3303568187397 [12] .empty .empty) (.node 3303568187415 [25] .empty .empty)) (.node 3303568261143 [12] (.node 3303568261134 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R102P01HintChunk58 : LaneHints := .node 3302964150277 [12] residueSplitUniformBenchRoot06R102P01HintChunk56 residueSplitUniformBenchRoot06R102P01HintChunk57
private def residueSplitUniformBenchRoot06R102P01HintChunk59 : LaneHints := .node 3301756264453 [17] residueSplitUniformBenchRoot06R102P01HintChunk55 residueSplitUniformBenchRoot06R102P01HintChunk58
private def residueSplitUniformBenchRoot06R102P01HintChunk60 : LaneHints := .node 2202177429506 [4] residueSplitUniformBenchRoot06R102P01HintChunk52 residueSplitUniformBenchRoot06R102P01HintChunk59
private def residueSplitUniformBenchRoot06R102P01HintChunk61 : LaneHints := .node 2201976111106 [5] residueSplitUniformBenchRoot06R102P01HintChunk45 residueSplitUniformBenchRoot06R102P01HintChunk60
private def residueSplitUniformBenchRoot06R102P01HintChunk62 : LaneHints := .node 2201640501253 [0] residueSplitUniformBenchRoot06R102P01HintChunk30 residueSplitUniformBenchRoot06R102P01HintChunk61
def residueSplitUniformBenchRoot06R102P01Hints : LaneHints := residueSplitUniformBenchRoot06R102P01HintChunk62
theorem residueSplitUniformBenchRoot06R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R102P01Atoms residueSplitUniformBenchRoot06R102P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R102P01Atoms residueSplitUniformBenchRoot06R102P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R102P01Boxes : List Rect := [⟨12288,14336,241664,243712⟩]
theorem residueSplitUniformBenchRoot06R102P01Packet : PacketClaim residueSplitUniformBenchRoot06R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R102P01Shots residueSplitUniformBenchRoot06R102P01Atoms residueSplitUniformBenchRoot06R102P01Same residueSplitUniformBenchRoot06R102P01Hints 3
    residueSplitUniformBenchRoot06R102P01Even residueSplitUniformBenchRoot06R102P01Odd residueSplitUniformBenchRoot06R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,241664,243712⟩)
  | _ => false
private theorem rootShard06R102leaf (p : Nat) (box : Rect) (h : rootShard06R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R102restrict _ _ residueSplitUniformBenchRoot06R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R102tree : GridQuad := (.leaf 0)
theorem rootShard06R102Sound (i j : Nat) (h : (gridSquare 12288 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R102leaf p box h) a b hin)
    rootShard06R102tree (by decide +kernel) h
#print axioms rootShard06R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R106 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R106 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary08R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R106 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R106 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary08R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary08R106 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary08R106 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary08R106 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary08R106 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R106 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary08R106 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary08R106 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary08R106 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary08R106 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R106 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R106P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R106 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R106P01Shot2,residueSplitUniformBenchRoot08R106P01Shot0,residueSplitUniformBenchRoot08R106P01Shot3,residueSplitUniformBenchRoot08R106P01Shot18,residueSplitUniformBenchRoot08R106P01Shot19,residueSplitUniformBenchRoot08R106P01Shot21,residueSplitUniformBenchRoot08R106P01Shot22,residueSplitUniformBenchRoot08R106P01Shot17,residueSplitUniformBenchRoot08R106P01Shot15,residueSplitUniformBenchRoot08R106P01Shot16,residueSplitUniformBenchRoot08R106P01Shot1,residueSplitUniformBenchRoot08R106P01Shot6,residueSplitUniformBenchRoot08R106P01Shot8,residueSplitUniformBenchRoot08R106P01Shot10,residueSplitUniformBenchRoot08R106P01Shot12,residueSplitUniformBenchRoot08R106P01Shot14,residueSplitUniformBenchRoot08R106P01Shot20,residueSplitUniformBenchRoot08R106P01Shot28,residueSplitUniformBenchRoot08R106P01Shot30,residueSplitUniformBenchRoot08R106P01Shot23,residueSplitUniformBenchRoot08R106P01Shot26,residueSplitUniformBenchRoot08R106P01Shot27,residueSplitUniformBenchRoot08R106P01Shot29,residueSplitUniformBenchRoot08R106P01Shot32,residueSplitUniformBenchRoot08R106P01Shot36,residueSplitUniformBenchRoot08R106P01Shot34,residueSplitUniformBenchRoot08R106P01Shot49,residueSplitUniformBenchRoot08R106P01Shot59,residueSplitUniformBenchRoot08R106P01Shot24,residueSplitUniformBenchRoot08R106P01Shot25,residueSplitUniformBenchRoot08R106P01Shot31,residueSplitUniformBenchRoot08R106P01Shot40,residueSplitUniformBenchRoot08R106P01Shot45,residueSplitUniformBenchRoot08R106P01Shot47,residueSplitUniformBenchRoot08R106P01Shot52,residueSplitUniformBenchRoot08R106P01Shot55,residueSplitUniformBenchRoot08R106P01Shot4,residueSplitUniformBenchRoot08R106P01Shot5,residueSplitUniformBenchRoot08R106P01Shot7,residueSplitUniformBenchRoot08R106P01Shot9,residueSplitUniformBenchRoot08R106P01Shot11,residueSplitUniformBenchRoot08R106P01Shot13,residueSplitUniformBenchRoot08R106P01Shot33,residueSplitUniformBenchRoot08R106P01Shot41,residueSplitUniformBenchRoot08R106P01Shot42,residueSplitUniformBenchRoot08R106P01Shot43,residueSplitUniformBenchRoot08R106P01Shot44,residueSplitUniformBenchRoot08R106P01Shot46,residueSplitUniformBenchRoot08R106P01Shot50,residueSplitUniformBenchRoot08R106P01Shot51,residueSplitUniformBenchRoot08R106P01Shot56,residueSplitUniformBenchRoot08R106P01Shot60]
def residueSplitUniformBenchRoot08R106P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(1),127,7,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(1),127,7,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,1,8,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot08R106P01Same : residueSplitUniformBenchRoot08R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R106P01HintChunk0 : LaneHints := (.node 1101524901890 [20,27] (.node 1101524893697 [10,20,22] (.node 2080374784 [36,37,38,39,40,41] (.node 2013265920 [36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [11,12,13,14,15,16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [27] .empty .empty) (.node 1101524901889 [10,11,12,13,14,15,19,21] .empty .empty))) (.node 1101592002560 [21] (.node 1101524910081 [20,22] (.node 1101524910080 [10,11,12,13,14,15,16] .empty .empty) (.node 1101524910082 [27] .empty .empty)) (.node 1101592002562 [10,11,12,13,14,15,16] (.node 1101592002561 [19,20] .empty .empty) (.node 1101592010752 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R106P01HintChunk1 : LaneHints := (.node 1101659119616 [10,19,32,33] (.node 1101592018946 [10,16] (.node 1101592018944 [11,12,13,14,15,43,46] (.node 1101592010754 [11,12,13,14,15,16] .empty .empty) (.node 1101592018945 [21,30] .empty .empty)) (.node 1101659111425 [11,12,13,14,15,16] (.node 1101659111424 [10,21,22] .empty .empty) (.node 1101659111426 [19] .empty .empty))) (.node 1101659127809 [11,12,13,14,15,16] (.node 1101659119618 [11,12,13,14,15,20,30] (.node 1101659119617 [16] .empty .empty) (.node 1101659127808 [21,22] .empty .empty)) (.node 1101726220288 [11,12,13,14,15,16] (.node 1101659127810 [10,19,32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk2 : LaneHints := .node 1101592010753 [10,19,20] residueSplitUniformBenchRoot08R106P01HintChunk0 residueSplitUniformBenchRoot08R106P01HintChunk1
private def residueSplitUniformBenchRoot08R106P01HintChunk3 : LaneHints := (.node 1101793329152 [21] (.node 1101726228482 [27] (.node 1101726228480 [10,11,12,13,14,15,16] (.node 1101726220290 [27] .empty .empty) (.node 1101726228481 [20,22] .empty .empty)) (.node 1101726236673 [10,11,12,13,14,15,19,21] (.node 1101726236672 [16] .empty .empty) (.node 1101726236674 [20,27] .empty .empty))) (.node 1101793337345 [21,30] (.node 1101793329154 [10,11,12,13,14,15,16] (.node 1101793329153 [19,20] .empty .empty) (.node 1101793337344 [11,12,13,14,15,43,46] .empty .empty)) (.node 1101793345536 [21] (.node 1101793337346 [10,16] .empty .empty) (.node 1101793345537 [10,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot08R106P01HintChunk4 : LaneHints := (.node 1101860454401 [16] (.node 1101860446208 [21,22] (.node 1101860438017 [11,12,13,14,15,16] (.node 1101860438016 [10,21,22] .empty .empty) (.node 1101860438018 [19] .empty .empty)) (.node 1101860446210 [10,19,32,33] (.node 1101860446209 [11,12,13,14,15,16] .empty .empty) (.node 1101860454400 [10,19,32,33] .empty .empty))) (.node 2201036521480 [7] (.node 2201036521474 [1] (.node 1101860454402 [11,12,13,14,15,20,30] .empty .empty) (.node 2201036521477 [2,17] .empty .empty)) (.node 2201036537861 [45,47,26,34] (.node 2201036537858 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk5 : LaneHints := .node 1101793345538 [11,12,13,14,15,16] residueSplitUniformBenchRoot08R106P01HintChunk3 residueSplitUniformBenchRoot08R106P01HintChunk4
private def residueSplitUniformBenchRoot08R106P01HintChunk6 : LaneHints := .node 1101726220289 [10,20,22] residueSplitUniformBenchRoot08R106P01HintChunk2 residueSplitUniformBenchRoot08R106P01HintChunk5
private def residueSplitUniformBenchRoot08R106P01HintChunk7 : LaneHints := (.node 2201036570629 [1] (.node 2201036562434 [4] (.node 2201036546053 [2,7] (.node 2201036546050 [4] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036562440 [2,3] (.node 2201036562437 [7] .empty .empty) (.node 2201036570626 [7] .empty .empty))) (.node 2201036587016 [2,7] (.node 2201036587010 [4] (.node 2201036570632 [3] .empty .empty) (.node 2201036587013 [17] .empty .empty)) (.node 2201103630339 [0] (.node 2201103630336 [6] .empty .empty) (.node 2201103630342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R106P01HintChunk8 : LaneHints := (.node 2201103654918 [0] (.node 2201103646723 [1] (.node 2201103638534 [23] (.node 2201103638531 [0] .empty .empty) (.node 2201103646720 [6] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646726 [29,24] .empty .empty) (.node 2201103654915 [5] .empty .empty))) (.node 2201103671296 [1] (.node 2201103663107 [5] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [18] .empty .empty)) (.node 2201103671302 [29,24] (.node 2201103671299 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk9 : LaneHints := .node 2201103638528 [6] residueSplitUniformBenchRoot08R106P01HintChunk7 residueSplitUniformBenchRoot08R106P01HintChunk8
private def residueSplitUniformBenchRoot08R106P01HintChunk10 : LaneHints := (.node 2201103695878 [1] (.node 2201103687683 [5] (.node 2201103679494 [42] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [6] .empty .empty)) (.node 2201103695872 [6] (.node 2201103687686 [0] .empty .empty) (.node 2201103695875 [5] .empty .empty))) (.node 2201170747392 [17] (.node 2201170739205 [0] (.node 2201170739202 [4] .empty .empty) (.node 2201170739208 [3] .empty .empty)) (.node 2201170747398 [9] (.node 2201170747395 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk11 : LaneHints := (.node 2201170771974 [8] (.node 2201170763781 [2,6] (.node 2201170755592 [2,3] (.node 2201170755589 [0] .empty .empty) (.node 2201170763778 [0] .empty .empty)) (.node 2201170771968 [9] (.node 2201170763784 [3] .empty .empty) (.node 2201170771971 [0] .empty .empty))) (.node 2201170788354 [4] (.node 2201170780165 [9] (.node 2201170780162 [8] .empty .empty) (.node 2201170780168 [0] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [2,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk12 : LaneHints := .node 2201170755586 [8] residueSplitUniformBenchRoot08R106P01HintChunk10 residueSplitUniformBenchRoot08R106P01HintChunk11
private def residueSplitUniformBenchRoot08R106P01HintChunk13 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot08R106P01HintChunk9 residueSplitUniformBenchRoot08R106P01HintChunk12
private def residueSplitUniformBenchRoot08R106P01HintChunk14 : LaneHints := .node 2201036537864 [2,3] residueSplitUniformBenchRoot08R106P01HintChunk6 residueSplitUniformBenchRoot08R106P01HintChunk13
private def residueSplitUniformBenchRoot08R106P01HintChunk15 : LaneHints := (.node 2201237848072 [3] (.node 2201170804741 [9] (.node 2201170796550 [18] (.node 2201170796547 [0] .empty .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848066 [4] (.node 2201170804744 [2,3] .empty .empty) (.node 2201237848069 [1] .empty .empty))) (.node 2201237872642 [4] (.node 2201237856261 [7] (.node 2201237856258 [4] .empty .empty) (.node 2201237856264 [2,3] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [2,31,26] .empty .empty) (.node 2201237880834 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R106P01HintChunk16 : LaneHints := (.node 2201304956928 [1] (.node 2201237897224 [3] (.node 2201237897218 [1] (.node 2201237880840 [2,3] .empty .empty) (.node 2201237897221 [2,25] .empty .empty)) (.node 2201237905413 [25] (.node 2201237905410 [4] .empty .empty) (.node 2201237905416 [2,7] .empty .empty))) (.node 2201304965123 [28,17] (.node 2201304956934 [6] (.node 2201304956931 [18] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [5] (.node 2201304965126 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk17 : LaneHints := .node 2201237880837 [26,34] residueSplitUniformBenchRoot08R106P01HintChunk15 residueSplitUniformBenchRoot08R106P01HintChunk16
private def residueSplitUniformBenchRoot08R106P01HintChunk18 : LaneHints := (.node 2201304997888 [5] (.node 2201304981510 [1] (.node 2201304981504 [5] (.node 2201304973318 [6] .empty .empty) (.node 2201304981507 [24] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [5] .empty .empty) (.node 2201304989702 [6] .empty .empty))) (.node 2201305006083 [1] (.node 2201304997894 [0] (.node 2201304997891 [18] .empty .empty) (.node 2201305006080 [5] .empty .empty)) (.node 2201305014272 [5] (.node 2201305006086 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk19 : LaneHints := (.node 2201372073986 [4] (.node 2201305022470 [6] (.node 2201305022464 [0] (.node 2201305014278 [1] .empty .empty) (.node 2201305022467 [23] .empty .empty)) (.node 2201372065797 [2,5] (.node 2201372065794 [0] .empty .empty) (.node 2201372065800 [3] .empty .empty))) (.node 2201372082179 [8] (.node 2201372073992 [0] (.node 2201372073989 [8] .empty .empty) (.node 2201372082176 [0] .empty .empty)) (.node 2201372090370 [4] (.node 2201372082182 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk20 : LaneHints := .node 2201305014275 [28,17] residueSplitUniformBenchRoot08R106P01HintChunk18 residueSplitUniformBenchRoot08R106P01HintChunk19
private def residueSplitUniformBenchRoot08R106P01HintChunk21 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot08R106P01HintChunk17 residueSplitUniformBenchRoot08R106P01HintChunk20
private def residueSplitUniformBenchRoot08R106P01HintChunk22 : LaneHints := (.node 2201372114946 [4] (.node 2201372098568 [2,9] (.node 2201372098562 [4] (.node 2201372090376 [3] .empty .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372106755 [9] (.node 2201372106752 [0] .empty .empty) (.node 2201372106758 [24] .empty .empty))) (.node 2201372123141 [8] (.node 2201372114952 [0] (.node 2201372114949 [2,5] .empty .empty) (.node 2201372123138 [0] .empty .empty)) (.node 2201372131328 [0] (.node 2201372123144 [2,9] .empty .empty) (.node 2201372131331 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R106P01HintChunk23 : LaneHints := (.node 2201439199237 [1] (.node 2201439191042 [4] (.node 2201439174661 [2,17] (.node 2201439174658 [7] .empty .empty) (.node 2201439174664 [1] .empty .empty)) (.node 2201439191048 [2,3] (.node 2201439191045 [7] .empty .empty) (.node 2201439199234 [4] .empty .empty))) (.node 2201439215624 [2,7] (.node 2201439215618 [4] (.node 2201439199240 [7] .empty .empty) (.node 2201439215621 [25] .empty .empty)) (.node 2201439223813 [2,7] (.node 2201439223810 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk24 : LaneHints := .node 2201372131334 [8] residueSplitUniformBenchRoot08R106P01HintChunk22 residueSplitUniformBenchRoot08R106P01HintChunk23
private def residueSplitUniformBenchRoot08R106P01HintChunk25 : LaneHints := (.node 2201506291715 [6] (.node 2201506283520 [18] (.node 2201439240197 [17] (.node 2201439240194 [7] .empty .empty) (.node 2201439240200 [2,3] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [23] .empty .empty))) (.node 2201506299910 [5] (.node 2201506299904 [1] (.node 2201506291718 [0] .empty .empty) (.node 2201506299907 [6] .empty .empty)) (.node 2201506308099 [6] (.node 2201506308096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk26 : LaneHints := (.node 2201506332675 [0] (.node 2201506324480 [49,51] (.node 2201506316291 [0] (.node 2201506316288 [18] .empty .empty) (.node 2201506316294 [5] .empty .empty)) (.node 2201506324486 [1] (.node 2201506324483 [6] .empty .empty) (.node 2201506332672 [1] .empty .empty))) (.node 2201506340870 [5] (.node 2201506340864 [0] (.node 2201506332678 [5] .empty .empty) (.node 2201506340867 [6] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349056 [35,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk27 : LaneHints := .node 2201506308102 [1] residueSplitUniformBenchRoot08R106P01HintChunk25 residueSplitUniformBenchRoot08R106P01HintChunk26
private def residueSplitUniformBenchRoot08R106P01HintChunk28 : LaneHints := .node 2201439223816 [3] residueSplitUniformBenchRoot08R106P01HintChunk24 residueSplitUniformBenchRoot08R106P01HintChunk27
private def residueSplitUniformBenchRoot08R106P01HintChunk29 : LaneHints := .node 2201372090373 [0] residueSplitUniformBenchRoot08R106P01HintChunk21 residueSplitUniformBenchRoot08R106P01HintChunk28
private def residueSplitUniformBenchRoot08R106P01HintChunk30 : LaneHints := .node 2201170796544 [8] residueSplitUniformBenchRoot08R106P01HintChunk14 residueSplitUniformBenchRoot08R106P01HintChunk29
private def residueSplitUniformBenchRoot08R106P01HintChunk31 : LaneHints := (.node 2201573408773 [18] (.node 2201573400576 [8] (.node 2201573392389 [2,31,44] (.node 2201573392386 [4] .empty .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573400582 [0] (.node 2201573400579 [9] .empty .empty) (.node 2201573408770 [9] .empty .empty))) (.node 2201573416968 [3] (.node 2201573416962 [4] (.node 2201573408776 [0] .empty .empty) (.node 2201573416965 [0] .empty .empty)) (.node 2201573425155 [8] (.node 2201573425152 [17] .empty .empty) (.node 2201573425158 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R106P01HintChunk32 : LaneHints := (.node 2201573449734 [0] (.node 2201573441541 [2,17] (.node 2201573433352 [2,8] (.node 2201573433349 [23] .empty .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573449728 [9] (.node 2201573441544 [3] .empty .empty) (.node 2201573449731 [48,35] .empty .empty))) (.node 2201640501250 [1] (.node 2201573457925 [0] (.node 2201573457922 [9] .empty .empty) (.node 2201573457928 [2,8] .empty .empty)) (.node 2201640501256 [7] (.node 2201640501253 [2,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk33 : LaneHints := .node 2201573433346 [0] residueSplitUniformBenchRoot08R106P01HintChunk31 residueSplitUniformBenchRoot08R106P01HintChunk32
private def residueSplitUniformBenchRoot08R106P01HintChunk34 : LaneHints := (.node 2201640534024 [2,3] (.node 2201640525829 [1] (.node 2201640509448 [2,7] (.node 2201640509445 [17] .empty .empty) (.node 2201640525826 [7] .empty .empty)) (.node 2201640534018 [4] (.node 2201640525832 [3] .empty .empty) (.node 2201640534021 [7] .empty .empty))) (.node 2201640558594 [7] (.node 2201640550405 [2,7] (.node 2201640550402 [4] .empty .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558600 [2,3] (.node 2201640558597 [45,47,26,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk35 : LaneHints := (.node 2201707626502 [0] (.node 2201707618307 [5] (.node 2201707610118 [1] (.node 2201707610115 [0] .empty .empty) (.node 2201707618304 [6] .empty .empty)) (.node 2201707626496 [6] (.node 2201707618310 [1] .empty .empty) (.node 2201707626499 [5] .empty .empty))) (.node 2201707642880 [1] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [42] .empty .empty)) (.node 2201707642886 [29,24] (.node 2201707642883 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk36 : LaneHints := .node 2201707610112 [6] residueSplitUniformBenchRoot08R106P01HintChunk34 residueSplitUniformBenchRoot08R106P01HintChunk35
private def residueSplitUniformBenchRoot08R106P01HintChunk37 : LaneHints := .node 2201640509442 [4] residueSplitUniformBenchRoot08R106P01HintChunk33 residueSplitUniformBenchRoot08R106P01HintChunk36
private def residueSplitUniformBenchRoot08R106P01HintChunk38 : LaneHints := (.node 2201707667462 [29,24] (.node 2201707659267 [5] (.node 2201707651078 [18] (.node 2201707651075 [5] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667456 [6] (.node 2201707659270 [0] .empty .empty) (.node 2201707667459 [1] .empty .empty))) (.node 2201774718978 [4] (.node 2201707675651 [0] (.node 2201707675648 [6] .empty .empty) (.node 2201707675654 [23] .empty .empty)) (.node 2201774718984 [3] (.node 2201774718981 [0] .empty .empty) (.node 2201774727170 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R106P01HintChunk39 : LaneHints := (.node 2201774751746 [8] (.node 2201774735366 [18] (.node 2201774735360 [8] (.node 2201774727176 [2,3] .empty .empty) (.node 2201774735363 [0] .empty .empty)) (.node 2201774743557 [2,6] (.node 2201774743554 [4] .empty .empty) (.node 2201774743560 [0] .empty .empty))) (.node 2201774759939 [0] (.node 2201774751752 [0] (.node 2201774751749 [9] .empty .empty) (.node 2201774759936 [9] .empty .empty)) (.node 2201774768130 [0] (.node 2201774759942 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk40 : LaneHints := .node 2201774727173 [9] residueSplitUniformBenchRoot08R106P01HintChunk38 residueSplitUniformBenchRoot08R106P01HintChunk39
private def residueSplitUniformBenchRoot08R106P01HintChunk41 : LaneHints := (.node 2201841827842 [4] (.node 2201774776328 [2,3] (.node 2201774776322 [8] (.node 2201774768136 [3] .empty .empty) (.node 2201774776325 [0] .empty .empty)) (.node 2201774784515 [0] (.node 2201774784512 [17] .empty .empty) (.node 2201774784518 [9] .empty .empty))) (.node 2201841844229 [25] (.node 2201841827848 [3] (.node 2201841827845 [1] .empty .empty) (.node 2201841844226 [4] .empty .empty)) (.node 2201841852418 [1] (.node 2201841844232 [2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk42 : LaneHints := (.node 2201841893378 [4] (.node 2201841868808 [2,3] (.node 2201841868802 [7] (.node 2201841852424 [3] .empty .empty) (.node 2201841868805 [26,34] .empty .empty)) (.node 2201841876997 [2,31,26] (.node 2201841876994 [4] .empty .empty) (.node 2201841877000 [1] .empty .empty))) (.node 2201908936707 [18] (.node 2201841893384 [2,3] (.node 2201841893381 [7] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk43 : LaneHints := .node 2201841852421 [2,25] residueSplitUniformBenchRoot08R106P01HintChunk41 residueSplitUniformBenchRoot08R106P01HintChunk42
private def residueSplitUniformBenchRoot08R106P01HintChunk44 : LaneHints := .node 2201774768133 [2,6] residueSplitUniformBenchRoot08R106P01HintChunk40 residueSplitUniformBenchRoot08R106P01HintChunk43
private def residueSplitUniformBenchRoot08R106P01HintChunk45 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot08R106P01HintChunk37 residueSplitUniformBenchRoot08R106P01HintChunk44
private def residueSplitUniformBenchRoot08R106P01HintChunk46 : LaneHints := (.node 2201908969472 [5] (.node 2201908953094 [1] (.node 2201908953088 [5] (.node 2201908944902 [6] .empty .empty) (.node 2201908953091 [28,17] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961280 [5] .empty .empty) (.node 2201908961286 [6] .empty .empty))) (.node 2201908977667 [1] (.node 2201908969478 [0] (.node 2201908969475 [18] .empty .empty) (.node 2201908977664 [5] .empty .empty)) (.node 2201908985856 [5] (.node 2201908977670 [6] .empty .empty) (.node 2201908985859 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R106P01HintChunk47 : LaneHints := (.node 2201976045573 [2,5] (.node 2201909002240 [1] (.node 2201908994051 [0] (.node 2201908994048 [5] .empty .empty) (.node 2201908994054 [6] .empty .empty)) (.node 2201909002246 [6] (.node 2201909002243 [28,17] .empty .empty) (.node 2201976045570 [0] .empty .empty))) (.node 2201976053766 [8] (.node 2201976053760 [0] (.node 2201976045576 [3] .empty .empty) (.node 2201976053763 [18] .empty .empty)) (.node 2201976061957 [8] (.node 2201976061954 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk48 : LaneHints := .node 2201908985862 [1] residueSplitUniformBenchRoot08R106P01HintChunk46 residueSplitUniformBenchRoot08R106P01HintChunk47
private def residueSplitUniformBenchRoot08R106P01HintChunk49 : LaneHints := (.node 2201976086533 [0] (.node 2201976078336 [0] (.node 2201976070149 [2,5] (.node 2201976070146 [4] .empty .empty) (.node 2201976070152 [0] .empty .empty)) (.node 2201976078342 [24] (.node 2201976078339 [9] .empty .empty) (.node 2201976086530 [4] .empty .empty))) (.node 2201976094728 [3] (.node 2201976094722 [4] (.node 2201976086536 [2,9] .empty .empty) (.node 2201976094725 [0] .empty .empty)) (.node 2201976102915 [8] (.node 2201976102912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk50 : LaneHints := (.node 2202043162629 [17] (.node 2202043154434 [7] (.node 2201976111109 [8] (.node 2201976111106 [4] .empty .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [2,17] .empty .empty) (.node 2202043162626 [7] .empty .empty))) (.node 2202043179016 [3] (.node 2202043179010 [1] (.node 2202043162632 [2,3] .empty .empty) (.node 2202043179013 [2,7] .empty .empty)) (.node 2202043187205 [25] (.node 2202043187202 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk51 : LaneHints := .node 2201976102918 [9] residueSplitUniformBenchRoot08R106P01HintChunk49 residueSplitUniformBenchRoot08R106P01HintChunk50
private def residueSplitUniformBenchRoot08R106P01HintChunk52 : LaneHints := .node 2201976061960 [2,9] residueSplitUniformBenchRoot08R106P01HintChunk48 residueSplitUniformBenchRoot08R106P01HintChunk51
private def residueSplitUniformBenchRoot08R106P01HintChunk53 : LaneHints := (.node 2202110263299 [1] (.node 2202043211778 [4] (.node 2202043203589 [1] (.node 2202043203586 [4] .empty .empty) (.node 2202043203592 [7] .empty .empty)) (.node 2202043211784 [2,3] (.node 2202043211781 [7] .empty .empty) (.node 2202110263296 [18] .empty .empty))) (.node 2202110271494 [5] (.node 2202110271488 [35,50] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R106P01HintChunk54 : LaneHints := (.node 2202110304262 [5] (.node 2202110296067 [6] (.node 2202110287878 [5] (.node 2202110287875 [0] .empty .empty) (.node 2202110296064 [49,51] .empty .empty)) (.node 2202110304256 [18] (.node 2202110296070 [1] .empty .empty) (.node 2202110304259 [0] .empty .empty))) (.node 2202110320640 [1] (.node 2202110312451 [6] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [1] .empty .empty)) (.node 2202110320646 [5] (.node 2202110320643 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk55 : LaneHints := .node 2202110287872 [1] residueSplitUniformBenchRoot08R106P01HintChunk53 residueSplitUniformBenchRoot08R106P01HintChunk54
private def residueSplitUniformBenchRoot08R106P01HintChunk56 : LaneHints := (.node 2202177380360 [2,8] (.node 2202177372165 [2,31,44] (.node 2202110328838 [0] (.node 2202110328835 [6] .empty .empty) (.node 2202177372162 [4] .empty .empty)) (.node 2202177380354 [9] (.node 2202177372168 [0] .empty .empty) (.node 2202177380357 [0] .empty .empty))) (.node 2202177396738 [0] (.node 2202177388547 [48,35] (.node 2202177388544 [9] .empty .empty) (.node 2202177388550 [0] .empty .empty)) (.node 2202177396744 [3] (.node 2202177396741 [2,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk57 : LaneHints := (.node 2202177421320 [3] (.node 2202177413123 [8] (.node 2202177404936 [2,8] (.node 2202177404933 [23] .empty .empty) (.node 2202177413120 [17] .empty .empty)) (.node 2202177421314 [4] (.node 2202177413126 [0] .empty .empty) (.node 2202177421317 [0] .empty .empty))) (.node 2202177437696 [8] (.node 2202177429509 [18] (.node 2202177429506 [9] .empty .empty) (.node 2202177429512 [0] .empty .empty)) (.node 2202177437702 [0] (.node 2202177437699 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R106P01HintChunk58 : LaneHints := .node 2202177404930 [0] residueSplitUniformBenchRoot08R106P01HintChunk56 residueSplitUniformBenchRoot08R106P01HintChunk57
private def residueSplitUniformBenchRoot08R106P01HintChunk59 : LaneHints := .node 2202110328832 [23] residueSplitUniformBenchRoot08R106P01HintChunk55 residueSplitUniformBenchRoot08R106P01HintChunk58
private def residueSplitUniformBenchRoot08R106P01HintChunk60 : LaneHints := .node 2202043187208 [2,7] residueSplitUniformBenchRoot08R106P01HintChunk52 residueSplitUniformBenchRoot08R106P01HintChunk59
private def residueSplitUniformBenchRoot08R106P01HintChunk61 : LaneHints := .node 2201908944899 [23] residueSplitUniformBenchRoot08R106P01HintChunk45 residueSplitUniformBenchRoot08R106P01HintChunk60
private def residueSplitUniformBenchRoot08R106P01HintChunk62 : LaneHints := .node 2201506349062 [5] residueSplitUniformBenchRoot08R106P01HintChunk30 residueSplitUniformBenchRoot08R106P01HintChunk61
def residueSplitUniformBenchRoot08R106P01Hints : LaneHints := residueSplitUniformBenchRoot08R106P01HintChunk62
theorem residueSplitUniformBenchRoot08R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R106P01Atoms residueSplitUniformBenchRoot08R106P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R106P01Atoms residueSplitUniformBenchRoot08R106P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R106P01Boxes : List Rect := [⟨16384,18432,249856,251904⟩]
theorem residueSplitUniformBenchRoot08R106P01Packet : PacketClaim residueSplitUniformBenchRoot08R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R106P01Shots residueSplitUniformBenchRoot08R106P01Atoms residueSplitUniformBenchRoot08R106P01Same residueSplitUniformBenchRoot08R106P01Hints 2
    residueSplitUniformBenchRoot08R106P01Even residueSplitUniformBenchRoot08R106P01Odd residueSplitUniformBenchRoot08R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,249856,251904⟩)
  | _ => false
private theorem rootShard08R106leaf (p : Nat) (box : Rect) (h : rootShard08R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R106restrict _ _ residueSplitUniformBenchRoot08R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R106tree : GridQuad := (.leaf 0)
theorem rootShard08R106Sound (i j : Nat) (h : (gridSquare 16384 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R106leaf p box h) a b hin)
    rootShard08R106tree (by decide +kernel) h
#print axioms rootShard08R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R037P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R037 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary17R037 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary17R037 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629702625628004384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary17R037 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144115256795463681
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary17R037 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary17R037 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary17R037 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R037 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R037 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary17R037 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary17R037 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92036,0,4,9,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92036,0,4,9,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary17R037 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R037P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R037P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R037P01Shot11,residueSplitUniformBenchRoot17R037P01Shot8,residueSplitUniformBenchRoot17R037P01Shot14,residueSplitUniformBenchRoot17R037P01Shot15,residueSplitUniformBenchRoot17R037P01Shot10,residueSplitUniformBenchRoot17R037P01Shot36,residueSplitUniformBenchRoot17R037P01Shot0,residueSplitUniformBenchRoot17R037P01Shot1,residueSplitUniformBenchRoot17R037P01Shot2,residueSplitUniformBenchRoot17R037P01Shot3,residueSplitUniformBenchRoot17R037P01Shot4,residueSplitUniformBenchRoot17R037P01Shot5,residueSplitUniformBenchRoot17R037P01Shot7,residueSplitUniformBenchRoot17R037P01Shot12,residueSplitUniformBenchRoot17R037P01Shot13,residueSplitUniformBenchRoot17R037P01Shot18,residueSplitUniformBenchRoot17R037P01Shot6,residueSplitUniformBenchRoot17R037P01Shot9,residueSplitUniformBenchRoot17R037P01Shot17,residueSplitUniformBenchRoot17R037P01Shot35,residueSplitUniformBenchRoot17R037P01Shot40,residueSplitUniformBenchRoot17R037P01Shot42,residueSplitUniformBenchRoot17R037P01Shot38,residueSplitUniformBenchRoot17R037P01Shot26,residueSplitUniformBenchRoot17R037P01Shot31,residueSplitUniformBenchRoot17R037P01Shot32,residueSplitUniformBenchRoot17R037P01Shot16,residueSplitUniformBenchRoot17R037P01Shot20,residueSplitUniformBenchRoot17R037P01Shot21,residueSplitUniformBenchRoot17R037P01Shot22,residueSplitUniformBenchRoot17R037P01Shot23,residueSplitUniformBenchRoot17R037P01Shot27,residueSplitUniformBenchRoot17R037P01Shot28,residueSplitUniformBenchRoot17R037P01Shot33,residueSplitUniformBenchRoot17R037P01Shot34,residueSplitUniformBenchRoot17R037P01Shot39,residueSplitUniformBenchRoot17R037P01Shot50,residueSplitUniformBenchRoot17R037P01Shot56,residueSplitUniformBenchRoot17R037P01Shot19,residueSplitUniformBenchRoot17R037P01Shot43,residueSplitUniformBenchRoot17R037P01Shot44,residueSplitUniformBenchRoot17R037P01Shot49,residueSplitUniformBenchRoot17R037P01Shot51,residueSplitUniformBenchRoot17R037P01Shot52,residueSplitUniformBenchRoot17R037P01Shot57,residueSplitUniformBenchRoot17R037P01Shot24,residueSplitUniformBenchRoot17R037P01Shot25,residueSplitUniformBenchRoot17R037P01Shot29,residueSplitUniformBenchRoot17R037P01Shot30,residueSplitUniformBenchRoot17R037P01Shot46,residueSplitUniformBenchRoot17R037P01Shot47,residueSplitUniformBenchRoot17R037P01Shot53]
def residueSplitUniformBenchRoot17R037P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,9259400834008481792⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,144678138568245248⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,93823560602965⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,144678138568245248⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot17R037P01Same : residueSplitUniformBenchRoot17R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R037P01HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524901888 [6,7,8,9,10,11] (.node 1101524893697 [23] (.node 1101524893696 [6,7,8,9,10,11] .empty .empty) (.node 1101524893698 [30,42,37] .empty .empty)) (.node 1101524901890 [30,23] (.node 1101524901889 [38] .empty .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010752 [6,7,8,9,10,49,37] (.node 1101592002561 [6,7,8,9,10,16] (.node 1101524910082 [6,7,8,9,10,11] .empty .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592018945 [6,7,8,9,10,16] (.node 1101592010753 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk1 : LaneHints := (.node 1101659127809 [6,7,8,9,10,23] (.node 1101659119616 [38] (.node 1101659111425 [11] (.node 1101659111424 [30,42,37] .empty .empty) (.node 1101659111426 [6,7,8,9,10,16] .empty .empty)) (.node 1101659119618 [6,7,8,9,10,16] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [11] .empty .empty))) (.node 1101726220290 [30,42,37] (.node 1101726220288 [6,7,8,9,10,11] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [23] .empty .empty)) (.node 1101726228481 [23] (.node 1101726228480 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk2 : LaneHints := .node 1101592018946 [11] residueSplitUniformBenchRoot17R037P01HintChunk0 residueSplitUniformBenchRoot17R037P01HintChunk1
private def residueSplitUniformBenchRoot17R037P01HintChunk3 : LaneHints := (.node 1101793345536 [6,7,8,9,10,49,37] (.node 1101793329153 [6,7,8,9,10,16] (.node 1101726236673 [38] (.node 1101726236672 [6,7,8,9,10,11] .empty .empty) (.node 1101726236674 [30,23] .empty .empty)) (.node 1101793337345 [6,7,8,9,10,16] (.node 1101793329154 [11] .empty .empty) (.node 1101793337346 [11] .empty .empty))) (.node 1101860438018 [6,7,8,9,10,16] (.node 1101860438016 [30,42,37] (.node 1101793345537 [11] .empty .empty) (.node 1101860438017 [11] .empty .empty)) (.node 1101860446209 [6,7,8,9,10,23] (.node 1101860446208 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk4 : LaneHints := (.node 2201103638530 [15] (.node 2201103630336 [1] (.node 1101860454401 [11] (.node 1101860454400 [38] .empty .empty) (.node 1101860454402 [6,7,8,9,10,16] .empty .empty)) (.node 2201103630342 [4] (.node 2201103630339 [31,32,24,25,33,34,19,20,21,39] .empty .empty) (.node 2201103638528 [1] .empty .empty))) (.node 2201103638536 [46,24,25] (.node 2201103638533 [14] (.node 2201103638531 [12] .empty .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103646726 [4] (.node 2201103646720 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk5 : LaneHints := .node 1101860446210 [16] residueSplitUniformBenchRoot17R037P01HintChunk3 residueSplitUniformBenchRoot17R037P01HintChunk4
private def residueSplitUniformBenchRoot17R037P01HintChunk6 : LaneHints := .node 1101726228482 [6,7,8,9,10,11] residueSplitUniformBenchRoot17R037P01HintChunk2 residueSplitUniformBenchRoot17R037P01HintChunk5
private def residueSplitUniformBenchRoot17R037P01HintChunk7 : LaneHints := (.node 2201103663112 [15] (.node 2201103663106 [14] (.node 2201103654918 [4] (.node 2201103654915 [19,22,35,20,21,43] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663109 [45,40,41,44] (.node 2201103663107 [12] .empty .empty) (.node 2201103663110 [4] .empty .empty))) (.node 2201103679488 [1] (.node 2201103671299 [31,32,24,25,51] (.node 2201103671296 [1] .empty .empty) (.node 2201103671302 [4] .empty .empty)) (.node 2201103679494 [4] (.node 2201103679491 [19,22,35,20,21,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk8 : LaneHints := (.node 2201103695878 [4] (.node 2201103687686 [4] (.node 2201103687683 [12] (.node 2201103687682 [40,41,44] .empty .empty) (.node 2201103687685 [15] .empty .empty)) (.node 2201103695872 [1] (.node 2201103687688 [14] .empty .empty) (.node 2201103695875 [33,34] .empty .empty))) (.node 2201304965120 [4] (.node 2201304956931 [1] (.node 2201304956928 [4] .empty .empty) (.node 2201304956934 [13] .empty .empty)) (.node 2201304965126 [26] (.node 2201304965123 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk9 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot17R037P01HintChunk7 residueSplitUniformBenchRoot17R037P01HintChunk8
private def residueSplitUniformBenchRoot17R037P01HintChunk10 : LaneHints := (.node 2201304981510 [13] (.node 2201304973318 [17] (.node 2201304973315 [1] (.node 2201304973314 [15] .empty .empty) (.node 2201304973317 [14] .empty .empty)) (.node 2201304981504 [4] (.node 2201304973320 [27] .empty .empty) (.node 2201304981507 [1] .empty .empty))) (.node 2201304997888 [12] (.node 2201304989699 [1] (.node 2201304989696 [4] .empty .empty) (.node 2201304989702 [26] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997890 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk11 : LaneHints := (.node 2201305014278 [26] (.node 2201305006083 [1] (.node 2201304997896 [14] (.node 2201304997894 [17] .empty .empty) (.node 2201305006080 [4] .empty .empty)) (.node 2201305014272 [4] (.node 2201305006086 [13] .empty .empty) (.node 2201305014275 [1] .empty .empty))) (.node 2201305022469 [27] (.node 2201305022466 [14] (.node 2201305022464 [12] .empty .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201305022472 [15] (.node 2201305022470 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk12 : LaneHints := .node 2201304997893 [15] residueSplitUniformBenchRoot17R037P01HintChunk10 residueSplitUniformBenchRoot17R037P01HintChunk11
private def residueSplitUniformBenchRoot17R037P01HintChunk13 : LaneHints := .node 2201304973312 [12] residueSplitUniformBenchRoot17R037P01HintChunk9 residueSplitUniformBenchRoot17R037P01HintChunk12
private def residueSplitUniformBenchRoot17R037P01HintChunk14 : LaneHints := .node 2201103654912 [1] residueSplitUniformBenchRoot17R037P01HintChunk6 residueSplitUniformBenchRoot17R037P01HintChunk13
private def residueSplitUniformBenchRoot17R037P01HintChunk15 : LaneHints := (.node 2201506291720 [14] (.node 2201506291714 [28] (.node 2201506283526 [1] (.node 2201506283523 [4] .empty .empty) (.node 2201506291712 [13] .empty .empty)) (.node 2201506291717 [15] (.node 2201506291715 [17] .empty .empty) (.node 2201506291718 [12] .empty .empty))) (.node 2201506308096 [31,32,24,25,19,22,20,21] (.node 2201506299907 [4] (.node 2201506299904 [13] .empty .empty) (.node 2201506299910 [1] .empty .empty)) (.node 2201506308102 [1] (.node 2201506308099 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk16 : LaneHints := (.node 2201506324486 [1] (.node 2201506316294 [12] (.node 2201506316291 [17] (.node 2201506316290 [15] .empty .empty) (.node 2201506316293 [14] .empty .empty)) (.node 2201506324480 [13] (.node 2201506316296 [28] .empty .empty) (.node 2201506324483 [4] .empty .empty))) (.node 2201506340864 [13] (.node 2201506332675 [4] (.node 2201506332672 [19,22,35,20,21,39] .empty .empty) (.node 2201506332678 [1] .empty .empty)) (.node 2201506340867 [17] (.node 2201506340866 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk17 : LaneHints := .node 2201506316288 [13] residueSplitUniformBenchRoot17R037P01HintChunk15 residueSplitUniformBenchRoot17R037P01HintChunk16
private def residueSplitUniformBenchRoot17R037P01HintChunk18 : LaneHints := (.node 2201707610118 [4] (.node 2201506349059 [4] (.node 2201506340872 [15] (.node 2201506340870 [12] .empty .empty) (.node 2201506349056 [13] .empty .empty)) (.node 2201707610112 [1] (.node 2201506349062 [1] .empty .empty) (.node 2201707610115 [31,32,24,25,33,34,19,20,21,39] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618307 [33,34] (.node 2201707618304 [1] .empty .empty) (.node 2201707618310 [4] .empty .empty)) (.node 2201707626499 [12] (.node 2201707626498 [40,41,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk19 : LaneHints := (.node 2201707642886 [4] (.node 2201707634691 [19,22,35,20,21,43] (.node 2201707626504 [14] (.node 2201707626502 [4] .empty .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642880 [1] (.node 2201707634694 [4] .empty .empty) (.node 2201707642883 [31,32,24,25,51] .empty .empty))) (.node 2201707651077 [45,40,41,44] (.node 2201707651074 [14] (.node 2201707651072 [1] .empty .empty) (.node 2201707651075 [12] .empty .empty)) (.node 2201707651080 [15] (.node 2201707651078 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk20 : LaneHints := .node 2201707626501 [15] residueSplitUniformBenchRoot17R037P01HintChunk18 residueSplitUniformBenchRoot17R037P01HintChunk19
private def residueSplitUniformBenchRoot17R037P01HintChunk21 : LaneHints := .node 2201506340869 [28] residueSplitUniformBenchRoot17R037P01HintChunk17 residueSplitUniformBenchRoot17R037P01HintChunk20
private def residueSplitUniformBenchRoot17R037P01HintChunk22 : LaneHints := (.node 2201707675653 [14] (.node 2201707667462 [4] (.node 2201707659270 [4] (.node 2201707659267 [19,22,35,20,21,43] .empty .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707675650 [15] (.node 2201707675648 [1] .empty .empty) (.node 2201707675651 [12] .empty .empty))) (.node 2201908936707 [1] (.node 2201707675656 [46,24,25] (.node 2201707675654 [4] .empty .empty) (.node 2201908936704 [4] .empty .empty)) (.node 2201908944896 [12] (.node 2201908936710 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk23 : LaneHints := (.node 2201908961280 [4] (.node 2201908944904 [15] (.node 2201908944901 [27] (.node 2201908944899 [1] .empty .empty) (.node 2201908944902 [17] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [4] .empty .empty) (.node 2201908953094 [26] .empty .empty))) (.node 2201908969474 [27] (.node 2201908961286 [13] (.node 2201908961283 [1] .empty .empty) (.node 2201908969472 [12] .empty .empty)) (.node 2201908969477 [15] (.node 2201908969475 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk24 : LaneHints := .node 2201908944898 [14] residueSplitUniformBenchRoot17R037P01HintChunk22 residueSplitUniformBenchRoot17R037P01HintChunk23
private def residueSplitUniformBenchRoot17R037P01HintChunk25 : LaneHints := (.node 2201908994048 [12] (.node 2201908977670 [26] (.node 2201908977664 [4] (.node 2201908969480 [14] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [4] .empty .empty) (.node 2201908985862 [13] .empty .empty))) (.node 2201908994054 [17] (.node 2201908994051 [1] (.node 2201908994050 [15] .empty .empty) (.node 2201908994053 [14] .empty .empty)) (.node 2201909002240 [4] (.node 2201908994056 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk26 : LaneHints := (.node 2202110279680 [13] (.node 2202110263302 [1] (.node 2202110263296 [33,34,19,22,20,21] (.node 2201909002246 [26] .empty .empty) (.node 2202110263299 [4] .empty .empty)) (.node 2202110271491 [4] (.node 2202110271488 [13] .empty .empty) (.node 2202110271494 [1] .empty .empty))) (.node 2202110279686 [12] (.node 2202110279683 [17] (.node 2202110279682 [14] .empty .empty) (.node 2202110279685 [28] .empty .empty)) (.node 2202110287872 [19,22,35,20,21,39] (.node 2202110279688 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk27 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot17R037P01HintChunk25 residueSplitUniformBenchRoot17R037P01HintChunk26
private def residueSplitUniformBenchRoot17R037P01HintChunk28 : LaneHints := .node 2201908969478 [17] residueSplitUniformBenchRoot17R037P01HintChunk24 residueSplitUniformBenchRoot17R037P01HintChunk27
private def residueSplitUniformBenchRoot17R037P01HintChunk29 : LaneHints := .node 2201707659264 [1] residueSplitUniformBenchRoot17R037P01HintChunk21 residueSplitUniformBenchRoot17R037P01HintChunk28
private def residueSplitUniformBenchRoot17R037P01HintChunk30 : LaneHints := .node 2201506283520 [33,34,19,22,20,21] residueSplitUniformBenchRoot17R037P01HintChunk14 residueSplitUniformBenchRoot17R037P01HintChunk29
private def residueSplitUniformBenchRoot17R037P01HintChunk31 : LaneHints := (.node 2202110304261 [14] (.node 2202110296070 [1] (.node 2202110296064 [13] (.node 2202110287878 [1] .empty .empty) (.node 2202110296067 [4] .empty .empty)) (.node 2202110304258 [15] (.node 2202110304256 [13] .empty .empty) (.node 2202110304259 [17] .empty .empty))) (.node 2202110312451 [4] (.node 2202110304264 [28] (.node 2202110304262 [12] .empty .empty) (.node 2202110312448 [31,32,24,25,19,22,20,21] .empty .empty)) (.node 2202110320640 [13] (.node 2202110312454 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk32 : LaneHints := (.node 3300615274499 [2] (.node 2202110328835 [17] (.node 2202110328832 [13] (.node 2202110320646 [1] .empty .empty) (.node 2202110328834 [28] .empty .empty)) (.node 2202110328838 [12] (.node 2202110328837 [15] .empty .empty) (.node 2202110328840 [14] .empty .empty))) (.node 3300615323660 [3] (.node 3300615274517 [0] (.node 3300615274508 [29] .empty .empty) (.node 3300615323651 [18] .empty .empty)) (.node 3300615348227 [2] (.node 3300615323669 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk33 : LaneHints := .node 2202110320643 [4] residueSplitUniformBenchRoot17R037P01HintChunk31 residueSplitUniformBenchRoot17R037P01HintChunk32
private def residueSplitUniformBenchRoot17R037P01HintChunk34 : LaneHints := (.node 3300615471107 [18] (.node 3300615397397 [0] (.node 3300615397379 [18] (.node 3300615348245 [0] .empty .empty) (.node 3300615397388 [3] .empty .empty)) (.node 3300615421964 [29] (.node 3300615421955 [2] .empty .empty) (.node 3300615421973 [0] .empty .empty))) (.node 3301017911305 [5] (.node 3300615471125 [0] (.node 3300615471116 [3] .empty .empty) (.node 3301017911296 [0] .empty .empty)) (.node 3301017935872 [0] (.node 3301017911314 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk35 : LaneHints := (.node 3301018058752 [0] (.node 3301017985042 [3] (.node 3301017985024 [0] (.node 3301017935890 [3] .empty .empty) (.node 3301017985033 [5] .empty .empty)) (.node 3301018009609 [5] (.node 3301018009600 [0] .empty .empty) (.node 3301018009618 [3] .empty .empty))) (.node 3301018083337 [5] (.node 3301018058770 [3] (.node 3301018058761 [5] .empty .empty) (.node 3301018083328 [0] .empty .empty)) (.node 3301219246083 [0] (.node 3301018083346 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk36 : LaneHints := .node 3301017935881 [5] residueSplitUniformBenchRoot17R037P01HintChunk34 residueSplitUniformBenchRoot17R037P01HintChunk35
private def residueSplitUniformBenchRoot17R037P01HintChunk37 : LaneHints := .node 3300615348236 [29] residueSplitUniformBenchRoot17R037P01HintChunk33 residueSplitUniformBenchRoot17R037P01HintChunk36
private def residueSplitUniformBenchRoot17R037P01HintChunk38 : LaneHints := (.node 3301219368963 [0] (.node 3301219295253 [3] (.node 3301219295235 [0] (.node 3301219246101 [2] .empty .empty) (.node 3301219295244 [47,36] .empty .empty)) (.node 3301219319820 [3] (.node 3301219319811 [0] .empty .empty) (.node 3301219319829 [2] .empty .empty))) (.node 3301219393548 [3] (.node 3301219368981 [3] (.node 3301219368972 [50,36] .empty .empty) (.node 3301219393539 [0] .empty .empty)) (.node 3301219442691 [0] (.node 3301219393557 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk39 : LaneHints := (.node 3301621964800 [2] (.node 3301621891090 [3] (.node 3301621891072 [2] (.node 3301219442709 [3] .empty .empty) (.node 3301621891081 [0] .empty .empty)) (.node 3301621940233 [0] (.node 3301621940224 [2] .empty .empty) (.node 3301621940242 [3] .empty .empty))) (.node 3301622013961 [0] (.node 3301621964818 [3] (.node 3301621964809 [0] .empty .empty) (.node 3301622013952 [2] .empty .empty)) (.node 3301622038528 [2] (.node 3301622013970 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk40 : LaneHints := .node 3301219442700 [48,36] residueSplitUniformBenchRoot17R037P01HintChunk38 residueSplitUniformBenchRoot17R037P01HintChunk39
private def residueSplitUniformBenchRoot17R037P01HintChunk41 : LaneHints := (.node 3301823283203 [18] (.node 3301622087698 [3] (.node 3301622087680 [2] (.node 3301622038546 [3] .empty .empty) (.node 3301622087689 [0] .empty .empty)) (.node 3301823234060 [0] (.node 3301823234051 [2] .empty .empty) (.node 3301823234069 [3] .empty .empty))) (.node 3301823307788 [0] (.node 3301823283221 [2] (.node 3301823283212 [0] .empty .empty) (.node 3301823307779 [2] .empty .empty)) (.node 3301823356931 [18] (.node 3301823307797 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk42 : LaneHints := (.node 3302225870848 [2] (.node 3301823381525 [3] (.node 3301823381507 [2] (.node 3301823356949 [2] .empty .empty) (.node 3301823381516 [0] .empty .empty)) (.node 3301823430668 [0] (.node 3301823430659 [18] .empty .empty) (.node 3301823430677 [2] .empty .empty))) (.node 3302225895433 [5] (.node 3302225870866 [0] (.node 3302225870857 [5] .empty .empty) (.node 3302225895424 [2] .empty .empty)) (.node 3302225944576 [2] (.node 3302225895442 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk43 : LaneHints := .node 3301823356940 [0] residueSplitUniformBenchRoot17R037P01HintChunk41 residueSplitUniformBenchRoot17R037P01HintChunk42
private def residueSplitUniformBenchRoot17R037P01HintChunk44 : LaneHints := .node 3301622038537 [0] residueSplitUniformBenchRoot17R037P01HintChunk40 residueSplitUniformBenchRoot17R037P01HintChunk43
private def residueSplitUniformBenchRoot17R037P01HintChunk45 : LaneHints := .node 3301219246092 [3] residueSplitUniformBenchRoot17R037P01HintChunk37 residueSplitUniformBenchRoot17R037P01HintChunk44
private def residueSplitUniformBenchRoot17R037P01HintChunk46 : LaneHints := (.node 3302226042880 [2] (.node 3302225969170 [0] (.node 3302225969152 [2] (.node 3302225944594 [0] .empty .empty) (.node 3302225969161 [5] .empty .empty)) (.node 3302226018313 [5] (.node 3302226018304 [2] .empty .empty) (.node 3302226018322 [0] .empty .empty))) (.node 3302427205644 [3] (.node 3302226042898 [0] (.node 3302226042889 [5] .empty .empty) (.node 3302427205635 [18] .empty .empty)) (.node 3302427254787 [2] (.node 3302427205653 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk47 : LaneHints := (.node 3302427353091 [18] (.node 3302427279381 [0] (.node 3302427279363 [18] (.node 3302427254805 [0] .empty .empty) (.node 3302427279372 [3] .empty .empty)) (.node 3302427328524 [29] (.node 3302427328515 [2] .empty .empty) (.node 3302427328533 [0] .empty .empty))) (.node 3302427402252 [29] (.node 3302427353109 [0] (.node 3302427353100 [3] .empty .empty) (.node 3302427402243 [2] .empty .empty)) (.node 3302829850624 [0] (.node 3302427402261 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk48 : LaneHints := .node 3302427254796 [29] residueSplitUniformBenchRoot17R037P01HintChunk46 residueSplitUniformBenchRoot17R037P01HintChunk47
private def residueSplitUniformBenchRoot17R037P01HintChunk49 : LaneHints := (.node 3302829973504 [0] (.node 3302829899794 [3] (.node 3302829899776 [0] (.node 3302829850642 [3] .empty .empty) (.node 3302829899785 [5] .empty .empty)) (.node 3302829924361 [5] (.node 3302829924352 [0] .empty .empty) (.node 3302829924370 [3] .empty .empty))) (.node 3302829998089 [5] (.node 3302829973522 [3] (.node 3302829973513 [5] .empty .empty) (.node 3302829998080 [0] .empty .empty)) (.node 3302830047232 [0] (.node 3302829998098 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk50 : LaneHints := (.node 3303031267331 [0] (.node 3303031193621 [3] (.node 3303031193603 [0] (.node 3302830047250 [3] .empty .empty) (.node 3303031193612 [48,36] .empty .empty)) (.node 3303031242764 [3] (.node 3303031242755 [0] .empty .empty) (.node 3303031242773 [2] .empty .empty))) (.node 3303031316492 [3] (.node 3303031267349 [3] (.node 3303031267340 [50,36] .empty .empty) (.node 3303031316483 [0] .empty .empty)) (.node 3303031341059 [0] (.node 3303031316501 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk51 : LaneHints := .node 3302830047241 [5] residueSplitUniformBenchRoot17R037P01HintChunk49 residueSplitUniformBenchRoot17R037P01HintChunk50
private def residueSplitUniformBenchRoot17R037P01HintChunk52 : LaneHints := .node 3302829850633 [5] residueSplitUniformBenchRoot17R037P01HintChunk48 residueSplitUniformBenchRoot17R037P01HintChunk51
private def residueSplitUniformBenchRoot17R037P01HintChunk53 : LaneHints := (.node 3303433854976 [2] (.node 3303031390229 [2] (.node 3303031390211 [0] (.node 3303031341077 [3] .empty .empty) (.node 3303031390220 [3] .empty .empty)) (.node 3303433830409 [0] (.node 3303433830400 [2] .empty .empty) (.node 3303433830418 [3] .empty .empty))) (.node 3303433904137 [0] (.node 3303433854994 [3] (.node 3303433854985 [0] .empty .empty) (.node 3303433904128 [2] .empty .empty)) (.node 3303433928704 [2] (.node 3303433904146 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk54 : LaneHints := (.node 3303635165187 [18] (.node 3303433977874 [3] (.node 3303433977856 [2] (.node 3303433928722 [3] .empty .empty) (.node 3303433977865 [0] .empty .empty)) (.node 3303434002441 [0] (.node 3303434002432 [2] .empty .empty) (.node 3303434002450 [3] .empty .empty))) (.node 3303635214348 [0] (.node 3303635165205 [2] (.node 3303635165196 [0] .empty .empty) (.node 3303635214339 [2] .empty .empty)) (.node 3303635238915 [18] (.node 3303635214357 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk55 : LaneHints := .node 3303433928713 [0] residueSplitUniformBenchRoot17R037P01HintChunk53 residueSplitUniformBenchRoot17R037P01HintChunk54
private def residueSplitUniformBenchRoot17R037P01HintChunk56 : LaneHints := (.node 3303635361795 [2] (.node 3303635288085 [3] (.node 3303635288067 [2] (.node 3303635238933 [2] .empty .empty) (.node 3303635288076 [0] .empty .empty)) (.node 3303635312652 [0] (.node 3303635312643 [18] .empty .empty) (.node 3303635312661 [2] .empty .empty))) (.node 3304037810185 [5] (.node 3303635361813 [3] (.node 3303635361804 [0] .empty .empty) (.node 3304037810176 [2] .empty .empty)) (.node 3304037859328 [2] (.node 3304037810194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk57 : LaneHints := (.node 3304037933074 [0] (.node 3304037883922 [0] (.node 3304037883904 [2] (.node 3304037859346 [0] .empty .empty) (.node 3304037883913 [5] .empty .empty)) (.node 3304037933065 [5] (.node 3304037933056 [2] .empty .empty) .empty)) (.node 3304038006784 [2] (.node 3304037957641 [5] (.node 3304037957632 [2] .empty .empty) (.node 3304037957650 [0] .empty .empty)) (.node 3304038006802 [0] (.node 3304038006793 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R037P01HintChunk58 : LaneHints := .node 3304037859337 [5] residueSplitUniformBenchRoot17R037P01HintChunk56 residueSplitUniformBenchRoot17R037P01HintChunk57
private def residueSplitUniformBenchRoot17R037P01HintChunk59 : LaneHints := .node 3303635238924 [0] residueSplitUniformBenchRoot17R037P01HintChunk55 residueSplitUniformBenchRoot17R037P01HintChunk58
private def residueSplitUniformBenchRoot17R037P01HintChunk60 : LaneHints := .node 3303031341068 [47,36] residueSplitUniformBenchRoot17R037P01HintChunk52 residueSplitUniformBenchRoot17R037P01HintChunk59
private def residueSplitUniformBenchRoot17R037P01HintChunk61 : LaneHints := .node 3302225944585 [5] residueSplitUniformBenchRoot17R037P01HintChunk45 residueSplitUniformBenchRoot17R037P01HintChunk60
private def residueSplitUniformBenchRoot17R037P01HintChunk62 : LaneHints := .node 2202110287875 [4] residueSplitUniformBenchRoot17R037P01HintChunk30 residueSplitUniformBenchRoot17R037P01HintChunk61
def residueSplitUniformBenchRoot17R037P01Hints : LaneHints := residueSplitUniformBenchRoot17R037P01HintChunk62
theorem residueSplitUniformBenchRoot17R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R037P01Atoms residueSplitUniformBenchRoot17R037P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R037P01Atoms residueSplitUniformBenchRoot17R037P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R037P01Boxes : List Rect := [⟨34816,36864,108544,110592⟩]
theorem residueSplitUniformBenchRoot17R037P01Packet : PacketClaim residueSplitUniformBenchRoot17R037P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R037P01Shots residueSplitUniformBenchRoot17R037P01Atoms residueSplitUniformBenchRoot17R037P01Same residueSplitUniformBenchRoot17R037P01Hints 3
    residueSplitUniformBenchRoot17R037P01Even residueSplitUniformBenchRoot17R037P01Odd residueSplitUniformBenchRoot17R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R037P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,108544,110592⟩)
  | _ => false
private theorem rootShard17R037leaf (p : Nat) (box : Rect) (h : rootShard17R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,108544,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R037restrict _ _ residueSplitUniformBenchRoot17R037P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R037tree : GridQuad := (.leaf 0)
theorem rootShard17R037Sound (i j : Nat) (h : (gridSquare 34816 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R037leaf p box h) a b hin)
    rootShard17R037tree (by decide +kernel) h
#print axioms rootShard17R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary24R102 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary24R102 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary24R102 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary24R102 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary24R102 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R102 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary24R102 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary24R102 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary24R102 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary24R102 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary24R102 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary24R102 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary24R102 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary24R102 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary24R102 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R102P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R102P01Shot0,residueSplitUniformBenchRoot24R102P01Shot1,residueSplitUniformBenchRoot24R102P01Shot9,residueSplitUniformBenchRoot24R102P01Shot13,residueSplitUniformBenchRoot24R102P01Shot14,residueSplitUniformBenchRoot24R102P01Shot17,residueSplitUniformBenchRoot24R102P01Shot8,residueSplitUniformBenchRoot24R102P01Shot10,residueSplitUniformBenchRoot24R102P01Shot15,residueSplitUniformBenchRoot24R102P01Shot16,residueSplitUniformBenchRoot24R102P01Shot19,residueSplitUniformBenchRoot24R102P01Shot20,residueSplitUniformBenchRoot24R102P01Shot11,residueSplitUniformBenchRoot24R102P01Shot12,residueSplitUniformBenchRoot24R102P01Shot18,residueSplitUniformBenchRoot24R102P01Shot22,residueSplitUniformBenchRoot24R102P01Shot27,residueSplitUniformBenchRoot24R102P01Shot29,residueSplitUniformBenchRoot24R102P01Shot30,residueSplitUniformBenchRoot24R102P01Shot28,residueSplitUniformBenchRoot24R102P01Shot62,residueSplitUniformBenchRoot24R102P01Shot66,residueSplitUniformBenchRoot24R102P01Shot21,residueSplitUniformBenchRoot24R102P01Shot23,residueSplitUniformBenchRoot24R102P01Shot24,residueSplitUniformBenchRoot24R102P01Shot25,residueSplitUniformBenchRoot24R102P01Shot26,residueSplitUniformBenchRoot24R102P01Shot44,residueSplitUniformBenchRoot24R102P01Shot46,residueSplitUniformBenchRoot24R102P01Shot48,residueSplitUniformBenchRoot24R102P01Shot31,residueSplitUniformBenchRoot24R102P01Shot35,residueSplitUniformBenchRoot24R102P01Shot37,residueSplitUniformBenchRoot24R102P01Shot38,residueSplitUniformBenchRoot24R102P01Shot42,residueSplitUniformBenchRoot24R102P01Shot50,residueSplitUniformBenchRoot24R102P01Shot52,residueSplitUniformBenchRoot24R102P01Shot54,residueSplitUniformBenchRoot24R102P01Shot56,residueSplitUniformBenchRoot24R102P01Shot57,residueSplitUniformBenchRoot24R102P01Shot60,residueSplitUniformBenchRoot24R102P01Shot2,residueSplitUniformBenchRoot24R102P01Shot3,residueSplitUniformBenchRoot24R102P01Shot4,residueSplitUniformBenchRoot24R102P01Shot5,residueSplitUniformBenchRoot24R102P01Shot6,residueSplitUniformBenchRoot24R102P01Shot7,residueSplitUniformBenchRoot24R102P01Shot32,residueSplitUniformBenchRoot24R102P01Shot33,residueSplitUniformBenchRoot24R102P01Shot34,residueSplitUniformBenchRoot24R102P01Shot36,residueSplitUniformBenchRoot24R102P01Shot40,residueSplitUniformBenchRoot24R102P01Shot41,residueSplitUniformBenchRoot24R102P01Shot43,residueSplitUniformBenchRoot24R102P01Shot45,residueSplitUniformBenchRoot24R102P01Shot47,residueSplitUniformBenchRoot24R102P01Shot49,residueSplitUniformBenchRoot24R102P01Shot51,residueSplitUniformBenchRoot24R102P01Shot53,residueSplitUniformBenchRoot24R102P01Shot55]
def residueSplitUniformBenchRoot24R102P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,3632692995680508091621409698541006038322266074901872943161324574052171399232⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R102P01Same : residueSplitUniformBenchRoot24R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R102P01HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524893697 [15,20] (.node 2080374784 [41,42,43,44,45,46,52,53,54,55,56,57] (.node 2013265920 [41,42,43,44,45,46,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901889 [15,20] (.node 1101524901888 [8] .empty .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592002562 [8] (.node 1101592002560 [14,15] (.node 1101524910082 [14,23] .empty .empty) (.node 1101592002561 [26] .empty .empty)) (.node 1101592010753 [23] (.node 1101592010752 [31,50,33,51] .empty .empty) (.node 1101592010754 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R102P01HintChunk1 : LaneHints := (.node 1101659119618 [15,20] (.node 1101659111425 [8] (.node 1101592018946 [8] (.node 1101592018945 [26] .empty .empty) (.node 1101659111424 [14,25] .empty .empty)) (.node 1101659119616 [14,25] (.node 1101659111426 [15,20] .empty .empty) (.node 1101659119617 [8] .empty .empty))) (.node 1101726220288 [8] (.node 1101659127809 [8] (.node 1101659127808 [23,31,33] .empty .empty) (.node 1101659127810 [14,26] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220289 [15,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk2 : LaneHints := .node 1101592018944 [14,15] residueSplitUniformBenchRoot24R102P01HintChunk0 residueSplitUniformBenchRoot24R102P01HintChunk1
private def residueSplitUniformBenchRoot24R102P01HintChunk3 : LaneHints := (.node 1101793337345 [26] (.node 1101793329152 [14,15] (.node 1101726236672 [8] (.node 1101726228482 [14,23] .empty .empty) (.node 1101726236673 [15,20] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [26] .empty .empty) (.node 1101793337344 [14,15] .empty .empty))) (.node 1101793345538 [8] (.node 1101793345536 [31,50,33,51] (.node 1101793337346 [8] .empty .empty) (.node 1101793345537 [23] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [14,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk4 : LaneHints := (.node 2201036521477 [2] (.node 1101860454400 [14,25] (.node 1101860446209 [8] (.node 1101860446208 [23,31,33] .empty .empty) (.node 1101860446210 [14,26] .empty .empty)) (.node 1101860454402 [15,20] (.node 1101860454401 [8] .empty .empty) (.node 2201036521474 [1] .empty .empty))) (.node 2201036529672 [1] (.node 2201036529666 [13,24] (.node 2201036521480 [12,3] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537860 [2] (.node 2201036537857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk5 : LaneHints := .node 1101860438018 [15,20] residueSplitUniformBenchRoot24R102P01HintChunk3 residueSplitUniformBenchRoot24R102P01HintChunk4
private def residueSplitUniformBenchRoot24R102P01HintChunk6 : LaneHints := .node 1101726228481 [25] residueSplitUniformBenchRoot24R102P01HintChunk2 residueSplitUniformBenchRoot24R102P01HintChunk5
private def residueSplitUniformBenchRoot24R102P01HintChunk7 : LaneHints := (.node 2201036562436 [2] (.node 2201036554242 [1] (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [24,19] .empty .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036570632 [2] (.node 2201036570626 [13,3] (.node 2201036562439 [34] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk8 : LaneHints := (.node 2201103638529 [0] (.node 2201103630337 [10] (.node 2201036587012 [2] (.node 2201036587009 [0] .empty .empty) (.node 2201036587015 [47,48,49] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630340 [0] .empty .empty) (.node 2201103638528 [5] .empty .empty))) (.node 2201103638535 [17] (.node 2201103638532 [4] (.node 2201103638531 [9] .empty .empty) (.node 2201103638534 [16] .empty .empty)) (.node 2201103646724 [35,36] (.node 2201103646721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk9 : LaneHints := .node 2201036578824 [12,24] residueSplitUniformBenchRoot24R102P01HintChunk7 residueSplitUniformBenchRoot24R102P01HintChunk8
private def residueSplitUniformBenchRoot24R102P01HintChunk10 : LaneHints := (.node 2201103663110 [16] (.node 2201103663104 [5] (.node 2201103654916 [0] (.node 2201103654913 [4] .empty .empty) (.node 2201103654919 [3] .empty .empty)) (.node 2201103663107 [9] (.node 2201103663105 [0] .empty .empty) (.node 2201103663108 [17] .empty .empty))) (.node 2201103671303 [10] (.node 2201103671297 [0] (.node 2201103663111 [3] .empty .empty) (.node 2201103671300 [11] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk11 : LaneHints := (.node 2201103695876 [10] (.node 2201103687684 [3] (.node 2201103687681 [0] (.node 2201103687680 [5] .empty .empty) (.node 2201103687683 [9] .empty .empty)) (.node 2201103687687 [4] (.node 2201103687686 [16] .empty .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201237848072 [2] (.node 2201237848066 [13,16] (.node 2201103695879 [35,36] .empty .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237856260 [1] (.node 2201237856257 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk12 : LaneHints := .node 2201103679495 [10] residueSplitUniformBenchRoot24R102P01HintChunk10 residueSplitUniformBenchRoot24R102P01HintChunk11
private def residueSplitUniformBenchRoot24R102P01HintChunk13 : LaneHints := .node 2201103646727 [11] residueSplitUniformBenchRoot24R102P01HintChunk9 residueSplitUniformBenchRoot24R102P01HintChunk12
private def residueSplitUniformBenchRoot24R102P01HintChunk14 : LaneHints := .node 2201036537863 [34] residueSplitUniformBenchRoot24R102P01HintChunk6 residueSplitUniformBenchRoot24R102P01HintChunk13
private def residueSplitUniformBenchRoot24R102P01HintChunk15 : LaneHints := (.node 2201237880836 [1] (.node 2201237872642 [2] (.node 2201237864453 [2] (.node 2201237864450 [13,16] .empty .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [58] .empty .empty) (.node 2201237880833 [0] .empty .empty))) (.node 2201237889032 [12,30,32,40] (.node 2201237889026 [2] (.node 2201237880839 [2] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [12,19] .empty .empty))))
private def residueSplitUniformBenchRoot24R102P01HintChunk16 : LaneHints := (.node 2201304956935 [11] (.node 2201237913605 [19] (.node 2201237905415 [2] (.node 2201237905412 [1] .empty .empty) (.node 2201237913602 [1] .empty .empty)) (.node 2201304956929 [3] (.node 2201237913608 [2] .empty .empty) (.node 2201304956932 [0] .empty .empty))) (.node 2201304973312 [9] (.node 2201304965124 [10] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [18] .empty .empty)) (.node 2201304973315 [18] (.node 2201304973313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk17 : LaneHints := .node 2201237905409 [0] residueSplitUniformBenchRoot24R102P01HintChunk15 residueSplitUniformBenchRoot24R102P01HintChunk16
private def residueSplitUniformBenchRoot24R102P01HintChunk18 : LaneHints := (.node 2201304989703 [10] (.node 2201304981508 [0] (.node 2201304973319 [17] (.node 2201304973318 [5] .empty .empty) (.node 2201304981505 [4] .empty .empty)) (.node 2201304989697 [0] (.node 2201304981511 [3] .empty .empty) (.node 2201304989700 [11] .empty .empty))) (.node 2201304997892 [3] (.node 2201304997889 [0] (.node 2201304997888 [9] .empty .empty) (.node 2201304997891 [18] .empty .empty)) (.node 2201304997895 [4] (.node 2201304997894 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk19 : LaneHints := (.node 2201305022467 [18] (.node 2201305014276 [18] (.node 2201305006087 [4] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [9] (.node 2201305014279 [11] .empty .empty) (.node 2201305022465 [0] .empty .empty))) (.node 2201439174658 [2] (.node 2201305022470 [5] (.node 2201305022468 [17] .empty .empty) (.node 2201305022471 [3] .empty .empty)) (.node 2201439174664 [1] (.node 2201439174661 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk20 : LaneHints := .node 2201305006081 [11] residueSplitUniformBenchRoot24R102P01HintChunk18 residueSplitUniformBenchRoot24R102P01HintChunk19
private def residueSplitUniformBenchRoot24R102P01HintChunk21 : LaneHints := .node 2201304973316 [4] residueSplitUniformBenchRoot24R102P01HintChunk17 residueSplitUniformBenchRoot24R102P01HintChunk20
private def residueSplitUniformBenchRoot24R102P01HintChunk22 : LaneHints := (.node 2201439199240 [2] (.node 2201439191044 [5] (.node 2201439182856 [12,39,40] (.node 2201439182853 [1] .empty .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439199234 [13,4] (.node 2201439191047 [1] .empty .empty) (.node 2201439199237 [1] .empty .empty))) (.node 2201439215617 [0] (.node 2201439207429 [2] (.node 2201439207426 [13,30,32,39] .empty .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439215623 [1] (.node 2201439215620 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk23 : LaneHints := (.node 2201439240199 [1] (.node 2201439232005 [16,19] (.node 2201439223816 [12,4] (.node 2201439223813 [2] .empty .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [2] .empty .empty) (.node 2201439240196 [5] .empty .empty))) (.node 2201506291712 [27,28,29] (.node 2201506283524 [0] (.node 2201506283521 [4] .empty .empty) (.node 2201506283527 [3] .empty .empty)) (.node 2201506291715 [5] (.node 2201506291713 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk24 : LaneHints := .node 2201439223810 [1] residueSplitUniformBenchRoot24R102P01HintChunk22 residueSplitUniformBenchRoot24R102P01HintChunk23
private def residueSplitUniformBenchRoot24R102P01HintChunk25 : LaneHints := (.node 2201506316288 [27,28,29] (.node 2201506299911 [11] (.node 2201506291719 [4] (.node 2201506291718 [9] .empty .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [38] .empty .empty))) (.node 2201506316294 [9] (.node 2201506316291 [5] (.node 2201506316289 [0] .empty .empty) (.node 2201506316292 [4] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316295 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk26 : LaneHints := (.node 2201506340868 [17] (.node 2201506332679 [4] (.node 2201506332673 [38] (.node 2201506324487 [10] .empty .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201506340865 [0] (.node 2201506340864 [27,28,29] .empty .empty) (.node 2201506340867 [5] .empty .empty))) (.node 2201506349060 [10] (.node 2201506340871 [3] (.node 2201506340870 [9] .empty .empty) (.node 2201506349057 [0] .empty .empty)) (.node 2201640501250 [1] (.node 2201506349063 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk27 : LaneHints := .node 2201506324484 [11] residueSplitUniformBenchRoot24R102P01HintChunk25 residueSplitUniformBenchRoot24R102P01HintChunk26
private def residueSplitUniformBenchRoot24R102P01HintChunk28 : LaneHints := .node 2201506291716 [3] residueSplitUniformBenchRoot24R102P01HintChunk24 residueSplitUniformBenchRoot24R102P01HintChunk27
private def residueSplitUniformBenchRoot24R102P01HintChunk29 : LaneHints := .node 2201439182850 [2] residueSplitUniformBenchRoot24R102P01HintChunk21 residueSplitUniformBenchRoot24R102P01HintChunk28
private def residueSplitUniformBenchRoot24R102P01HintChunk30 : LaneHints := .node 2201237856263 [2] residueSplitUniformBenchRoot24R102P01HintChunk14 residueSplitUniformBenchRoot24R102P01HintChunk29
private def residueSplitUniformBenchRoot24R102P01HintChunk31 : LaneHints := (.node 2201640525826 [13,3] (.node 2201640509447 [47,48,49] (.node 2201640509441 [0] (.node 2201640501256 [12,3] .empty .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [2] .empty .empty) (.node 2201640517640 [12,24] .empty .empty))) (.node 2201640534020 [2] (.node 2201640525832 [2] (.node 2201640525829 [1] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [1] (.node 2201640534023 [34] .empty .empty) (.node 2201640542213 [24,19] .empty .empty))))
private def residueSplitUniformBenchRoot24R102P01HintChunk32 : LaneHints := (.node 2201640566789 [2] (.node 2201640558593 [0] (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558599 [34] (.node 2201640558596 [2] .empty .empty) (.node 2201640566786 [13,24] .empty .empty))) (.node 2201707610119 [4] (.node 2201707610113 [10] (.node 2201640566792 [1] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618308 [10] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk33 : LaneHints := .node 2201640542216 [2] residueSplitUniformBenchRoot24R102P01HintChunk31 residueSplitUniformBenchRoot24R102P01HintChunk32
private def residueSplitUniformBenchRoot24R102P01HintChunk34 : LaneHints := (.node 2201707634692 [0] (.node 2201707626500 [3] (.node 2201707626497 [0] (.node 2201707626496 [5] .empty .empty) (.node 2201707626499 [9] .empty .empty)) (.node 2201707626503 [4] (.node 2201707626502 [16] .empty .empty) (.node 2201707634689 [3] .empty .empty))) (.node 2201707642887 [10] (.node 2201707642881 [0] (.node 2201707634695 [10] .empty .empty) (.node 2201707642884 [11] .empty .empty)) (.node 2201707651073 [0] (.node 2201707651072 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk35 : LaneHints := (.node 2201707667460 [35,36] (.node 2201707659265 [4] (.node 2201707651078 [16] (.node 2201707651076 [17] .empty .empty) (.node 2201707651079 [3] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [0] .empty .empty) (.node 2201707667457 [0] .empty .empty))) (.node 2201707675651 [9] (.node 2201707675648 [5] (.node 2201707667463 [11] .empty .empty) (.node 2201707675649 [0] .empty .empty)) (.node 2201707675654 [16] (.node 2201707675652 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk36 : LaneHints := .node 2201707651075 [9] residueSplitUniformBenchRoot24R102P01HintChunk34 residueSplitUniformBenchRoot24R102P01HintChunk35
private def residueSplitUniformBenchRoot24R102P01HintChunk37 : LaneHints := .node 2201707618311 [35,36] residueSplitUniformBenchRoot24R102P01HintChunk33 residueSplitUniformBenchRoot24R102P01HintChunk36
private def residueSplitUniformBenchRoot24R102P01HintChunk38 : LaneHints := (.node 2201841844228 [1] (.node 2201841836034 [1] (.node 2201841827845 [1] (.node 2201841827842 [13,16] .empty .empty) (.node 2201841827848 [2] .empty .empty)) (.node 2201841836040 [2] (.node 2201841836037 [19] .empty .empty) (.node 2201841844225 [0] .empty .empty))) (.node 2201841852424 [12,19] (.node 2201841852418 [1] (.node 2201841844231 [2] .empty .empty) (.node 2201841852421 [2] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk39 : LaneHints := (.node 2201841885189 [2] (.node 2201841876994 [2] (.node 2201841868804 [1] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [58] .empty .empty) (.node 2201841885186 [13,16] .empty .empty))) (.node 2201841893383 [2] (.node 2201841893377 [0] (.node 2201841885192 [1] .empty .empty) (.node 2201841893380 [1] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk40 : LaneHints := .node 2201841860616 [12,30,32,40] residueSplitUniformBenchRoot24R102P01HintChunk38 residueSplitUniformBenchRoot24R102P01HintChunk39
private def residueSplitUniformBenchRoot24R102P01HintChunk41 : LaneHints := (.node 2201908953092 [18] (.node 2201908944900 [17] (.node 2201908944897 [0] (.node 2201908944896 [9] .empty .empty) (.node 2201908944899 [18] .empty .empty)) (.node 2201908944903 [3] (.node 2201908944902 [5] .empty .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908961287 [4] (.node 2201908961281 [11] (.node 2201908953095 [11] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969473 [0] (.node 2201908969472 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk42 : LaneHints := (.node 2201908985860 [0] (.node 2201908977665 [0] (.node 2201908969478 [5] (.node 2201908969476 [3] .empty .empty) (.node 2201908969479 [4] .empty .empty)) (.node 2201908977671 [10] (.node 2201908977668 [11] .empty .empty) (.node 2201908985857 [4] .empty .empty))) (.node 2201908994051 [18] (.node 2201908994048 [9] (.node 2201908985863 [3] .empty .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201908994054 [5] (.node 2201908994052 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk43 : LaneHints := .node 2201908969475 [18] residueSplitUniformBenchRoot24R102P01HintChunk41 residueSplitUniformBenchRoot24R102P01HintChunk42
private def residueSplitUniformBenchRoot24R102P01HintChunk44 : LaneHints := .node 2201908936711 [11] residueSplitUniformBenchRoot24R102P01HintChunk40 residueSplitUniformBenchRoot24R102P01HintChunk43
private def residueSplitUniformBenchRoot24R102P01HintChunk45 : LaneHints := .node 2201707675655 [17] residueSplitUniformBenchRoot24R102P01HintChunk37 residueSplitUniformBenchRoot24R102P01HintChunk44
private def residueSplitUniformBenchRoot24R102P01HintChunk46 : LaneHints := (.node 2202043162628 [5] (.node 2202043154434 [2] (.node 2201909002244 [10] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [18] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [4] .empty .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043170824 [2] (.node 2202043170818 [1] (.node 2202043162631 [1] .empty .empty) (.node 2202043170821 [16,19] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk47 : LaneHints := (.node 2202043203589 [1] (.node 2202043195394 [13,30,32,39] (.node 2202043187204 [5] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [1] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [2] .empty .empty) (.node 2202043203586 [13,4] .empty .empty))) (.node 2202043211783 [1] (.node 2202043211777 [0] (.node 2202043203592 [2] .empty .empty) (.node 2202043211780 [5] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk48 : LaneHints := .node 2202043179016 [12,4] residueSplitUniformBenchRoot24R102P01HintChunk46 residueSplitUniformBenchRoot24R102P01HintChunk47
private def residueSplitUniformBenchRoot24R102P01HintChunk49 : LaneHints := (.node 2202110279681 [0] (.node 2202110271489 [0] (.node 2202110263300 [0] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110271495 [59] (.node 2202110271492 [10] .empty .empty) (.node 2202110279680 [27,28,29] .empty .empty))) (.node 2202110279687 [3] (.node 2202110279684 [17] (.node 2202110279683 [5] .empty .empty) (.node 2202110279686 [9] .empty .empty)) (.node 2202110287876 [0] (.node 2202110287873 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk50 : LaneHints := (.node 2202110304262 [9] (.node 2202110304256 [27,28,29] (.node 2202110296068 [11] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [10] .empty .empty)) (.node 2202110304259 [5] (.node 2202110304257 [0] .empty .empty) (.node 2202110304260 [4] .empty .empty))) (.node 2202110312455 [38] (.node 2202110312449 [3] (.node 2202110304263 [17] .empty .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320647 [11] (.node 2202110320641 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk51 : LaneHints := .node 2202110287879 [4] residueSplitUniformBenchRoot24R102P01HintChunk49 residueSplitUniformBenchRoot24R102P01HintChunk50
private def residueSplitUniformBenchRoot24R102P01HintChunk52 : LaneHints := .node 2202043219976 [12,39,40] residueSplitUniformBenchRoot24R102P01HintChunk48 residueSplitUniformBenchRoot24R102P01HintChunk51
private def residueSplitUniformBenchRoot24R102P01HintChunk53 : LaneHints := (.node 3301017927702 [22] (.node 2202110328838 [9] (.node 2202110328835 [5] (.node 2202110328833 [0] .empty .empty) (.node 2202110328836 [3] .empty .empty)) (.node 3301017927684 [6] (.node 2202110328839 [4] .empty .empty) (.node 3301017927693 [7] .empty .empty))) (.node 3301018075140 [22] (.node 3301018001421 [22] (.node 3301018001412 [7] .empty .empty) (.node 3301018001430 [6] .empty .empty)) (.node 3301018075158 [7] (.node 3301018075149 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk54 : LaneHints := (.node 3301622095894 [7] (.node 3301622022157 [7] (.node 3301621948438 [6] (.node 3301621948429 [21] .empty .empty) (.node 3301622022148 [6] .empty .empty)) (.node 3301622095876 [37] (.node 3301622022166 [21] .empty .empty) (.node 3301622095885 [6] .empty .empty))) (.node 3302225960964 [37] (.node 3302225887245 [21] (.node 3302225887236 [7] .empty .empty) (.node 3302225887254 [6] .empty .empty)) (.node 3302225960982 [7] (.node 3302225960973 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk55 : LaneHints := .node 3301621948420 [7] residueSplitUniformBenchRoot24R102P01HintChunk53 residueSplitUniformBenchRoot24R102P01HintChunk54
private def residueSplitUniformBenchRoot24R102P01HintChunk56 : LaneHints := (.node 3302829981718 [6] (.node 3302829907981 [6] (.node 3302226034710 [21] (.node 3302226034701 [7] .empty .empty) (.node 3302829907972 [22] .empty .empty)) (.node 3302829981700 [7] (.node 3302829907990 [7] .empty .empty) (.node 3302829981709 [22] .empty .empty))) (.node 3303433846788 [37] (.node 3302830055437 [7] (.node 3302830055428 [6] .empty .empty) (.node 3302830055446 [22] .empty .empty)) (.node 3303433846806 [7] (.node 3303433846797 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk57 : LaneHints := (.node 3304037867542 [21] (.node 3303433994253 [21] (.node 3303433920534 [21] (.node 3303433920525 [7] .empty .empty) (.node 3303433994244 [7] .empty .empty)) (.node 3304037867524 [6] (.node 3303433994262 [6] .empty .empty) (.node 3304037867533 [7] .empty .empty))) (.node 3304038014980 [7] (.node 3304037941261 [6] (.node 3304037941252 [37] .empty .empty) (.node 3304037941270 [7] .empty .empty)) (.node 3304038014998 [6] (.node 3304038014989 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R102P01HintChunk58 : LaneHints := .node 3303433920516 [6] residueSplitUniformBenchRoot24R102P01HintChunk56 residueSplitUniformBenchRoot24R102P01HintChunk57
private def residueSplitUniformBenchRoot24R102P01HintChunk59 : LaneHints := .node 3302226034692 [6] residueSplitUniformBenchRoot24R102P01HintChunk55 residueSplitUniformBenchRoot24R102P01HintChunk58
private def residueSplitUniformBenchRoot24R102P01HintChunk60 : LaneHints := .node 2202110328832 [27,28,29] residueSplitUniformBenchRoot24R102P01HintChunk52 residueSplitUniformBenchRoot24R102P01HintChunk59
private def residueSplitUniformBenchRoot24R102P01HintChunk61 : LaneHints := .node 2201908994055 [17] residueSplitUniformBenchRoot24R102P01HintChunk45 residueSplitUniformBenchRoot24R102P01HintChunk60
private def residueSplitUniformBenchRoot24R102P01HintChunk62 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot24R102P01HintChunk30 residueSplitUniformBenchRoot24R102P01HintChunk61
def residueSplitUniformBenchRoot24R102P01Hints : LaneHints := residueSplitUniformBenchRoot24R102P01HintChunk62
theorem residueSplitUniformBenchRoot24R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R102P01Atoms residueSplitUniformBenchRoot24R102P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R102P01Atoms residueSplitUniformBenchRoot24R102P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R102P01Boxes : List Rect := [⟨49152,51200,241664,243712⟩]
theorem residueSplitUniformBenchRoot24R102P01Packet : PacketClaim residueSplitUniformBenchRoot24R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R102P01Shots residueSplitUniformBenchRoot24R102P01Atoms residueSplitUniformBenchRoot24R102P01Same residueSplitUniformBenchRoot24R102P01Hints 3
    residueSplitUniformBenchRoot24R102P01Even residueSplitUniformBenchRoot24R102P01Odd residueSplitUniformBenchRoot24R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,241664,243712⟩)
  | _ => false
private theorem rootShard24R102leaf (p : Nat) (box : Rect) (h : rootShard24R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R102restrict _ _ residueSplitUniformBenchRoot24R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R102tree : GridQuad := (.leaf 0)
theorem rootShard24R102Sound (i j : Nat) (h : (gridSquare 49152 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R102leaf p box h) a b hin)
    rootShard24R102tree (by decide +kernel) h
#print axioms rootShard24R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R105 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R105 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary06R105 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary06R105 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary06R105 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary06R105 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary06R105 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary06R105 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R105 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary06R105 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R105 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary06R105 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R105P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R105P01Shot0,residueSplitUniformBenchRoot06R105P01Shot2,residueSplitUniformBenchRoot06R105P01Shot11,residueSplitUniformBenchRoot06R105P01Shot12,residueSplitUniformBenchRoot06R105P01Shot10,residueSplitUniformBenchRoot06R105P01Shot15,residueSplitUniformBenchRoot06R105P01Shot17,residueSplitUniformBenchRoot06R105P01Shot18,residueSplitUniformBenchRoot06R105P01Shot16,residueSplitUniformBenchRoot06R105P01Shot1,residueSplitUniformBenchRoot06R105P01Shot9,residueSplitUniformBenchRoot06R105P01Shot13,residueSplitUniformBenchRoot06R105P01Shot19,residueSplitUniformBenchRoot06R105P01Shot31,residueSplitUniformBenchRoot06R105P01Shot14,residueSplitUniformBenchRoot06R105P01Shot21,residueSplitUniformBenchRoot06R105P01Shot42,residueSplitUniformBenchRoot06R105P01Shot20,residueSplitUniformBenchRoot06R105P01Shot22,residueSplitUniformBenchRoot06R105P01Shot23,residueSplitUniformBenchRoot06R105P01Shot24,residueSplitUniformBenchRoot06R105P01Shot35,residueSplitUniformBenchRoot06R105P01Shot43,residueSplitUniformBenchRoot06R105P01Shot49,residueSplitUniformBenchRoot06R105P01Shot61,residueSplitUniformBenchRoot06R105P01Shot25,residueSplitUniformBenchRoot06R105P01Shot29,residueSplitUniformBenchRoot06R105P01Shot52,residueSplitUniformBenchRoot06R105P01Shot63,residueSplitUniformBenchRoot06R105P01Shot27,residueSplitUniformBenchRoot06R105P01Shot28,residueSplitUniformBenchRoot06R105P01Shot32,residueSplitUniformBenchRoot06R105P01Shot33,residueSplitUniformBenchRoot06R105P01Shot38,residueSplitUniformBenchRoot06R105P01Shot39,residueSplitUniformBenchRoot06R105P01Shot65,residueSplitUniformBenchRoot06R105P01Shot3,residueSplitUniformBenchRoot06R105P01Shot4,residueSplitUniformBenchRoot06R105P01Shot5,residueSplitUniformBenchRoot06R105P01Shot6,residueSplitUniformBenchRoot06R105P01Shot7,residueSplitUniformBenchRoot06R105P01Shot8,residueSplitUniformBenchRoot06R105P01Shot26,residueSplitUniformBenchRoot06R105P01Shot30,residueSplitUniformBenchRoot06R105P01Shot34,residueSplitUniformBenchRoot06R105P01Shot36,residueSplitUniformBenchRoot06R105P01Shot37,residueSplitUniformBenchRoot06R105P01Shot40,residueSplitUniformBenchRoot06R105P01Shot41,residueSplitUniformBenchRoot06R105P01Shot44,residueSplitUniformBenchRoot06R105P01Shot53,residueSplitUniformBenchRoot06R105P01Shot55,residueSplitUniformBenchRoot06R105P01Shot66,residueSplitUniformBenchRoot06R105P01Shot67,residueSplitUniformBenchRoot06R105P01Shot70]
def residueSplitUniformBenchRoot06R105P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(4),36,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R105P01Same : residueSplitUniformBenchRoot06R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R105P01HintChunk0 : LaneHints := (.node 1101524901890 [25] (.node 1101524893697 [9,10,14] (.node 2080374784 [36,37,38,39,40,41] (.node 2013265920 [36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901889 [9,10,14] (.node 1101524901888 [11] .empty .empty) .empty)) (.node 1101592002561 [14] (.node 1101524910081 [25,30] (.node 1101524910080 [9,10,11] .empty .empty) (.node 1101592002560 [42,28,35] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [9,10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk1 : LaneHints := (.node 1101659111426 [17,28,52,53] (.node 1101592018946 [9,10,11] (.node 1101592018944 [47,48,28,35] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [14] .empty .empty)) (.node 1101659111425 [11] (.node 1101659111424 [9,10,30] .empty .empty) .empty)) (.node 1101659119618 [25,43] (.node 1101659119617 [11] (.node 1101659119616 [9,10,17] .empty .empty) .empty) (.node 1101659127809 [11] (.node 1101659127808 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk2 : LaneHints := .node 1101592010753 [9,10,17] residueSplitUniformBenchRoot06R105P01HintChunk0 residueSplitUniformBenchRoot06R105P01HintChunk1
private def residueSplitUniformBenchRoot06R105P01HintChunk3 : LaneHints := (.node 1101726236674 [25] (.node 1101726228481 [25,30] (.node 1101726220289 [9,10,14] (.node 1101726220288 [11] .empty .empty) (.node 1101726228480 [9,10,11] .empty .empty)) (.node 1101726236673 [9,10,14] (.node 1101726236672 [11] .empty .empty) .empty)) (.node 1101793337344 [47,48,28,35] (.node 1101793329153 [14] (.node 1101793329152 [42,28,35] .empty .empty) (.node 1101793329154 [9,10,11] .empty .empty)) (.node 1101793337346 [9,10,11] (.node 1101793337345 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk4 : LaneHints := (.node 1101860446209 [11] (.node 1101860438017 [11] (.node 1101793345538 [11] (.node 1101793345537 [9,10,17] .empty .empty) (.node 1101860438016 [9,10,30] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [17,28,52,53] .empty .empty) .empty)) (.node 1101860454401 [11] (.node 1101860454400 [9,10,17] (.node 1101860446210 [9,10,17] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [25,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk5 : LaneHints := .node 1101793345536 [14] residueSplitUniformBenchRoot06R105P01HintChunk3 residueSplitUniformBenchRoot06R105P01HintChunk4
private def residueSplitUniformBenchRoot06R105P01HintChunk6 : LaneHints := .node 1101659127810 [9,10,17] residueSplitUniformBenchRoot06R105P01HintChunk2 residueSplitUniformBenchRoot06R105P01HintChunk5
private def residueSplitUniformBenchRoot06R105P01HintChunk7 : LaneHints := (.node 2201036546050 [3,7] (.node 2201036537858 [4] (.node 2201036529666 [8] (.node 2201036521480 [4] .empty .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537864 [1,2,13] (.node 2201036537861 [16,23] .empty .empty) .empty)) (.node 2201036554245 [8] (.node 2201036546056 [0] (.node 2201036546053 [1,4] .empty .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562434 [3,22,49,24] (.node 2201036554248 [1,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk8 : LaneHints := (.node 2201036578824 [1,8] (.node 2201036570632 [2,7] (.node 2201036570626 [4] (.node 2201036562440 [1,2,13] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [18] .empty .empty) .empty)) (.node 2201036587016 [1,4] (.node 2201036587013 [29,24] (.node 2201036587010 [3,16,22] .empty .empty) .empty) (.node 2201103630339 [5] (.node 2201103630336 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk9 : LaneHints := .node 2201036562437 [4] residueSplitUniformBenchRoot06R105P01HintChunk7 residueSplitUniformBenchRoot06R105P01HintChunk8
private def residueSplitUniformBenchRoot06R105P01HintChunk10 : LaneHints := (.node 2201103671296 [0] (.node 2201103654912 [0] (.node 2201103646723 [0] (.node 2201103646720 [6] .empty .empty) (.node 2201103646726 [19] .empty .empty)) (.node 2201103654918 [13] (.node 2201103654915 [5] .empty .empty) .empty)) (.node 2201103679491 [0] (.node 2201103671302 [19] (.node 2201103671299 [5] .empty .empty) (.node 2201103679488 [6] .empty .empty)) (.node 2201103695872 [6] (.node 2201103679494 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk11 : LaneHints := (.node 2201170763784 [2] (.node 2201170739208 [2] (.node 2201170739202 [3] (.node 2201103695878 [0] .empty .empty) (.node 2201170739205 [8] .empty .empty)) (.node 2201170763781 [6] (.node 2201170763778 [3] .empty .empty) .empty)) (.node 2201170788360 [2] (.node 2201170788357 [6] (.node 2201170788354 [3] .empty .empty) .empty) (.node 2201237848069 [0] (.node 2201237848066 [3,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk12 : LaneHints := .node 2201103695875 [5] residueSplitUniformBenchRoot06R105P01HintChunk10 residueSplitUniformBenchRoot06R105P01HintChunk11
private def residueSplitUniformBenchRoot06R105P01HintChunk13 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot06R105P01HintChunk9 residueSplitUniformBenchRoot06R105P01HintChunk12
private def residueSplitUniformBenchRoot06R105P01HintChunk14 : LaneHints := .node 2201036521477 [1,7] residueSplitUniformBenchRoot06R105P01HintChunk6 residueSplitUniformBenchRoot06R105P01HintChunk13
private def residueSplitUniformBenchRoot06R105P01HintChunk15 : LaneHints := (.node 2201237872642 [3,8] (.node 2201237864450 [19] (.node 2201237856261 [4] (.node 2201237856258 [3,13] .empty .empty) (.node 2201237856264 [1,2,22] .empty .empty)) (.node 2201237864456 [0] (.node 2201237864453 [7] .empty .empty) .empty)) (.node 2201237880837 [45,46,16,23] (.node 2201237872648 [0] (.node 2201237872645 [1,16,27] .empty .empty) (.node 2201237880834 [4] .empty .empty)) (.node 2201237889026 [7] (.node 2201237880840 [1,2,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk16 : LaneHints := (.node 2201237905416 [1,4] (.node 2201237897224 [2,16,24] (.node 2201237897218 [0] (.node 2201237889032 [1,26] .empty .empty) (.node 2201237897221 [1,8] .empty .empty)) (.node 2201237905413 [27] (.node 2201237905410 [3,13] .empty .empty) .empty)) (.node 2201237913608 [1,7] (.node 2201237913605 [18] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956931 [26] (.node 2201304956928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk17 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot06R105P01HintChunk15 residueSplitUniformBenchRoot06R105P01HintChunk16
private def residueSplitUniformBenchRoot06R105P01HintChunk18 : LaneHints := (.node 2201304989696 [5] (.node 2201304981504 [5] (.node 2201304965123 [18] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [6] .empty .empty)) (.node 2201304981510 [0] (.node 2201304981507 [44] .empty .empty) .empty)) (.node 2201305006083 [0] (.node 2201304989702 [6] (.node 2201304989699 [0] .empty .empty) (.node 2201305006080 [5] .empty .empty)) (.node 2201305014272 [5] (.node 2201305006086 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk19 : LaneHints := (.node 2201372090376 [2] (.node 2201372065800 [2] (.node 2201372065794 [3] (.node 2201305014278 [0] .empty .empty) (.node 2201372065797 [5] .empty .empty)) (.node 2201372090373 [5] (.node 2201372090370 [3] .empty .empty) .empty)) (.node 2201372114952 [2] (.node 2201372114949 [5] (.node 2201372114946 [3] .empty .empty) .empty) (.node 2201439174661 [1,7] (.node 2201439174658 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk20 : LaneHints := .node 2201305014275 [18] residueSplitUniformBenchRoot06R105P01HintChunk18 residueSplitUniformBenchRoot06R105P01HintChunk19
private def residueSplitUniformBenchRoot06R105P01HintChunk21 : LaneHints := .node 2201304956934 [6] residueSplitUniformBenchRoot06R105P01HintChunk17 residueSplitUniformBenchRoot06R105P01HintChunk20
private def residueSplitUniformBenchRoot06R105P01HintChunk22 : LaneHints := (.node 2201439199234 [3,7] (.node 2201439191042 [3,27] (.node 2201439182853 [0] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [1,7] .empty .empty)) (.node 2201439191048 [1,2,23] (.node 2201439191045 [4] .empty .empty) .empty)) (.node 2201439207429 [8] (.node 2201439199240 [4] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [7] .empty .empty)) (.node 2201439215618 [3,16,23] (.node 2201439207432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk23 : LaneHints := (.node 2201439232008 [1,8] (.node 2201439223816 [2,7] (.node 2201439223810 [0] (.node 2201439215624 [1,4] .empty .empty) (.node 2201439223813 [1,4] .empty .empty)) (.node 2201439232005 [7] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240200 [1,2,24] (.node 2201439240197 [29,13] (.node 2201439240194 [4] .empty .empty) .empty) (.node 2201506283523 [0] (.node 2201506283520 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk24 : LaneHints := .node 2201439215621 [13,32] residueSplitUniformBenchRoot06R105P01HintChunk22 residueSplitUniformBenchRoot06R105P01HintChunk23
private def residueSplitUniformBenchRoot06R105P01HintChunk25 : LaneHints := (.node 2201506324480 [54] (.node 2201506308096 [50] (.node 2201506299907 [6] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [5] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [6] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [0] (.node 2201506324483 [6] .empty .empty) .empty) (.node 2201506332678 [5] (.node 2201506332675 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk26 : LaneHints := (.node 2201573416965 [32] (.node 2201573392389 [8] (.node 2201506349062 [5] (.node 2201506349059 [0] .empty .empty) (.node 2201573392386 [3] .empty .empty)) (.node 2201573416962 [3] (.node 2201573392392 [2] .empty .empty) .empty)) (.node 2201573441541 [7] (.node 2201573441538 [3] (.node 2201573416968 [2] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573441544 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk27 : LaneHints := .node 2201506349056 [51] residueSplitUniformBenchRoot06R105P01HintChunk25 residueSplitUniformBenchRoot06R105P01HintChunk26
private def residueSplitUniformBenchRoot06R105P01HintChunk28 : LaneHints := .node 2201506283526 [5] residueSplitUniformBenchRoot06R105P01HintChunk24 residueSplitUniformBenchRoot06R105P01HintChunk27
private def residueSplitUniformBenchRoot06R105P01HintChunk29 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot06R105P01HintChunk21 residueSplitUniformBenchRoot06R105P01HintChunk28
private def residueSplitUniformBenchRoot06R105P01HintChunk30 : LaneHints := .node 2201237848072 [2,8] residueSplitUniformBenchRoot06R105P01HintChunk14 residueSplitUniformBenchRoot06R105P01HintChunk29
private def residueSplitUniformBenchRoot06R105P01HintChunk31 : LaneHints := (.node 2201640517640 [1,8] (.node 2201640509448 [1,4] (.node 2201640509442 [3,16,22] (.node 2201640501256 [4] .empty .empty) (.node 2201640509445 [29,24] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [18] .empty .empty) .empty)) (.node 2201640534018 [3,22,49,24] (.node 2201640525829 [0] (.node 2201640525826 [4] .empty .empty) (.node 2201640525832 [2,7] .empty .empty)) (.node 2201640534024 [1,2,13] (.node 2201640534021 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk32 : LaneHints := (.node 2201640558597 [16,23] (.node 2201640550405 [1,4] (.node 2201640542216 [1,19] (.node 2201640542213 [8] .empty .empty) (.node 2201640550402 [3,7] .empty .empty)) (.node 2201640558594 [4] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640566792 [0] (.node 2201640566786 [8] (.node 2201640558600 [1,2,13] .empty .empty) .empty) (.node 2201707610115 [5] (.node 2201707610112 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk33 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot06R105P01HintChunk31 residueSplitUniformBenchRoot06R105P01HintChunk32
private def residueSplitUniformBenchRoot06R105P01HintChunk34 : LaneHints := (.node 2201707642880 [0] (.node 2201707634688 [6] (.node 2201707618307 [5] (.node 2201707618304 [6] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707634694 [13] (.node 2201707634691 [0] .empty .empty) .empty)) (.node 2201707659267 [5] (.node 2201707642886 [19] (.node 2201707642883 [5] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [6] (.node 2201707659270 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk35 : LaneHints := (.node 2201774743560 [2] (.node 2201774718984 [2] (.node 2201774718978 [3] (.node 2201707667462 [19] .empty .empty) (.node 2201774718981 [8] .empty .empty)) (.node 2201774743557 [6] (.node 2201774743554 [3] .empty .empty) .empty)) (.node 2201774768136 [2] (.node 2201774768133 [6] (.node 2201774768130 [3] .empty .empty) .empty) (.node 2201841827845 [0] (.node 2201841827842 [3,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk36 : LaneHints := .node 2201707667459 [0] residueSplitUniformBenchRoot06R105P01HintChunk34 residueSplitUniformBenchRoot06R105P01HintChunk35
private def residueSplitUniformBenchRoot06R105P01HintChunk37 : LaneHints := .node 2201707610118 [0] residueSplitUniformBenchRoot06R105P01HintChunk33 residueSplitUniformBenchRoot06R105P01HintChunk36
private def residueSplitUniformBenchRoot06R105P01HintChunk38 : LaneHints := (.node 2201841852418 [0] (.node 2201841844226 [3,13] (.node 2201841836037 [18] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [1,7] .empty .empty)) (.node 2201841844232 [1,4] (.node 2201841844229 [27] .empty .empty) .empty)) (.node 2201841860613 [0] (.node 2201841852424 [2,16,24] (.node 2201841852421 [1,8] .empty .empty) (.node 2201841860610 [7] .empty .empty)) (.node 2201841868802 [4] (.node 2201841860616 [1,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk39 : LaneHints := (.node 2201841885192 [0] (.node 2201841877000 [0] (.node 2201841876994 [3,8] (.node 2201841868808 [1,2,22] .empty .empty) (.node 2201841876997 [1,16,27] .empty .empty)) (.node 2201841885189 [7] (.node 2201841885186 [19] .empty .empty) .empty)) (.node 2201841893384 [1,2,22] (.node 2201841893381 [4] (.node 2201841893378 [3,13] .empty .empty) .empty) (.node 2201908936707 [26] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk40 : LaneHints := .node 2201841868805 [45,46,16,23] residueSplitUniformBenchRoot06R105P01HintChunk38 residueSplitUniformBenchRoot06R105P01HintChunk39
private def residueSplitUniformBenchRoot06R105P01HintChunk41 : LaneHints := (.node 2201908977664 [5] (.node 2201908961280 [5] (.node 2201908953091 [18] (.node 2201908953088 [5] .empty .empty) (.node 2201908953094 [0] .empty .empty)) (.node 2201908961286 [6] (.node 2201908961283 [0] .empty .empty) .empty)) (.node 2201908985856 [5] (.node 2201908977670 [6] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985862 [0] (.node 2201908985859 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk42 : LaneHints := (.node 2201976070149 [5] (.node 2201976045573 [5] (.node 2201909002246 [6] (.node 2201909002243 [18] .empty .empty) (.node 2201976045570 [3] .empty .empty)) (.node 2201976070146 [3] (.node 2201976045576 [2] .empty .empty) .empty)) (.node 2201976094725 [5] (.node 2201976094722 [3] (.node 2201976070152 [2] .empty .empty) .empty) (.node 2202043154434 [4] (.node 2201976094728 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk43 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot06R105P01HintChunk41 residueSplitUniformBenchRoot06R105P01HintChunk42
private def residueSplitUniformBenchRoot06R105P01HintChunk44 : LaneHints := .node 2201908936710 [6] residueSplitUniformBenchRoot06R105P01HintChunk40 residueSplitUniformBenchRoot06R105P01HintChunk43
private def residueSplitUniformBenchRoot06R105P01HintChunk45 : LaneHints := .node 2201841827848 [2,8] residueSplitUniformBenchRoot06R105P01HintChunk37 residueSplitUniformBenchRoot06R105P01HintChunk44
private def residueSplitUniformBenchRoot06R105P01HintChunk46 : LaneHints := (.node 2202043170824 [1,8] (.node 2202043162632 [1,2,24] (.node 2202043162626 [4] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [29,13] .empty .empty)) (.node 2202043170821 [7] (.node 2202043170818 [0] .empty .empty) .empty)) (.node 2202043187202 [3,16,23] (.node 2202043179013 [1,4] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [2,7] .empty .empty)) (.node 2202043187208 [1,4] (.node 2202043187205 [13,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk47 : LaneHints := (.node 2202043211781 [4] (.node 2202043203589 [0] (.node 2202043195400 [0] (.node 2202043195397 [8] .empty .empty) (.node 2202043203586 [3,7] .empty .empty)) (.node 2202043211778 [3,27] (.node 2202043203592 [4] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [8] (.node 2202043211784 [1,2,23] .empty .empty) .empty) (.node 2202110263296 [26] (.node 2202043219976 [1,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk48 : LaneHints := .node 2202043195394 [7] residueSplitUniformBenchRoot06R105P01HintChunk46 residueSplitUniformBenchRoot06R105P01HintChunk47
private def residueSplitUniformBenchRoot06R105P01HintChunk49 : LaneHints := (.node 2202110287878 [5] (.node 2202110271494 [5] (.node 2202110271488 [51] (.node 2202110263302 [5] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110287875 [6] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110312448 [50] (.node 2202110296067 [6] (.node 2202110296064 [54] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk50 : LaneHints := (.node 2202177396741 [7] (.node 2202177372165 [8] (.node 2202110320646 [5] (.node 2202110320643 [6] .empty .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177396738 [3] (.node 2202177372168 [2] .empty .empty) .empty)) (.node 2202177421317 [32] (.node 2202177421314 [3] (.node 2202177396744 [2] .empty .empty) .empty) (.node 3300548157445 [21] (.node 2202177421320 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk51 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot06R105P01HintChunk49 residueSplitUniformBenchRoot06R105P01HintChunk50
private def residueSplitUniformBenchRoot06R105P01HintChunk52 : LaneHints := .node 2202110263299 [0] residueSplitUniformBenchRoot06R105P01HintChunk48 residueSplitUniformBenchRoot06R105P01HintChunk51
private def residueSplitUniformBenchRoot06R105P01HintChunk53 : LaneHints := (.node 3300548304919 [31] (.node 3300548231191 [31] (.node 3300548231173 [12] (.node 3300548157463 [12] .empty .empty) (.node 3300548231182 [15] .empty .empty)) (.node 3300548304910 [12] (.node 3300548304901 [21] .empty .empty) .empty)) (.node 3301152268293 [12] (.node 3301152194574 [12] (.node 3301152194565 [21] .empty .empty) (.node 3301152194583 [20] .empty .empty)) (.node 3301152268311 [20] (.node 3301152268302 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk54 : LaneHints := (.node 3301756190734 [15] (.node 3301756117006 [15] (.node 3301152342039 [12] (.node 3301152342030 [15] .empty .empty) (.node 3301756116997 [20] .empty .empty)) (.node 3301756190725 [12] (.node 3301756117015 [12] .empty .empty) .empty)) (.node 3301756264462 [12] (.node 3301756264453 [20] (.node 3301756190743 [33,34] .empty .empty) .empty) (.node 3302360154117 [21] (.node 3301756264471 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk55 : LaneHints := .node 3301152342021 [21] residueSplitUniformBenchRoot06R105P01HintChunk53 residueSplitUniformBenchRoot06R105P01HintChunk54
private def residueSplitUniformBenchRoot06R105P01HintChunk56 : LaneHints := (.node 3302360301591 [12] (.node 3302360227863 [31] (.node 3302360227845 [12] (.node 3302360154135 [31] .empty .empty) (.node 3302360227854 [15] .empty .empty)) (.node 3302360301582 [15] (.node 3302360301573 [21] .empty .empty) .empty)) (.node 3302964076567 [12] (.node 3302964076558 [15] (.node 3302964076549 [21] .empty .empty) .empty) (.node 3302964150286 [15] (.node 3302964150277 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk57 : LaneHints := (.node 3303568187397 [12] (.node 3303568113669 [20] (.node 3302964224014 [12] (.node 3302964224005 [21] .empty .empty) (.node 3302964224023 [20] .empty .empty)) (.node 3303568113687 [33,34] (.node 3303568113678 [12] .empty .empty) .empty)) (.node 3303568261125 [20] (.node 3303568187415 [33,34] (.node 3303568187406 [15] .empty .empty) .empty) (.node 3303568261143 [12] (.node 3303568261134 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R105P01HintChunk58 : LaneHints := .node 3302964150295 [20] residueSplitUniformBenchRoot06R105P01HintChunk56 residueSplitUniformBenchRoot06R105P01HintChunk57
private def residueSplitUniformBenchRoot06R105P01HintChunk59 : LaneHints := .node 3302360154126 [12] residueSplitUniformBenchRoot06R105P01HintChunk55 residueSplitUniformBenchRoot06R105P01HintChunk58
private def residueSplitUniformBenchRoot06R105P01HintChunk60 : LaneHints := .node 3300548157454 [15] residueSplitUniformBenchRoot06R105P01HintChunk52 residueSplitUniformBenchRoot06R105P01HintChunk59
private def residueSplitUniformBenchRoot06R105P01HintChunk61 : LaneHints := .node 2202043154437 [1,7] residueSplitUniformBenchRoot06R105P01HintChunk45 residueSplitUniformBenchRoot06R105P01HintChunk60
private def residueSplitUniformBenchRoot06R105P01HintChunk62 : LaneHints := .node 2201640501253 [1,7] residueSplitUniformBenchRoot06R105P01HintChunk30 residueSplitUniformBenchRoot06R105P01HintChunk61
def residueSplitUniformBenchRoot06R105P01Hints : LaneHints := residueSplitUniformBenchRoot06R105P01HintChunk62
theorem residueSplitUniformBenchRoot06R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R105P01Atoms residueSplitUniformBenchRoot06R105P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R105P01Atoms residueSplitUniformBenchRoot06R105P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R105P01Boxes : List Rect := [⟨12288,14336,247808,249856⟩]
theorem residueSplitUniformBenchRoot06R105P01Packet : PacketClaim residueSplitUniformBenchRoot06R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R105P01Shots residueSplitUniformBenchRoot06R105P01Atoms residueSplitUniformBenchRoot06R105P01Same residueSplitUniformBenchRoot06R105P01Hints 3
    residueSplitUniformBenchRoot06R105P01Even residueSplitUniformBenchRoot06R105P01Odd residueSplitUniformBenchRoot06R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,247808,249856⟩)
  | _ => false
private theorem rootShard06R105leaf (p : Nat) (box : Rect) (h : rootShard06R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R105restrict _ _ residueSplitUniformBenchRoot06R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R105tree : GridQuad := (.leaf 0)
theorem rootShard06R105Sound (i j : Nat) (h : (gridSquare 12288 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R105leaf p box h) a b hin)
    rootShard06R105tree (by decide +kernel) h
#print axioms rootShard06R105Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R057 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R057 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary09R057 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R057 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary09R057 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary09R057 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary09R057 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary09R057 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary09R057 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary09R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R057 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary09R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary09R057 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary09R057 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary09R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary09R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary09R057 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary09R057 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary09R057 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary09R057 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R057P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R057P01Shot13,residueSplitUniformBenchRoot09R057P01Shot14,residueSplitUniformBenchRoot09R057P01Shot19,residueSplitUniformBenchRoot09R057P01Shot15,residueSplitUniformBenchRoot09R057P01Shot16,residueSplitUniformBenchRoot09R057P01Shot17,residueSplitUniformBenchRoot09R057P01Shot24,residueSplitUniformBenchRoot09R057P01Shot25,residueSplitUniformBenchRoot09R057P01Shot2,residueSplitUniformBenchRoot09R057P01Shot4,residueSplitUniformBenchRoot09R057P01Shot18,residueSplitUniformBenchRoot09R057P01Shot7,residueSplitUniformBenchRoot09R057P01Shot9,residueSplitUniformBenchRoot09R057P01Shot11,residueSplitUniformBenchRoot09R057P01Shot27,residueSplitUniformBenchRoot09R057P01Shot36,residueSplitUniformBenchRoot09R057P01Shot30,residueSplitUniformBenchRoot09R057P01Shot31,residueSplitUniformBenchRoot09R057P01Shot32,residueSplitUniformBenchRoot09R057P01Shot33,residueSplitUniformBenchRoot09R057P01Shot45,residueSplitUniformBenchRoot09R057P01Shot39,residueSplitUniformBenchRoot09R057P01Shot54,residueSplitUniformBenchRoot09R057P01Shot55,residueSplitUniformBenchRoot09R057P01Shot61,residueSplitUniformBenchRoot09R057P01Shot34,residueSplitUniformBenchRoot09R057P01Shot35,residueSplitUniformBenchRoot09R057P01Shot40,residueSplitUniformBenchRoot09R057P01Shot46,residueSplitUniformBenchRoot09R057P01Shot0,residueSplitUniformBenchRoot09R057P01Shot1,residueSplitUniformBenchRoot09R057P01Shot3,residueSplitUniformBenchRoot09R057P01Shot5,residueSplitUniformBenchRoot09R057P01Shot6,residueSplitUniformBenchRoot09R057P01Shot8,residueSplitUniformBenchRoot09R057P01Shot10,residueSplitUniformBenchRoot09R057P01Shot12,residueSplitUniformBenchRoot09R057P01Shot20,residueSplitUniformBenchRoot09R057P01Shot21,residueSplitUniformBenchRoot09R057P01Shot37,residueSplitUniformBenchRoot09R057P01Shot38,residueSplitUniformBenchRoot09R057P01Shot42,residueSplitUniformBenchRoot09R057P01Shot43,residueSplitUniformBenchRoot09R057P01Shot44,residueSplitUniformBenchRoot09R057P01Shot48,residueSplitUniformBenchRoot09R057P01Shot49,residueSplitUniformBenchRoot09R057P01Shot52,residueSplitUniformBenchRoot09R057P01Shot57,residueSplitUniformBenchRoot09R057P01Shot58,residueSplitUniformBenchRoot09R057P01Shot59,residueSplitUniformBenchRoot09R057P01Shot62]
def residueSplitUniformBenchRoot09R057P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),1457,23,3,2,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot09R057P01Same : residueSplitUniformBenchRoot09R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R057P01HintChunk0 : LaneHints := (.node 1101524901889 [8,11,12,10] (.node 1101524893697 [10] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [8,9] .empty .empty)) (.node 1101524901888 [9,16,17,20] (.node 1101524893698 [16,17,25,49,24] .empty .empty) .empty)) (.node 1101524910082 [13,16,17,50] (.node 1101524910080 [8,9] (.node 1101524901890 [24] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [13,18,19,20] (.node 1101592002560 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk1 : LaneHints := (.node 1101659111424 [9,22,23] (.node 1101592018944 [8,9] (.node 1101592010753 [18,19,26,20] (.node 1101592010752 [9,10] .empty .empty) (.node 1101592010754 [8,11,12] .empty .empty)) (.node 1101592018946 [18,19,26] (.node 1101592018945 [13,16,17,20] .empty .empty) .empty)) (.node 1101659119616 [9,18,19,24] (.node 1101659111426 [13,10] (.node 1101659111425 [8,11,12,25] .empty .empty) .empty) (.node 1101659119618 [8,11,12,13] (.node 1101659119617 [22,23,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk2 : LaneHints := .node 1101592002562 [8,11,12] residueSplitUniformBenchRoot09R057P01HintChunk0 residueSplitUniformBenchRoot09R057P01HintChunk1
private def residueSplitUniformBenchRoot09R057P01HintChunk3 : LaneHints := (.node 1101726228481 [10] (.node 1101726220289 [10] (.node 1101659127810 [10] (.node 1101659127809 [8,11,12,13] .empty .empty) (.node 1101726220288 [8,9] .empty .empty)) (.node 1101726228480 [8,9] (.node 1101726220290 [16,17,25,49,24] .empty .empty) .empty)) (.node 1101726236674 [24] (.node 1101726236672 [9,16,17,20] (.node 1101726228482 [13,16,17,50] .empty .empty) (.node 1101726236673 [8,11,12,10] .empty .empty)) (.node 1101793329153 [13,18,19,20] (.node 1101793329152 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk4 : LaneHints := (.node 1101860438016 [9,22,23] (.node 1101793345536 [9,10] (.node 1101793337345 [13,16,17,20] (.node 1101793337344 [8,9] .empty .empty) (.node 1101793337346 [18,19,26] .empty .empty)) (.node 1101793345538 [8,11,12] (.node 1101793345537 [18,19,26,20] .empty .empty) .empty)) (.node 1101860446208 [9,22,23] (.node 1101860438018 [13,10] (.node 1101860438017 [8,11,12,25] .empty .empty) .empty) (.node 1101860446210 [10] (.node 1101860446209 [8,11,12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk5 : LaneHints := .node 1101793329154 [8,11,12] residueSplitUniformBenchRoot09R057P01HintChunk3 residueSplitUniformBenchRoot09R057P01HintChunk4
private def residueSplitUniformBenchRoot09R057P01HintChunk6 : LaneHints := .node 1101659127808 [9,22,23] residueSplitUniformBenchRoot09R057P01HintChunk2 residueSplitUniformBenchRoot09R057P01HintChunk5
private def residueSplitUniformBenchRoot09R057P01HintChunk7 : LaneHints := (.node 2201103638533 [1] (.node 2201103630341 [1] (.node 1101860454402 [8,11,12,13] (.node 1101860454401 [22,23,47] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [0] (.node 2201103630344 [2] .empty .empty) .empty)) (.node 2201103646728 [2] (.node 2201103646722 [0] (.node 2201103638536 [2] .empty .empty) (.node 2201103646725 [1] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk8 : LaneHints := (.node 2201103679490 [0] (.node 2201103671298 [0] (.node 2201103663109 [1] (.node 2201103663106 [0] .empty .empty) (.node 2201103663112 [2] .empty .empty)) (.node 2201103671304 [2] (.node 2201103671301 [1] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103679496 [2] (.node 2201103679493 [1] .empty .empty) .empty) (.node 2201103687688 [2] (.node 2201103687685 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk9 : LaneHints := .node 2201103654920 [2] residueSplitUniformBenchRoot09R057P01HintChunk7 residueSplitUniformBenchRoot09R057P01HintChunk8
private def residueSplitUniformBenchRoot09R057P01HintChunk10 : LaneHints := (.node 2201170747396 [3] (.node 2201170739204 [27] (.node 2201103695880 [2] (.node 2201103695877 [1] .empty .empty) (.node 2201170739201 [3] .empty .empty)) (.node 2201170747393 [4] (.node 2201170739207 [4] .empty .empty) .empty)) (.node 2201170763783 [4] (.node 2201170763777 [3] (.node 2201170747399 [41] .empty .empty) (.node 2201170763780 [46] .empty .empty)) (.node 2201170771972 [3] (.node 2201170771969 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk11 : LaneHints := (.node 2201304956930 [0] (.node 2201170796545 [4] (.node 2201170788356 [48] (.node 2201170788353 [3] .empty .empty) (.node 2201170788359 [4] .empty .empty)) (.node 2201170796551 [28] (.node 2201170796548 [3] .empty .empty) .empty)) (.node 2201304965122 [0] (.node 2201304956936 [2] (.node 2201304956933 [1] .empty .empty) .empty) (.node 2201304965128 [2] (.node 2201304965125 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk12 : LaneHints := .node 2201170771975 [28] residueSplitUniformBenchRoot09R057P01HintChunk10 residueSplitUniformBenchRoot09R057P01HintChunk11
private def residueSplitUniformBenchRoot09R057P01HintChunk13 : LaneHints := .node 2201103695874 [0] residueSplitUniformBenchRoot09R057P01HintChunk9 residueSplitUniformBenchRoot09R057P01HintChunk12
private def residueSplitUniformBenchRoot09R057P01HintChunk14 : LaneHints := .node 1101860454400 [9,18,19,24] residueSplitUniformBenchRoot09R057P01HintChunk6 residueSplitUniformBenchRoot09R057P01HintChunk13
private def residueSplitUniformBenchRoot09R057P01HintChunk15 : LaneHints := (.node 2201304989701 [1] (.node 2201304981509 [1] (.node 2201304973320 [2] (.node 2201304973317 [1] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [0] (.node 2201304981512 [2] .empty .empty) .empty)) (.node 2201304997896 [2] (.node 2201304997890 [0] (.node 2201304989704 [2] .empty .empty) (.node 2201304997893 [1] .empty .empty)) (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk16 : LaneHints := (.node 2201372065793 [3] (.node 2201305022466 [0] (.node 2201305014277 [1] (.node 2201305014274 [0] .empty .empty) (.node 2201305014280 [2] .empty .empty)) (.node 2201305022472 [2] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201372082177 [4] (.node 2201372065799 [4] (.node 2201372065796 [15] .empty .empty) .empty) (.node 2201372082183 [21] (.node 2201372082180 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk17 : LaneHints := .node 2201305006088 [2] residueSplitUniformBenchRoot09R057P01HintChunk15 residueSplitUniformBenchRoot09R057P01HintChunk16
private def residueSplitUniformBenchRoot09R057P01HintChunk18 : LaneHints := (.node 2201372114948 [15] (.node 2201372106756 [3] (.node 2201372090375 [4] (.node 2201372090372 [15] .empty .empty) (.node 2201372106753 [4] .empty .empty)) (.node 2201372114945 [3] (.node 2201372106759 [21] .empty .empty) .empty)) (.node 2201372131335 [21] (.node 2201372131329 [4] (.node 2201372114951 [4] .empty .empty) (.node 2201372131332 [3] .empty .empty)) (.node 2201506283525 [1] (.node 2201506283522 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk19 : LaneHints := (.node 2201506308098 [0] (.node 2201506299906 [0] (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [2] .empty .empty)) (.node 2201506299912 [2] (.node 2201506299909 [1] .empty .empty) .empty)) (.node 2201506316290 [0] (.node 2201506308104 [2] (.node 2201506308101 [1] .empty .empty) .empty) (.node 2201506316296 [2] (.node 2201506316293 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk20 : LaneHints := .node 2201506283528 [2] residueSplitUniformBenchRoot09R057P01HintChunk18 residueSplitUniformBenchRoot09R057P01HintChunk19
private def residueSplitUniformBenchRoot09R057P01HintChunk21 : LaneHints := .node 2201372090369 [3] residueSplitUniformBenchRoot09R057P01HintChunk17 residueSplitUniformBenchRoot09R057P01HintChunk20
private def residueSplitUniformBenchRoot09R057P01HintChunk22 : LaneHints := (.node 2201506340869 [1] (.node 2201506332677 [1] (.node 2201506324488 [2] (.node 2201506324485 [1] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [0] (.node 2201506332680 [2] .empty .empty) .empty)) (.node 2201506349064 [2] (.node 2201506349058 [0] (.node 2201506340872 [2] .empty .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201573392391 [4] (.node 2201573392385 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk23 : LaneHints := (.node 2201573425159 [15] (.node 2201573416967 [4] (.node 2201573400583 [15] (.node 2201573400580 [3] .empty .empty) (.node 2201573416961 [3] .empty .empty)) (.node 2201573425156 [3] (.node 2201573425153 [4] .empty .empty) .empty)) (.node 2201573441543 [4] (.node 2201573441540 [27] (.node 2201573441537 [3] .empty .empty) .empty) (.node 2201573449732 [3] (.node 2201573449729 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk24 : LaneHints := .node 2201573400577 [4] residueSplitUniformBenchRoot09R057P01HintChunk22 residueSplitUniformBenchRoot09R057P01HintChunk23
private def residueSplitUniformBenchRoot09R057P01HintChunk25 : LaneHints := (.node 2201707626498 [0] (.node 2201707618306 [0] (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [2] .empty .empty)) (.node 2201707618312 [2] (.node 2201707618309 [1] .empty .empty) .empty)) (.node 2201707634693 [1] (.node 2201707626504 [2] (.node 2201707626501 [1] .empty .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707642882 [0] (.node 2201707634696 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk26 : LaneHints := (.node 2201707659272 [2] (.node 2201707651080 [2] (.node 2201707651074 [0] (.node 2201707642888 [2] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [0] .empty .empty) .empty)) (.node 2201707667464 [2] (.node 2201707667461 [1] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707675653 [1] (.node 2201707675650 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk27 : LaneHints := .node 2201707642885 [1] residueSplitUniformBenchRoot09R057P01HintChunk25 residueSplitUniformBenchRoot09R057P01HintChunk26
private def residueSplitUniformBenchRoot09R057P01HintChunk28 : LaneHints := .node 2201573449735 [15] residueSplitUniformBenchRoot09R057P01HintChunk24 residueSplitUniformBenchRoot09R057P01HintChunk27
private def residueSplitUniformBenchRoot09R057P01HintChunk29 : LaneHints := .node 2201506324482 [0] residueSplitUniformBenchRoot09R057P01HintChunk21 residueSplitUniformBenchRoot09R057P01HintChunk28
private def residueSplitUniformBenchRoot09R057P01HintChunk30 : LaneHints := .node 2201304973314 [0] residueSplitUniformBenchRoot09R057P01HintChunk14 residueSplitUniformBenchRoot09R057P01HintChunk29
private def residueSplitUniformBenchRoot09R057P01HintChunk31 : LaneHints := (.node 2201774743553 [3] (.node 2201774735361 [4] (.node 2201774718980 [27] (.node 2201774718977 [3] .empty .empty) (.node 2201774718983 [4] .empty .empty)) (.node 2201774735367 [28] (.node 2201774735364 [3] .empty .empty) .empty)) (.node 2201774759940 [3] (.node 2201774743559 [4] (.node 2201774743556 [48] .empty .empty) (.node 2201774759937 [4] .empty .empty)) (.node 2201774768129 [3] (.node 2201774759943 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk32 : LaneHints := (.node 2201908936712 [2] (.node 2201774784519 [41] (.node 2201774784513 [4] (.node 2201774768135 [4] .empty .empty) (.node 2201774784516 [3] .empty .empty)) (.node 2201908936709 [1] (.node 2201908936706 [0] .empty .empty) .empty)) (.node 2201908944904 [2] (.node 2201908944901 [1] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908953093 [1] (.node 2201908953090 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk33 : LaneHints := .node 2201774768132 [46] residueSplitUniformBenchRoot09R057P01HintChunk31 residueSplitUniformBenchRoot09R057P01HintChunk32
private def residueSplitUniformBenchRoot09R057P01HintChunk34 : LaneHints := (.node 2201908977666 [0] (.node 2201908969474 [0] (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [2] .empty .empty)) (.node 2201908969480 [2] (.node 2201908969477 [1] .empty .empty) .empty)) (.node 2201908985861 [1] (.node 2201908977672 [2] (.node 2201908977669 [1] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [0] (.node 2201908985864 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk35 : LaneHints := (.node 2201976045575 [4] (.node 2201909002248 [2] (.node 2201909002242 [0] (.node 2201908994056 [2] .empty .empty) (.node 2201909002245 [1] .empty .empty)) (.node 2201976045572 [15] (.node 2201976045569 [3] .empty .empty) .empty)) (.node 2201976053767 [21] (.node 2201976053764 [3] (.node 2201976053761 [4] .empty .empty) .empty) (.node 2201976070148 [15] (.node 2201976070145 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk36 : LaneHints := .node 2201908994053 [1] residueSplitUniformBenchRoot09R057P01HintChunk34 residueSplitUniformBenchRoot09R057P01HintChunk35
private def residueSplitUniformBenchRoot09R057P01HintChunk37 : LaneHints := .node 2201908953096 [2] residueSplitUniformBenchRoot09R057P01HintChunk33 residueSplitUniformBenchRoot09R057P01HintChunk36
private def residueSplitUniformBenchRoot09R057P01HintChunk38 : LaneHints := (.node 2201976102913 [4] (.node 2201976094721 [3] (.node 2201976078340 [3] (.node 2201976078337 [4] .empty .empty) (.node 2201976078343 [21] .empty .empty)) (.node 2201976094727 [4] (.node 2201976094724 [15] .empty .empty) .empty)) (.node 2202110263301 [1] (.node 2201976102919 [21] (.node 2201976102916 [3] .empty .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110271490 [0] (.node 2202110263304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk39 : LaneHints := (.node 2202110287880 [2] (.node 2202110279688 [2] (.node 2202110279682 [0] (.node 2202110271496 [2] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty)) (.node 2202110296072 [2] (.node 2202110296069 [1] (.node 2202110296066 [0] .empty .empty) .empty) (.node 2202110304261 [1] (.node 2202110304258 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk40 : LaneHints := .node 2202110271493 [1] residueSplitUniformBenchRoot09R057P01HintChunk38 residueSplitUniformBenchRoot09R057P01HintChunk39
private def residueSplitUniformBenchRoot09R057P01HintChunk41 : LaneHints := (.node 2202110328834 [0] (.node 2202110320642 [0] (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [2] .empty .empty)) (.node 2202110320648 [2] (.node 2202110320645 [1] .empty .empty) .empty)) (.node 2202177372167 [4] (.node 2202110328840 [2] (.node 2202110328837 [1] .empty .empty) (.node 2202177372161 [3] .empty .empty)) (.node 2202177388548 [3] (.node 2202177388545 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk42 : LaneHints := (.node 2202177421313 [3] (.node 2202177413121 [4] (.node 2202177396740 [27] (.node 2202177396737 [3] .empty .empty) (.node 2202177396743 [4] .empty .empty)) (.node 2202177413127 [15] (.node 2202177413124 [3] .empty .empty) .empty)) (.node 2202177437700 [3] (.node 2202177437697 [4] (.node 2202177421319 [4] .empty .empty) .empty) (.node 3301085020164 [5] (.node 2202177437703 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk43 : LaneHints := .node 2202177388551 [15] residueSplitUniformBenchRoot09R057P01HintChunk41 residueSplitUniformBenchRoot09R057P01HintChunk42
private def residueSplitUniformBenchRoot09R057P01HintChunk44 : LaneHints := .node 2202110304264 [2] residueSplitUniformBenchRoot09R057P01HintChunk40 residueSplitUniformBenchRoot09R057P01HintChunk43
private def residueSplitUniformBenchRoot09R057P01HintChunk45 : LaneHints := .node 2201976070151 [4] residueSplitUniformBenchRoot09R057P01HintChunk37 residueSplitUniformBenchRoot09R057P01HintChunk44
private def residueSplitUniformBenchRoot09R057P01HintChunk46 : LaneHints := (.node 3301085093910 [40] (.node 3301085044758 [43] (.node 3301085044740 [5] (.node 3301085020182 [44] .empty .empty) (.node 3301085044749 [7] .empty .empty)) (.node 3301085093901 [7] (.node 3301085093892 [5] .empty .empty) .empty)) (.node 3301085167620 [5] (.node 3301085118477 [7] (.node 3301085118468 [5] .empty .empty) (.node 3301085118486 [42] .empty .empty)) (.node 3301085167638 [39] (.node 3301085167629 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk47 : LaneHints := (.node 3301689049101 [6] (.node 3301688999949 [6] (.node 3301085192214 [45] (.node 3301085192205 [7] .empty .empty) (.node 3301688999940 [5] .empty .empty)) (.node 3301689049092 [5] (.node 3301688999958 [7] .empty .empty) .empty)) (.node 3301689073677 [6] (.node 3301689073668 [5] (.node 3301689049110 [7] .empty .empty) .empty) (.node 3301689122820 [5] (.node 3301689073686 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk48 : LaneHints := .node 3301085192196 [5] residueSplitUniformBenchRoot09R057P01HintChunk46 residueSplitUniformBenchRoot09R057P01HintChunk47
private def residueSplitUniformBenchRoot09R057P01HintChunk49 : LaneHints := (.node 3301689196566 [7] (.node 3301689147414 [7] (.node 3301689147396 [5] (.node 3301689122838 [7] .empty .empty) (.node 3301689147405 [6] .empty .empty)) (.node 3301689196557 [6] (.node 3301689196548 [5] .empty .empty) .empty)) (.node 3302293004292 [5] (.node 3302292979725 [14] (.node 3302292979716 [5] .empty .empty) (.node 3302292979734 [6] .empty .empty)) (.node 3302293004310 [6] (.node 3302293004301 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk50 : LaneHints := (.node 3302293127181 [14] (.node 3302293078029 [14] (.node 3302293053462 [6] (.node 3302293053453 [14] .empty .empty) (.node 3302293078020 [5] .empty .empty)) (.node 3302293127172 [5] (.node 3302293078038 [6] .empty .empty) .empty)) (.node 3302293151757 [14] (.node 3302293151748 [5] (.node 3302293127190 [6] .empty .empty) .empty) (.node 3302896959492 [5] (.node 3302293151766 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk51 : LaneHints := .node 3302293053444 [5] residueSplitUniformBenchRoot09R057P01HintChunk49 residueSplitUniformBenchRoot09R057P01HintChunk50
private def residueSplitUniformBenchRoot09R057P01HintChunk52 : LaneHints := .node 3301689122829 [6] residueSplitUniformBenchRoot09R057P01HintChunk48 residueSplitUniformBenchRoot09R057P01HintChunk51
private def residueSplitUniformBenchRoot09R057P01HintChunk53 : LaneHints := (.node 3302897033238 [39] (.node 3302897008662 [45] (.node 3302897008644 [5] (.node 3302896959510 [44] .empty .empty) (.node 3302897008653 [7] .empty .empty)) (.node 3302897033229 [7] (.node 3302897033220 [5] .empty .empty) .empty)) (.node 3302897106948 [5] (.node 3302897082381 [7] (.node 3302897082372 [5] .empty .empty) (.node 3302897082390 [42] .empty .empty)) (.node 3302897106966 [40] (.node 3302897106957 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk54 : LaneHints := (.node 3303500963853 [6] (.node 3303500939277 [6] (.node 3302897156118 [43] (.node 3302897156109 [7] .empty .empty) (.node 3303500939268 [5] .empty .empty)) (.node 3303500963844 [5] (.node 3303500939286 [7] .empty .empty) .empty)) (.node 3303501013005 [6] (.node 3303501012996 [5] (.node 3303500963862 [7] .empty .empty) .empty) (.node 3303501037572 [5] (.node 3303501013014 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk55 : LaneHints := .node 3302897156100 [5] residueSplitUniformBenchRoot09R057P01HintChunk53 residueSplitUniformBenchRoot09R057P01HintChunk54
private def residueSplitUniformBenchRoot09R057P01HintChunk56 : LaneHints := (.node 3303501111318 [7] (.node 3303501086742 [7] (.node 3303501086724 [5] (.node 3303501037590 [7] .empty .empty) (.node 3303501086733 [6] .empty .empty)) (.node 3303501111309 [6] (.node 3303501111300 [5] .empty .empty) .empty)) (.node 3304104919062 [6] (.node 3304104919053 [14] (.node 3304104919044 [5] .empty .empty) .empty) (.node 3304104968205 [14] (.node 3304104968196 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk57 : LaneHints := (.node 3304105066500 [5] (.node 3304105041924 [5] (.node 3304104992781 [14] (.node 3304104992772 [5] .empty .empty) (.node 3304104992790 [6] .empty .empty)) (.node 3304105041942 [6] (.node 3304105041933 [14] .empty .empty) .empty)) (.node 3304105115652 [5] (.node 3304105066518 [6] (.node 3304105066509 [14] .empty .empty) .empty) (.node 3304105115670 [6] (.node 3304105115661 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R057P01HintChunk58 : LaneHints := .node 3304104968214 [6] residueSplitUniformBenchRoot09R057P01HintChunk56 residueSplitUniformBenchRoot09R057P01HintChunk57
private def residueSplitUniformBenchRoot09R057P01HintChunk59 : LaneHints := .node 3303501037581 [6] residueSplitUniformBenchRoot09R057P01HintChunk55 residueSplitUniformBenchRoot09R057P01HintChunk58
private def residueSplitUniformBenchRoot09R057P01HintChunk60 : LaneHints := .node 3302896959501 [7] residueSplitUniformBenchRoot09R057P01HintChunk52 residueSplitUniformBenchRoot09R057P01HintChunk59
private def residueSplitUniformBenchRoot09R057P01HintChunk61 : LaneHints := .node 3301085020173 [7] residueSplitUniformBenchRoot09R057P01HintChunk45 residueSplitUniformBenchRoot09R057P01HintChunk60
private def residueSplitUniformBenchRoot09R057P01HintChunk62 : LaneHints := .node 2201707675656 [2] residueSplitUniformBenchRoot09R057P01HintChunk30 residueSplitUniformBenchRoot09R057P01HintChunk61
def residueSplitUniformBenchRoot09R057P01Hints : LaneHints := residueSplitUniformBenchRoot09R057P01HintChunk62
theorem residueSplitUniformBenchRoot09R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R057P01Atoms residueSplitUniformBenchRoot09R057P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R057P01Atoms residueSplitUniformBenchRoot09R057P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R057P01Boxes : List Rect := [⟨18432,20480,149504,151552⟩]
theorem residueSplitUniformBenchRoot09R057P01Packet : PacketClaim residueSplitUniformBenchRoot09R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R057P01Shots residueSplitUniformBenchRoot09R057P01Atoms residueSplitUniformBenchRoot09R057P01Same residueSplitUniformBenchRoot09R057P01Hints 3
    residueSplitUniformBenchRoot09R057P01Even residueSplitUniformBenchRoot09R057P01Odd residueSplitUniformBenchRoot09R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R057P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,149504,151552⟩)
  | _ => false
private theorem rootShard09R057leaf (p : Nat) (box : Rect) (h : rootShard09R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,149504,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R057restrict _ _ residueSplitUniformBenchRoot09R057P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R057tree : GridQuad := (.leaf 0)
theorem rootShard09R057Sound (i j : Nat) (h : (gridSquare 18432 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R057leaf p box h) a b hin)
    rootShard09R057tree (by decide +kernel) h
#print axioms rootShard09R057Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R080P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R080 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary16R080 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary16R080 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary16R080 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary16R080 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary16R080 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary16R080 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R080 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary16R080 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary16R080 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary16R080 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary16R080 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary16R080 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R080P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R080P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R080P01Shot1,residueSplitUniformBenchRoot16R080P01Shot3,residueSplitUniformBenchRoot16R080P01Shot12,residueSplitUniformBenchRoot16R080P01Shot13,residueSplitUniformBenchRoot16R080P01Shot17,residueSplitUniformBenchRoot16R080P01Shot6,residueSplitUniformBenchRoot16R080P01Shot9,residueSplitUniformBenchRoot16R080P01Shot20,residueSplitUniformBenchRoot16R080P01Shot22,residueSplitUniformBenchRoot16R080P01Shot25,residueSplitUniformBenchRoot16R080P01Shot34,residueSplitUniformBenchRoot16R080P01Shot35,residueSplitUniformBenchRoot16R080P01Shot14,residueSplitUniformBenchRoot16R080P01Shot15,residueSplitUniformBenchRoot16R080P01Shot16,residueSplitUniformBenchRoot16R080P01Shot21,residueSplitUniformBenchRoot16R080P01Shot18,residueSplitUniformBenchRoot16R080P01Shot19,residueSplitUniformBenchRoot16R080P01Shot40,residueSplitUniformBenchRoot16R080P01Shot42,residueSplitUniformBenchRoot16R080P01Shot26,residueSplitUniformBenchRoot16R080P01Shot27,residueSplitUniformBenchRoot16R080P01Shot28,residueSplitUniformBenchRoot16R080P01Shot29,residueSplitUniformBenchRoot16R080P01Shot36,residueSplitUniformBenchRoot16R080P01Shot37,residueSplitUniformBenchRoot16R080P01Shot43,residueSplitUniformBenchRoot16R080P01Shot0,residueSplitUniformBenchRoot16R080P01Shot2,residueSplitUniformBenchRoot16R080P01Shot4,residueSplitUniformBenchRoot16R080P01Shot5,residueSplitUniformBenchRoot16R080P01Shot7,residueSplitUniformBenchRoot16R080P01Shot8,residueSplitUniformBenchRoot16R080P01Shot10,residueSplitUniformBenchRoot16R080P01Shot11,residueSplitUniformBenchRoot16R080P01Shot23,residueSplitUniformBenchRoot16R080P01Shot24,residueSplitUniformBenchRoot16R080P01Shot30,residueSplitUniformBenchRoot16R080P01Shot31,residueSplitUniformBenchRoot16R080P01Shot33,residueSplitUniformBenchRoot16R080P01Shot45,residueSplitUniformBenchRoot16R080P01Shot46,residueSplitUniformBenchRoot16R080P01Shot47,residueSplitUniformBenchRoot16R080P01Shot48,residueSplitUniformBenchRoot16R080P01Shot49]
def residueSplitUniformBenchRoot16R080P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),801,15,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(-7),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot16R080P01Same : residueSplitUniformBenchRoot16R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R080P01HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893697 [26] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,39] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,39] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901889 [26] (.node 1101524901888 [5] .empty .empty) .empty)) (.node 1101592002562 [12] (.node 1101592002560 [16] (.node 1101524910082 [5] .empty .empty) (.node 1101592002561 [5] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010752 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk1 : LaneHints := (.node 1101659119617 [12] (.node 1101659111425 [12] (.node 1101592018946 [12] (.node 1101592018945 [5] .empty .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [5] .empty .empty) .empty)) (.node 1101659127809 [5] (.node 1101659127808 [44] (.node 1101659119618 [5] .empty .empty) .empty) (.node 1101726220288 [5] (.node 1101659127810 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk2 : LaneHints := .node 1101592018944 [16] residueSplitUniformBenchRoot16R080P01HintChunk0 residueSplitUniformBenchRoot16R080P01HintChunk1
private def residueSplitUniformBenchRoot16R080P01HintChunk3 : LaneHints := (.node 1101793329154 [12] (.node 1101726236673 [26] (.node 1101726228482 [5] (.node 1101726228480 [12] .empty .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [16] .empty .empty) .empty)) (.node 1101793337346 [12] (.node 1101793337345 [5] (.node 1101793337344 [16] .empty .empty) .empty) (.node 1101793345538 [12] (.node 1101793345536 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk4 : LaneHints := (.node 1101860454401 [12] (.node 1101860446209 [5] (.node 1101860438018 [5] (.node 1101860438017 [12] .empty .empty) (.node 1101860446208 [44] .empty .empty)) (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) .empty)) (.node 2201036521477 [23] (.node 2201036521474 [3] (.node 1101860454402 [5] .empty .empty) .empty) (.node 2201036529666 [11] (.node 2201036521480 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk5 : LaneHints := .node 1101860438016 [16] residueSplitUniformBenchRoot16R080P01HintChunk3 residueSplitUniformBenchRoot16R080P01HintChunk4
private def residueSplitUniformBenchRoot16R080P01HintChunk6 : LaneHints := .node 1101726220289 [26] residueSplitUniformBenchRoot16R080P01HintChunk2 residueSplitUniformBenchRoot16R080P01HintChunk5
private def residueSplitUniformBenchRoot16R080P01HintChunk7 : LaneHints := (.node 2201036554242 [10] (.node 2201036546050 [23] (.node 2201036537857 [1] (.node 2201036529672 [10] .empty .empty) (.node 2201036537860 [13] .empty .empty)) (.node 2201036546056 [3] (.node 2201036546053 [2] .empty .empty) .empty)) (.node 2201036562436 [1] (.node 2201036554248 [19] (.node 2201036554245 [1] .empty .empty) (.node 2201036562433 [14] .empty .empty)) (.node 2201036570629 [3] (.node 2201036570626 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk8 : LaneHints := (.node 2201103638529 [2] (.node 2201036587009 [14] (.node 2201036578821 [1] (.node 2201036578818 [19] .empty .empty) (.node 2201036578824 [11] .empty .empty)) (.node 2201036587015 [1] (.node 2201036587012 [13] .empty .empty) .empty)) (.node 2201103663105 [3] (.node 2201103638535 [15] (.node 2201103638532 [3] .empty .empty) .empty) (.node 2201103663111 [2] (.node 2201103663108 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk9 : LaneHints := .node 2201036570632 [23] residueSplitUniformBenchRoot16R080P01HintChunk7 residueSplitUniformBenchRoot16R080P01HintChunk8
private def residueSplitUniformBenchRoot16R080P01HintChunk10 : LaneHints := (.node 2201237856260 [1] (.node 2201237848069 [2] (.node 2201103687687 [3] (.node 2201103687684 [2] .empty .empty) (.node 2201237848066 [11] .empty .empty)) (.node 2201237856257 [13] (.node 2201237848072 [3] .empty .empty) .empty)) (.node 2201237864453 [19] (.node 2201237864450 [1] (.node 2201237856263 [14] .empty .empty) .empty) (.node 2201237872642 [3] (.node 2201237864456 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk11 : LaneHints := (.node 2201237889032 [18] (.node 2201237880839 [14] (.node 2201237880833 [1] (.node 2201237872648 [2] .empty .empty) (.node 2201237880836 [17] .empty .empty)) (.node 2201237889029 [10] (.node 2201237889026 [1] .empty .empty) .empty)) (.node 2201237897224 [11] (.node 2201237897221 [3] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237905412 [17] (.node 2201237905409 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk12 : LaneHints := .node 2201237872645 [11] residueSplitUniformBenchRoot16R080P01HintChunk10 residueSplitUniformBenchRoot16R080P01HintChunk11
private def residueSplitUniformBenchRoot16R080P01HintChunk13 : LaneHints := .node 2201103687681 [15] residueSplitUniformBenchRoot16R080P01HintChunk9 residueSplitUniformBenchRoot16R080P01HintChunk12
private def residueSplitUniformBenchRoot16R080P01HintChunk14 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot16R080P01HintChunk6 residueSplitUniformBenchRoot16R080P01HintChunk13
private def residueSplitUniformBenchRoot16R080P01HintChunk15 : LaneHints := (.node 2201304997889 [15] (.node 2201304973313 [2] (.node 2201237913605 [18] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [19] .empty .empty)) (.node 2201304973319 [15] (.node 2201304973316 [3] .empty .empty) .empty)) (.node 2201305022468 [17] (.node 2201304997895 [3] (.node 2201304997892 [2] .empty .empty) (.node 2201305022465 [3] .empty .empty)) (.node 2201439174658 [2] (.node 2201305022471 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk16 : LaneHints := (.node 2201439191047 [13] (.node 2201439182856 [1] (.node 2201439182850 [11] (.node 2201439174664 [24] .empty .empty) (.node 2201439182853 [10] .empty .empty)) (.node 2201439191044 [1] (.node 2201439191041 [10] .empty .empty) .empty)) (.node 2201439199240 [2] (.node 2201439199237 [24] (.node 2201439199234 [3] .empty .empty) .empty) (.node 2201439207429 [11] (.node 2201439207426 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk17 : LaneHints := .node 2201439174661 [3] residueSplitUniformBenchRoot16R080P01HintChunk15 residueSplitUniformBenchRoot16R080P01HintChunk16
private def residueSplitUniformBenchRoot16R080P01HintChunk18 : LaneHints := (.node 2201439232002 [10] (.node 2201439223810 [24] (.node 2201439215620 [14] (.node 2201439215617 [10] .empty .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201439223816 [3] (.node 2201439223813 [2] .empty .empty) .empty)) (.node 2201439240193 [1] (.node 2201439232008 [1] (.node 2201439232005 [18] .empty .empty) .empty) (.node 2201439240199 [13] (.node 2201439240196 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk19 : LaneHints := (.node 2201506340868 [17] (.node 2201506316292 [3] (.node 2201506291719 [3] (.node 2201506291716 [2] .empty .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506340865 [3] (.node 2201506316295 [15] .empty .empty) .empty)) (.node 2201640501253 [23] (.node 2201640501250 [3] (.node 2201506340871 [2] .empty .empty) .empty) (.node 2201640509441 [14] (.node 2201640501256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk20 : LaneHints := .node 2201506291713 [15] residueSplitUniformBenchRoot16R080P01HintChunk18 residueSplitUniformBenchRoot16R080P01HintChunk19
private def residueSplitUniformBenchRoot16R080P01HintChunk21 : LaneHints := .node 2201439207432 [1] residueSplitUniformBenchRoot16R080P01HintChunk17 residueSplitUniformBenchRoot16R080P01HintChunk20
private def residueSplitUniformBenchRoot16R080P01HintChunk22 : LaneHints := (.node 2201640525832 [23] (.node 2201640517640 [11] (.node 2201640517634 [19] (.node 2201640509447 [1] .empty .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525829 [3] (.node 2201640525826 [2] .empty .empty) .empty)) (.node 2201640542213 [1] (.node 2201640534020 [1] (.node 2201640534017 [14] .empty .empty) (.node 2201640542210 [10] .empty .empty)) (.node 2201640550402 [23] (.node 2201640542216 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk23 : LaneHints := (.node 2201707626497 [15] (.node 2201640566786 [11] (.node 2201640558593 [1] (.node 2201640550408 [3] .empty .empty) (.node 2201640558596 [13] .empty .empty)) (.node 2201640566792 [10] (.node 2201640566789 [1] .empty .empty) .empty)) (.node 2201707651073 [3] (.node 2201707626503 [3] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707651079 [2] (.node 2201707651076 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk24 : LaneHints := .node 2201640550405 [2] residueSplitUniformBenchRoot16R080P01HintChunk22 residueSplitUniformBenchRoot16R080P01HintChunk23
private def residueSplitUniformBenchRoot16R080P01HintChunk25 : LaneHints := (.node 2201841836037 [18] (.node 2201841827845 [2] (.node 2201707675655 [15] (.node 2201707675652 [3] .empty .empty) (.node 2201841827842 [11] .empty .empty)) (.node 2201841836034 [1] (.node 2201841827848 [3] .empty .empty) .empty)) (.node 2201841844228 [17] (.node 2201841844225 [13] (.node 2201841836040 [19] .empty .empty) .empty) (.node 2201841852418 [2] (.node 2201841844231 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk26 : LaneHints := (.node 2201841868807 [14] (.node 2201841860616 [18] (.node 2201841860610 [1] (.node 2201841852424 [11] .empty .empty) (.node 2201841860613 [10] .empty .empty)) (.node 2201841868804 [17] (.node 2201841868801 [1] .empty .empty) .empty)) (.node 2201841877000 [2] (.node 2201841876997 [11] (.node 2201841876994 [3] .empty .empty) .empty) (.node 2201841885189 [19] (.node 2201841885186 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk27 : LaneHints := .node 2201841852421 [3] residueSplitUniformBenchRoot16R080P01HintChunk25 residueSplitUniformBenchRoot16R080P01HintChunk26
private def residueSplitUniformBenchRoot16R080P01HintChunk28 : LaneHints := .node 2201707675649 [2] residueSplitUniformBenchRoot16R080P01HintChunk24 residueSplitUniformBenchRoot16R080P01HintChunk27
private def residueSplitUniformBenchRoot16R080P01HintChunk29 : LaneHints := .node 2201640509444 [13] residueSplitUniformBenchRoot16R080P01HintChunk21 residueSplitUniformBenchRoot16R080P01HintChunk28
private def residueSplitUniformBenchRoot16R080P01HintChunk30 : LaneHints := .node 2201237905415 [1] residueSplitUniformBenchRoot16R080P01HintChunk14 residueSplitUniformBenchRoot16R080P01HintChunk29
private def residueSplitUniformBenchRoot16R080P01HintChunk31 : LaneHints := (.node 2201908969473 [15] (.node 2201908944897 [3] (.node 2201841893380 [1] (.node 2201841893377 [13] .empty .empty) (.node 2201841893383 [14] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944900 [17] .empty .empty) .empty)) (.node 2201908994052 [3] (.node 2201908969479 [3] (.node 2201908969476 [2] .empty .empty) (.node 2201908994049 [2] .empty .empty)) (.node 2202043154434 [2] (.node 2201908994055 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk32 : LaneHints := (.node 2202043170824 [1] (.node 2202043162631 [13] (.node 2202043162625 [1] (.node 2202043154440 [24] .empty .empty) (.node 2202043162628 [14] .empty .empty)) (.node 2202043170821 [18] (.node 2202043170818 [10] .empty .empty) .empty)) (.node 2202043179016 [3] (.node 2202043179013 [2] (.node 2202043179010 [24] .empty .empty) .empty) (.node 2202043187204 [14] (.node 2202043187201 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk33 : LaneHints := .node 2202043154437 [3] residueSplitUniformBenchRoot16R080P01HintChunk31 residueSplitUniformBenchRoot16R080P01HintChunk32
private def residueSplitUniformBenchRoot16R080P01HintChunk34 : LaneHints := (.node 2202043211777 [10] (.node 2202043203586 [3] (.node 2202043195397 [11] (.node 2202043195394 [18] .empty .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043203592 [2] (.node 2202043203589 [24] .empty .empty) .empty)) (.node 2202043219970 [11] (.node 2202043211783 [13] (.node 2202043211780 [1] .empty .empty) .empty) (.node 2202043219976 [1] (.node 2202043219973 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk35 : LaneHints := (.node 2202110328836 [2] (.node 2202110304260 [3] (.node 2202110279687 [2] (.node 2202110279684 [17] .empty .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110328833 [15] (.node 2202110304263 [15] .empty .empty) .empty)) (.node 3300548165648 [7] (.node 3300548165639 [0] (.node 2202110328839 [3] .empty .empty) .empty) (.node 3300548190215 [4] (.node 3300548165657 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk36 : LaneHints := .node 2202110279681 [3] residueSplitUniformBenchRoot16R080P01HintChunk34 residueSplitUniformBenchRoot16R080P01HintChunk35
private def residueSplitUniformBenchRoot16R080P01HintChunk37 : LaneHints := .node 2202043187207 [1] residueSplitUniformBenchRoot16R080P01HintChunk33 residueSplitUniformBenchRoot16R080P01HintChunk36
private def residueSplitUniformBenchRoot16R080P01HintChunk38 : LaneHints := (.node 3300548263961 [7] (.node 3300548239385 [8] (.node 3300548239367 [0] (.node 3300548190233 [7] .empty .empty) (.node 3300548239376 [7] .empty .empty)) (.node 3300548263952 [0] (.node 3300548263943 [4] .empty .empty) .empty)) (.node 3300548337671 [4] (.node 3300548313104 [7] (.node 3300548313095 [0] .empty .empty) (.node 3300548313113 [8] .empty .empty)) (.node 3300548337689 [7] (.node 3300548337680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk39 : LaneHints := (.node 3301152235536 [8] (.node 3301152186384 [0] (.node 3301152161817 [0] (.node 3301152161808 [8] .empty .empty) (.node 3301152186375 [8] .empty .empty)) (.node 3301152235527 [43] (.node 3301152186393 [4] .empty .empty) .empty)) (.node 3301152260112 [0] (.node 3301152260103 [8] (.node 3301152235545 [0] .empty .empty) .empty) (.node 3301152309255 [41] (.node 3301152260121 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk40 : LaneHints := .node 3301152161799 [40] residueSplitUniformBenchRoot16R080P01HintChunk38 residueSplitUniformBenchRoot16R080P01HintChunk39
private def residueSplitUniformBenchRoot16R080P01HintChunk41 : LaneHints := (.node 3301756125209 [0] (.node 3301152333849 [4] (.node 3301152333831 [8] (.node 3301152309273 [0] .empty .empty) (.node 3301152333840 [0] .empty .empty)) (.node 3301756125200 [4] (.node 3301756125191 [20,42] .empty .empty) .empty)) (.node 3301756149785 [7] (.node 3301756149776 [4] (.node 3301756149767 [0] .empty .empty) .empty) (.node 3301756198928 [4] (.node 3301756198919 [20,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk42 : LaneHints := (.node 3301756297223 [0] (.node 3301756272647 [20] (.node 3301756223504 [4] (.node 3301756223495 [0] .empty .empty) (.node 3301756223513 [7] .empty .empty)) (.node 3301756272665 [0] (.node 3301756272656 [4] .empty .empty) .empty)) (.node 3302360121351 [4] (.node 3301756297241 [7] (.node 3301756297232 [4] .empty .empty) .empty) (.node 3302360121369 [7] (.node 3302360121360 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk43 : LaneHints := .node 3301756198937 [0] residueSplitUniformBenchRoot16R080P01HintChunk41 residueSplitUniformBenchRoot16R080P01HintChunk42
private def residueSplitUniformBenchRoot16R080P01HintChunk44 : LaneHints := .node 3301152309264 [8] residueSplitUniformBenchRoot16R080P01HintChunk40 residueSplitUniformBenchRoot16R080P01HintChunk43
private def residueSplitUniformBenchRoot16R080P01HintChunk45 : LaneHints := .node 3300548190224 [0] residueSplitUniformBenchRoot16R080P01HintChunk37 residueSplitUniformBenchRoot16R080P01HintChunk44
private def residueSplitUniformBenchRoot16R080P01HintChunk46 : LaneHints := (.node 3302360219664 [7] (.node 3302360195088 [0] (.node 3302360145945 [8] (.node 3302360145936 [7] .empty .empty) (.node 3302360195079 [4] .empty .empty)) (.node 3302360219655 [0] (.node 3302360195097 [7] .empty .empty) .empty)) (.node 3302360268825 [7] (.node 3302360268807 [4] (.node 3302360219673 [8] .empty .empty) (.node 3302360268816 [0] .empty .empty)) (.node 3302360293392 [7] (.node 3302360293383 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk47 : LaneHints := (.node 3302964158471 [8] (.node 3302964109319 [41] (.node 3302964084752 [0] (.node 3302964084743 [8] .empty .empty) (.node 3302964084761 [4] .empty .empty)) (.node 3302964109337 [0] (.node 3302964109328 [8] .empty .empty) .empty)) (.node 3302964183047 [43] (.node 3302964158489 [4] (.node 3302964158480 [0] .empty .empty) .empty) (.node 3302964183065 [0] (.node 3302964183056 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk48 : LaneHints := .node 3302360293401 [8] residueSplitUniformBenchRoot16R080P01HintChunk46 residueSplitUniformBenchRoot16R080P01HintChunk47
private def residueSplitUniformBenchRoot16R080P01HintChunk49 : LaneHints := (.node 3303568080912 [4] (.node 3302964256784 [8] (.node 3302964232217 [4] (.node 3302964232208 [0] .empty .empty) (.node 3302964256775 [40] .empty .empty)) (.node 3303568080903 [0] (.node 3302964256793 [0] .empty .empty) .empty)) (.node 3303568105488 [4] (.node 3303568105479 [20] (.node 3303568080921 [7] .empty .empty) .empty) (.node 3303568154631 [0] (.node 3303568105497 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk50 : LaneHints := (.node 3303568228377 [7] (.node 3303568179225 [0] (.node 3303568179207 [20,37] (.node 3303568154649 [7] .empty .empty) (.node 3303568179216 [4] .empty .empty)) (.node 3303568228368 [4] (.node 3303568228359 [0] .empty .empty) .empty)) (.node 3303568252953 [0] (.node 3303568252944 [4] (.node 3303568252935 [20,42] .empty .empty) .empty) (.node 4401267900450 [9] (.node 4401267900423 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk51 : LaneHints := .node 3303568154640 [4] residueSplitUniformBenchRoot16R080P01HintChunk49 residueSplitUniformBenchRoot16R080P01HintChunk50
private def residueSplitUniformBenchRoot16R080P01HintChunk52 : LaneHints := .node 3302964232199 [8] residueSplitUniformBenchRoot16R080P01HintChunk48 residueSplitUniformBenchRoot16R080P01HintChunk51
private def residueSplitUniformBenchRoot16R080P01HintChunk53 : LaneHints := (.node 4403079733255 [6] (.node 4401268342791 [6] (.node 4401268121634 [9] (.node 4401268121607 [6] .empty .empty) (.node 4401268121661 [22] .empty .empty)) (.node 4401268342845 [22] (.node 4401268342818 [9] .empty .empty) .empty)) (.node 4403079954439 [6] (.node 4403079733309 [21] (.node 4403079733282 [9] .empty .empty) .empty) (.node 4403079954493 [21] (.node 4403079954466 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk54 : LaneHints := (.node 4404892000290 [9] (.node 4404891779106 [9] (.node 4403080175677 [21] (.node 4403080175650 [9] .empty .empty) (.node 4404891779079 [6] .empty .empty)) (.node 4404892000263 [6] (.node 4404891779133 [38] .empty .empty) .empty)) (.node 4404892221474 [9] (.node 4404892221447 [6] (.node 4404892000317 [25] .empty .empty) .empty) (.node 4406703611911 [6] (.node 4404892221501 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk55 : LaneHints := .node 4403080175623 [6] residueSplitUniformBenchRoot16R080P01HintChunk53 residueSplitUniformBenchRoot16R080P01HintChunk54
private def residueSplitUniformBenchRoot16R080P01HintChunk56 : LaneHints := (.node 4406704054333 [22] (.node 4406703833149 [22] (.node 4406703833095 [6] (.node 4406703611965 [22] .empty .empty) (.node 4406703833122 [9] .empty .empty)) (.node 4406704054306 [9] (.node 4406704054279 [6] .empty .empty) .empty)) (.node 4408515657789 [21] (.node 4408515657762 [9] (.node 4408515657735 [6] .empty .empty) .empty) (.node 4408515878946 [9] (.node 4408515878919 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk57 : LaneHints := (.node 4410327711751 [6] (.node 4410327490567 [6] (.node 4408516100130 [9] (.node 4408516100103 [6] .empty .empty) (.node 4408516100157 [21] .empty .empty)) (.node 4410327490621 [25] (.node 4410327490594 [9] .empty .empty) .empty)) (.node 4410327932935 [6] (.node 4410327711805 [25] (.node 4410327711778 [9] .empty .empty) .empty) (.node 4410327932989 [38] (.node 4410327932962 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R080P01HintChunk58 : LaneHints := .node 4408515878973 [21] residueSplitUniformBenchRoot16R080P01HintChunk56 residueSplitUniformBenchRoot16R080P01HintChunk57
private def residueSplitUniformBenchRoot16R080P01HintChunk59 : LaneHints := .node 4406703611938 [9] residueSplitUniformBenchRoot16R080P01HintChunk55 residueSplitUniformBenchRoot16R080P01HintChunk58
private def residueSplitUniformBenchRoot16R080P01HintChunk60 : LaneHints := .node 4401267900477 [22] residueSplitUniformBenchRoot16R080P01HintChunk52 residueSplitUniformBenchRoot16R080P01HintChunk59
private def residueSplitUniformBenchRoot16R080P01HintChunk61 : LaneHints := .node 3302360145927 [0] residueSplitUniformBenchRoot16R080P01HintChunk45 residueSplitUniformBenchRoot16R080P01HintChunk60
private def residueSplitUniformBenchRoot16R080P01HintChunk62 : LaneHints := .node 2201841885192 [10] residueSplitUniformBenchRoot16R080P01HintChunk30 residueSplitUniformBenchRoot16R080P01HintChunk61
def residueSplitUniformBenchRoot16R080P01Hints : LaneHints := residueSplitUniformBenchRoot16R080P01HintChunk62
theorem residueSplitUniformBenchRoot16R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R080P01Atoms residueSplitUniformBenchRoot16R080P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R080P01Atoms residueSplitUniformBenchRoot16R080P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R080P01Boxes : List Rect := [⟨32768,34816,196608,198656⟩]
theorem residueSplitUniformBenchRoot16R080P01Packet : PacketClaim residueSplitUniformBenchRoot16R080P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R080P01Shots residueSplitUniformBenchRoot16R080P01Atoms residueSplitUniformBenchRoot16R080P01Same residueSplitUniformBenchRoot16R080P01Hints 4
    residueSplitUniformBenchRoot16R080P01Even residueSplitUniformBenchRoot16R080P01Odd residueSplitUniformBenchRoot16R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R080P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,196608,198656⟩)
  | _ => false
private theorem rootShard16R080leaf (p : Nat) (box : Rect) (h : rootShard16R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,196608,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R080restrict _ _ residueSplitUniformBenchRoot16R080P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R080tree : GridQuad := (.leaf 0)
theorem rootShard16R080Sound (i j : Nat) (h : (gridSquare 32768 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R080leaf p box h) a b hin)
    rootShard16R080tree (by decide +kernel) h
#print axioms rootShard16R080Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R100 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary18R100 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary18R100 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary18R100 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary18R100 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary18R100 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R100 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R100 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary18R100 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary18R100 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    binary := by exact uniformPeriodProductionBinary18R100 _ 16 563499709399040 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary18R100 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary18R100 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary18R100 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R100 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R100 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary18R100 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary18R100 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary18R100 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R100 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary18R100 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary18R100 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary18R100 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary18R100 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R100 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R100P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R100P01Shot1,residueSplitUniformBenchRoot18R100P01Shot12,residueSplitUniformBenchRoot18R100P01Shot13,residueSplitUniformBenchRoot18R100P01Shot24,residueSplitUniformBenchRoot18R100P01Shot23,residueSplitUniformBenchRoot18R100P01Shot16,residueSplitUniformBenchRoot18R100P01Shot18,residueSplitUniformBenchRoot18R100P01Shot0,residueSplitUniformBenchRoot18R100P01Shot8,residueSplitUniformBenchRoot18R100P01Shot9,residueSplitUniformBenchRoot18R100P01Shot14,residueSplitUniformBenchRoot18R100P01Shot15,residueSplitUniformBenchRoot18R100P01Shot17,residueSplitUniformBenchRoot18R100P01Shot22,residueSplitUniformBenchRoot18R100P01Shot10,residueSplitUniformBenchRoot18R100P01Shot11,residueSplitUniformBenchRoot18R100P01Shot25,residueSplitUniformBenchRoot18R100P01Shot26,residueSplitUniformBenchRoot18R100P01Shot27,residueSplitUniformBenchRoot18R100P01Shot28,residueSplitUniformBenchRoot18R100P01Shot62,residueSplitUniformBenchRoot18R100P01Shot32,residueSplitUniformBenchRoot18R100P01Shot36,residueSplitUniformBenchRoot18R100P01Shot40,residueSplitUniformBenchRoot18R100P01Shot42,residueSplitUniformBenchRoot18R100P01Shot47,residueSplitUniformBenchRoot18R100P01Shot59,residueSplitUniformBenchRoot18R100P01Shot29,residueSplitUniformBenchRoot18R100P01Shot30,residueSplitUniformBenchRoot18R100P01Shot35,residueSplitUniformBenchRoot18R100P01Shot48,residueSplitUniformBenchRoot18R100P01Shot50,residueSplitUniformBenchRoot18R100P01Shot51,residueSplitUniformBenchRoot18R100P01Shot52,residueSplitUniformBenchRoot18R100P01Shot53,residueSplitUniformBenchRoot18R100P01Shot55,residueSplitUniformBenchRoot18R100P01Shot56,residueSplitUniformBenchRoot18R100P01Shot61,residueSplitUniformBenchRoot18R100P01Shot2,residueSplitUniformBenchRoot18R100P01Shot3,residueSplitUniformBenchRoot18R100P01Shot4,residueSplitUniformBenchRoot18R100P01Shot5,residueSplitUniformBenchRoot18R100P01Shot6,residueSplitUniformBenchRoot18R100P01Shot7,residueSplitUniformBenchRoot18R100P01Shot19,residueSplitUniformBenchRoot18R100P01Shot20,residueSplitUniformBenchRoot18R100P01Shot21,residueSplitUniformBenchRoot18R100P01Shot31,residueSplitUniformBenchRoot18R100P01Shot33,residueSplitUniformBenchRoot18R100P01Shot34,residueSplitUniformBenchRoot18R100P01Shot37,residueSplitUniformBenchRoot18R100P01Shot38,residueSplitUniformBenchRoot18R100P01Shot39,residueSplitUniformBenchRoot18R100P01Shot41,residueSplitUniformBenchRoot18R100P01Shot43,residueSplitUniformBenchRoot18R100P01Shot44,residueSplitUniformBenchRoot18R100P01Shot45,residueSplitUniformBenchRoot18R100P01Shot46,residueSplitUniformBenchRoot18R100P01Shot54,residueSplitUniformBenchRoot18R100P01Shot57,residueSplitUniformBenchRoot18R100P01Shot58,residueSplitUniformBenchRoot18R100P01Shot64,residueSplitUniformBenchRoot18R100P01Shot66]
def residueSplitUniformBenchRoot18R100P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,3533748050272867805570409531946251497779413419141052120482990307485450240⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R100P01Same : residueSplitUniformBenchRoot18R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R100P01HintChunk0 : LaneHints := (.node 1101524901889 [7,11,17] (.node 1101524893697 [14,11,19] (.node 2080374784 [38,39,40,41,42,43,44,45,46,50,51] (.node 2013265920 [38,39,40,41,42,43,44,45,46,50,51] .empty .empty) (.node 1101524893696 [7,12,13] .empty .empty)) (.node 1101524901888 [15,12,13] (.node 1101524893698 [49] .empty .empty) .empty)) (.node 1101524910082 [15,12,27] (.node 1101524910080 [7,11,13] (.node 1101524901890 [48] .empty .empty) (.node 1101524910081 [28,25,30,34,36] .empty .empty)) (.node 1101592002561 [14,11,17] (.node 1101592002560 [15,12,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk1 : LaneHints := (.node 1101659111424 [15,12,28] (.node 1101592018944 [7,12,19] (.node 1101592010753 [17,55,56,57] (.node 1101592010752 [14,11,54,25] .empty .empty) (.node 1101592010754 [7,12,13] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [14,11,47] .empty .empty) .empty)) (.node 1101659119617 [14,11,13] (.node 1101659111426 [17,25,30,34,36] (.node 1101659111425 [7,11,13] .empty .empty) (.node 1101659119616 [15,12,17] .empty .empty)) (.node 1101659127808 [14,11,27] (.node 1101659119618 [7,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk2 : LaneHints := .node 1101592002562 [7,13] residueSplitUniformBenchRoot18R100P01HintChunk0 residueSplitUniformBenchRoot18R100P01HintChunk1
private def residueSplitUniformBenchRoot18R100P01HintChunk3 : LaneHints := (.node 1101726228482 [15,12,27] (.node 1101726220290 [49] (.node 1101726220288 [7,12,13] (.node 1101659127810 [15,12,17] .empty .empty) (.node 1101726220289 [14,11,19] .empty .empty)) (.node 1101726228481 [28,25,30,34,36] (.node 1101726228480 [7,11,13] .empty .empty) .empty)) (.node 1101793329152 [15,12,19] (.node 1101726236673 [7,11,17] (.node 1101726236672 [15,12,13] .empty .empty) (.node 1101726236674 [48] .empty .empty)) (.node 1101793329154 [7,13] (.node 1101793329153 [14,11,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk4 : LaneHints := (.node 1101860438017 [7,11,13] (.node 1101793345537 [17,55,56,57] (.node 1101793337346 [13] (.node 1101793337345 [14,11,47] .empty .empty) (.node 1101793345536 [14,11,54,25] .empty .empty)) (.node 1101860438016 [15,12,28] (.node 1101793345538 [7,12,13] .empty .empty) .empty)) (.node 1101860446209 [7,13] (.node 1101860446208 [14,11,27] (.node 1101860438018 [17,25,30,34,36] .empty .empty) .empty) (.node 1101860454400 [15,12,17] (.node 1101860446210 [15,12,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk5 : LaneHints := .node 1101793337344 [7,12,19] residueSplitUniformBenchRoot18R100P01HintChunk3 residueSplitUniformBenchRoot18R100P01HintChunk4
private def residueSplitUniformBenchRoot18R100P01HintChunk6 : LaneHints := .node 1101659127809 [7,13] residueSplitUniformBenchRoot18R100P01HintChunk2 residueSplitUniformBenchRoot18R100P01HintChunk5
private def residueSplitUniformBenchRoot18R100P01HintChunk7 : LaneHints := (.node 2201036529672 [0] (.node 2201036521480 [5] (.node 2201036521474 [0] (.node 1101860454402 [7,19] .empty .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [6] .empty .empty) .empty)) (.node 2201036546053 [33,35] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk8 : LaneHints := (.node 2201036570632 [1] (.node 2201036562439 [32,58] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [6] .empty .empty) .empty)) (.node 2201036578824 [5] (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk9 : LaneHints := .node 2201036554245 [37] residueSplitUniformBenchRoot18R100P01HintChunk7 residueSplitUniformBenchRoot18R100P01HintChunk8
private def residueSplitUniformBenchRoot18R100P01HintChunk10 : LaneHints := (.node 2201103663104 [3] (.node 2201103638532 [2] (.node 2201103638529 [9] (.node 2201103638528 [3] .empty .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103638535 [8] (.node 2201103638534 [21] .empty .empty) .empty)) (.node 2201103663110 [21] (.node 2201103663107 [4] (.node 2201103663105 [9] .empty .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103687680 [3] (.node 2201103663111 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk11 : LaneHints := (.node 2201170739208 [5] (.node 2201103687687 [8] (.node 2201103687684 [2] (.node 2201103687683 [4] .empty .empty) (.node 2201103687686 [21] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [6] .empty .empty) .empty)) (.node 2201170763784 [5] (.node 2201170763781 [3] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170788357 [3] (.node 2201170788354 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk12 : LaneHints := .node 2201103687681 [9] residueSplitUniformBenchRoot18R100P01HintChunk10 residueSplitUniformBenchRoot18R100P01HintChunk11
private def residueSplitUniformBenchRoot18R100P01HintChunk13 : LaneHints := .node 2201036587015 [61] residueSplitUniformBenchRoot18R100P01HintChunk9 residueSplitUniformBenchRoot18R100P01HintChunk12
private def residueSplitUniformBenchRoot18R100P01HintChunk14 : LaneHints := .node 1101860454401 [14,11,13] residueSplitUniformBenchRoot18R100P01HintChunk6 residueSplitUniformBenchRoot18R100P01HintChunk13
private def residueSplitUniformBenchRoot18R100P01HintChunk15 : LaneHints := (.node 2201237864450 [2] (.node 2201237856257 [2] (.node 2201237848069 [0] (.node 2201237848066 [2] .empty .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty)) (.node 2201237872645 [2] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880833 [2] (.node 2201237872648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk16 : LaneHints := (.node 2201237897224 [2] (.node 2201237889032 [2] (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) .empty)) (.node 2201237905415 [1] (.node 2201237905412 [0] (.node 2201237905409 [2] .empty .empty) .empty) (.node 2201237913605 [2] (.node 2201237913602 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk17 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot18R100P01HintChunk15 residueSplitUniformBenchRoot18R100P01HintChunk16
private def residueSplitUniformBenchRoot18R100P01HintChunk18 : LaneHints := (.node 2201304997888 [4] (.node 2201304973316 [9] (.node 2201304973313 [8] (.node 2201304973312 [4] .empty .empty) (.node 2201304973315 [29] .empty .empty)) (.node 2201304973319 [23,24] (.node 2201304973318 [3] .empty .empty) .empty)) (.node 2201304997894 [3] (.node 2201304997891 [22] (.node 2201304997889 [8] .empty .empty) (.node 2201304997892 [9] .empty .empty)) (.node 2201305022464 [4] (.node 2201304997895 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk19 : LaneHints := (.node 2201372065800 [5] (.node 2201305022471 [23,24] (.node 2201305022468 [9] (.node 2201305022467 [22] .empty .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065794 [6] .empty .empty) .empty)) (.node 2201372090376 [2] (.node 2201372090373 [4] (.node 2201372090370 [6] .empty .empty) .empty) (.node 2201372114949 [4] (.node 2201372114946 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk20 : LaneHints := .node 2201305022465 [8] residueSplitUniformBenchRoot18R100P01HintChunk18 residueSplitUniformBenchRoot18R100P01HintChunk19
private def residueSplitUniformBenchRoot18R100P01HintChunk21 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot18R100P01HintChunk17 residueSplitUniformBenchRoot18R100P01HintChunk20
private def residueSplitUniformBenchRoot18R100P01HintChunk22 : LaneHints := (.node 2201439191041 [1] (.node 2201439182850 [1] (.node 2201439174661 [33,35] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [5] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439199237 [0] (.node 2201439191047 [0] (.node 2201439191044 [3] .empty .empty) (.node 2201439199234 [6] .empty .empty)) (.node 2201439207426 [6] (.node 2201439199240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk23 : LaneHints := (.node 2201439223816 [5] (.node 2201439215623 [0] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty)) (.node 2201439232008 [1] (.node 2201439232005 [59,37] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240196 [3] (.node 2201439240193 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk24 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot18R100P01HintChunk22 residueSplitUniformBenchRoot18R100P01HintChunk23
private def residueSplitUniformBenchRoot18R100P01HintChunk25 : LaneHints := (.node 2201506316288 [62] (.node 2201506291716 [8] (.node 2201506291713 [26] (.node 2201506291712 [29] .empty .empty) (.node 2201506291715 [3] .empty .empty)) (.node 2201506291719 [9] (.node 2201506291718 [4] .empty .empty) .empty)) (.node 2201506316294 [4] (.node 2201506316291 [3] (.node 2201506316289 [26] .empty .empty) (.node 2201506316292 [8] .empty .empty)) (.node 2201506340864 [32] (.node 2201506316295 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk26 : LaneHints := (.node 2201573392392 [5] (.node 2201506340871 [9] (.node 2201506340868 [8] (.node 2201506340867 [3] .empty .empty) (.node 2201506340870 [4] .empty .empty)) (.node 2201573392389 [2] (.node 2201573392386 [6] .empty .empty) .empty)) (.node 2201573416968 [5] (.node 2201573416965 [22] (.node 2201573416962 [2] .empty .empty) .empty) (.node 2201573441541 [52,53] (.node 2201573441538 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk27 : LaneHints := .node 2201506340865 [26] residueSplitUniformBenchRoot18R100P01HintChunk25 residueSplitUniformBenchRoot18R100P01HintChunk26
private def residueSplitUniformBenchRoot18R100P01HintChunk28 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot18R100P01HintChunk24 residueSplitUniformBenchRoot18R100P01HintChunk27
private def residueSplitUniformBenchRoot18R100P01HintChunk29 : LaneHints := .node 2201372114952 [5] residueSplitUniformBenchRoot18R100P01HintChunk21 residueSplitUniformBenchRoot18R100P01HintChunk28
private def residueSplitUniformBenchRoot18R100P01HintChunk30 : LaneHints := .node 2201170788360 [2] residueSplitUniformBenchRoot18R100P01HintChunk14 residueSplitUniformBenchRoot18R100P01HintChunk29
private def residueSplitUniformBenchRoot18R100P01HintChunk31 : LaneHints := (.node 2201640517634 [1] (.node 2201640509441 [0] (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) (.node 2201640501256 [5] .empty .empty)) (.node 2201640509447 [61] (.node 2201640509444 [1] .empty .empty) .empty)) (.node 2201640525829 [0] (.node 2201640517640 [5] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [6] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk32 : LaneHints := (.node 2201640550408 [0] (.node 2201640542216 [1] (.node 2201640542210 [0] (.node 2201640534023 [32,58] .empty .empty) (.node 2201640542213 [37] .empty .empty)) (.node 2201640550405 [33,35] (.node 2201640550402 [1] .empty .empty) .empty)) (.node 2201640566786 [6] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk33 : LaneHints := .node 2201640534020 [1] residueSplitUniformBenchRoot18R100P01HintChunk31 residueSplitUniformBenchRoot18R100P01HintChunk32
private def residueSplitUniformBenchRoot18R100P01HintChunk34 : LaneHints := (.node 2201707651073 [9] (.node 2201707626502 [21] (.node 2201707626499 [4] (.node 2201707626497 [9] .empty .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707651072 [3] (.node 2201707626503 [8] .empty .empty) .empty)) (.node 2201707651079 [8] (.node 2201707651076 [2] (.node 2201707651075 [4] .empty .empty) (.node 2201707651078 [21] .empty .empty)) (.node 2201707675649 [9] (.node 2201707675648 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk35 : LaneHints := (.node 2201774743554 [6] (.node 2201774718978 [6] (.node 2201707675654 [21] (.node 2201707675652 [2] .empty .empty) (.node 2201707675655 [8] .empty .empty)) (.node 2201774718984 [5] (.node 2201774718981 [2] .empty .empty) .empty)) (.node 2201774768130 [2] (.node 2201774743560 [2] (.node 2201774743557 [3] .empty .empty) .empty) (.node 2201774768136 [5] (.node 2201774768133 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk36 : LaneHints := .node 2201707675651 [4] residueSplitUniformBenchRoot18R100P01HintChunk34 residueSplitUniformBenchRoot18R100P01HintChunk35
private def residueSplitUniformBenchRoot18R100P01HintChunk37 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot18R100P01HintChunk33 residueSplitUniformBenchRoot18R100P01HintChunk36
private def residueSplitUniformBenchRoot18R100P01HintChunk38 : LaneHints := (.node 2201841844228 [0] (.node 2201841836037 [2] (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [2] (.node 2201841836040 [1] .empty .empty) .empty)) (.node 2201841852424 [2] (.node 2201841852418 [0] (.node 2201841844231 [1] .empty .empty) (.node 2201841852421 [1] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk39 : LaneHints := (.node 2201841885186 [2] (.node 2201841876994 [1] (.node 2201841868804 [0] (.node 2201841868801 [2] .empty .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [2] .empty .empty) .empty)) (.node 2201841893377 [2] (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk40 : LaneHints := .node 2201841860616 [2] residueSplitUniformBenchRoot18R100P01HintChunk38 residueSplitUniformBenchRoot18R100P01HintChunk39
private def residueSplitUniformBenchRoot18R100P01HintChunk41 : LaneHints := (.node 2201908969473 [8] (.node 2201908944902 [3] (.node 2201908944899 [22] (.node 2201908944897 [8] .empty .empty) (.node 2201908944900 [9] .empty .empty)) (.node 2201908969472 [4] (.node 2201908944903 [23,24] .empty .empty) .empty)) (.node 2201908969479 [23,24] (.node 2201908969476 [9] (.node 2201908969475 [22] .empty .empty) (.node 2201908969478 [3] .empty .empty)) (.node 2201908994049 [8] (.node 2201908994048 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk42 : LaneHints := (.node 2201976070146 [2] (.node 2201976045570 [6] (.node 2201908994054 [3] (.node 2201908994052 [9] .empty .empty) (.node 2201908994055 [23,24] .empty .empty)) (.node 2201976045576 [5] (.node 2201976045573 [2] .empty .empty) .empty)) (.node 2201976094722 [6] (.node 2201976070152 [5] (.node 2201976070149 [4] .empty .empty) .empty) (.node 2201976094728 [2] (.node 2201976094725 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk43 : LaneHints := .node 2201908994051 [29] residueSplitUniformBenchRoot18R100P01HintChunk41 residueSplitUniformBenchRoot18R100P01HintChunk42
private def residueSplitUniformBenchRoot18R100P01HintChunk44 : LaneHints := .node 2201908944896 [4] residueSplitUniformBenchRoot18R100P01HintChunk40 residueSplitUniformBenchRoot18R100P01HintChunk43
private def residueSplitUniformBenchRoot18R100P01HintChunk45 : LaneHints := .node 2201841827842 [2] residueSplitUniformBenchRoot18R100P01HintChunk37 residueSplitUniformBenchRoot18R100P01HintChunk44
private def residueSplitUniformBenchRoot18R100P01HintChunk46 : LaneHints := (.node 2202043170821 [59,37] (.node 2202043162628 [3] (.node 2202043154440 [0] (.node 2202043154437 [33,35] .empty .empty) (.node 2202043162625 [1] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) .empty)) (.node 2202043179016 [5] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043187204 [3] (.node 2202043187201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk47 : LaneHints := (.node 2202043211777 [1] (.node 2202043203586 [6] (.node 2202043195397 [1] (.node 2202043195394 [6] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty)) (.node 2202043219970 [1] (.node 2202043211783 [0] (.node 2202043211780 [3] .empty .empty) .empty) (.node 2202043219976 [5] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk48 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot18R100P01HintChunk46 residueSplitUniformBenchRoot18R100P01HintChunk47
private def residueSplitUniformBenchRoot18R100P01HintChunk49 : LaneHints := (.node 2202110304257 [26] (.node 2202110279686 [4] (.node 2202110279683 [3] (.node 2202110279681 [26] .empty .empty) (.node 2202110279684 [8] .empty .empty)) (.node 2202110304256 [62] (.node 2202110279687 [9] .empty .empty) .empty)) (.node 2202110304263 [9] (.node 2202110304260 [8] (.node 2202110304259 [3] .empty .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110328833 [26] (.node 2202110328832 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk50 : LaneHints := (.node 2202177396738 [6] (.node 2202177372162 [6] (.node 2202110328838 [4] (.node 2202110328836 [8] .empty .empty) (.node 2202110328839 [9] .empty .empty)) (.node 2202177372168 [5] (.node 2202177372165 [2] .empty .empty) .empty)) (.node 2202177421314 [2] (.node 2202177396744 [2] (.node 2202177396741 [52,53] .empty .empty) .empty) (.node 2202177421320 [5] (.node 2202177421317 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk51 : LaneHints := .node 2202110328835 [3] residueSplitUniformBenchRoot18R100P01HintChunk49 residueSplitUniformBenchRoot18R100P01HintChunk50
private def residueSplitUniformBenchRoot18R100P01HintChunk52 : LaneHints := .node 2202110279680 [32] residueSplitUniformBenchRoot18R100P01HintChunk48 residueSplitUniformBenchRoot18R100P01HintChunk51
private def residueSplitUniformBenchRoot18R100P01HintChunk53 : LaneHints := (.node 3300548313104 [10] (.node 3300548239376 [10] (.node 3300548165657 [60,20] (.node 3300548165648 [10] .empty .empty) (.node 3300548239367 [16] .empty .empty)) (.node 3300548313095 [16] (.node 3300548239385 [31] .empty .empty) .empty)) (.node 3301152186393 [10] (.node 3301152186375 [20] (.node 3300548313113 [20] .empty .empty) (.node 3301152186384 [18] .empty .empty)) (.node 3301152260112 [18] (.node 3301152260103 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk54 : LaneHints := (.node 3301756198919 [10] (.node 3301756125191 [10] (.node 3301152333840 [18] (.node 3301152333831 [31] .empty .empty) (.node 3301152333849 [10] .empty .empty)) (.node 3301756125209 [18] (.node 3301756125200 [16] .empty .empty) .empty)) (.node 3301756272647 [10] (.node 3301756198937 [18] (.node 3301756198928 [16] .empty .empty) .empty) (.node 3301756272665 [18] (.node 3301756272656 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk55 : LaneHints := .node 3301152260121 [10] residueSplitUniformBenchRoot18R100P01HintChunk53 residueSplitUniformBenchRoot18R100P01HintChunk54
private def residueSplitUniformBenchRoot18R100P01HintChunk56 : LaneHints := (.node 3302360293392 [10] (.node 3302360219664 [10] (.node 3302360145945 [20] (.node 3302360145936 [10] .empty .empty) (.node 3302360219655 [16] .empty .empty)) (.node 3302360293383 [16] (.node 3302360219673 [31] .empty .empty) .empty)) (.node 3302964084761 [10] (.node 3302964084743 [31] (.node 3302360293401 [60,20] .empty .empty) (.node 3302964084752 [18] .empty .empty)) (.node 3302964158480 [18] (.node 3302964158471 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk57 : LaneHints := (.node 3303568179207 [10] (.node 3303568105479 [10] (.node 3302964232208 [18] (.node 3302964232199 [20] .empty .empty) (.node 3302964232217 [10] .empty .empty)) (.node 3303568105497 [18] (.node 3303568105488 [16] .empty .empty) .empty)) (.node 3303568252935 [10] (.node 3303568179225 [18] (.node 3303568179216 [16] .empty .empty) .empty) (.node 3303568252953 [18] (.node 3303568252944 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R100P01HintChunk58 : LaneHints := .node 3302964158489 [10] residueSplitUniformBenchRoot18R100P01HintChunk56 residueSplitUniformBenchRoot18R100P01HintChunk57
private def residueSplitUniformBenchRoot18R100P01HintChunk59 : LaneHints := .node 3302360145927 [16] residueSplitUniformBenchRoot18R100P01HintChunk55 residueSplitUniformBenchRoot18R100P01HintChunk58
private def residueSplitUniformBenchRoot18R100P01HintChunk60 : LaneHints := .node 3300548165639 [16] residueSplitUniformBenchRoot18R100P01HintChunk52 residueSplitUniformBenchRoot18R100P01HintChunk59
private def residueSplitUniformBenchRoot18R100P01HintChunk61 : LaneHints := .node 2202043154434 [1] residueSplitUniformBenchRoot18R100P01HintChunk45 residueSplitUniformBenchRoot18R100P01HintChunk60
private def residueSplitUniformBenchRoot18R100P01HintChunk62 : LaneHints := .node 2201573441544 [2] residueSplitUniformBenchRoot18R100P01HintChunk30 residueSplitUniformBenchRoot18R100P01HintChunk61
def residueSplitUniformBenchRoot18R100P01Hints : LaneHints := residueSplitUniformBenchRoot18R100P01HintChunk62
theorem residueSplitUniformBenchRoot18R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R100P01Atoms residueSplitUniformBenchRoot18R100P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R100P01Atoms residueSplitUniformBenchRoot18R100P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R100P01Boxes : List Rect := [⟨36864,38912,237568,239616⟩]
theorem residueSplitUniformBenchRoot18R100P01Packet : PacketClaim residueSplitUniformBenchRoot18R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R100P01Shots residueSplitUniformBenchRoot18R100P01Atoms residueSplitUniformBenchRoot18R100P01Same residueSplitUniformBenchRoot18R100P01Hints 3
    residueSplitUniformBenchRoot18R100P01Even residueSplitUniformBenchRoot18R100P01Odd residueSplitUniformBenchRoot18R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R100P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,237568,239616⟩)
  | _ => false
private theorem rootShard18R100leaf (p : Nat) (box : Rect) (h : rootShard18R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,237568,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R100restrict _ _ residueSplitUniformBenchRoot18R100P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R100tree : GridQuad := (.leaf 0)
theorem rootShard18R100Sound (i j : Nat) (h : (gridSquare 36864 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R100leaf p box h) a b hin)
    rootShard18R100tree (by decide +kernel) h
#print axioms rootShard18R100Sound
end Tetrahedral.Stage3
