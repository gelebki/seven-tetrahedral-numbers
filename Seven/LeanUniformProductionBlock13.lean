import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary09R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R107 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R107 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R107 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R107 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary09R107 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary09R107 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary09R107 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary09R107 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary09R107 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary09R107 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary09R107 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary09R107 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary09R107 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary09R107 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary09R107 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary09R107 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary09R107 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R107 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R107P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R107P01Shot2,residueSplitUniformBenchRoot09R107P01Shot26,residueSplitUniformBenchRoot09R107P01Shot3,residueSplitUniformBenchRoot09R107P01Shot0,residueSplitUniformBenchRoot09R107P01Shot24,residueSplitUniformBenchRoot09R107P01Shot25,residueSplitUniformBenchRoot09R107P01Shot20,residueSplitUniformBenchRoot09R107P01Shot21,residueSplitUniformBenchRoot09R107P01Shot22,residueSplitUniformBenchRoot09R107P01Shot19,residueSplitUniformBenchRoot09R107P01Shot18,residueSplitUniformBenchRoot09R107P01Shot15,residueSplitUniformBenchRoot09R107P01Shot16,residueSplitUniformBenchRoot09R107P01Shot33,residueSplitUniformBenchRoot09R107P01Shot1,residueSplitUniformBenchRoot09R107P01Shot6,residueSplitUniformBenchRoot09R107P01Shot8,residueSplitUniformBenchRoot09R107P01Shot10,residueSplitUniformBenchRoot09R107P01Shot12,residueSplitUniformBenchRoot09R107P01Shot14,residueSplitUniformBenchRoot09R107P01Shot17,residueSplitUniformBenchRoot09R107P01Shot23,residueSplitUniformBenchRoot09R107P01Shot40,residueSplitUniformBenchRoot09R107P01Shot58,residueSplitUniformBenchRoot09R107P01Shot60,residueSplitUniformBenchRoot09R107P01Shot27,residueSplitUniformBenchRoot09R107P01Shot31,residueSplitUniformBenchRoot09R107P01Shot32,residueSplitUniformBenchRoot09R107P01Shot34,residueSplitUniformBenchRoot09R107P01Shot35,residueSplitUniformBenchRoot09R107P01Shot46,residueSplitUniformBenchRoot09R107P01Shot47,residueSplitUniformBenchRoot09R107P01Shot42,residueSplitUniformBenchRoot09R107P01Shot72,residueSplitUniformBenchRoot09R107P01Shot36,residueSplitUniformBenchRoot09R107P01Shot38,residueSplitUniformBenchRoot09R107P01Shot59,residueSplitUniformBenchRoot09R107P01Shot62,residueSplitUniformBenchRoot09R107P01Shot63,residueSplitUniformBenchRoot09R107P01Shot64,residueSplitUniformBenchRoot09R107P01Shot68,residueSplitUniformBenchRoot09R107P01Shot28,residueSplitUniformBenchRoot09R107P01Shot29,residueSplitUniformBenchRoot09R107P01Shot30,residueSplitUniformBenchRoot09R107P01Shot39,residueSplitUniformBenchRoot09R107P01Shot41,residueSplitUniformBenchRoot09R107P01Shot78,residueSplitUniformBenchRoot09R107P01Shot81,residueSplitUniformBenchRoot09R107P01Shot37,residueSplitUniformBenchRoot09R107P01Shot48,residueSplitUniformBenchRoot09R107P01Shot49,residueSplitUniformBenchRoot09R107P01Shot53,residueSplitUniformBenchRoot09R107P01Shot54,residueSplitUniformBenchRoot09R107P01Shot55,residueSplitUniformBenchRoot09R107P01Shot56,residueSplitUniformBenchRoot09R107P01Shot57,residueSplitUniformBenchRoot09R107P01Shot65,residueSplitUniformBenchRoot09R107P01Shot66,residueSplitUniformBenchRoot09R107P01Shot67,residueSplitUniformBenchRoot09R107P01Shot70,residueSplitUniformBenchRoot09R107P01Shot75,residueSplitUniformBenchRoot09R107P01Shot77,residueSplitUniformBenchRoot09R107P01Shot80,residueSplitUniformBenchRoot09R107P01Shot4,residueSplitUniformBenchRoot09R107P01Shot5,residueSplitUniformBenchRoot09R107P01Shot7,residueSplitUniformBenchRoot09R107P01Shot9,residueSplitUniformBenchRoot09R107P01Shot11,residueSplitUniformBenchRoot09R107P01Shot13,residueSplitUniformBenchRoot09R107P01Shot50,residueSplitUniformBenchRoot09R107P01Shot51,residueSplitUniformBenchRoot09R107P01Shot52,residueSplitUniformBenchRoot09R107P01Shot61,residueSplitUniformBenchRoot09R107P01Shot69,residueSplitUniformBenchRoot09R107P01Shot71,residueSplitUniformBenchRoot09R107P01Shot73,residueSplitUniformBenchRoot09R107P01Shot76,residueSplitUniformBenchRoot09R107P01Shot79,residueSplitUniformBenchRoot09R107P01Shot82,residueSplitUniformBenchRoot09R107P01Shot85]
def residueSplitUniformBenchRoot09R107P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨2,1,4,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(13),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,0,16,1,(13),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(42),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,2,16,9,(1),127,7,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(75),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(1),127,7,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot09R107P01Same : residueSplitUniformBenchRoot09R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R107P01HintChunk0 : LaneHints := (.node 1101524901889 [14,15,16,17,18,19,25,27] (.node 1101524893697 [14,26,34] (.node 2080374784 [63,64,65,66,67,68] (.node 2013265920 [63,64,65,66,67,68] .empty .empty) (.node 1101524893696 [15,16,17,18,19,21] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [46] .empty .empty) .empty)) (.node 1101524910081 [26,34] (.node 1101524910080 [14,15,16,17,18,19,21] (.node 1101524901890 [26,46] .empty .empty) .empty) (.node 1101592002560 [27] (.node 1101524910082 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R107P01HintChunk1 : LaneHints := (.node 1101592018946 [14,21] (.node 1101592010754 [15,16,17,18,19,21] (.node 1101592010752 [27] (.node 1101592002562 [14,15,16,17,18,19,21] .empty .empty) (.node 1101592010753 [14,25,26] .empty .empty)) (.node 1101592018945 [27,48] (.node 1101592018944 [15,16,17,18,19,69,71] .empty .empty) .empty)) (.node 1101659111426 [25] (.node 1101659111425 [15,16,17,18,19,21] (.node 1101659111424 [14,27,34] .empty .empty) .empty) (.node 1101659119617 [21] (.node 1101659119616 [14,25,51,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R107P01HintChunk2 : LaneHints := .node 1101592002561 [25,26] residueSplitUniformBenchRoot09R107P01HintChunk0 residueSplitUniformBenchRoot09R107P01HintChunk1
private def residueSplitUniformBenchRoot09R107P01HintChunk3 : LaneHints := (.node 1101793329152 [27] (.node 1101726228480 [14,15,16,17,18,19,21] (.node 1101726220288 [15,16,17,18,19,21] (.node 1101659127809 [15,16,17,18,19,21] (.node 1101659127808 [27,34] .empty .empty) (.node 1101659127810 [14,25,51,53] .empty .empty)) (.node 1101726220290 [46] (.node 1101726220289 [14,26,34] .empty .empty) .empty)) (.node 1101726236672 [21] (.node 1101726228482 [46] (.node 1101726228481 [26,34] .empty .empty) .empty) (.node 1101726236674 [26,46] (.node 1101726236673 [14,15,16,17,18,19,25,27] .empty .empty) .empty))) (.node 1101793345536 [27] (.node 1101793337344 [15,16,17,18,19,69,71] (.node 1101793329154 [14,15,16,17,18,19,21] (.node 1101793329153 [25,26] .empty .empty) .empty) (.node 1101793337346 [14,21] (.node 1101793337345 [27,48] .empty .empty) .empty)) (.node 1101860438016 [14,27,34] (.node 1101793345538 [15,16,17,18,19,21] (.node 1101793345537 [14,25,26] .empty .empty) .empty) (.node 1101860438018 [25] (.node 1101860438017 [15,16,17,18,19,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk4 : LaneHints := .node 1101659119618 [15,16,17,18,19,26,48] residueSplitUniformBenchRoot09R107P01HintChunk2 residueSplitUniformBenchRoot09R107P01HintChunk3
private def residueSplitUniformBenchRoot09R107P01HintChunk5 : LaneHints := (.node 2201036546053 [2,9] (.node 2201036521477 [2,13] (.node 1101860454401 [21] (.node 1101860446210 [14,25,51,53] (.node 1101860446209 [15,16,17,18,19,21] .empty .empty) (.node 1101860454400 [14,25,51,53] .empty .empty)) (.node 2201036521474 [7] (.node 1101860454402 [15,16,17,18,19,26,48] .empty .empty) .empty)) (.node 2201036537861 [70,52,54,72] (.node 2201036537858 [9] (.node 2201036521480 [9] .empty .empty) .empty) (.node 2201036546050 [7] (.node 2201036537864 [2,6] .empty .empty) .empty))) (.node 2201036570629 [2,32] (.node 2201036562437 [9] (.node 2201036562434 [7] (.node 2201036546056 [6] .empty .empty) .empty) (.node 2201036570626 [9] (.node 2201036562440 [2,6] .empty .empty) .empty)) (.node 2201036587013 [13] (.node 2201036587010 [7] (.node 2201036570632 [6] .empty .empty) .empty) (.node 2201103630336 [5] (.node 2201036587016 [2,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk6 : LaneHints := (.node 2201103663110 [35] (.node 2201103646726 [43,22] (.node 2201103638534 [35] (.node 2201103638528 [5] (.node 2201103630342 [35] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646723 [4] (.node 2201103646720 [5] .empty .empty) .empty)) (.node 2201103654918 [0] (.node 2201103654915 [4] (.node 2201103654912 [5] .empty .empty) .empty) (.node 2201103663107 [4] (.node 2201103663104 [0] .empty .empty) .empty))) (.node 2201103679494 [35] (.node 2201103671302 [43,22] (.node 2201103671299 [4] (.node 2201103671296 [5] .empty .empty) .empty) (.node 2201103679491 [4] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103687686 [0] (.node 2201103687683 [4] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201103695875 [4] (.node 2201103695872 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk7 : LaneHints := .node 2201103630339 [0] residueSplitUniformBenchRoot09R107P01HintChunk5 residueSplitUniformBenchRoot09R107P01HintChunk6
private def residueSplitUniformBenchRoot09R107P01HintChunk8 : LaneHints := .node 1101860446208 [27,34] residueSplitUniformBenchRoot09R107P01HintChunk4 residueSplitUniformBenchRoot09R107P01HintChunk7
private def residueSplitUniformBenchRoot09R107P01HintChunk9 : LaneHints := (.node 2201170755586 [11] (.node 2201170747392 [13] (.node 2201170739205 [0] (.node 2201170739202 [7] .empty .empty) (.node 2201170739208 [6] .empty .empty)) (.node 2201170747398 [12] (.node 2201170747395 [0] .empty .empty) .empty)) (.node 2201170763778 [0] (.node 2201170755592 [2,6] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170763784 [6] (.node 2201170763781 [2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R107P01HintChunk10 : LaneHints := (.node 2201170788357 [2,5] (.node 2201170780165 [12] (.node 2201170771974 [11] (.node 2201170771971 [0] .empty .empty) (.node 2201170780162 [11] .empty .empty)) (.node 2201170788354 [7] (.node 2201170780168 [0] .empty .empty) .empty)) (.node 2201170796547 [0] (.node 2201170796544 [11] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201170804738 [0] (.node 2201170796550 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R107P01HintChunk11 : LaneHints := .node 2201170771968 [12] residueSplitUniformBenchRoot09R107P01HintChunk9 residueSplitUniformBenchRoot09R107P01HintChunk10
private def residueSplitUniformBenchRoot09R107P01HintChunk12 : LaneHints := (.node 2201237880840 [2,6] (.node 2201237856264 [2,6] (.node 2201237848072 [6] (.node 2201237848066 [7] (.node 2201170804744 [2,6] .empty .empty) (.node 2201237848069 [2,9] .empty .empty)) (.node 2201237856261 [9] (.node 2201237856258 [7] .empty .empty) .empty)) (.node 2201237872648 [9] (.node 2201237872645 [2,50,54] (.node 2201237872642 [7] .empty .empty) .empty) (.node 2201237880837 [32] (.node 2201237880834 [9] .empty .empty) .empty))) (.node 2201237905416 [2,9] (.node 2201237897224 [6] (.node 2201237897221 [2,58] (.node 2201237897218 [9] .empty .empty) .empty) (.node 2201237905413 [58] (.node 2201237905410 [7] .empty .empty) .empty)) (.node 2201304956934 [5] (.node 2201304956931 [22] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965123 [42,13] (.node 2201304965120 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk13 : LaneHints := .node 2201170804741 [12] residueSplitUniformBenchRoot09R107P01HintChunk11 residueSplitUniformBenchRoot09R107P01HintChunk12
private def residueSplitUniformBenchRoot09R107P01HintChunk14 : LaneHints := (.node 2201305006080 [4] (.node 2201304989696 [4] (.node 2201304981504 [4] (.node 2201304973315 [0] (.node 2201304973312 [4] .empty .empty) (.node 2201304973318 [5] .empty .empty)) (.node 2201304981510 [0] (.node 2201304981507 [22] .empty .empty) .empty)) (.node 2201304997888 [4] (.node 2201304989702 [5] (.node 2201304989699 [42,13] .empty .empty) .empty) (.node 2201304997894 [0] (.node 2201304997891 [44] .empty .empty) .empty))) (.node 2201305022464 [0] (.node 2201305014272 [4] (.node 2201305006086 [5] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305014278 [5] (.node 2201305014275 [42,13] .empty .empty) .empty)) (.node 2201372065794 [0] (.node 2201305022470 [5] (.node 2201305022467 [44] .empty .empty) .empty) (.node 2201372065800 [6] (.node 2201372065797 [2,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk15 : LaneHints := (.node 2201372106755 [12] (.node 2201372090373 [0] (.node 2201372082179 [11] (.node 2201372073992 [0] (.node 2201372073989 [11] .empty .empty) (.node 2201372082176 [0] .empty .empty)) (.node 2201372090370 [7] (.node 2201372082182 [12] .empty .empty) .empty)) (.node 2201372098565 [0] (.node 2201372098562 [7] (.node 2201372090376 [6] .empty .empty) .empty) (.node 2201372106752 [0] (.node 2201372098568 [2,12] .empty .empty) .empty))) (.node 2201372123141 [11] (.node 2201372114949 [2,4] (.node 2201372114946 [7] (.node 2201372106758 [22] .empty .empty) .empty) (.node 2201372123138 [0] (.node 2201372114952 [0] .empty .empty) .empty)) (.node 2201372131331 [55,75] (.node 2201372131328 [0] (.node 2201372123144 [2,12] .empty .empty) .empty) (.node 2201439174658 [9] (.node 2201372131334 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk16 : LaneHints := .node 2201372073986 [7] residueSplitUniformBenchRoot09R107P01HintChunk14 residueSplitUniformBenchRoot09R107P01HintChunk15
private def residueSplitUniformBenchRoot09R107P01HintChunk17 : LaneHints := .node 2201304965126 [5] residueSplitUniformBenchRoot09R107P01HintChunk13 residueSplitUniformBenchRoot09R107P01HintChunk16
private def residueSplitUniformBenchRoot09R107P01HintChunk18 : LaneHints := .node 2201103695878 [43,22] residueSplitUniformBenchRoot09R107P01HintChunk8 residueSplitUniformBenchRoot09R107P01HintChunk17
private def residueSplitUniformBenchRoot09R107P01HintChunk19 : LaneHints := (.node 2201439199240 [9] (.node 2201439191048 [2,6] (.node 2201439191042 [7] (.node 2201439174664 [6] .empty .empty) (.node 2201439191045 [9] .empty .empty)) (.node 2201439199237 [2,32] (.node 2201439199234 [7] .empty .empty) .empty)) (.node 2201439215624 [2,9] (.node 2201439215621 [44] (.node 2201439215618 [7] .empty .empty) .empty) (.node 2201439223813 [2,9] (.node 2201439223810 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R107P01HintChunk20 : LaneHints := (.node 2201506291718 [0] (.node 2201506283523 [5] (.node 2201439240197 [13] (.node 2201439240194 [9] .empty .empty) (.node 2201439240200 [2,6] .empty .empty)) (.node 2201506291715 [5] (.node 2201506283526 [0] .empty .empty) .empty)) (.node 2201506299910 [4] (.node 2201506299907 [5] (.node 2201506299904 [73] .empty .empty) .empty) (.node 2201506308099 [5] (.node 2201506308096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R107P01HintChunk21 : LaneHints := .node 2201439223816 [6] residueSplitUniformBenchRoot09R107P01HintChunk19 residueSplitUniformBenchRoot09R107P01HintChunk20
private def residueSplitUniformBenchRoot09R107P01HintChunk22 : LaneHints := (.node 2201506349056 [59,74] (.node 2201506332672 [32] (.node 2201506324480 [77] (.node 2201506316291 [0] (.node 2201506316288 [32] .empty .empty) (.node 2201506316294 [4] .empty .empty)) (.node 2201506324486 [4] (.node 2201506324483 [5] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [4] (.node 2201506332675 [0] .empty .empty) .empty) (.node 2201506340870 [4] (.node 2201506340867 [5] .empty .empty) .empty))) (.node 2201573400576 [11] (.node 2201573392386 [7] (.node 2201506349062 [4] (.node 2201506349059 [5] .empty .empty) .empty) (.node 2201573392392 [0] (.node 2201573392389 [2,50,52] .empty .empty) .empty)) (.node 2201573408770 [12] (.node 2201573400582 [0] (.node 2201573400579 [12] .empty .empty) .empty) (.node 2201573416962 [7] (.node 2201573408776 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk23 : LaneHints := .node 2201506308102 [4] residueSplitUniformBenchRoot09R107P01HintChunk21 residueSplitUniformBenchRoot09R107P01HintChunk22
private def residueSplitUniformBenchRoot09R107P01HintChunk24 : LaneHints := (.node 2201573457922 [12] (.node 2201573441538 [0] (.node 2201573425158 [0] (.node 2201573425152 [13] (.node 2201573416968 [6] .empty .empty) (.node 2201573425155 [11] .empty .empty)) (.node 2201573433352 [2,11] (.node 2201573433346 [0] .empty .empty) .empty)) (.node 2201573449728 [12] (.node 2201573441544 [6] (.node 2201573441541 [2,13] .empty .empty) .empty) (.node 2201573449734 [0] (.node 2201573449731 [55,59] .empty .empty) .empty))) (.node 2201640509442 [7] (.node 2201640501250 [7] (.node 2201573457928 [2,11] (.node 2201573457925 [0] .empty .empty) .empty) (.node 2201640501256 [9] (.node 2201640501253 [2,13] .empty .empty) .empty)) (.node 2201640525826 [9] (.node 2201640509448 [2,9] (.node 2201640509445 [13] .empty .empty) .empty) (.node 2201640525832 [6] (.node 2201640525829 [2,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk25 : LaneHints := (.node 2201707618307 [4] (.node 2201640558597 [70,52,54,72] (.node 2201640550405 [2,9] (.node 2201640534024 [2,6] (.node 2201640534021 [9] .empty .empty) (.node 2201640550402 [7] .empty .empty)) (.node 2201640558594 [9] (.node 2201640550408 [6] .empty .empty) .empty)) (.node 2201707610115 [0] (.node 2201707610112 [5] (.node 2201640558600 [2,6] .empty .empty) .empty) (.node 2201707618304 [5] (.node 2201707610118 [35] .empty .empty) .empty))) (.node 2201707634691 [4] (.node 2201707626499 [4] (.node 2201707626496 [5] (.node 2201707618310 [43,22] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626502 [0] .empty .empty) .empty)) (.node 2201707642883 [4] (.node 2201707642880 [5] (.node 2201707634694 [35] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642886 [43,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk26 : LaneHints := .node 2201640534018 [7] residueSplitUniformBenchRoot09R107P01HintChunk24 residueSplitUniformBenchRoot09R107P01HintChunk25
private def residueSplitUniformBenchRoot09R107P01HintChunk27 : LaneHints := .node 2201573416965 [0] residueSplitUniformBenchRoot09R107P01HintChunk23 residueSplitUniformBenchRoot09R107P01HintChunk26
private def residueSplitUniformBenchRoot09R107P01HintChunk28 : LaneHints := (.node 2201774718984 [6] (.node 2201707667462 [43,22] (.node 2201707659270 [0] (.node 2201707659264 [5] (.node 2201707651078 [35] .empty .empty) (.node 2201707659267 [4] .empty .empty)) (.node 2201707667459 [4] (.node 2201707667456 [5] .empty .empty) .empty)) (.node 2201707675654 [35] (.node 2201707675651 [0] (.node 2201707675648 [5] .empty .empty) .empty) (.node 2201774718981 [0] (.node 2201774718978 [7] .empty .empty) .empty))) (.node 2201774735366 [22] (.node 2201774727176 [2,6] (.node 2201774727173 [12] (.node 2201774727170 [0] .empty .empty) .empty) (.node 2201774735363 [0] (.node 2201774735360 [11] .empty .empty) .empty)) (.node 2201774743560 [0] (.node 2201774743557 [2,5] (.node 2201774743554 [7] .empty .empty) .empty) (.node 2201774751749 [12] (.node 2201774751746 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk29 : LaneHints := (.node 2201841827842 [7] (.node 2201774776322 [11] (.node 2201774768130 [0] (.node 2201774759939 [0] (.node 2201774759936 [12] .empty .empty) (.node 2201774759942 [11] .empty .empty)) (.node 2201774768136 [6] (.node 2201774768133 [2,5] .empty .empty) .empty)) (.node 2201774784512 [13] (.node 2201774776328 [2,6] (.node 2201774776325 [0] .empty .empty) .empty) (.node 2201774784518 [12] (.node 2201774784515 [0] .empty .empty) .empty))) (.node 2201841852418 [9] (.node 2201841844226 [7] (.node 2201841827848 [6] (.node 2201841827845 [2,9] .empty .empty) .empty) (.node 2201841844232 [2,9] (.node 2201841844229 [58] .empty .empty) .empty)) (.node 2201841868802 [9] (.node 2201841852424 [6] (.node 2201841852421 [2,58] .empty .empty) .empty) (.node 2201841868808 [2,6] (.node 2201841868805 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk30 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot09R107P01HintChunk28 residueSplitUniformBenchRoot09R107P01HintChunk29
private def residueSplitUniformBenchRoot09R107P01HintChunk31 : LaneHints := (.node 2201908953091 [42,13] (.node 2201908936707 [22] (.node 2201841893381 [9] (.node 2201841877000 [9] (.node 2201841876997 [2,50,54] .empty .empty) (.node 2201841893378 [7] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893384 [2,6] .empty .empty) .empty)) (.node 2201908944899 [44] (.node 2201908944896 [0] (.node 2201908936710 [5] .empty .empty) .empty) (.node 2201908953088 [4] (.node 2201908944902 [5] .empty .empty) .empty))) (.node 2201908969475 [44] (.node 2201908961283 [0] (.node 2201908961280 [4] (.node 2201908953094 [5] .empty .empty) .empty) (.node 2201908969472 [4] (.node 2201908961286 [5] .empty .empty) .empty)) (.node 2201908977667 [42,13] (.node 2201908977664 [4] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908985856 [4] (.node 2201908977670 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk32 : LaneHints := (.node 2201976053766 [11] (.node 2201909002246 [5] (.node 2201908994054 [5] (.node 2201908994048 [4] (.node 2201908985862 [0] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002243 [42,13] (.node 2201909002240 [4] .empty .empty) .empty)) (.node 2201976045576 [6] (.node 2201976045573 [2,4] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976053763 [55,75] (.node 2201976053760 [0] .empty .empty) .empty))) (.node 2201976070152 [0] (.node 2201976061960 [2,12] (.node 2201976061957 [11] (.node 2201976061954 [0] .empty .empty) .empty) (.node 2201976070149 [2,4] (.node 2201976070146 [7] .empty .empty) .empty)) (.node 2201976078342 [22] (.node 2201976078339 [12] (.node 2201976078336 [0] .empty .empty) .empty) (.node 2201976086533 [0] (.node 2201976086530 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk33 : LaneHints := .node 2201908985859 [22] residueSplitUniformBenchRoot09R107P01HintChunk31 residueSplitUniformBenchRoot09R107P01HintChunk32
private def residueSplitUniformBenchRoot09R107P01HintChunk34 : LaneHints := .node 2201841876994 [7] residueSplitUniformBenchRoot09R107P01HintChunk30 residueSplitUniformBenchRoot09R107P01HintChunk33
private def residueSplitUniformBenchRoot09R107P01HintChunk35 : LaneHints := .node 2201707651075 [4] residueSplitUniformBenchRoot09R107P01HintChunk27 residueSplitUniformBenchRoot09R107P01HintChunk34
private def residueSplitUniformBenchRoot09R107P01HintChunk36 : LaneHints := .node 2201439174661 [2,13] residueSplitUniformBenchRoot09R107P01HintChunk18 residueSplitUniformBenchRoot09R107P01HintChunk35
private def residueSplitUniformBenchRoot09R107P01HintChunk37 : LaneHints := (.node 2201976111106 [7] (.node 2201976102912 [0] (.node 2201976094725 [0] (.node 2201976094722 [7] .empty .empty) (.node 2201976094728 [6] .empty .empty)) (.node 2201976102918 [12] (.node 2201976102915 [11] .empty .empty) .empty)) (.node 2202043154434 [9] (.node 2201976111112 [0] (.node 2201976111109 [11] .empty .empty) .empty) (.node 2202043154440 [6] (.node 2202043154437 [2,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R107P01HintChunk38 : LaneHints := (.node 2202043187205 [44] (.node 2202043179013 [2,9] (.node 2202043162632 [2,6] (.node 2202043162629 [13] .empty .empty) (.node 2202043179010 [7] .empty .empty)) (.node 2202043187202 [7] (.node 2202043179016 [6] .empty .empty) .empty)) (.node 2202043203589 [2,32] (.node 2202043203586 [7] (.node 2202043187208 [2,9] .empty .empty) .empty) (.node 2202043211778 [7] (.node 2202043203592 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R107P01HintChunk39 : LaneHints := .node 2202043162626 [9] residueSplitUniformBenchRoot09R107P01HintChunk37 residueSplitUniformBenchRoot09R107P01HintChunk38
private def residueSplitUniformBenchRoot09R107P01HintChunk40 : LaneHints := (.node 2202110296064 [77] (.node 2202110279680 [0] (.node 2202110271488 [59,74] (.node 2202110263299 [5] (.node 2202043211784 [2,6] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [4] (.node 2202110271491 [5] .empty .empty) .empty)) (.node 2202110287872 [32] (.node 2202110279686 [4] (.node 2202110279683 [5] .empty .empty) .empty) (.node 2202110287878 [4] (.node 2202110287875 [0] .empty .empty) .empty))) (.node 2202110312448 [0] (.node 2202110304256 [32] (.node 2202110296070 [4] (.node 2202110296067 [5] .empty .empty) .empty) (.node 2202110304262 [4] (.node 2202110304259 [0] .empty .empty) .empty)) (.node 2202110320640 [73] (.node 2202110312454 [4] (.node 2202110312451 [5] .empty .empty) .empty) (.node 2202110320646 [4] (.node 2202110320643 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk41 : LaneHints := .node 2202043211781 [9] residueSplitUniformBenchRoot09R107P01HintChunk39 residueSplitUniformBenchRoot09R107P01HintChunk40
private def residueSplitUniformBenchRoot09R107P01HintChunk42 : LaneHints := (.node 2202177396744 [6] (.node 2202177380360 [2,11] (.node 2202177372168 [0] (.node 2202177372162 [7] (.node 2202110328838 [0] .empty .empty) (.node 2202177372165 [2,50,52] .empty .empty)) (.node 2202177380357 [0] (.node 2202177380354 [12] .empty .empty) .empty)) (.node 2202177388550 [0] (.node 2202177388547 [55,59] (.node 2202177388544 [12] .empty .empty) .empty) (.node 2202177396741 [2,13] (.node 2202177396738 [0] .empty .empty) .empty))) (.node 2202177421314 [7] (.node 2202177413120 [13] (.node 2202177404936 [2,11] (.node 2202177404930 [0] .empty .empty) .empty) (.node 2202177413126 [0] (.node 2202177413123 [11] .empty .empty) .empty)) (.node 2202177429506 [12] (.node 2202177421320 [6] (.node 2202177421317 [0] .empty .empty) .empty) (.node 2202177437696 [11] (.node 2202177429512 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk43 : LaneHints := (.node 3301017985042 [40] (.node 3301017919506 [3] (.node 3301017911314 [3] (.node 3301017911296 [1] (.node 2202177437702 [0] .empty .empty) (.node 3301017911305 [23,37,40] .empty .empty)) (.node 3301017919497 [30,38] (.node 3301017919488 [1] .empty .empty) .empty)) (.node 3301017952274 [24] (.node 3301017952265 [20] (.node 3301017952256 [1] .empty .empty) .empty) (.node 3301017985033 [23,37,33,61] (.node 3301017985024 [3] .empty .empty) .empty))) (.node 3301018026002 [24] (.node 3301017993234 [31,24] (.node 3301017993225 [3] (.node 3301017993216 [1] .empty .empty) .empty) (.node 3301018025993 [20] (.node 3301018025984 [1] .empty .empty) .empty)) (.node 3301018058770 [60,62,79] (.node 3301018058761 [3] (.node 3301018058752 [1] .empty .empty) .empty) (.node 3301018066953 [30,38] (.node 3301018066944 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk44 : LaneHints := .node 2202177437699 [12] residueSplitUniformBenchRoot09R107P01HintChunk42 residueSplitUniformBenchRoot09R107P01HintChunk43
private def residueSplitUniformBenchRoot09R107P01HintChunk45 : LaneHints := .node 2202110328835 [5] residueSplitUniformBenchRoot09R107P01HintChunk41 residueSplitUniformBenchRoot09R107P01HintChunk44
private def residueSplitUniformBenchRoot09R107P01HintChunk46 : LaneHints := (.node 3301085093893 [1] (.node 3301085036549 [1] (.node 3301085020165 [1] (.node 3301018099721 [20] (.node 3301018099712 [1] .empty .empty) (.node 3301018099730 [24] .empty .empty)) (.node 3301085020183 [8] (.node 3301085020174 [28] .empty .empty) .empty)) (.node 3301085061125 [1] (.node 3301085036567 [8] (.node 3301085036558 [10] .empty .empty) .empty) (.node 3301085061143 [8] (.node 3301085061134 [3] .empty .empty) .empty))) (.node 3301085134853 [1] (.node 3301085110277 [1] (.node 3301085093911 [8] (.node 3301085093902 [49] .empty .empty) .empty) (.node 3301085110295 [8] (.node 3301085110286 [10] .empty .empty) .empty)) (.node 3301085167621 [1] (.node 3301085134871 [3] (.node 3301085134862 [10] .empty .empty) .empty) (.node 3301085167639 [8] (.node 3301085167630 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk47 : LaneHints := (.node 3301621956617 [31,39] (.node 3301621891081 [3] (.node 3301085208590 [10] (.node 3301085184023 [8] (.node 3301085184014 [10] .empty .empty) (.node 3301085208581 [3] .empty .empty)) (.node 3301621891072 [23,36] (.node 3301085208599 [8] .empty .empty) .empty)) (.node 3301621923849 [47] (.node 3301621923840 [20] (.node 3301621891090 [1] .empty .empty) .empty) (.node 3301621956608 [30,38] (.node 3301621923858 [1] .empty .empty) .empty))) (.node 3301621997577 [57,47] (.node 3301621964809 [33,61] (.node 3301621964800 [3] (.node 3301621956626 [3] .empty .empty) .empty) (.node 3301621997568 [20] (.node 3301621964818 [1] .empty .empty) .empty)) (.node 3301622030345 [31,39] (.node 3301622030336 [3] (.node 3301621997586 [1] .empty .empty) .empty) (.node 3301622038528 [23,36] (.node 3301622030354 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk48 : LaneHints := .node 3301085184005 [1] residueSplitUniformBenchRoot09R107P01HintChunk46 residueSplitUniformBenchRoot09R107P01HintChunk47
private def residueSplitUniformBenchRoot09R107P01HintChunk49 : LaneHints := (.node 3301689032727 [3] (.node 3301622104082 [1] (.node 3301622071314 [1] (.node 3301622071296 [20] (.node 3301622038546 [3] .empty .empty) (.node 3301622071305 [56,47] .empty .empty)) (.node 3301622104073 [3] (.node 3301622104064 [30,38] .empty .empty) .empty)) (.node 3301688999959 [8] (.node 3301688999950 [28] (.node 3301688999941 [29] .empty .empty) .empty) (.node 3301689032718 [28] (.node 3301689032709 [29] .empty .empty) .empty))) (.node 3301689073687 [8] (.node 3301689057303 [10] (.node 3301689057294 [41] (.node 3301689057285 [45] .empty .empty) .empty) (.node 3301689073678 [29] (.node 3301689073669 [23] .empty .empty) .empty)) (.node 3301689106455 [10] (.node 3301689106446 [3] (.node 3301689106437 [28] .empty .empty) .empty) (.node 3301689131022 [41] (.node 3301689131013 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk50 : LaneHints := (.node 3302225879040 [3] (.node 3301689204741 [45] (.node 3301689180165 [3] (.node 3301689147406 [49] (.node 3301689147397 [28] .empty .empty) (.node 3301689147415 [8] .empty .empty)) (.node 3301689180183 [10] (.node 3301689180174 [29] .empty .empty) .empty)) (.node 3302225870848 [3] (.node 3301689204759 [10] (.node 3301689204750 [41] .empty .empty) .empty) (.node 3302225870866 [23,37,40] (.node 3302225870857 [1] .empty .empty) .empty))) (.node 3302225944576 [36] (.node 3302225911808 [56,33] (.node 3302225879058 [30,24] (.node 3302225879049 [1] .empty .empty) .empty) (.node 3302225911826 [20] (.node 3302225911817 [1] .empty .empty) .empty)) (.node 3302225952768 [31,39] (.node 3302225944594 [23,37,60,76,62] (.node 3302225944585 [3] .empty .empty) .empty) (.node 3302225952786 [3] (.node 3302225952777 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk51 : LaneHints := .node 3301689131031 [10] residueSplitUniformBenchRoot09R107P01HintChunk49 residueSplitUniformBenchRoot09R107P01HintChunk50
private def residueSplitUniformBenchRoot09R107P01HintChunk52 : LaneHints := .node 3301622038537 [40] residueSplitUniformBenchRoot09R107P01HintChunk48 residueSplitUniformBenchRoot09R107P01HintChunk51
private def residueSplitUniformBenchRoot09R107P01HintChunk53 : LaneHints := .node 3301018066962 [31,24] residueSplitUniformBenchRoot09R107P01HintChunk45 residueSplitUniformBenchRoot09R107P01HintChunk52
private def residueSplitUniformBenchRoot09R107P01HintChunk54 : LaneHints := (.node 3302226026505 [3] (.node 3302226018313 [1] (.node 3302225985554 [20] (.node 3302225985545 [1] .empty .empty) (.node 3302226018304 [36] .empty .empty)) (.node 3302226026496 [31,39] (.node 3302226018322 [3] .empty .empty) .empty)) (.node 3302226059273 [1] (.node 3302226059264 [33] (.node 3302226026514 [30,24] .empty .empty) .empty) (.node 3302292979717 [29] (.node 3302226059282 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R107P01HintChunk55 : LaneHints := (.node 3302293020695 [3] (.node 3302292996119 [8] (.node 3302292996101 [10] (.node 3302292979735 [8] .empty .empty) (.node 3302292996110 [1] .empty .empty)) (.node 3302293020686 [1] (.node 3302293020677 [10] .empty .empty) .empty)) (.node 3302293053463 [8] (.node 3302293053454 [1] (.node 3302293053445 [28] .empty .empty) .empty) (.node 3302293069838 [1] (.node 3302293069829 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R107P01HintChunk56 : LaneHints := .node 3302292979726 [1] residueSplitUniformBenchRoot09R107P01HintChunk54 residueSplitUniformBenchRoot09R107P01HintChunk55
private def residueSplitUniformBenchRoot09R107P01HintChunk57 : LaneHints := (.node 3302829850624 [1] (.node 3302293143557 [10] (.node 3302293127173 [78] (.node 3302293094414 [1] (.node 3302293094405 [3] .empty .empty) (.node 3302293094423 [8] .empty .empty)) (.node 3302293127191 [8] (.node 3302293127182 [1] .empty .empty) .empty)) (.node 3302293168133 [10] (.node 3302293143575 [8] (.node 3302293143566 [1] .empty .empty) .empty) (.node 3302293168151 [8] (.node 3302293168142 [3] .empty .empty) .empty))) (.node 3302829916160 [3] (.node 3302829883392 [1] (.node 3302829850642 [3] (.node 3302829850633 [23,37,40] .empty .empty) .empty) (.node 3302829883410 [24] (.node 3302829883401 [20] .empty .empty) .empty)) (.node 3302829924352 [1] (.node 3302829916178 [31,24] (.node 3302829916169 [30,38] .empty .empty) .empty) (.node 3302829924370 [60,62,79] (.node 3302829924361 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk58 : LaneHints := .node 3302293069847 [8] residueSplitUniformBenchRoot09R107P01HintChunk56 residueSplitUniformBenchRoot09R107P01HintChunk57
private def residueSplitUniformBenchRoot09R107P01HintChunk59 : LaneHints := (.node 3302830063625 [30,38] (.node 3302829998089 [23,37,33,61] (.node 3302829989897 [3] (.node 3302829957138 [24] (.node 3302829957129 [20] .empty .empty) (.node 3302829989888 [1] .empty .empty)) (.node 3302829998080 [3] (.node 3302829989906 [31,24] .empty .empty) .empty)) (.node 3302830030857 [20] (.node 3302830030848 [1] (.node 3302829998098 [40] .empty .empty) .empty) (.node 3302830063616 [1] (.node 3302830030866 [24] .empty .empty) .empty))) (.node 3302896992270 [10] (.node 3302896959502 [28] (.node 3302896959493 [1] (.node 3302830063634 [3] .empty .empty) .empty) (.node 3302896992261 [3] (.node 3302896959511 [8] .empty .empty) .empty)) (.node 3302897016846 [10] (.node 3302897016837 [1] (.node 3302896992279 [8] .empty .empty) .empty) (.node 3302897033221 [1] (.node 3302897016855 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk60 : LaneHints := (.node 3302897139735 [8] (.node 3302897090583 [8] (.node 3302897066007 [3] (.node 3302897065989 [1] (.node 3302897033239 [8] .empty .empty) (.node 3302897065998 [10] .empty .empty)) (.node 3302897090574 [10] (.node 3302897090565 [1] .empty .empty) .empty)) (.node 3302897106967 [8] (.node 3302897106958 [49] (.node 3302897106949 [1] .empty .empty) .empty) (.node 3302897139726 [3] (.node 3302897139717 [1] .empty .empty) .empty))) (.node 3303433830418 [1] (.node 3302897164311 [8] (.node 3302897164302 [10] (.node 3302897164293 [1] .empty .empty) .empty) (.node 3303433830409 [3] (.node 3303433830400 [23,36] .empty .empty) .empty)) (.node 3303433838610 [1] (.node 3303433838601 [3] (.node 3303433838592 [30,38] .empty .empty) .empty) (.node 3303433871369 [56,47] (.node 3303433871360 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk61 : LaneHints := .node 3302897033230 [29] residueSplitUniformBenchRoot09R107P01HintChunk59 residueSplitUniformBenchRoot09R107P01HintChunk60
private def residueSplitUniformBenchRoot09R107P01HintChunk62 : LaneHints := .node 3302829957120 [1] residueSplitUniformBenchRoot09R107P01HintChunk58 residueSplitUniformBenchRoot09R107P01HintChunk61
private def residueSplitUniformBenchRoot09R107P01HintChunk63 : LaneHints := (.node 3303433986048 [30,38] (.node 3303433945088 [20] (.node 3303433912320 [3] (.node 3303433904137 [40] (.node 3303433904128 [23,36] .empty .empty) (.node 3303433904146 [3] .empty .empty)) (.node 3303433912338 [1] (.node 3303433912329 [31,39] .empty .empty) .empty)) (.node 3303433977856 [3] (.node 3303433945106 [1] (.node 3303433945097 [57,47] .empty .empty) .empty) (.node 3303433977874 [1] (.node 3303433977865 [33,61] .empty .empty) .empty))) (.node 3303500939269 [29] (.node 3303434018816 [20] (.node 3303433986066 [3] (.node 3303433986057 [31,39] .empty .empty) .empty) (.node 3303434018834 [1] (.node 3303434018825 [47] .empty .empty) .empty)) (.node 3303500955653 [45] (.node 3303500939287 [8] (.node 3303500939278 [28] .empty .empty) .empty) (.node 3303500955671 [10] (.node 3303500955662 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk64 : LaneHints := (.node 3303501086734 [29] (.node 3303501029390 [41] (.node 3303501013006 [49] (.node 3303500980247 [10] (.node 3303500980238 [29] .empty .empty) (.node 3303501012997 [28] .empty .empty)) (.node 3303501029381 [45] (.node 3303501013015 [8] .empty .empty) .empty)) (.node 3303501053966 [3] (.node 3303501053957 [28] (.node 3303501029399 [10] .empty .empty) .empty) (.node 3303501086725 [23] (.node 3303501053975 [10] .empty .empty) .empty))) (.node 3303501127694 [28] (.node 3303501103118 [41] (.node 3303501103109 [45] (.node 3303501086743 [8] .empty .empty) .empty) (.node 3303501127685 [29] (.node 3303501103127 [10] .empty .empty) .empty)) (.node 3304037810185 [1] (.node 3304037810176 [3] (.node 3303501127703 [3] .empty .empty) .empty) (.node 3304037842944 [33] (.node 3304037810194 [23,37,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk65 : LaneHints := .node 3303500980229 [3] residueSplitUniformBenchRoot09R107P01HintChunk63 residueSplitUniformBenchRoot09R107P01HintChunk64
private def residueSplitUniformBenchRoot09R107P01HintChunk66 : LaneHints := (.node 3304037949458 [3] (.node 3304037883922 [3] (.node 3304037875730 [30,24] (.node 3304037875712 [31,39] (.node 3304037842962 [20] .empty .empty) (.node 3304037875721 [3] .empty .empty)) (.node 3304037883913 [1] (.node 3304037883904 [36] .empty .empty) .empty)) (.node 3304037916690 [20] (.node 3304037916681 [1] (.node 3304037916672 [57,33] .empty .empty) .empty) (.node 3304037949449 [1] (.node 3304037949440 [31,39] .empty .empty) .empty))) (.node 3304037990418 [20] (.node 3304037957650 [23,37,60,76,62] (.node 3304037957641 [3] (.node 3304037957632 [36] .empty .empty) .empty) (.node 3304037990409 [1] (.node 3304037990400 [56,33] .empty .empty) .empty)) (.node 3304038023186 [30,24] (.node 3304038023177 [1] (.node 3304038023168 [3] .empty .empty) .empty) (.node 3304104919054 [1] (.node 3304104919045 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk67 : LaneHints := (.node 3304105050117 [10] (.node 3304104992773 [78] (.node 3304104976389 [10] (.node 3304104951822 [3] (.node 3304104951813 [10] .empty .empty) (.node 3304104951831 [8] .empty .empty)) (.node 3304104976407 [8] (.node 3304104976398 [1] .empty .empty) .empty)) (.node 3304105025541 [3] (.node 3304104992791 [8] (.node 3304104992782 [1] .empty .empty) .empty) (.node 3304105025559 [8] (.node 3304105025550 [1] .empty .empty) .empty))) (.node 3304105099269 [10] (.node 3304105066501 [28] (.node 3304105050135 [8] (.node 3304105050126 [1] .empty .empty) .empty) (.node 3304105066519 [8] (.node 3304105066510 [1] .empty .empty) .empty)) (.node 3304105123845 [10] (.node 3304105099287 [3] (.node 3304105099278 [1] .empty .empty) .empty) (.node 3304105123863 [8] (.node 3304105123854 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R107P01HintChunk68 : LaneHints := .node 3304104919063 [8] residueSplitUniformBenchRoot09R107P01HintChunk66 residueSplitUniformBenchRoot09R107P01HintChunk67
private def residueSplitUniformBenchRoot09R107P01HintChunk69 : LaneHints := .node 3304037842953 [1] residueSplitUniformBenchRoot09R107P01HintChunk65 residueSplitUniformBenchRoot09R107P01HintChunk68
private def residueSplitUniformBenchRoot09R107P01HintChunk70 : LaneHints := .node 3303433871378 [1] residueSplitUniformBenchRoot09R107P01HintChunk62 residueSplitUniformBenchRoot09R107P01HintChunk69
private def residueSplitUniformBenchRoot09R107P01HintChunk71 : LaneHints := .node 3302225985536 [57,33] residueSplitUniformBenchRoot09R107P01HintChunk53 residueSplitUniformBenchRoot09R107P01HintChunk70
private def residueSplitUniformBenchRoot09R107P01HintChunk72 : LaneHints := .node 2201976086536 [2,12] residueSplitUniformBenchRoot09R107P01HintChunk36 residueSplitUniformBenchRoot09R107P01HintChunk71
def residueSplitUniformBenchRoot09R107P01Hints : LaneHints := residueSplitUniformBenchRoot09R107P01HintChunk72
theorem residueSplitUniformBenchRoot09R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R107P01Atoms residueSplitUniformBenchRoot09R107P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R107P01Atoms residueSplitUniformBenchRoot09R107P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R107P01Boxes : List Rect := [⟨18432,20480,251904,253952⟩]
theorem residueSplitUniformBenchRoot09R107P01Packet : PacketClaim residueSplitUniformBenchRoot09R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R107P01Shots residueSplitUniformBenchRoot09R107P01Atoms residueSplitUniformBenchRoot09R107P01Same residueSplitUniformBenchRoot09R107P01Hints 3
    residueSplitUniformBenchRoot09R107P01Even residueSplitUniformBenchRoot09R107P01Odd residueSplitUniformBenchRoot09R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,251904,253952⟩)
  | _ => false
private theorem rootShard09R107leaf (p : Nat) (box : Rect) (h : rootShard09R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R107restrict _ _ residueSplitUniformBenchRoot09R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R107tree : GridQuad := (.leaf 0)
theorem rootShard09R107Sound (i j : Nat) (h : (gridSquare 18432 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R107leaf p box h) a b hin)
    rootShard09R107tree (by decide +kernel) h
#print axioms rootShard09R107Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R107 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary11R107 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary11R107 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary11R107 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary11R107 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary11R107 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary11R107 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R107 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary11R107 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary11R107 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary11R107 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R107 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary11R107 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary11R107 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R107 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R107 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary11R107 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R107 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R107P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R107 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R107P01Shot2,residueSplitUniformBenchRoot11R107P01Shot0,residueSplitUniformBenchRoot11R107P01Shot21,residueSplitUniformBenchRoot11R107P01Shot22,residueSplitUniformBenchRoot11R107P01Shot27,residueSplitUniformBenchRoot11R107P01Shot28,residueSplitUniformBenchRoot11R107P01Shot23,residueSplitUniformBenchRoot11R107P01Shot18,residueSplitUniformBenchRoot11R107P01Shot19,residueSplitUniformBenchRoot11R107P01Shot20,residueSplitUniformBenchRoot11R107P01Shot29,residueSplitUniformBenchRoot11R107P01Shot24,residueSplitUniformBenchRoot11R107P01Shot25,residueSplitUniformBenchRoot11R107P01Shot14,residueSplitUniformBenchRoot11R107P01Shot15,residueSplitUniformBenchRoot11R107P01Shot17,residueSplitUniformBenchRoot11R107P01Shot1,residueSplitUniformBenchRoot11R107P01Shot16,residueSplitUniformBenchRoot11R107P01Shot26,residueSplitUniformBenchRoot11R107P01Shot36,residueSplitUniformBenchRoot11R107P01Shot64,residueSplitUniformBenchRoot11R107P01Shot30,residueSplitUniformBenchRoot11R107P01Shot34,residueSplitUniformBenchRoot11R107P01Shot35,residueSplitUniformBenchRoot11R107P01Shot37,residueSplitUniformBenchRoot11R107P01Shot38,residueSplitUniformBenchRoot11R107P01Shot39,residueSplitUniformBenchRoot11R107P01Shot43,residueSplitUniformBenchRoot11R107P01Shot31,residueSplitUniformBenchRoot11R107P01Shot41,residueSplitUniformBenchRoot11R107P01Shot42,residueSplitUniformBenchRoot11R107P01Shot70,residueSplitUniformBenchRoot11R107P01Shot77,residueSplitUniformBenchRoot11R107P01Shot32,residueSplitUniformBenchRoot11R107P01Shot33,residueSplitUniformBenchRoot11R107P01Shot40,residueSplitUniformBenchRoot11R107P01Shot44,residueSplitUniformBenchRoot11R107P01Shot46,residueSplitUniformBenchRoot11R107P01Shot49,residueSplitUniformBenchRoot11R107P01Shot50,residueSplitUniformBenchRoot11R107P01Shot55,residueSplitUniformBenchRoot11R107P01Shot56,residueSplitUniformBenchRoot11R107P01Shot59,residueSplitUniformBenchRoot11R107P01Shot60,residueSplitUniformBenchRoot11R107P01Shot61,residueSplitUniformBenchRoot11R107P01Shot62,residueSplitUniformBenchRoot11R107P01Shot80,residueSplitUniformBenchRoot11R107P01Shot3,residueSplitUniformBenchRoot11R107P01Shot4,residueSplitUniformBenchRoot11R107P01Shot5,residueSplitUniformBenchRoot11R107P01Shot6,residueSplitUniformBenchRoot11R107P01Shot7,residueSplitUniformBenchRoot11R107P01Shot8,residueSplitUniformBenchRoot11R107P01Shot9,residueSplitUniformBenchRoot11R107P01Shot10,residueSplitUniformBenchRoot11R107P01Shot11,residueSplitUniformBenchRoot11R107P01Shot12,residueSplitUniformBenchRoot11R107P01Shot13,residueSplitUniformBenchRoot11R107P01Shot47,residueSplitUniformBenchRoot11R107P01Shot48,residueSplitUniformBenchRoot11R107P01Shot51,residueSplitUniformBenchRoot11R107P01Shot52,residueSplitUniformBenchRoot11R107P01Shot54,residueSplitUniformBenchRoot11R107P01Shot57,residueSplitUniformBenchRoot11R107P01Shot58,residueSplitUniformBenchRoot11R107P01Shot68,residueSplitUniformBenchRoot11R107P01Shot69,residueSplitUniformBenchRoot11R107P01Shot78,residueSplitUniformBenchRoot11R107P01Shot83,residueSplitUniformBenchRoot11R107P01Shot84]
def residueSplitUniformBenchRoot11R107P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(1),127,7,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),127,7,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,2,16,9,(1),127,7,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot11R107P01Same : residueSplitUniformBenchRoot11R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R107P01HintChunk0 : LaneHints := (.node 1101592002560 [23] (.node 1101524901888 [18] (.node 1101524893696 [18] (.node 2080374784 [47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [47,48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [32] (.node 1101524893697 [16,22,26] .empty .empty) .empty)) (.node 1101524910080 [16,18] (.node 1101524901890 [22,32] (.node 1101524901889 [16,21,23] .empty .empty) .empty) (.node 1101524910082 [32] (.node 1101524910081 [22,26] .empty .empty) .empty))) (.node 1101592018944 [58,59,60,62,64] (.node 1101592010752 [23] (.node 1101592002562 [16,18] (.node 1101592002561 [21,22] .empty .empty) .empty) (.node 1101592010754 [18] (.node 1101592010753 [16,21,22] .empty .empty) .empty)) (.node 1101659111424 [16,23,26] (.node 1101592018946 [16,18] (.node 1101592018945 [23,35] .empty .empty) .empty) (.node 1101659111426 [21] (.node 1101659111425 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk1 : LaneHints := (.node 1101726236672 [18] (.node 1101726220288 [18] (.node 1101659127808 [23,26] (.node 1101659119618 [22,35] (.node 1101659119617 [18] .empty .empty) .empty) (.node 1101659127810 [16,21,40,42] (.node 1101659127809 [18] .empty .empty) .empty)) (.node 1101726228480 [16,18] (.node 1101726220290 [32] (.node 1101726220289 [16,22,26] .empty .empty) .empty) (.node 1101726228482 [32] (.node 1101726228481 [22,26] .empty .empty) .empty))) (.node 1101793337344 [58,59,60,62,64] (.node 1101793329152 [23] (.node 1101726236674 [22,32] (.node 1101726236673 [16,21,23] .empty .empty) .empty) (.node 1101793329154 [16,18] (.node 1101793329153 [21,22] .empty .empty) .empty)) (.node 1101793345536 [23] (.node 1101793337346 [16,18] (.node 1101793337345 [23,35] .empty .empty) .empty) (.node 1101793345537 [16,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk2 : LaneHints := .node 1101659119616 [16,21,40,42,68,69] residueSplitUniformBenchRoot11R107P01HintChunk0 residueSplitUniformBenchRoot11R107P01HintChunk1
private def residueSplitUniformBenchRoot11R107P01HintChunk3 : LaneHints := (.node 2201036521480 [8] (.node 1101860446210 [16,21,40,42] (.node 1101860438018 [21] (.node 1101860438017 [18] (.node 1101860438016 [16,23,26] .empty .empty) .empty) (.node 1101860446209 [18] (.node 1101860446208 [23,26] .empty .empty) .empty)) (.node 1101860454402 [22,35] (.node 1101860454401 [18] (.node 1101860454400 [16,21,40,42,68,69] .empty .empty) .empty) (.node 2201036521477 [19] (.node 2201036521474 [3] .empty .empty) .empty))) (.node 2201036546056 [2] (.node 2201036537864 [2] (.node 2201036537861 [13,38,41,43] (.node 2201036537858 [8] .empty .empty) .empty) (.node 2201036546053 [8] (.node 2201036546050 [3] .empty .empty) .empty)) (.node 2201036562440 [2] (.node 2201036562437 [13,8] (.node 2201036562434 [3] .empty .empty) .empty) (.node 2201036570629 [11,12] (.node 2201036570626 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk4 : LaneHints := (.node 2201103646726 [34,27] (.node 2201103630342 [11,12] (.node 2201036587016 [8] (.node 2201036587013 [13,19] (.node 2201036587010 [3] .empty .empty) .empty) (.node 2201103630339 [0] (.node 2201103630336 [5] .empty .empty) .empty)) (.node 2201103638534 [29] (.node 2201103638531 [0] (.node 2201103638528 [5] .empty .empty) .empty) (.node 2201103646723 [11,12] (.node 2201103646720 [5] .empty .empty) .empty))) (.node 2201103663110 [29] (.node 2201103654918 [0] (.node 2201103654915 [4] (.node 2201103654912 [11,12] .empty .empty) .empty) (.node 2201103663107 [4] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103671302 [34,27] (.node 2201103671299 [4] (.node 2201103671296 [11,12] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk5 : LaneHints := .node 2201036570632 [2] residueSplitUniformBenchRoot11R107P01HintChunk3 residueSplitUniformBenchRoot11R107P01HintChunk4
private def residueSplitUniformBenchRoot11R107P01HintChunk6 : LaneHints := .node 1101793345538 [18] residueSplitUniformBenchRoot11R107P01HintChunk2 residueSplitUniformBenchRoot11R107P01HintChunk5
private def residueSplitUniformBenchRoot11R107P01HintChunk7 : LaneHints := (.node 2201170755589 [0] (.node 2201103695875 [4] (.node 2201103687683 [4] (.node 2201103687680 [5] (.node 2201103679494 [29] .empty .empty) .empty) (.node 2201103695872 [5] (.node 2201103687686 [0] .empty .empty) .empty)) (.node 2201170739205 [0] (.node 2201170739202 [3] (.node 2201103695878 [11,12] .empty .empty) .empty) (.node 2201170755586 [3] (.node 2201170739208 [13,2] .empty .empty) .empty))) (.node 2201170780165 [5] (.node 2201170763781 [13,5] (.node 2201170763778 [0] (.node 2201170755592 [2] .empty .empty) .empty) (.node 2201170780162 [3] (.node 2201170763784 [2] .empty .empty) .empty)) (.node 2201170788357 [5] (.node 2201170788354 [13,3] (.node 2201170780168 [0] .empty .empty) .empty) (.node 2201170804738 [0] (.node 2201170788360 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk8 : LaneHints := (.node 2201237880837 [36] (.node 2201237856261 [8] (.node 2201237848069 [8] (.node 2201237848066 [3] (.node 2201170804744 [2] .empty .empty) .empty) (.node 2201237856258 [3] (.node 2201237848072 [2] .empty .empty) .empty)) (.node 2201237872645 [43,31] (.node 2201237872642 [3] (.node 2201237856264 [13,2] .empty .empty) .empty) (.node 2201237880834 [8] (.node 2201237872648 [8] .empty .empty) .empty))) (.node 2201237905413 [61,63,31] (.node 2201237897221 [31] (.node 2201237897218 [8] (.node 2201237880840 [13,2] .empty .empty) .empty) (.node 2201237905410 [3] (.node 2201237897224 [2] .empty .empty) .empty)) (.node 2201304956931 [27] (.node 2201304956928 [0] (.node 2201237905416 [13,8] .empty .empty) .empty) (.node 2201304956934 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk9 : LaneHints := .node 2201170804741 [5] residueSplitUniformBenchRoot11R107P01HintChunk7 residueSplitUniformBenchRoot11R107P01HintChunk8
private def residueSplitUniformBenchRoot11R107P01HintChunk10 : LaneHints := (.node 2201304997888 [4] (.node 2201304981504 [4] (.node 2201304973312 [4] (.node 2201304965126 [5] (.node 2201304965123 [33,19] .empty .empty) .empty) (.node 2201304973318 [5] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201304989696 [4] (.node 2201304981510 [0] (.node 2201304981507 [27] .empty .empty) .empty) (.node 2201304989702 [5] (.node 2201304989699 [11,12] .empty .empty) .empty))) (.node 2201305014272 [4] (.node 2201305006080 [4] (.node 2201304997894 [0] (.node 2201304997891 [30] .empty .empty) .empty) (.node 2201305006086 [5] (.node 2201305006083 [0] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014278 [11,12] (.node 2201305014275 [33,19] .empty .empty) .empty) (.node 2201305022470 [5] (.node 2201305022467 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk11 : LaneHints := (.node 2201372114946 [3] (.node 2201372090370 [3] (.node 2201372073986 [3] (.node 2201372065800 [2] (.node 2201372065797 [4] .empty .empty) .empty) (.node 2201372073992 [0] (.node 2201372073989 [4] .empty .empty) .empty)) (.node 2201372098562 [3] (.node 2201372090376 [2] (.node 2201372090373 [0] .empty .empty) .empty) (.node 2201372098568 [2] (.node 2201372098565 [0] .empty .empty) .empty))) (.node 2201439174658 [8] (.node 2201372123138 [0] (.node 2201372114952 [0] (.node 2201372114949 [4] .empty .empty) .empty) (.node 2201372123144 [2] (.node 2201372123141 [4] .empty .empty) .empty)) (.node 2201439191042 [13,3] (.node 2201439174664 [2] (.node 2201439174661 [19] .empty .empty) .empty) (.node 2201439191045 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk12 : LaneHints := .node 2201372065794 [0] residueSplitUniformBenchRoot11R107P01HintChunk10 residueSplitUniformBenchRoot11R107P01HintChunk11
private def residueSplitUniformBenchRoot11R107P01HintChunk13 : LaneHints := .node 2201304965120 [11,12] residueSplitUniformBenchRoot11R107P01HintChunk9 residueSplitUniformBenchRoot11R107P01HintChunk12
private def residueSplitUniformBenchRoot11R107P01HintChunk14 : LaneHints := .node 2201103679491 [11,12] residueSplitUniformBenchRoot11R107P01HintChunk6 residueSplitUniformBenchRoot11R107P01HintChunk13
private def residueSplitUniformBenchRoot11R107P01HintChunk15 : LaneHints := (.node 2201439240200 [2] (.node 2201439215624 [8] (.node 2201439199240 [8] (.node 2201439199237 [11,12] (.node 2201439199234 [3] .empty .empty) .empty) (.node 2201439215621 [30] (.node 2201439215618 [13,3] .empty .empty) .empty)) (.node 2201439223816 [2] (.node 2201439223813 [8] (.node 2201439223810 [3] .empty .empty) .empty) (.node 2201439240197 [19] (.node 2201439240194 [13,8] .empty .empty) .empty))) (.node 2201506299907 [5] (.node 2201506291715 [5] (.node 2201506283526 [0] (.node 2201506283523 [11,12] .empty .empty) .empty) (.node 2201506299904 [11,12] (.node 2201506291718 [0] .empty .empty) .empty)) (.node 2201506308099 [5] (.node 2201506308096 [0] (.node 2201506299910 [4] .empty .empty) .empty) (.node 2201506316288 [36] (.node 2201506308102 [11,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk16 : LaneHints := (.node 2201506349059 [11,12] (.node 2201506332675 [0] (.node 2201506324483 [5] (.node 2201506324480 [67] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506332672 [11,12] (.node 2201506324486 [11,12] .empty .empty) .empty)) (.node 2201506340867 [5] (.node 2201506340864 [0] (.node 2201506332678 [4] .empty .empty) .empty) (.node 2201506349056 [65,66] (.node 2201506340870 [4] .empty .empty) .empty))) (.node 2201573408776 [0] (.node 2201573392389 [13,38,41] (.node 2201573392386 [3] (.node 2201506349062 [4] .empty .empty) .empty) (.node 2201573408770 [3] (.node 2201573392392 [0] .empty .empty) .empty)) (.node 2201573416968 [2] (.node 2201573416965 [0] (.node 2201573416962 [13,3] .empty .empty) .empty) (.node 2201573433346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk17 : LaneHints := .node 2201506316291 [0] residueSplitUniformBenchRoot11R107P01HintChunk15 residueSplitUniformBenchRoot11R107P01HintChunk16
private def residueSplitUniformBenchRoot11R107P01HintChunk18 : LaneHints := (.node 2201640509448 [8] (.node 2201573457928 [2] (.node 2201573441544 [13,2] (.node 2201573441541 [19] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201573457925 [0] (.node 2201573457922 [3] .empty .empty) .empty)) (.node 2201640501256 [8] (.node 2201640501253 [19] (.node 2201640501250 [3] .empty .empty) .empty) (.node 2201640509445 [13,19] (.node 2201640509442 [3] .empty .empty) .empty))) (.node 2201640534024 [2] (.node 2201640525832 [2] (.node 2201640525829 [11,12] (.node 2201640525826 [8] .empty .empty) .empty) (.node 2201640534021 [13,8] (.node 2201640534018 [3] .empty .empty) .empty)) (.node 2201640550408 [2] (.node 2201640550405 [8] (.node 2201640550402 [3] .empty .empty) .empty) (.node 2201640558597 [13,38,41,43] (.node 2201640558594 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk19 : LaneHints := (.node 2201707634694 [29] (.node 2201707618310 [11,12] (.node 2201707610118 [11,12] (.node 2201707610115 [0] (.node 2201707610112 [5] .empty .empty) .empty) (.node 2201707618307 [4] (.node 2201707618304 [5] .empty .empty) .empty)) (.node 2201707626502 [0] (.node 2201707626499 [4] (.node 2201707626496 [5] .empty .empty) .empty) (.node 2201707634691 [11,12] (.node 2201707634688 [0] .empty .empty) .empty))) (.node 2201707651078 [29] (.node 2201707642886 [34,27] (.node 2201707642883 [4] (.node 2201707642880 [11,12] .empty .empty) .empty) (.node 2201707651075 [4] (.node 2201707651072 [0] .empty .empty) .empty)) (.node 2201707659270 [0] (.node 2201707659267 [4] (.node 2201707659264 [11,12] .empty .empty) .empty) (.node 2201707667456 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk20 : LaneHints := .node 2201640558600 [2] residueSplitUniformBenchRoot11R107P01HintChunk18 residueSplitUniformBenchRoot11R107P01HintChunk19
private def residueSplitUniformBenchRoot11R107P01HintChunk21 : LaneHints := .node 2201573433352 [2] residueSplitUniformBenchRoot11R107P01HintChunk17 residueSplitUniformBenchRoot11R107P01HintChunk20
private def residueSplitUniformBenchRoot11R107P01HintChunk22 : LaneHints := (.node 2201774743557 [5] (.node 2201774718981 [0] (.node 2201707675651 [0] (.node 2201707675648 [5] (.node 2201707667462 [34,27] .empty .empty) .empty) (.node 2201774718978 [3] (.node 2201707675654 [29] .empty .empty) .empty)) (.node 2201774727173 [5] (.node 2201774727170 [0] (.node 2201774718984 [13,2] .empty .empty) .empty) (.node 2201774743554 [13,3] (.node 2201774727176 [2] .empty .empty) .empty))) (.node 2201774768133 [13,5] (.node 2201774751749 [5] (.node 2201774751746 [3] (.node 2201774743560 [0] .empty .empty) .empty) (.node 2201774768130 [0] (.node 2201774751752 [0] .empty .empty) .empty)) (.node 2201774776325 [0] (.node 2201774776322 [3] (.node 2201774768136 [2] .empty .empty) .empty) (.node 2201841827842 [3] (.node 2201774776328 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk23 : LaneHints := (.node 2201841876997 [43,31] (.node 2201841852421 [31] (.node 2201841844229 [61,63,31] (.node 2201841844226 [3] (.node 2201841827848 [2] .empty .empty) .empty) (.node 2201841852418 [8] (.node 2201841844232 [13,8] .empty .empty) .empty)) (.node 2201841868805 [36] (.node 2201841868802 [8] (.node 2201841852424 [2] .empty .empty) .empty) (.node 2201841876994 [3] (.node 2201841868808 [13,2] .empty .empty) .empty))) (.node 2201908936707 [27] (.node 2201841893381 [8] (.node 2201841893378 [3] (.node 2201841877000 [8] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841893384 [13,2] .empty .empty) .empty)) (.node 2201908944899 [30] (.node 2201908944896 [0] (.node 2201908936710 [5] .empty .empty) .empty) (.node 2201908944902 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk24 : LaneHints := .node 2201841827845 [8] residueSplitUniformBenchRoot11R107P01HintChunk22 residueSplitUniformBenchRoot11R107P01HintChunk23
private def residueSplitUniformBenchRoot11R107P01HintChunk25 : LaneHints := (.node 2201908985856 [4] (.node 2201908969472 [4] (.node 2201908961280 [4] (.node 2201908953094 [11,12] (.node 2201908953091 [33,19] .empty .empty) .empty) (.node 2201908961286 [5] (.node 2201908961283 [0] .empty .empty) .empty)) (.node 2201908977664 [4] (.node 2201908969478 [0] (.node 2201908969475 [30] .empty .empty) .empty) (.node 2201908977670 [5] (.node 2201908977667 [11,12] .empty .empty) .empty))) (.node 2201909002240 [11,12] (.node 2201908994048 [4] (.node 2201908985862 [0] (.node 2201908985859 [27] .empty .empty) .empty) (.node 2201908994054 [5] (.node 2201908994051 [0] .empty .empty) .empty)) (.node 2201976045570 [0] (.node 2201909002246 [5] (.node 2201909002243 [33,19] .empty .empty) .empty) (.node 2201976045576 [2] (.node 2201976045573 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk26 : LaneHints := (.node 2201976111106 [3] (.node 2201976086530 [3] (.node 2201976070146 [3] (.node 2201976061960 [2] (.node 2201976061957 [4] .empty .empty) .empty) (.node 2201976070152 [0] (.node 2201976070149 [4] .empty .empty) .empty)) (.node 2201976094722 [3] (.node 2201976086536 [2] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976094728 [2] (.node 2201976094725 [0] .empty .empty) .empty))) (.node 2202043162626 [13,8] (.node 2202043154434 [8] (.node 2201976111112 [0] (.node 2201976111109 [4] .empty .empty) .empty) (.node 2202043154440 [2] (.node 2202043154437 [19] .empty .empty) .empty)) (.node 2202043179010 [3] (.node 2202043162632 [2] (.node 2202043162629 [19] .empty .empty) .empty) (.node 2202043179013 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk27 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot11R107P01HintChunk25 residueSplitUniformBenchRoot11R107P01HintChunk26
private def residueSplitUniformBenchRoot11R107P01HintChunk28 : LaneHints := .node 2201908953088 [4] residueSplitUniformBenchRoot11R107P01HintChunk24 residueSplitUniformBenchRoot11R107P01HintChunk27
private def residueSplitUniformBenchRoot11R107P01HintChunk29 : LaneHints := .node 2201707667459 [11,12] residueSplitUniformBenchRoot11R107P01HintChunk21 residueSplitUniformBenchRoot11R107P01HintChunk28
private def residueSplitUniformBenchRoot11R107P01HintChunk30 : LaneHints := .node 2201439191048 [2] residueSplitUniformBenchRoot11R107P01HintChunk14 residueSplitUniformBenchRoot11R107P01HintChunk29
private def residueSplitUniformBenchRoot11R107P01HintChunk31 : LaneHints := (.node 2202110271488 [65,66] (.node 2202043203592 [8] (.node 2202043187208 [8] (.node 2202043187205 [30] (.node 2202043187202 [13,3] .empty .empty) .empty) (.node 2202043203589 [11,12] (.node 2202043203586 [3] .empty .empty) .empty)) (.node 2202043211784 [2] (.node 2202043211781 [8] (.node 2202043211778 [13,3] .empty .empty) .empty) (.node 2202110263302 [0] (.node 2202110263299 [11,12] .empty .empty) .empty))) (.node 2202110287872 [11,12] (.node 2202110279680 [0] (.node 2202110271494 [4] (.node 2202110271491 [11,12] .empty .empty) .empty) (.node 2202110279686 [4] (.node 2202110279683 [5] .empty .empty) .empty)) (.node 2202110296064 [67] (.node 2202110287878 [4] (.node 2202110287875 [0] .empty .empty) .empty) (.node 2202110296070 [11,12] (.node 2202110296067 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk32 : LaneHints := (.node 2202177372165 [13,38,41] (.node 2202110320640 [11,12] (.node 2202110312448 [0] (.node 2202110304262 [4] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110312454 [11,12] (.node 2202110312451 [5] .empty .empty) .empty)) (.node 2202110328835 [5] (.node 2202110320646 [4] (.node 2202110320643 [5] .empty .empty) .empty) (.node 2202177372162 [3] (.node 2202110328838 [0] .empty .empty) .empty))) (.node 2202177396741 [19] (.node 2202177380357 [0] (.node 2202177380354 [3] (.node 2202177372168 [0] .empty .empty) .empty) (.node 2202177396738 [0] (.node 2202177380360 [2] .empty .empty) .empty)) (.node 2202177404936 [2] (.node 2202177404930 [0] (.node 2202177396744 [13,2] .empty .empty) .empty) (.node 2202177421314 [13,3] .empty .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk33 : LaneHints := .node 2202110304256 [36] residueSplitUniformBenchRoot11R107P01HintChunk31 residueSplitUniformBenchRoot11R107P01HintChunk32
private def residueSplitUniformBenchRoot11R107P01HintChunk34 : LaneHints := (.node 3301017952274 [20] (.node 3301017911314 [1] (.node 2202177429512 [0] (.node 2202177429506 [3] (.node 2202177421320 [2] .empty .empty) .empty) (.node 3301017911305 [7] (.node 3301017911296 [10] .empty .empty) .empty)) (.node 3301017919506 [1] (.node 3301017919497 [9] (.node 3301017919488 [7] .empty .empty) .empty) (.node 3301017952265 [17] (.node 3301017952256 [7] .empty .empty) .empty))) (.node 3301017993234 [20] (.node 3301017985042 [9] (.node 3301017985033 [7] (.node 3301017985024 [1] .empty .empty) .empty) (.node 3301017993225 [1] (.node 3301017993216 [7] .empty .empty) .empty)) (.node 3301018026002 [20] (.node 3301018025993 [17] (.node 3301018025984 [7] .empty .empty) .empty) (.node 3301018058761 [1] (.node 3301018058752 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk35 : LaneHints := (.node 3301085036567 [6] (.node 3301018099730 [20] (.node 3301018066962 [20] (.node 3301018066953 [9] (.node 3301018066944 [1] .empty .empty) .empty) (.node 3301018099721 [17] (.node 3301018099712 [7] .empty .empty) .empty)) (.node 3301085020183 [6] (.node 3301085020174 [24] (.node 3301085020165 [10] .empty .empty) .empty) (.node 3301085036558 [15] (.node 3301085036549 [14] .empty .empty) .empty))) (.node 3301085093911 [6] (.node 3301085061143 [6] (.node 3301085061134 [1] (.node 3301085061125 [10] .empty .empty) .empty) (.node 3301085093902 [37] (.node 3301085093893 [10] .empty .empty) .empty)) (.node 3301085110295 [6] (.node 3301085110286 [15] (.node 3301085110277 [14] .empty .empty) .empty) (.node 3301085134853 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk36 : LaneHints := .node 3301018058770 [9] residueSplitUniformBenchRoot11R107P01HintChunk34 residueSplitUniformBenchRoot11R107P01HintChunk35
private def residueSplitUniformBenchRoot11R107P01HintChunk37 : LaneHints := .node 2202177421317 [0] residueSplitUniformBenchRoot11R107P01HintChunk33 residueSplitUniformBenchRoot11R107P01HintChunk36
private def residueSplitUniformBenchRoot11R107P01HintChunk38 : LaneHints := (.node 3301621891081 [1] (.node 3301085184014 [15] (.node 3301085167630 [25] (.node 3301085167621 [10] (.node 3301085134871 [1] .empty .empty) .empty) (.node 3301085184005 [14] (.node 3301085167639 [6] .empty .empty) .empty)) (.node 3301085208590 [14] (.node 3301085208581 [1] (.node 3301085184023 [6] .empty .empty) .empty) (.node 3301621891072 [44,45] (.node 3301085208599 [6] .empty .empty) .empty))) (.node 3301621956617 [9] (.node 3301621923849 [9] (.node 3301621923840 [17] (.node 3301621891090 [9] .empty .empty) .empty) (.node 3301621956608 [7] (.node 3301621923858 [10] .empty .empty) .empty)) (.node 3301621964809 [7] (.node 3301621964800 [1] (.node 3301621956626 [1] .empty .empty) .empty) (.node 3301621997568 [17] (.node 3301621964818 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk39 : LaneHints := (.node 3301622104073 [1] (.node 3301622038537 [7] (.node 3301622030345 [9] (.node 3301622030336 [1] (.node 3301621997586 [10] .empty .empty) .empty) (.node 3301622038528 [39] (.node 3301622030354 [10] .empty .empty) .empty)) (.node 3301622071305 [9] (.node 3301622071296 [17] (.node 3301622038546 [1] .empty .empty) .empty) (.node 3301622104064 [7] (.node 3301622071314 [10] .empty .empty) .empty))) (.node 3301689032718 [14] (.node 3301688999950 [24] (.node 3301688999941 [25] (.node 3301622104082 [10] .empty .empty) .empty) (.node 3301689032709 [25] (.node 3301688999959 [6] .empty .empty) .empty)) (.node 3301689057294 [28] (.node 3301689057285 [14] (.node 3301689032727 [1] .empty .empty) .empty) (.node 3301689057303 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk40 : LaneHints := .node 3301621997577 [9] residueSplitUniformBenchRoot11R107P01HintChunk38 residueSplitUniformBenchRoot11R107P01HintChunk39
private def residueSplitUniformBenchRoot11R107P01HintChunk41 : LaneHints := (.node 3301689180165 [1] (.node 3301689131013 [14] (.node 3301689106437 [24] (.node 3301689073687 [6] (.node 3301689073678 [25] .empty .empty) .empty) (.node 3301689106455 [15] (.node 3301689106446 [1] .empty .empty) .empty)) (.node 3301689147397 [24] (.node 3301689131031 [15] (.node 3301689131022 [28] .empty .empty) .empty) (.node 3301689147415 [6] (.node 3301689147406 [37] .empty .empty) .empty))) (.node 3302225870848 [1] (.node 3301689204741 [14] (.node 3301689180183 [15] (.node 3301689180174 [14] .empty .empty) .empty) (.node 3301689204759 [15] (.node 3301689204750 [28] .empty .empty) .empty)) (.node 3302225879040 [1] (.node 3302225870866 [9] (.node 3302225870857 [7] .empty .empty) .empty) (.node 3302225879058 [20] (.node 3302225879049 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk42 : LaneHints := (.node 3302226018304 [39] (.node 3302225952768 [7] (.node 3302225944576 [45] (.node 3302225911826 [17] (.node 3302225911817 [9] .empty .empty) .empty) (.node 3302225944594 [9] (.node 3302225944585 [1] .empty .empty) .empty)) (.node 3302225985536 [7] (.node 3302225952786 [1] (.node 3302225952777 [9] .empty .empty) .empty) (.node 3302225985554 [17] (.node 3302225985545 [9] .empty .empty) .empty))) (.node 3302226059264 [7] (.node 3302226026496 [7] (.node 3302226018322 [1] (.node 3302226018313 [7] .empty .empty) .empty) (.node 3302226026514 [20] (.node 3302226026505 [1] .empty .empty) .empty)) (.node 3302292979717 [25] (.node 3302226059282 [17] (.node 3302226059273 [9] .empty .empty) .empty) (.node 3302292979726 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk43 : LaneHints := .node 3302225911808 [7] residueSplitUniformBenchRoot11R107P01HintChunk41 residueSplitUniformBenchRoot11R107P01HintChunk42
private def residueSplitUniformBenchRoot11R107P01HintChunk44 : LaneHints := .node 3301689073669 [44,46] residueSplitUniformBenchRoot11R107P01HintChunk40 residueSplitUniformBenchRoot11R107P01HintChunk43
private def residueSplitUniformBenchRoot11R107P01HintChunk45 : LaneHints := .node 3301085134862 [14] residueSplitUniformBenchRoot11R107P01HintChunk37 residueSplitUniformBenchRoot11R107P01HintChunk44
private def residueSplitUniformBenchRoot11R107P01HintChunk46 : LaneHints := (.node 3302293069847 [6] (.node 3302293020695 [1] (.node 3302292996119 [6] (.node 3302292996110 [10] (.node 3302292996101 [14] .empty .empty) .empty) (.node 3302293020686 [14] (.node 3302293020677 [15] .empty .empty) .empty)) (.node 3302293053463 [6] (.node 3302293053454 [10] (.node 3302293053445 [24] .empty .empty) .empty) (.node 3302293069838 [10] (.node 3302293069829 [14] .empty .empty) .empty))) (.node 3302293127191 [6] (.node 3302293094423 [6] (.node 3302293094414 [14] (.node 3302293094405 [1] .empty .empty) .empty) (.node 3302293127182 [10] (.node 3302293127173 [46] .empty .empty) .empty)) (.node 3302293143575 [6] (.node 3302293143566 [10] (.node 3302293143557 [14] .empty .empty) .empty) (.node 3302293168142 [1] (.node 3302293168133 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk47 : LaneHints := (.node 3302829924370 [9] (.node 3302829883410 [20] (.node 3302829850642 [1] (.node 3302829850633 [7] (.node 3302829850624 [10] .empty .empty) .empty) (.node 3302829883401 [17] (.node 3302829883392 [7] .empty .empty) .empty)) (.node 3302829916178 [20] (.node 3302829916169 [9] (.node 3302829916160 [1] .empty .empty) .empty) (.node 3302829924361 [1] (.node 3302829924352 [10] .empty .empty) .empty))) (.node 3302829989906 [20] (.node 3302829957138 [20] (.node 3302829957129 [17] (.node 3302829957120 [7] .empty .empty) .empty) (.node 3302829989897 [1] (.node 3302829989888 [7] .empty .empty) .empty)) (.node 3302829998098 [9] (.node 3302829998089 [7] (.node 3302829998080 [1] .empty .empty) .empty) (.node 3302830030848 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk48 : LaneHints := .node 3302293168151 [6] residueSplitUniformBenchRoot11R107P01HintChunk46 residueSplitUniformBenchRoot11R107P01HintChunk47
private def residueSplitUniformBenchRoot11R107P01HintChunk49 : LaneHints := (.node 3302897016846 [15] (.node 3302896959502 [24] (.node 3302830063625 [9] (.node 3302830063616 [7] (.node 3302830030866 [20] .empty .empty) .empty) (.node 3302896959493 [10] (.node 3302830063634 [1] .empty .empty) .empty)) (.node 3302896992270 [14] (.node 3302896992261 [1] (.node 3302896959511 [6] .empty .empty) .empty) (.node 3302897016837 [14] (.node 3302896992279 [6] .empty .empty) .empty))) (.node 3302897065998 [14] (.node 3302897033230 [25] (.node 3302897033221 [10] (.node 3302897016855 [6] .empty .empty) .empty) (.node 3302897065989 [10] (.node 3302897033239 [6] .empty .empty) .empty)) (.node 3302897090574 [15] (.node 3302897090565 [14] (.node 3302897066007 [1] .empty .empty) .empty) (.node 3302897106949 [10] (.node 3302897090583 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk50 : LaneHints := (.node 3303433838601 [1] (.node 3302897164302 [15] (.node 3302897139726 [1] (.node 3302897139717 [10] (.node 3302897106967 [6] .empty .empty) .empty) (.node 3302897164293 [14] (.node 3302897139735 [6] .empty .empty) .empty)) (.node 3303433830409 [1] (.node 3303433830400 [44,45] (.node 3302897164311 [6] .empty .empty) .empty) (.node 3303433838592 [7] (.node 3303433830418 [9] .empty .empty) .empty))) (.node 3303433904137 [7] (.node 3303433871369 [9] (.node 3303433871360 [17] (.node 3303433838610 [10] .empty .empty) .empty) (.node 3303433904128 [39] (.node 3303433871378 [10] .empty .empty) .empty)) (.node 3303433912329 [9] (.node 3303433912320 [1] (.node 3303433904146 [1] .empty .empty) .empty) (.node 3303433912338 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk51 : LaneHints := .node 3302897106958 [37] residueSplitUniformBenchRoot11R107P01HintChunk49 residueSplitUniformBenchRoot11R107P01HintChunk50
private def residueSplitUniformBenchRoot11R107P01HintChunk52 : LaneHints := .node 3302830030857 [17] residueSplitUniformBenchRoot11R107P01HintChunk48 residueSplitUniformBenchRoot11R107P01HintChunk51
private def residueSplitUniformBenchRoot11R107P01HintChunk53 : LaneHints := (.node 3303500939269 [25] (.node 3303433986048 [7] (.node 3303433977856 [1] (.node 3303433945106 [10] (.node 3303433945097 [9] .empty .empty) .empty) (.node 3303433977874 [9] (.node 3303433977865 [7] .empty .empty) .empty)) (.node 3303434018816 [17] (.node 3303433986066 [1] (.node 3303433986057 [9] .empty .empty) .empty) (.node 3303434018834 [10] (.node 3303434018825 [9] .empty .empty) .empty))) (.node 3303500980229 [1] (.node 3303500955653 [14] (.node 3303500939287 [6] (.node 3303500939278 [24] .empty .empty) .empty) (.node 3303500955671 [15] (.node 3303500955662 [28] .empty .empty) .empty)) (.node 3303501012997 [24] (.node 3303500980247 [15] (.node 3303500980238 [14] .empty .empty) .empty) (.node 3303501013015 [6] (.node 3303501013006 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk54 : LaneHints := (.node 3303501127685 [25] (.node 3303501086725 [44,46] (.node 3303501053957 [24] (.node 3303501029399 [15] (.node 3303501029390 [28] .empty .empty) .empty) (.node 3303501053975 [15] (.node 3303501053966 [1] .empty .empty) .empty)) (.node 3303501103109 [14] (.node 3303501086743 [6] (.node 3303501086734 [25] .empty .empty) .empty) (.node 3303501103127 [15] (.node 3303501103118 [28] .empty .empty) .empty))) (.node 3304037842944 [7] (.node 3304037810176 [1] (.node 3303501127703 [1] (.node 3303501127694 [14] .empty .empty) .empty) (.node 3304037810194 [9] (.node 3304037810185 [7] .empty .empty) .empty)) (.node 3304037875712 [7] (.node 3304037842962 [17] (.node 3304037842953 [9] .empty .empty) .empty) (.node 3304037875721 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk55 : LaneHints := .node 3303501029381 [14] residueSplitUniformBenchRoot11R107P01HintChunk53 residueSplitUniformBenchRoot11R107P01HintChunk54
private def residueSplitUniformBenchRoot11R107P01HintChunk56 : LaneHints := (.node 3304037957650 [9] (.node 3304037916690 [17] (.node 3304037883922 [1] (.node 3304037883913 [7] (.node 3304037883904 [39] .empty .empty) .empty) (.node 3304037916681 [9] (.node 3304037916672 [7] .empty .empty) .empty)) (.node 3304037949458 [1] (.node 3304037949449 [9] (.node 3304037949440 [7] .empty .empty) .empty) (.node 3304037957641 [1] (.node 3304037957632 [45] .empty .empty) .empty))) (.node 3304038023186 [20] (.node 3304037990418 [17] (.node 3304037990409 [9] (.node 3304037990400 [7] .empty .empty) .empty) (.node 3304038023177 [9] (.node 3304038023168 [1] .empty .empty) .empty)) (.node 3304104919063 [6] (.node 3304104919054 [10] (.node 3304104919045 [25] .empty .empty) .empty) (.node 3304104951813 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk57 : LaneHints := (.node 3304105050126 [10] (.node 3304104992782 [10] (.node 3304104976398 [10] (.node 3304104976389 [14] (.node 3304104951831 [6] .empty .empty) .empty) (.node 3304104992773 [46] (.node 3304104976407 [6] .empty .empty) .empty)) (.node 3304105025550 [14] (.node 3304105025541 [1] (.node 3304104992791 [6] .empty .empty) .empty) (.node 3304105050117 [14] (.node 3304105025559 [6] .empty .empty) .empty))) (.node 3304105099278 [14] (.node 3304105066510 [10] (.node 3304105066501 [24] (.node 3304105050135 [6] .empty .empty) .empty) (.node 3304105099269 [15] (.node 3304105066519 [6] .empty .empty) .empty)) (.node 3304105123854 [10] (.node 3304105123845 [14] (.node 3304105099287 [1] .empty .empty) .empty) (.node 3304105123863 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R107P01HintChunk58 : LaneHints := .node 3304104951822 [1] residueSplitUniformBenchRoot11R107P01HintChunk56 residueSplitUniformBenchRoot11R107P01HintChunk57
private def residueSplitUniformBenchRoot11R107P01HintChunk59 : LaneHints := .node 3304037875730 [20] residueSplitUniformBenchRoot11R107P01HintChunk55 residueSplitUniformBenchRoot11R107P01HintChunk58
private def residueSplitUniformBenchRoot11R107P01HintChunk60 : LaneHints := .node 3303433945088 [17] residueSplitUniformBenchRoot11R107P01HintChunk52 residueSplitUniformBenchRoot11R107P01HintChunk59
private def residueSplitUniformBenchRoot11R107P01HintChunk61 : LaneHints := .node 3302292979735 [6] residueSplitUniformBenchRoot11R107P01HintChunk45 residueSplitUniformBenchRoot11R107P01HintChunk60
private def residueSplitUniformBenchRoot11R107P01HintChunk62 : LaneHints := .node 2202043179016 [2] residueSplitUniformBenchRoot11R107P01HintChunk30 residueSplitUniformBenchRoot11R107P01HintChunk61
def residueSplitUniformBenchRoot11R107P01Hints : LaneHints := residueSplitUniformBenchRoot11R107P01HintChunk62
theorem residueSplitUniformBenchRoot11R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R107P01Atoms residueSplitUniformBenchRoot11R107P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R107P01Atoms residueSplitUniformBenchRoot11R107P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R107P01Boxes : List Rect := [⟨22528,24576,251904,253952⟩]
theorem residueSplitUniformBenchRoot11R107P01Packet : PacketClaim residueSplitUniformBenchRoot11R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R107P01Shots residueSplitUniformBenchRoot11R107P01Atoms residueSplitUniformBenchRoot11R107P01Same residueSplitUniformBenchRoot11R107P01Hints 3
    residueSplitUniformBenchRoot11R107P01Even residueSplitUniformBenchRoot11R107P01Odd residueSplitUniformBenchRoot11R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,251904,253952⟩)
  | _ => false
private theorem rootShard11R107leaf (p : Nat) (box : Rect) (h : rootShard11R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R107restrict _ _ residueSplitUniformBenchRoot11R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R107tree : GridQuad := (.leaf 0)
theorem rootShard11R107Sound (i j : Nat) (h : (gridSquare 22528 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R107leaf p box h) a b hin)
    rootShard11R107tree (by decide +kernel) h
#print axioms rootShard11R107Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary14R107 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary14R107 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary14R107 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary14R107 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary14R107 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary14R107 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary14R107 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary14R107 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary14R107 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary14R107 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary14R107 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R107 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary14R107 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary14R107 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R107 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R107 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R107 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R107P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R107P01Shot30,residueSplitUniformBenchRoot14R107P01Shot12,residueSplitUniformBenchRoot14R107P01Shot14,residueSplitUniformBenchRoot14R107P01Shot15,residueSplitUniformBenchRoot14R107P01Shot18,residueSplitUniformBenchRoot14R107P01Shot19,residueSplitUniformBenchRoot14R107P01Shot13,residueSplitUniformBenchRoot14R107P01Shot16,residueSplitUniformBenchRoot14R107P01Shot17,residueSplitUniformBenchRoot14R107P01Shot22,residueSplitUniformBenchRoot14R107P01Shot24,residueSplitUniformBenchRoot14R107P01Shot21,residueSplitUniformBenchRoot14R107P01Shot28,residueSplitUniformBenchRoot14R107P01Shot42,residueSplitUniformBenchRoot14R107P01Shot0,residueSplitUniformBenchRoot14R107P01Shot20,residueSplitUniformBenchRoot14R107P01Shot23,residueSplitUniformBenchRoot14R107P01Shot25,residueSplitUniformBenchRoot14R107P01Shot26,residueSplitUniformBenchRoot14R107P01Shot29,residueSplitUniformBenchRoot14R107P01Shot38,residueSplitUniformBenchRoot14R107P01Shot41,residueSplitUniformBenchRoot14R107P01Shot27,residueSplitUniformBenchRoot14R107P01Shot33,residueSplitUniformBenchRoot14R107P01Shot61,residueSplitUniformBenchRoot14R107P01Shot62,residueSplitUniformBenchRoot14R107P01Shot63,residueSplitUniformBenchRoot14R107P01Shot71,residueSplitUniformBenchRoot14R107P01Shot78,residueSplitUniformBenchRoot14R107P01Shot79,residueSplitUniformBenchRoot14R107P01Shot49,residueSplitUniformBenchRoot14R107P01Shot31,residueSplitUniformBenchRoot14R107P01Shot32,residueSplitUniformBenchRoot14R107P01Shot36,residueSplitUniformBenchRoot14R107P01Shot48,residueSplitUniformBenchRoot14R107P01Shot50,residueSplitUniformBenchRoot14R107P01Shot51,residueSplitUniformBenchRoot14R107P01Shot52,residueSplitUniformBenchRoot14R107P01Shot67,residueSplitUniformBenchRoot14R107P01Shot86,residueSplitUniformBenchRoot14R107P01Shot34,residueSplitUniformBenchRoot14R107P01Shot45,residueSplitUniformBenchRoot14R107P01Shot60,residueSplitUniformBenchRoot14R107P01Shot64,residueSplitUniformBenchRoot14R107P01Shot72,residueSplitUniformBenchRoot14R107P01Shot74,residueSplitUniformBenchRoot14R107P01Shot37,residueSplitUniformBenchRoot14R107P01Shot39,residueSplitUniformBenchRoot14R107P01Shot40,residueSplitUniformBenchRoot14R107P01Shot43,residueSplitUniformBenchRoot14R107P01Shot44,residueSplitUniformBenchRoot14R107P01Shot54,residueSplitUniformBenchRoot14R107P01Shot58,residueSplitUniformBenchRoot14R107P01Shot65,residueSplitUniformBenchRoot14R107P01Shot66,residueSplitUniformBenchRoot14R107P01Shot75,residueSplitUniformBenchRoot14R107P01Shot81,residueSplitUniformBenchRoot14R107P01Shot1,residueSplitUniformBenchRoot14R107P01Shot2,residueSplitUniformBenchRoot14R107P01Shot3,residueSplitUniformBenchRoot14R107P01Shot4,residueSplitUniformBenchRoot14R107P01Shot5,residueSplitUniformBenchRoot14R107P01Shot6,residueSplitUniformBenchRoot14R107P01Shot7,residueSplitUniformBenchRoot14R107P01Shot8,residueSplitUniformBenchRoot14R107P01Shot9,residueSplitUniformBenchRoot14R107P01Shot10,residueSplitUniformBenchRoot14R107P01Shot11,residueSplitUniformBenchRoot14R107P01Shot46,residueSplitUniformBenchRoot14R107P01Shot47,residueSplitUniformBenchRoot14R107P01Shot53,residueSplitUniformBenchRoot14R107P01Shot55,residueSplitUniformBenchRoot14R107P01Shot68,residueSplitUniformBenchRoot14R107P01Shot70,residueSplitUniformBenchRoot14R107P01Shot73,residueSplitUniformBenchRoot14R107P01Shot77,residueSplitUniformBenchRoot14R107P01Shot83,residueSplitUniformBenchRoot14R107P01Shot84,residueSplitUniformBenchRoot14R107P01Shot89,residueSplitUniformBenchRoot14R107P01Shot93]
def residueSplitUniformBenchRoot14R107P01Atoms : List PlainAtom := [⟨6,3,64,27,(65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(29),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R107P01Same : residueSplitUniformBenchRoot14R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R107P01HintChunk0 : LaneHints := (.node 1101592010752 [51,52,42] (.node 1101524901889 [14,22] (.node 1101524893696 [14,15] (.node 2080374784 [57,58,59,60,61,62,63,64,65,66,67] (.node 2013265920 [57,58,59,60,61,62,63,64,65,66,67] .empty .empty) .empty) (.node 1101524901888 [15] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101592002560 [51,52,42] (.node 1101524910081 [33] (.node 1101524910080 [14,15] .empty .empty) .empty) (.node 1101592002562 [14,15] (.node 1101592002561 [22] .empty .empty) .empty))) (.node 1101659111424 [33] (.node 1101592018944 [14,68,70,71,42] (.node 1101592010754 [14,15] (.node 1101592010753 [22] .empty .empty) .empty) (.node 1101592018946 [15] (.node 1101592018945 [46] .empty .empty) .empty)) (.node 1101659119616 [22] (.node 1101659111426 [22] (.node 1101659111425 [14,15] .empty .empty) .empty) (.node 1101659119618 [14,46] (.node 1101659119617 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk1 : LaneHints := (.node 1101793337344 [14,68,70,71,42] (.node 1101726228481 [33] (.node 1101726220288 [14,15] (.node 1101659127810 [22] (.node 1101659127809 [14,15] .empty .empty) .empty) (.node 1101726228480 [14,15] (.node 1101726220289 [33] .empty .empty) .empty)) (.node 1101793329152 [51,52,42] (.node 1101726236673 [14,22] (.node 1101726236672 [15] .empty .empty) .empty) (.node 1101793329154 [14,15] (.node 1101793329153 [22] .empty .empty) .empty))) (.node 1101860438016 [33] (.node 1101793345536 [51,52,42] (.node 1101793337346 [15] (.node 1101793337345 [46] .empty .empty) .empty) (.node 1101793345538 [14,15] (.node 1101793345537 [22] .empty .empty) .empty)) (.node 1101860446208 [33] (.node 1101860438018 [22] (.node 1101860438017 [14,15] .empty .empty) .empty) (.node 1101860446209 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk2 : LaneHints := .node 1101659127808 [33] residueSplitUniformBenchRoot14R107P01HintChunk0 residueSplitUniformBenchRoot14R107P01HintChunk1
private def residueSplitUniformBenchRoot14R107P01HintChunk3 : LaneHints := (.node 2201036546053 [3] (.node 2201036521480 [3] (.node 1101860454402 [14,46] (.node 1101860454401 [15] (.node 1101860454400 [22] .empty .empty) .empty) (.node 2201036521477 [2] (.node 2201036521474 [4,5] .empty .empty) .empty)) (.node 2201036537858 [3] (.node 2201036529672 [4,5] (.node 2201036529666 [8] .empty .empty) .empty) (.node 2201036546050 [2] (.node 2201036537864 [2] .empty .empty) .empty))) (.node 2201036562437 [3] (.node 2201036554245 [49,50] (.node 2201036554242 [8] (.node 2201036546056 [8] .empty .empty) .empty) (.node 2201036562434 [2] (.node 2201036554248 [32] .empty .empty) .empty)) (.node 2201036570629 [4,5] (.node 2201036570626 [3] (.node 2201036562440 [20] .empty .empty) .empty) (.node 2201036570632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk4 : LaneHints := (.node 2201103654912 [4,5] (.node 2201103630336 [10] (.node 2201036587010 [8] (.node 2201036578824 [32] (.node 2201036578821 [4,5] .empty .empty) .empty) (.node 2201036587016 [3] (.node 2201036587013 [2] .empty .empty) .empty)) (.node 2201103638528 [10] (.node 2201103630342 [4,5] (.node 2201103630339 [9] .empty .empty) .empty) (.node 2201103638534 [20] (.node 2201103638531 [9] .empty .empty) .empty))) (.node 2201103679488 [10] (.node 2201103663104 [10] (.node 2201103654918 [20] (.node 2201103654915 [9] .empty .empty) .empty) (.node 2201103663110 [20] (.node 2201103663107 [9] .empty .empty) .empty)) (.node 2201103687680 [10] (.node 2201103679494 [20] (.node 2201103679491 [4,5] .empty .empty) .empty) (.node 2201103687683 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk5 : LaneHints := .node 2201036578818 [8] residueSplitUniformBenchRoot14R107P01HintChunk3 residueSplitUniformBenchRoot14R107P01HintChunk4
private def residueSplitUniformBenchRoot14R107P01HintChunk6 : LaneHints := .node 1101860446210 [22] residueSplitUniformBenchRoot14R107P01HintChunk2 residueSplitUniformBenchRoot14R107P01HintChunk5
private def residueSplitUniformBenchRoot14R107P01HintChunk7 : LaneHints := (.node 2201237872648 [3] (.node 2201237856264 [34] (.node 2201237848072 [8] (.node 2201237848069 [3] (.node 2201237848066 [2] .empty .empty) .empty) (.node 2201237856261 [3] (.node 2201237856258 [2] .empty .empty) .empty)) (.node 2201237864456 [4,5] (.node 2201237864453 [31] (.node 2201237864450 [8] .empty .empty) .empty) (.node 2201237872645 [2] (.node 2201237872642 [20] .empty .empty) .empty))) (.node 2201237889032 [49,50] (.node 2201237880840 [2] (.node 2201237880837 [34] (.node 2201237880834 [3] .empty .empty) .empty) (.node 2201237889029 [4,5] (.node 2201237889026 [8] .empty .empty) .empty)) (.node 2201237897224 [2] (.node 2201237897221 [41,69,75] (.node 2201237897218 [3] .empty .empty) .empty) (.node 2201237905413 [2] (.node 2201237905410 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk8 : LaneHints := (.node 2201304981510 [4,5] (.node 2201304956934 [10] (.node 2201237913608 [56,76] (.node 2201237913605 [31] (.node 2201237913602 [8] .empty .empty) .empty) (.node 2201304956931 [41,36,38] (.node 2201304956928 [4,5] .empty .empty) .empty)) (.node 2201304973318 [10] (.node 2201304973315 [34] (.node 2201304973312 [9] .empty .empty) .empty) (.node 2201304981507 [41,36,38] (.node 2201304981504 [9] .empty .empty) .empty))) (.node 2201305006086 [10] (.node 2201304997894 [10] (.node 2201304997891 [44] (.node 2201304997888 [9] .empty .empty) .empty) (.node 2201305006083 [4,5] (.node 2201305006080 [9] .empty .empty) .empty)) (.node 2201305022470 [10] (.node 2201305022467 [44] (.node 2201305022464 [9] .empty .empty) .empty) (.node 2201439174658 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk9 : LaneHints := .node 2201237905416 [3] residueSplitUniformBenchRoot14R107P01HintChunk7 residueSplitUniformBenchRoot14R107P01HintChunk8
private def residueSplitUniformBenchRoot14R107P01HintChunk10 : LaneHints := (.node 2201439207429 [32] (.node 2201439191045 [3] (.node 2201439182853 [4,5] (.node 2201439182850 [8] (.node 2201439174664 [2] .empty .empty) .empty) (.node 2201439191042 [2] (.node 2201439182856 [31] .empty .empty) .empty)) (.node 2201439199237 [2] (.node 2201439199234 [44] (.node 2201439191048 [74,56] .empty .empty) .empty) (.node 2201439207426 [8] (.node 2201439199240 [3] .empty .empty) .empty))) (.node 2201439223813 [3] (.node 2201439215621 [2] (.node 2201439215618 [8] (.node 2201439207432 [4,5] .empty .empty) .empty) (.node 2201439223810 [2] (.node 2201439215624 [3] .empty .empty) .empty)) (.node 2201439232005 [32] (.node 2201439232002 [8] (.node 2201439223816 [8] .empty .empty) .empty) (.node 2201439232008 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk11 : LaneHints := (.node 2201506316291 [10] (.node 2201506291715 [10] (.node 2201506283520 [36,38] (.node 2201439240200 [2] (.node 2201439240197 [20] .empty .empty) .empty) (.node 2201506283526 [9] (.node 2201506283523 [4,5] .empty .empty) .empty)) (.node 2201506308099 [10] (.node 2201506308096 [36,38] (.node 2201506291718 [9] .empty .empty) .empty) (.node 2201506316288 [34] (.node 2201506308102 [4,5] .empty .empty) .empty))) (.node 2201506340867 [10] (.node 2201506332675 [10] (.node 2201506332672 [4,5] (.node 2201506316294 [9] .empty .empty) .empty) (.node 2201506340864 [72,73] (.node 2201506332678 [9] .empty .empty) .empty)) (.node 2201640501253 [2] (.node 2201640501250 [4,5] (.node 2201506340870 [9] .empty .empty) .empty) (.node 2201640501256 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk12 : LaneHints := .node 2201439240194 [3] residueSplitUniformBenchRoot14R107P01HintChunk10 residueSplitUniformBenchRoot14R107P01HintChunk11
private def residueSplitUniformBenchRoot14R107P01HintChunk13 : LaneHints := .node 2201439174661 [20] residueSplitUniformBenchRoot14R107P01HintChunk9 residueSplitUniformBenchRoot14R107P01HintChunk12
private def residueSplitUniformBenchRoot14R107P01HintChunk14 : LaneHints := .node 2201103687686 [20] residueSplitUniformBenchRoot14R107P01HintChunk6 residueSplitUniformBenchRoot14R107P01HintChunk13
private def residueSplitUniformBenchRoot14R107P01HintChunk15 : LaneHints := (.node 2201640542210 [8] (.node 2201640525826 [3] (.node 2201640517634 [8] (.node 2201640509448 [3] (.node 2201640509445 [2] .empty .empty) .empty) (.node 2201640517640 [32] (.node 2201640517637 [4,5] .empty .empty) .empty)) (.node 2201640534018 [2] (.node 2201640525832 [2] (.node 2201640525829 [4,5] .empty .empty) .empty) (.node 2201640534024 [20] (.node 2201640534021 [3] .empty .empty) .empty))) (.node 2201640558594 [3] (.node 2201640550402 [2] (.node 2201640542216 [32] (.node 2201640542213 [49,50] .empty .empty) .empty) (.node 2201640550408 [8] (.node 2201640550405 [3] .empty .empty) .empty)) (.node 2201640566792 [4,5] (.node 2201640566786 [8] (.node 2201640558600 [2] .empty .empty) .empty) (.node 2201707610115 [9] (.node 2201707610112 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk16 : LaneHints := (.node 2201707659270 [20] (.node 2201707634694 [20] (.node 2201707626502 [20] (.node 2201707626499 [9] (.node 2201707626496 [10] .empty .empty) .empty) (.node 2201707634691 [4,5] (.node 2201707634688 [10] .empty .empty) .empty)) (.node 2201707651078 [20] (.node 2201707651075 [9] (.node 2201707651072 [10] .empty .empty) .empty) (.node 2201707659267 [9] (.node 2201707659264 [4,5] .empty .empty) .empty))) (.node 2201841827848 [8] (.node 2201707675654 [20] (.node 2201707675651 [9] (.node 2201707675648 [10] .empty .empty) .empty) (.node 2201841827845 [3] (.node 2201841827842 [2] .empty .empty) .empty)) (.node 2201841836040 [56,76] (.node 2201841836037 [31] (.node 2201841836034 [8] .empty .empty) .empty) (.node 2201841844226 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk17 : LaneHints := .node 2201707610118 [4,5] residueSplitUniformBenchRoot14R107P01HintChunk15 residueSplitUniformBenchRoot14R107P01HintChunk16
private def residueSplitUniformBenchRoot14R107P01HintChunk18 : LaneHints := (.node 2201841876997 [2] (.node 2201841860613 [4,5] (.node 2201841852421 [41,69,75] (.node 2201841852418 [3] (.node 2201841844232 [3] .empty .empty) .empty) (.node 2201841860610 [8] (.node 2201841852424 [2] .empty .empty) .empty)) (.node 2201841868805 [34] (.node 2201841868802 [3] (.node 2201841860616 [49,50] .empty .empty) .empty) (.node 2201841876994 [20] (.node 2201841868808 [2] .empty .empty) .empty))) (.node 2201841893381 [3] (.node 2201841885189 [31] (.node 2201841885186 [8] (.node 2201841877000 [3] .empty .empty) .empty) (.node 2201841893378 [2] (.node 2201841885192 [4,5] .empty .empty) .empty)) (.node 2201908936707 [41,36,38] (.node 2201908936704 [4,5] (.node 2201841893384 [34] .empty .empty) .empty) (.node 2201908936710 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk19 : LaneHints := (.node 2201908994048 [9] (.node 2201908969472 [9] (.node 2201908961280 [9] (.node 2201908944902 [10] (.node 2201908944899 [44] .empty .empty) .empty) (.node 2201908961286 [10] (.node 2201908961283 [4,5] .empty .empty) .empty)) (.node 2201908985856 [9] (.node 2201908969478 [10] (.node 2201908969475 [44] .empty .empty) .empty) (.node 2201908985862 [4,5] (.node 2201908985859 [41,36,38] .empty .empty) .empty))) (.node 2202043162626 [3] (.node 2202043154434 [3] (.node 2201908994054 [10] (.node 2201908994051 [34] .empty .empty) .empty) (.node 2202043154440 [2] (.node 2202043154437 [20] .empty .empty) .empty)) (.node 2202043170818 [8] (.node 2202043162632 [2] (.node 2202043162629 [20] .empty .empty) .empty) (.node 2202043170821 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk20 : LaneHints := .node 2201908944896 [9] residueSplitUniformBenchRoot14R107P01HintChunk18 residueSplitUniformBenchRoot14R107P01HintChunk19
private def residueSplitUniformBenchRoot14R107P01HintChunk21 : LaneHints := .node 2201841844229 [2] residueSplitUniformBenchRoot14R107P01HintChunk17 residueSplitUniformBenchRoot14R107P01HintChunk20
private def residueSplitUniformBenchRoot14R107P01HintChunk22 : LaneHints := (.node 2202043203592 [3] (.node 2202043187208 [3] (.node 2202043179016 [8] (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043187205 [2] (.node 2202043187202 [8] .empty .empty) .empty)) (.node 2202043195400 [4,5] (.node 2202043195397 [32] (.node 2202043195394 [8] .empty .empty) .empty) (.node 2202043203589 [2] (.node 2202043203586 [44] .empty .empty) .empty))) (.node 2202043219976 [31] (.node 2202043211784 [74,56] (.node 2202043211781 [3] (.node 2202043211778 [2] .empty .empty) .empty) (.node 2202043219973 [4,5] (.node 2202043219970 [8] .empty .empty) .empty)) (.node 2202110263302 [9] (.node 2202110263299 [4,5] (.node 2202110263296 [36,38] .empty .empty) .empty) (.node 2202110279680 [72,73] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk23 : LaneHints := (.node 2202110328838 [9] (.node 2202110304259 [10] (.node 2202110287875 [10] (.node 2202110287872 [4,5] (.node 2202110279686 [9] .empty .empty) .empty) (.node 2202110304256 [34] (.node 2202110287878 [9] .empty .empty) .empty)) (.node 2202110312451 [10] (.node 2202110312448 [36,38] (.node 2202110304262 [9] .empty .empty) .empty) (.node 2202110328835 [10] (.node 2202110312454 [4,5] .empty .empty) .empty))) (.node 3300548165655 [1] (.node 3300548157463 [12] (.node 3300548157454 [19] (.node 3300548157445 [6] .empty .empty) .empty) (.node 3300548165646 [7] (.node 3300548165637 [6] .empty .empty) .empty)) (.node 3300548231191 [35,37] (.node 3300548231182 [19] (.node 3300548231173 [6] .empty .empty) .empty) (.node 3300548239365 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk24 : LaneHints := .node 2202110279683 [10] residueSplitUniformBenchRoot14R107P01HintChunk22 residueSplitUniformBenchRoot14R107P01HintChunk23
private def residueSplitUniformBenchRoot14R107P01HintChunk25 : LaneHints := (.node 3300749615130 [23] (.node 3300548313102 [1] (.node 3300548304910 [12] (.node 3300548304901 [6] (.node 3300548239383 [7] .empty .empty) .empty) (.node 3300548313093 [6] (.node 3300548304919 [35,37] .empty .empty) .empty)) (.node 3300749541402 [12] (.node 3300749541393 [11] (.node 3300548313111 [30] .empty .empty) .empty) (.node 3300749615121 [11] (.node 3300749615112 [43] .empty .empty) .empty))) (.node 3300950818842 [1] (.node 3300749688858 [23] (.node 3300749688849 [11] (.node 3300749688840 [12] .empty .empty) .empty) (.node 3300950818833 [7] (.node 3300950818824 [47] .empty .empty) .empty)) (.node 3300950892570 [7] (.node 3300950892561 [11] (.node 3300950892552 [1] .empty .empty) .empty) (.node 3300950966280 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk26 : LaneHints := (.node 3301152186382 [19] (.node 3301017993225 [26] (.node 3301017919497 [53] (.node 3301017919488 [18] (.node 3300950966298 [48] .empty .empty) .empty) (.node 3301017993216 [18] (.node 3301017919506 [26] .empty .empty) .empty)) (.node 3301018066953 [21] (.node 3301018066944 [18] (.node 3301017993234 [21] .empty .empty) .empty) (.node 3301152186373 [1] (.node 3301018066962 [54] .empty .empty) .empty))) (.node 3301152260110 [7] (.node 3301152194574 [19] (.node 3301152194565 [6] (.node 3301152186391 [7] .empty .empty) .empty) (.node 3301152260101 [6] (.node 3301152194583 [12] .empty .empty) .empty)) (.node 3301152268302 [12] (.node 3301152268293 [6] (.node 3301152260119 [1] .empty .empty) .empty) (.node 3301152268311 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk27 : LaneHints := .node 3300950966289 [1] residueSplitUniformBenchRoot14R107P01HintChunk25 residueSplitUniformBenchRoot14R107P01HintChunk26
private def residueSplitUniformBenchRoot14R107P01HintChunk28 : LaneHints := .node 3300548239374 [19] residueSplitUniformBenchRoot14R107P01HintChunk24 residueSplitUniformBenchRoot14R107P01HintChunk27
private def residueSplitUniformBenchRoot14R107P01HintChunk29 : LaneHints := .node 2202043170824 [31] residueSplitUniformBenchRoot14R107P01HintChunk21 residueSplitUniformBenchRoot14R107P01HintChunk28
private def residueSplitUniformBenchRoot14R107P01HintChunk30 : LaneHints := .node 2201640509442 [8] residueSplitUniformBenchRoot14R107P01HintChunk14 residueSplitUniformBenchRoot14R107P01HintChunk29
private def residueSplitUniformBenchRoot14R107P01HintChunk31 : LaneHints := (.node 3301353611281 [11] (.node 3301353463816 [23] (.node 3301152342021 [6] (.node 3301152333847 [30] (.node 3301152333838 [1] .empty .empty) .empty) (.node 3301152342039 [23] (.node 3301152342030 [19] .empty .empty) .empty)) (.node 3301353537553 [11] (.node 3301353537544 [23] (.node 3301353463825 [11] .empty .empty) .empty) (.node 3301353611272 [12] (.node 3301353537562 [12] .empty .empty) .empty))) (.node 3301554913297 [7] (.node 3301554839569 [11] (.node 3301554839560 [1] (.node 3301353611290 [43] .empty .empty) .empty) (.node 3301554913288 [48] (.node 3301554839578 [7] .empty .empty) .empty)) (.node 3301554987025 [1] (.node 3301554987016 [7] (.node 3301554913306 [1] .empty .empty) .empty) (.node 3301621956608 [21] (.node 3301554987034 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk32 : LaneHints := (.node 3301756125207 [7] (.node 3301622104082 [18] (.node 3301622030354 [18] (.node 3301622030345 [21] (.node 3301622030336 [26] .empty .empty) .empty) (.node 3301622104073 [26] (.node 3301622104064 [78,79] .empty .empty) .empty)) (.node 3301756117015 [35,37] (.node 3301756117006 [12] (.node 3301756116997 [6] .empty .empty) .empty) (.node 3301756125198 [19] (.node 3301756125189 [1] .empty .empty) .empty))) (.node 3301756198935 [30] (.node 3301756190743 [12] (.node 3301756190734 [19] (.node 3301756190725 [6] .empty .empty) .empty) (.node 3301756198926 [1] (.node 3301756198917 [6] .empty .empty) .empty)) (.node 3301756264471 [35,37] (.node 3301756264462 [19] (.node 3301756264453 [6] .empty .empty) .empty) (.node 3301756272645 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk33 : LaneHints := .node 3301621956626 [18] residueSplitUniformBenchRoot14R107P01HintChunk31 residueSplitUniformBenchRoot14R107P01HintChunk32
private def residueSplitUniformBenchRoot14R107P01HintChunk34 : LaneHints := (.node 3302158778385 [11] (.node 3301957574673 [11] (.node 3301957500945 [11] (.node 3301957500936 [43] (.node 3301756272663 [1] .empty .empty) .empty) (.node 3301957574664 [12] (.node 3301957500954 [21] .empty .empty) .empty)) (.node 3301957648401 [11] (.node 3301957648392 [77] (.node 3301957574682 [21] .empty .empty) .empty) (.node 3302158778376 [1] (.node 3301957648410 [12] .empty .empty) .empty))) (.node 3302158925841 [7] (.node 3302158852113 [1] (.node 3302158852104 [7] (.node 3302158778394 [7] .empty .empty) .empty) (.node 3302158925832 [30] (.node 3302158852122 [47] .empty .empty) .empty)) (.node 3302225879049 [18] (.node 3302225879040 [26] (.node 3302158925850 [1] .empty .empty) .empty) (.node 3302225879058 [54] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk35 : LaneHints := (.node 3302360219653 [1] (.node 3302360145925 [6] (.node 3302226026496 [53] (.node 3302225952786 [26] (.node 3302225952777 [18] .empty .empty) .empty) (.node 3302226026514 [21] (.node 3302226026505 [18] .empty .empty) .empty)) (.node 3302360154117 [6] (.node 3302360145943 [30] (.node 3302360145934 [1] .empty .empty) .empty) (.node 3302360154135 [35,37] (.node 3302360154126 [12] .empty .empty) .empty))) (.node 3302360293381 [6] (.node 3302360227845 [6] (.node 3302360219671 [7] (.node 3302360219662 [19] .empty .empty) .empty) (.node 3302360227863 [35,37] (.node 3302360227854 [19] .empty .empty) .empty)) (.node 3302360301573 [6] (.node 3302360293399 [1] (.node 3302360293390 [7] .empty .empty) .empty) (.node 3302360301582 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk36 : LaneHints := .node 3302225952768 [21] residueSplitUniformBenchRoot14R107P01HintChunk34 residueSplitUniformBenchRoot14R107P01HintChunk35
private def residueSplitUniformBenchRoot14R107P01HintChunk37 : LaneHints := .node 3301756272654 [7] residueSplitUniformBenchRoot14R107P01HintChunk33 residueSplitUniformBenchRoot14R107P01HintChunk36
private def residueSplitUniformBenchRoot14R107P01HintChunk38 : LaneHints := (.node 3302762872840 [1] (.node 3302561497114 [23] (.node 3302561423386 [23] (.node 3302561423377 [11] (.node 3302561423368 [12] .empty .empty) .empty) (.node 3302561497105 [11] (.node 3302561497096 [43] .empty .empty) .empty)) (.node 3302762799112 [7] (.node 3302561570842 [12] (.node 3302561570833 [11] .empty .empty) .empty) (.node 3302762799130 [48] (.node 3302762799121 [1] .empty .empty) .empty))) (.node 3302829916160 [18] (.node 3302762946568 [47] (.node 3302762872858 [7] (.node 3302762872849 [11] .empty .empty) .empty) (.node 3302762946586 [1] (.node 3302762946577 [7] .empty .empty) .empty)) (.node 3302829989888 [18] (.node 3302829916178 [54] (.node 3302829916169 [21] .empty .empty) .empty) (.node 3302829989897 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk39 : LaneHints := (.node 3302964150295 [23] (.node 3302964076567 [23] (.node 3302830063634 [26] (.node 3302830063625 [53] (.node 3302830063616 [18] .empty .empty) .empty) (.node 3302964076558 [19] (.node 3302964076549 [6] .empty .empty) .empty)) (.node 3302964084759 [30] (.node 3302964084750 [1] (.node 3302964084741 [6] .empty .empty) .empty) (.node 3302964150286 [12] (.node 3302964150277 [6] .empty .empty) .empty))) (.node 3302964224023 [12] (.node 3302964158487 [1] (.node 3302964158478 [7] (.node 3302964158469 [6] .empty .empty) .empty) (.node 3302964224014 [19] (.node 3302964224005 [6] .empty .empty) .empty)) (.node 3302964232215 [7] (.node 3302964232206 [19] (.node 3302964232197 [1] .empty .empty) .empty) (.node 3303165460488 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk40 : LaneHints := .node 3302829989906 [21] residueSplitUniformBenchRoot14R107P01HintChunk38 residueSplitUniformBenchRoot14R107P01HintChunk39
private def residueSplitUniformBenchRoot14R107P01HintChunk41 : LaneHints := (.node 3303366811674 [1] (.node 3303165607953 [11] (.node 3303165534225 [11] (.node 3303165534216 [23] (.node 3303165460506 [43] .empty .empty) .empty) (.node 3303165607944 [23] (.node 3303165534234 [12] .empty .empty) .empty)) (.node 3303366737946 [30] (.node 3303366737937 [1] (.node 3303366737928 [7] .empty .empty) .empty) (.node 3303366811665 [7] (.node 3303366811656 [48] .empty .empty) .empty))) (.node 3303433838610 [18] (.node 3303366885402 [7] (.node 3303366885393 [11] (.node 3303366885384 [1] .empty .empty) .empty) (.node 3303433838601 [26] (.node 3303433838592 [78,79] .empty .empty) .empty)) (.node 3303433912338 [18] (.node 3303433912329 [21] (.node 3303433912320 [26] .empty .empty) .empty) (.node 3303433986048 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk42 : LaneHints := (.node 3303568187415 [12] (.node 3303568113687 [35,37] (.node 3303568105495 [1] (.node 3303568105486 [7] (.node 3303568105477 [6] .empty .empty) .empty) (.node 3303568113678 [19] (.node 3303568113669 [6] .empty .empty) .empty)) (.node 3303568179223 [30] (.node 3303568179214 [1] (.node 3303568179205 [6] .empty .empty) .empty) (.node 3303568187406 [19] (.node 3303568187397 [6] .empty .empty) .empty))) (.node 3303568261143 [35,37] (.node 3303568252951 [7] (.node 3303568252942 [19] (.node 3303568252933 [1] .empty .empty) .empty) (.node 3303568261134 [12] (.node 3303568261125 [6] .empty .empty) .empty)) (.node 3303769382938 [12] (.node 3303769382929 [11] (.node 3303769382920 [77] .empty .empty) .empty) (.node 3303769456648 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk43 : LaneHints := .node 3303433986066 [18] residueSplitUniformBenchRoot14R107P01HintChunk41 residueSplitUniformBenchRoot14R107P01HintChunk42
private def residueSplitUniformBenchRoot14R107P01HintChunk44 : LaneHints := .node 3303165460497 [11] residueSplitUniformBenchRoot14R107P01HintChunk40 residueSplitUniformBenchRoot14R107P01HintChunk43
private def residueSplitUniformBenchRoot14R107P01HintChunk45 : LaneHints := .node 3302360301591 [12] residueSplitUniformBenchRoot14R107P01HintChunk37 residueSplitUniformBenchRoot14R107P01HintChunk44
private def residueSplitUniformBenchRoot14R107P01HintChunk46 : LaneHints := (.node 3303970906129 [11] (.node 3303970758673 [7] (.node 3303769530385 [11] (.node 3303769530376 [43] (.node 3303769456666 [21] .empty .empty) .empty) (.node 3303970758664 [30] (.node 3303769530394 [21] .empty .empty) .empty)) (.node 3303970832401 [1] (.node 3303970832392 [7] (.node 3303970758682 [1] .empty .empty) .empty) (.node 3303970906120 [1] (.node 3303970832410 [47] .empty .empty) .empty))) (.node 3304037949449 [18] (.node 3304037875721 [18] (.node 3304037875712 [53] (.node 3303970906138 [7] .empty .empty) .empty) (.node 3304037949440 [21] (.node 3304037875730 [21] .empty .empty) .empty)) (.node 3304038023177 [18] (.node 3304038023168 [26] (.node 3304037949458 [26] .empty .empty) .empty) (.node 4400261169160 [13] (.node 3304038023186 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk47 : LaneHints := (.node 4400865312821 [13] (.node 4400261611555 [16] (.node 4400261390371 [16] (.node 4400261390344 [13] (.node 4400261169214 [17] .empty .empty) .empty) (.node 4400261611528 [13] (.node 4400261390398 [17] .empty .empty) .empty)) (.node 4400865091637 [13] (.node 4400865091610 [0] (.node 4400261611582 [17] .empty .empty) .empty) (.node 4400865312794 [0] (.node 4400865091664 [55] .empty .empty) .empty))) (.node 4401133584420 [24,25] (.node 4400865534005 [13] (.node 4400865533978 [0] (.node 4400865312848 [55] .empty .empty) .empty) (.node 4401133584393 [27] (.node 4400865534032 [45] .empty .empty) .empty)) (.node 4401133805604 [24,25] (.node 4401133805577 [0] (.node 4401133584447 [0] .empty .empty) .empty) (.node 4401133805631 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk48 : LaneHints := .node 4400261169187 [16] residueSplitUniformBenchRoot14R107P01HintChunk46 residueSplitUniformBenchRoot14R107P01HintChunk47
private def residueSplitUniformBenchRoot14R107P01HintChunk49 : LaneHints := (.node 4402677235738 [13] (.node 4402073419784 [40] (.node 4402073198600 [40] (.node 4401134026815 [28,29] (.node 4401134026788 [0] .empty .empty) .empty) (.node 4402073198654 [17] (.node 4402073198627 [16] .empty .empty) .empty)) (.node 4402073640968 [40] (.node 4402073419838 [17] (.node 4402073419811 [16] .empty .empty) .empty) (.node 4402073641022 [17] (.node 4402073640995 [16] .empty .empty) .empty))) (.node 4402677678106 [13] (.node 4402677456922 [13] (.node 4402677235792 [0] (.node 4402677235765 [39] .empty .empty) .empty) (.node 4402677456976 [0] (.node 4402677456949 [39] .empty .empty) .empty)) (.node 4402945613833 [0] (.node 4402677678160 [0] (.node 4402677678133 [45] .empty .empty) .empty) (.node 4402945613860 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk50 : LaneHints := (.node 4403885269054 [17] (.node 4402946056255 [28,29] (.node 4402945835071 [0] (.node 4402945835044 [24,25] (.node 4402945835017 [27] .empty .empty) .empty) (.node 4402946056228 [0] (.node 4402946056201 [27] .empty .empty) .empty)) (.node 4403885047870 [17] (.node 4403885047843 [16] (.node 4403885047816 [0] .empty .empty) .empty) (.node 4403885269027 [16] (.node 4403885269000 [0] .empty .empty) .empty))) (.node 4404488970320 [13] (.node 4403885490238 [17] (.node 4403885490211 [16] (.node 4403885490184 [0] .empty .empty) .empty) (.node 4404488970293 [0] (.node 4404488970266 [39] .empty .empty) .empty)) (.node 4404489191504 [13] (.node 4404489191477 [0] (.node 4404489191450 [45] .empty .empty) .empty) (.node 4404489412634 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk51 : LaneHints := .node 4402945613887 [28,29] residueSplitUniformBenchRoot14R107P01HintChunk49 residueSplitUniformBenchRoot14R107P01HintChunk50
private def residueSplitUniformBenchRoot14R107P01HintChunk52 : LaneHints := .node 4401134026761 [27] residueSplitUniformBenchRoot14R107P01HintChunk48 residueSplitUniformBenchRoot14R107P01HintChunk51
private def residueSplitUniformBenchRoot14R107P01HintChunk53 : LaneHints := (.node 4405697077283 [16] (.node 4404757684260 [0] (.node 4404757463076 [24,25] (.node 4404757463049 [0] (.node 4404489412688 [13] .empty .empty) .empty) (.node 4404757684233 [27] (.node 4404757463103 [28,29] .empty .empty) .empty)) (.node 4404757905444 [24,25] (.node 4404757905417 [27] (.node 4404757684287 [28,29] .empty .empty) .empty) (.node 4405697077256 [13] (.node 4404757905471 [0] .empty .empty) .empty))) (.node 4405697519651 [16] (.node 4405697298467 [16] (.node 4405697298440 [13] (.node 4405697077310 [17] .empty .empty) .empty) (.node 4405697519624 [13] (.node 4405697298494 [17] .empty .empty) .empty)) (.node 4406301114421 [13] (.node 4406301114394 [0] (.node 4405697519678 [17] .empty .empty) .empty) (.node 4406301114448 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk54 : LaneHints := (.node 4406569934857 [27] (.node 4406569492489 [27] (.node 4406301556762 [0] (.node 4406301335632 [55] (.node 4406301335605 [13] .empty .empty) .empty) (.node 4406301556816 [55] (.node 4406301556789 [13] .empty .empty) .empty)) (.node 4406569713673 [0] (.node 4406569492543 [28,29] (.node 4406569492516 [0] .empty .empty) .empty) (.node 4406569713727 [28,29] (.node 4406569713700 [24,25] .empty .empty) .empty))) (.node 4407509147656 [40] (.node 4407508926472 [40] (.node 4406569934911 [0] (.node 4406569934884 [24,25] .empty .empty) .empty) (.node 4407508926526 [17] (.node 4407508926499 [16] .empty .empty) .empty)) (.node 4407509368840 [40] (.node 4407509147710 [17] (.node 4407509147683 [16] .empty .empty) .empty) (.node 4407509368867 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk55 : LaneHints := .node 4406301335578 [0] residueSplitUniformBenchRoot14R107P01HintChunk53 residueSplitUniformBenchRoot14R107P01HintChunk54
private def residueSplitUniformBenchRoot14R107P01HintChunk56 : LaneHints := (.node 4408381341759 [28,29] (.node 4408113070160 [0] (.node 4408112848976 [0] (.node 4408112848949 [45] (.node 4408112848922 [13] .empty .empty) .empty) (.node 4408113070133 [39] (.node 4408113070106 [13] .empty .empty) .empty)) (.node 4408113291344 [0] (.node 4408113291317 [39] (.node 4408113291290 [13] .empty .empty) .empty) (.node 4408381341732 [0] (.node 4408381341705 [27] .empty .empty) .empty))) (.node 4408381784127 [28,29] (.node 4408381562943 [0] (.node 4408381562916 [24,25] (.node 4408381562889 [27] .empty .empty) .empty) (.node 4408381784100 [24,25] (.node 4408381784073 [0] .empty .empty) .empty)) (.node 4409320955966 [17] (.node 4409320955939 [16] (.node 4409320955912 [0] .empty .empty) .empty) (.node 4409321177096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk57 : LaneHints := (.node 4409925435445 [0] (.node 4409924993077 [0] (.node 4409321398307 [16] (.node 4409321398280 [0] (.node 4409321177150 [17] .empty .empty) .empty) (.node 4409924993050 [39] (.node 4409321398334 [17] .empty .empty) .empty)) (.node 4409925214261 [0] (.node 4409925214234 [45] (.node 4409924993104 [13] .empty .empty) .empty) (.node 4409925435418 [39] (.node 4409925214288 [13] .empty .empty) .empty))) (.node 4410193592356 [0] (.node 4410193371172 [24,25] (.node 4410193371145 [27] (.node 4409925435472 [13] .empty .empty) .empty) (.node 4410193592329 [27] (.node 4410193371199 [0] .empty .empty) .empty)) (.node 4410193813540 [24,25] (.node 4410193813513 [0] (.node 4410193592383 [28,29] .empty .empty) .empty) (.node 4410193813567 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot14R107P01HintChunk58 : LaneHints := .node 4409321177123 [16] residueSplitUniformBenchRoot14R107P01HintChunk56 residueSplitUniformBenchRoot14R107P01HintChunk57
private def residueSplitUniformBenchRoot14R107P01HintChunk59 : LaneHints := .node 4407509368894 [17] residueSplitUniformBenchRoot14R107P01HintChunk55 residueSplitUniformBenchRoot14R107P01HintChunk58
private def residueSplitUniformBenchRoot14R107P01HintChunk60 : LaneHints := .node 4404489412661 [0] residueSplitUniformBenchRoot14R107P01HintChunk52 residueSplitUniformBenchRoot14R107P01HintChunk59
private def residueSplitUniformBenchRoot14R107P01HintChunk61 : LaneHints := .node 3303769456657 [11] residueSplitUniformBenchRoot14R107P01HintChunk45 residueSplitUniformBenchRoot14R107P01HintChunk60
private def residueSplitUniformBenchRoot14R107P01HintChunk62 : LaneHints := .node 3301152333829 [6] residueSplitUniformBenchRoot14R107P01HintChunk30 residueSplitUniformBenchRoot14R107P01HintChunk61
def residueSplitUniformBenchRoot14R107P01Hints : LaneHints := residueSplitUniformBenchRoot14R107P01HintChunk62
theorem residueSplitUniformBenchRoot14R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R107P01Atoms residueSplitUniformBenchRoot14R107P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R107P01Atoms residueSplitUniformBenchRoot14R107P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R107P01Boxes : List Rect := [⟨28672,30720,251904,253952⟩]
theorem residueSplitUniformBenchRoot14R107P01Packet : PacketClaim residueSplitUniformBenchRoot14R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R107P01Shots residueSplitUniformBenchRoot14R107P01Atoms residueSplitUniformBenchRoot14R107P01Same residueSplitUniformBenchRoot14R107P01Hints 4
    residueSplitUniformBenchRoot14R107P01Even residueSplitUniformBenchRoot14R107P01Odd residueSplitUniformBenchRoot14R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,251904,253952⟩)
  | _ => false
private theorem rootShard14R107leaf (p : Nat) (box : Rect) (h : rootShard14R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R107restrict _ _ residueSplitUniformBenchRoot14R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R107tree : GridQuad := (.leaf 0)
theorem rootShard14R107Sound (i j : Nat) (h : (gridSquare 28672 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R107leaf p box h) a b hin)
    rootShard14R107tree (by decide +kernel) h
#print axioms rootShard14R107Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R107 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary10R107 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary10R107 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary10R107 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary10R107 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary10R107 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary10R107 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R107 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary10R107 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary10R107 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary10R107 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary10R107 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary10R107 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R107 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary10R107 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R107 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R107P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R107 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R107P01Shot1,residueSplitUniformBenchRoot10R107P01Shot16,residueSplitUniformBenchRoot10R107P01Shot18,residueSplitUniformBenchRoot10R107P01Shot19,residueSplitUniformBenchRoot10R107P01Shot20,residueSplitUniformBenchRoot10R107P01Shot13,residueSplitUniformBenchRoot10R107P01Shot17,residueSplitUniformBenchRoot10R107P01Shot22,residueSplitUniformBenchRoot10R107P01Shot23,residueSplitUniformBenchRoot10R107P01Shot27,residueSplitUniformBenchRoot10R107P01Shot29,residueSplitUniformBenchRoot10R107P01Shot28,residueSplitUniformBenchRoot10R107P01Shot15,residueSplitUniformBenchRoot10R107P01Shot21,residueSplitUniformBenchRoot10R107P01Shot24,residueSplitUniformBenchRoot10R107P01Shot25,residueSplitUniformBenchRoot10R107P01Shot0,residueSplitUniformBenchRoot10R107P01Shot14,residueSplitUniformBenchRoot10R107P01Shot26,residueSplitUniformBenchRoot10R107P01Shot58,residueSplitUniformBenchRoot10R107P01Shot30,residueSplitUniformBenchRoot10R107P01Shot34,residueSplitUniformBenchRoot10R107P01Shot35,residueSplitUniformBenchRoot10R107P01Shot36,residueSplitUniformBenchRoot10R107P01Shot39,residueSplitUniformBenchRoot10R107P01Shot42,residueSplitUniformBenchRoot10R107P01Shot56,residueSplitUniformBenchRoot10R107P01Shot31,residueSplitUniformBenchRoot10R107P01Shot65,residueSplitUniformBenchRoot10R107P01Shot73,residueSplitUniformBenchRoot10R107P01Shot32,residueSplitUniformBenchRoot10R107P01Shot33,residueSplitUniformBenchRoot10R107P01Shot40,residueSplitUniformBenchRoot10R107P01Shot43,residueSplitUniformBenchRoot10R107P01Shot47,residueSplitUniformBenchRoot10R107P01Shot51,residueSplitUniformBenchRoot10R107P01Shot54,residueSplitUniformBenchRoot10R107P01Shot55,residueSplitUniformBenchRoot10R107P01Shot2,residueSplitUniformBenchRoot10R107P01Shot3,residueSplitUniformBenchRoot10R107P01Shot4,residueSplitUniformBenchRoot10R107P01Shot5,residueSplitUniformBenchRoot10R107P01Shot6,residueSplitUniformBenchRoot10R107P01Shot7,residueSplitUniformBenchRoot10R107P01Shot8,residueSplitUniformBenchRoot10R107P01Shot9,residueSplitUniformBenchRoot10R107P01Shot10,residueSplitUniformBenchRoot10R107P01Shot11,residueSplitUniformBenchRoot10R107P01Shot12,residueSplitUniformBenchRoot10R107P01Shot37,residueSplitUniformBenchRoot10R107P01Shot38,residueSplitUniformBenchRoot10R107P01Shot41,residueSplitUniformBenchRoot10R107P01Shot45,residueSplitUniformBenchRoot10R107P01Shot46,residueSplitUniformBenchRoot10R107P01Shot48,residueSplitUniformBenchRoot10R107P01Shot49,residueSplitUniformBenchRoot10R107P01Shot50,residueSplitUniformBenchRoot10R107P01Shot52,residueSplitUniformBenchRoot10R107P01Shot53,residueSplitUniformBenchRoot10R107P01Shot59,residueSplitUniformBenchRoot10R107P01Shot62,residueSplitUniformBenchRoot10R107P01Shot63,residueSplitUniformBenchRoot10R107P01Shot64,residueSplitUniformBenchRoot10R107P01Shot71,residueSplitUniformBenchRoot10R107P01Shot74,residueSplitUniformBenchRoot10R107P01Shot79,residueSplitUniformBenchRoot10R107P01Shot80]
def residueSplitUniformBenchRoot10R107P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(13),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(33),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(42),5554,34,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot10R107P01Same : residueSplitUniformBenchRoot10R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R107P01HintChunk0 : LaneHints := (.node 1101524910082 [29] (.node 1101524901888 [18] (.node 1101524893696 [18] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [29] (.node 1101524893697 [16,21,24] .empty .empty) .empty)) (.node 1101524910080 [16,18] (.node 1101524901890 [21,29] (.node 1101524901889 [16,20,22] .empty .empty) .empty) (.node 1101524910081 [21,24] .empty .empty))) (.node 1101592010754 [18] (.node 1101592002562 [16,18] (.node 1101592002561 [20,21] (.node 1101592002560 [22] .empty .empty) .empty) (.node 1101592010753 [16,20,21] (.node 1101592010752 [22] .empty .empty) .empty)) (.node 1101592018946 [16,18] (.node 1101592018945 [22,32] (.node 1101592018944 [52,53,54,56,58] .empty .empty) .empty) (.node 1101659111424 [16,22,24] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk1 : LaneHints := (.node 1101726228480 [16,18] (.node 1101659127809 [18] (.node 1101659119617 [18] (.node 1101659119616 [16,20,35,36,65,66] (.node 1101659111426 [20] .empty .empty) .empty) (.node 1101659127808 [22,24] (.node 1101659119618 [21,32] .empty .empty) .empty)) (.node 1101726220289 [16,21,24] (.node 1101726220288 [18] (.node 1101659127810 [16,20,35,36] .empty .empty) .empty) (.node 1101726220290 [29] .empty .empty))) (.node 1101793329152 [22] (.node 1101726236672 [18] (.node 1101726228482 [29] (.node 1101726228481 [21,24] .empty .empty) .empty) (.node 1101726236674 [21,29] (.node 1101726236673 [16,20,22] .empty .empty) .empty)) (.node 1101793337344 [52,53,54,56,58] (.node 1101793329154 [16,18] (.node 1101793329153 [20,21] .empty .empty) .empty) (.node 1101793337345 [22,32] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk2 : LaneHints := .node 1101659111425 [18] residueSplitUniformBenchRoot10R107P01HintChunk0 residueSplitUniformBenchRoot10R107P01HintChunk1
private def residueSplitUniformBenchRoot10R107P01HintChunk3 : LaneHints := (.node 1101860454401 [18] (.node 1101860438018 [20] (.node 1101793345538 [18] (.node 1101793345537 [16,20,21] (.node 1101793345536 [22] .empty .empty) .empty) (.node 1101860438017 [18] (.node 1101860438016 [16,22,24] .empty .empty) .empty)) (.node 1101860446210 [16,20,35,36] (.node 1101860446209 [18] (.node 1101860446208 [22,24] .empty .empty) .empty) (.node 1101860454400 [16,20,35,36,65,66] .empty .empty))) (.node 2201036537861 [14] (.node 2201036521477 [23] (.node 2201036521474 [4] (.node 1101860454402 [21,32] .empty .empty) .empty) (.node 2201036537858 [6] (.node 2201036521480 [6] .empty .empty) .empty)) (.node 2201036546053 [6] (.node 2201036546050 [4] (.node 2201036537864 [3] .empty .empty) .empty) (.node 2201036546056 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk4 : LaneHints := (.node 2201103630342 [7,8] (.node 2201036587010 [4] (.node 2201036570626 [6] (.node 2201036562440 [3] (.node 2201036562437 [6] .empty .empty) .empty) (.node 2201036570632 [3] (.node 2201036570629 [7,8] .empty .empty) .empty)) (.node 2201103630336 [11] (.node 2201036587016 [6] (.node 2201036587013 [14] .empty .empty) .empty) (.node 2201103630339 [0] .empty .empty))) (.node 2201103646726 [31,25] (.node 2201103638534 [14] (.node 2201103638531 [0] (.node 2201103638528 [15] .empty .empty) .empty) (.node 2201103646723 [7,8] (.node 2201103646720 [11] .empty .empty) .empty)) (.node 2201103654918 [0] (.node 2201103654915 [9] (.node 2201103654912 [7,8] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk5 : LaneHints := .node 2201036562434 [4] residueSplitUniformBenchRoot10R107P01HintChunk3 residueSplitUniformBenchRoot10R107P01HintChunk4
private def residueSplitUniformBenchRoot10R107P01HintChunk6 : LaneHints := .node 1101793337346 [16,18] residueSplitUniformBenchRoot10R107P01HintChunk2 residueSplitUniformBenchRoot10R107P01HintChunk5
private def residueSplitUniformBenchRoot10R107P01HintChunk7 : LaneHints := (.node 2201103695872 [11] (.node 2201103679491 [7,8] (.node 2201103671299 [9] (.node 2201103671296 [7,8] (.node 2201103663110 [14] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671302 [31,25] .empty .empty) .empty)) (.node 2201103687683 [9] (.node 2201103687680 [15] (.node 2201103679494 [51] .empty .empty) .empty) (.node 2201103687686 [0] .empty .empty))) (.node 2201170755586 [4] (.node 2201170739202 [4] (.node 2201103695878 [7,8] (.node 2201103695875 [9] .empty .empty) .empty) (.node 2201170739208 [3] (.node 2201170739205 [0] .empty .empty) .empty)) (.node 2201170763778 [0] (.node 2201170755592 [3] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170763781 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk8 : LaneHints := (.node 2201237848069 [6] (.node 2201170788360 [0] (.node 2201170780168 [0] (.node 2201170780165 [11] (.node 2201170780162 [4] .empty .empty) .empty) (.node 2201170788357 [15] (.node 2201170788354 [4] .empty .empty) .empty)) (.node 2201170804744 [3] (.node 2201170804741 [11] (.node 2201170804738 [0] .empty .empty) .empty) (.node 2201237848066 [4] .empty .empty))) (.node 2201237872645 [28] (.node 2201237856261 [6] (.node 2201237856258 [4] (.node 2201237848072 [3] .empty .empty) .empty) (.node 2201237872642 [4] (.node 2201237856264 [3] .empty .empty) .empty)) (.node 2201237880837 [33] (.node 2201237880834 [6] (.node 2201237872648 [6] .empty .empty) .empty) (.node 2201237880840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk9 : LaneHints := .node 2201170763784 [3] residueSplitUniformBenchRoot10R107P01HintChunk7 residueSplitUniformBenchRoot10R107P01HintChunk8
private def residueSplitUniformBenchRoot10R107P01HintChunk10 : LaneHints := (.node 2201304965126 [11] (.node 2201304956928 [0] (.node 2201237905410 [4] (.node 2201237897224 [3] (.node 2201237897221 [28] .empty .empty) .empty) (.node 2201237905416 [6] (.node 2201237905413 [55,57,62,28] .empty .empty) .empty)) (.node 2201304965120 [7,8] (.node 2201304956934 [11] (.node 2201304956931 [25] .empty .empty) .empty) (.node 2201304965123 [30,23] .empty .empty))) (.node 2201304981510 [0] (.node 2201304973318 [11] (.node 2201304973315 [0] (.node 2201304973312 [14] .empty .empty) .empty) (.node 2201304981507 [25] (.node 2201304981504 [9] .empty .empty) .empty)) (.node 2201304989702 [11] (.node 2201304989699 [7,8] (.node 2201304989696 [9] .empty .empty) .empty) (.node 2201304997888 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk11 : LaneHints := (.node 2201372065794 [0] (.node 2201305014275 [30,23] (.node 2201305006083 [0] (.node 2201305006080 [9] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014272 [9] (.node 2201305006086 [11] .empty .empty) .empty)) (.node 2201305022467 [15] (.node 2201305022464 [0] (.node 2201305014278 [7,8] .empty .empty) .empty) (.node 2201305022470 [11] .empty .empty))) (.node 2201372073992 [0] (.node 2201372073986 [4] (.node 2201372065800 [3] (.node 2201372065797 [15] .empty .empty) .empty) (.node 2201372073989 [9] .empty .empty)) (.node 2201372090376 [3] (.node 2201372090373 [0] (.node 2201372090370 [4] .empty .empty) .empty) (.node 2201372098562 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk12 : LaneHints := .node 2201304997891 [15] residueSplitUniformBenchRoot10R107P01HintChunk10 residueSplitUniformBenchRoot10R107P01HintChunk11
private def residueSplitUniformBenchRoot10R107P01HintChunk13 : LaneHints := .node 2201237897218 [6] residueSplitUniformBenchRoot10R107P01HintChunk9 residueSplitUniformBenchRoot10R107P01HintChunk12
private def residueSplitUniformBenchRoot10R107P01HintChunk14 : LaneHints := .node 2201103663107 [9] residueSplitUniformBenchRoot10R107P01HintChunk6 residueSplitUniformBenchRoot10R107P01HintChunk13
private def residueSplitUniformBenchRoot10R107P01HintChunk15 : LaneHints := (.node 2201439191042 [4] (.node 2201372123141 [9] (.node 2201372114949 [9] (.node 2201372114946 [4] (.node 2201372098568 [3] .empty .empty) .empty) (.node 2201372123138 [0] (.node 2201372114952 [0] .empty .empty) .empty)) (.node 2201439174661 [23] (.node 2201439174658 [6] (.node 2201372123144 [3] .empty .empty) .empty) (.node 2201439174664 [3] .empty .empty))) (.node 2201439215618 [4] (.node 2201439199234 [4] (.node 2201439191048 [3] (.node 2201439191045 [6] .empty .empty) .empty) (.node 2201439199240 [6] (.node 2201439199237 [7,8] .empty .empty) .empty)) (.node 2201439223810 [4] (.node 2201439215624 [6] (.node 2201439215621 [15] .empty .empty) .empty) (.node 2201439223813 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk16 : LaneHints := (.node 2201506299910 [9] (.node 2201506283526 [0] (.node 2201439240200 [3] (.node 2201439240197 [15] (.node 2201439240194 [6] .empty .empty) .empty) (.node 2201506283523 [7,8] (.node 2201506283520 [63] .empty .empty) .empty)) (.node 2201506299904 [7,8] (.node 2201506291718 [0] (.node 2201506291715 [14] .empty .empty) .empty) (.node 2201506299907 [11] .empty .empty))) (.node 2201506316294 [15] (.node 2201506308102 [7,8] (.node 2201506308099 [11] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316291 [0] (.node 2201506316288 [33] .empty .empty) .empty)) (.node 2201506324486 [7,8] (.node 2201506324483 [11] (.node 2201506324480 [64] .empty .empty) .empty) (.node 2201506332672 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk17 : LaneHints := .node 2201439223816 [3] residueSplitUniformBenchRoot10R107P01HintChunk15 residueSplitUniformBenchRoot10R107P01HintChunk16
private def residueSplitUniformBenchRoot10R107P01HintChunk18 : LaneHints := (.node 2201573408770 [4] (.node 2201506349059 [7,8] (.node 2201506340867 [14] (.node 2201506340864 [0] (.node 2201506332678 [9] .empty .empty) .empty) (.node 2201506349056 [60,61] (.node 2201506340870 [15] .empty .empty) .empty)) (.node 2201573392389 [14] (.node 2201573392386 [4] (.node 2201506349062 [9] .empty .empty) .empty) (.node 2201573392392 [0] .empty .empty))) (.node 2201573433352 [3] (.node 2201573416965 [0] (.node 2201573416962 [4] (.node 2201573408776 [0] .empty .empty) .empty) (.node 2201573433346 [0] (.node 2201573416968 [3] .empty .empty) .empty)) (.node 2201573441544 [3] (.node 2201573441541 [23] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201573457922 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk19 : LaneHints := (.node 2201640534018 [4] (.node 2201640509445 [14] (.node 2201640501253 [23] (.node 2201640501250 [4] (.node 2201573457928 [3] .empty .empty) .empty) (.node 2201640509442 [4] (.node 2201640501256 [6] .empty .empty) .empty)) (.node 2201640525829 [7,8] (.node 2201640525826 [6] (.node 2201640509448 [6] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty))) (.node 2201640558594 [6] (.node 2201640550402 [4] (.node 2201640534024 [3] (.node 2201640534021 [6] .empty .empty) .empty) (.node 2201640550408 [3] (.node 2201640550405 [6] .empty .empty) .empty)) (.node 2201707610112 [11] (.node 2201640558600 [3] (.node 2201640558597 [14] .empty .empty) .empty) (.node 2201707610115 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk20 : LaneHints := .node 2201573457925 [0] residueSplitUniformBenchRoot10R107P01HintChunk18 residueSplitUniformBenchRoot10R107P01HintChunk19
private def residueSplitUniformBenchRoot10R107P01HintChunk21 : LaneHints := .node 2201506332675 [0] residueSplitUniformBenchRoot10R107P01HintChunk17 residueSplitUniformBenchRoot10R107P01HintChunk20
private def residueSplitUniformBenchRoot10R107P01HintChunk22 : LaneHints := (.node 2201707642883 [9] (.node 2201707626502 [0] (.node 2201707618310 [7,8] (.node 2201707618307 [9] (.node 2201707618304 [11] .empty .empty) .empty) (.node 2201707626499 [9] (.node 2201707626496 [15] .empty .empty) .empty)) (.node 2201707634694 [51] (.node 2201707634691 [7,8] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [7,8] .empty .empty))) (.node 2201707659267 [9] (.node 2201707651075 [9] (.node 2201707651072 [0] (.node 2201707642886 [31,25] .empty .empty) .empty) (.node 2201707659264 [7,8] (.node 2201707651078 [14] .empty .empty) .empty)) (.node 2201707667459 [7,8] (.node 2201707667456 [11] (.node 2201707659270 [0] .empty .empty) .empty) (.node 2201707667462 [31,25] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk23 : LaneHints := (.node 2201774743560 [0] (.node 2201774727170 [0] (.node 2201774718978 [4] (.node 2201707675654 [14] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774718984 [3] (.node 2201774718981 [0] .empty .empty) .empty)) (.node 2201774743554 [4] (.node 2201774727176 [3] (.node 2201774727173 [11] .empty .empty) .empty) (.node 2201774743557 [15] .empty .empty))) (.node 2201774768136 [3] (.node 2201774751752 [0] (.node 2201774751749 [11] (.node 2201774751746 [4] .empty .empty) .empty) (.node 2201774768133 [14] (.node 2201774768130 [0] .empty .empty) .empty)) (.node 2201774776328 [3] (.node 2201774776325 [0] (.node 2201774776322 [4] .empty .empty) .empty) (.node 2201841827842 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk24 : LaneHints := .node 2201707675648 [15] residueSplitUniformBenchRoot10R107P01HintChunk22 residueSplitUniformBenchRoot10R107P01HintChunk23
private def residueSplitUniformBenchRoot10R107P01HintChunk25 : LaneHints := (.node 2201841876994 [4] (.node 2201841852421 [28] (.node 2201841844229 [55,57,62,28] (.node 2201841844226 [4] (.node 2201841827848 [3] .empty .empty) .empty) (.node 2201841852418 [6] (.node 2201841844232 [6] .empty .empty) .empty)) (.node 2201841868805 [33] (.node 2201841868802 [6] (.node 2201841852424 [3] .empty .empty) .empty) (.node 2201841868808 [3] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893378 [4] (.node 2201841877000 [6] (.node 2201841876997 [28] .empty .empty) .empty) (.node 2201841893384 [3] (.node 2201841893381 [6] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936710 [11] (.node 2201908936707 [25] .empty .empty) .empty) (.node 2201908944899 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk26 : LaneHints := (.node 2201908977667 [7,8] (.node 2201908961286 [11] (.node 2201908953094 [7,8] (.node 2201908953091 [30,23] (.node 2201908953088 [9] .empty .empty) .empty) (.node 2201908961283 [0] (.node 2201908961280 [9] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [15] (.node 2201908969472 [14] .empty .empty) .empty) (.node 2201908977664 [9] .empty .empty))) (.node 2201908994048 [14] (.node 2201908985859 [25] (.node 2201908985856 [9] (.node 2201908977670 [11] .empty .empty) .empty) (.node 2201908985862 [0] .empty .empty)) (.node 2201909002240 [7,8] (.node 2201908994054 [11] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002243 [30,23] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk27 : LaneHints := .node 2201908944902 [11] residueSplitUniformBenchRoot10R107P01HintChunk25 residueSplitUniformBenchRoot10R107P01HintChunk26
private def residueSplitUniformBenchRoot10R107P01HintChunk28 : LaneHints := .node 2201841827845 [6] residueSplitUniformBenchRoot10R107P01HintChunk24 residueSplitUniformBenchRoot10R107P01HintChunk27
private def residueSplitUniformBenchRoot10R107P01HintChunk29 : LaneHints := .node 2201707610118 [7,8] residueSplitUniformBenchRoot10R107P01HintChunk21 residueSplitUniformBenchRoot10R107P01HintChunk28
private def residueSplitUniformBenchRoot10R107P01HintChunk30 : LaneHints := .node 2201372098565 [0] residueSplitUniformBenchRoot10R107P01HintChunk14 residueSplitUniformBenchRoot10R107P01HintChunk29
private def residueSplitUniformBenchRoot10R107P01HintChunk31 : LaneHints := (.node 2201976086533 [0] (.node 2201976061960 [3] (.node 2201976045576 [3] (.node 2201976045573 [15] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976061957 [9] (.node 2201976061954 [0] .empty .empty) .empty)) (.node 2201976070152 [0] (.node 2201976070149 [9] (.node 2201976070146 [4] .empty .empty) .empty) (.node 2201976086530 [4] .empty .empty))) (.node 2201976111109 [9] (.node 2201976094725 [0] (.node 2201976094722 [4] (.node 2201976086536 [3] .empty .empty) .empty) (.node 2201976111106 [4] (.node 2201976094728 [3] .empty .empty) .empty)) (.node 2202043154437 [23] (.node 2202043154434 [6] (.node 2201976111112 [0] .empty .empty) .empty) (.node 2202043154440 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk32 : LaneHints := (.node 2202043203592 [6] (.node 2202043187202 [4] (.node 2202043179010 [4] (.node 2202043162632 [3] (.node 2202043162629 [15] .empty .empty) .empty) (.node 2202043179016 [3] (.node 2202043179013 [6] .empty .empty) .empty)) (.node 2202043203586 [4] (.node 2202043187208 [6] (.node 2202043187205 [15] .empty .empty) .empty) (.node 2202043203589 [7,8] .empty .empty))) (.node 2202110263302 [0] (.node 2202043211784 [3] (.node 2202043211781 [6] (.node 2202043211778 [4] .empty .empty) .empty) (.node 2202110263299 [7,8] (.node 2202110263296 [63] .empty .empty) .empty)) (.node 2202110271494 [9] (.node 2202110271491 [7,8] (.node 2202110271488 [60,61] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk33 : LaneHints := .node 2202043162626 [6] residueSplitUniformBenchRoot10R107P01HintChunk31 residueSplitUniformBenchRoot10R107P01HintChunk32
private def residueSplitUniformBenchRoot10R107P01HintChunk34 : LaneHints := (.node 2202110312448 [0] (.node 2202110296067 [11] (.node 2202110287875 [0] (.node 2202110287872 [7,8] (.node 2202110279686 [15] .empty .empty) .empty) (.node 2202110296064 [64] (.node 2202110287878 [9] .empty .empty) .empty)) (.node 2202110304259 [0] (.node 2202110304256 [33] (.node 2202110296070 [7,8] .empty .empty) .empty) (.node 2202110304262 [15] .empty .empty))) (.node 2202110328835 [14] (.node 2202110320640 [7,8] (.node 2202110312454 [7,8] (.node 2202110312451 [11] .empty .empty) .empty) (.node 2202110320646 [9] (.node 2202110320643 [11] .empty .empty) .empty)) (.node 2202177372165 [14] (.node 2202177372162 [4] (.node 2202110328838 [0] .empty .empty) .empty) (.node 2202177372168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk35 : LaneHints := (.node 2202177429506 [4] (.node 2202177404930 [0] (.node 2202177396738 [0] (.node 2202177380360 [3] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177396744 [3] (.node 2202177396741 [23] .empty .empty) .empty)) (.node 2202177421317 [0] (.node 2202177421314 [4] (.node 2202177404936 [3] .empty .empty) .empty) (.node 2202177421320 [3] .empty .empty))) (.node 3301017919497 [2] (.node 3301017911305 [1] (.node 3301017911296 [10] (.node 2202177429512 [0] .empty .empty) .empty) (.node 3301017919488 [1] (.node 3301017911314 [2] .empty .empty) .empty)) (.node 3301017952265 [17] (.node 3301017952256 [1] (.node 3301017919506 [19] .empty .empty) .empty) (.node 3301017952274 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk36 : LaneHints := .node 2202177380354 [4] residueSplitUniformBenchRoot10R107P01HintChunk34 residueSplitUniformBenchRoot10R107P01HintChunk35
private def residueSplitUniformBenchRoot10R107P01HintChunk37 : LaneHints := .node 2202110279683 [14] residueSplitUniformBenchRoot10R107P01HintChunk33 residueSplitUniformBenchRoot10R107P01HintChunk36
private def residueSplitUniformBenchRoot10R107P01HintChunk38 : LaneHints := (.node 3301018058770 [2] (.node 3301018025984 [1] (.node 3301017993216 [1] (.node 3301017985042 [2] (.node 3301017985033 [1] .empty .empty) .empty) (.node 3301017993234 [19] (.node 3301017993225 [2] .empty .empty) .empty)) (.node 3301018058752 [10] (.node 3301018026002 [19] (.node 3301018025993 [17] .empty .empty) .empty) (.node 3301018058761 [1] .empty .empty))) (.node 3301018099730 [19] (.node 3301018066962 [19] (.node 3301018066953 [2] (.node 3301018066944 [1] .empty .empty) .empty) (.node 3301018099721 [17] (.node 3301018099712 [1] .empty .empty) .empty)) (.node 3301085036567 [13] (.node 3301085036558 [12] (.node 3301085036549 [5] .empty .empty) .empty) (.node 3301085061125 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk39 : LaneHints := (.node 3301085208581 [10] (.node 3301085134862 [5] (.node 3301085110286 [12] (.node 3301085110277 [5] (.node 3301085061143 [13] .empty .empty) .empty) (.node 3301085134853 [10] (.node 3301085110295 [13] .empty .empty) .empty)) (.node 3301085184014 [12] (.node 3301085184005 [5] (.node 3301085134871 [13] .empty .empty) .empty) (.node 3301085184023 [13] .empty .empty))) (.node 3301621923840 [17] (.node 3301621891072 [37,26] (.node 3301085208599 [13] (.node 3301085208590 [5] .empty .empty) .empty) (.node 3301621891090 [2] (.node 3301621891081 [1] .empty .empty) .empty)) (.node 3301621956608 [1] (.node 3301621923858 [10] (.node 3301621923849 [2] .empty .empty) .empty) (.node 3301621956617 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk40 : LaneHints := .node 3301085061134 [5] residueSplitUniformBenchRoot10R107P01HintChunk38 residueSplitUniformBenchRoot10R107P01HintChunk39
private def residueSplitUniformBenchRoot10R107P01HintChunk41 : LaneHints := (.node 3301622038537 [1] (.node 3301621997586 [10] (.node 3301621964818 [2] (.node 3301621964809 [1] (.node 3301621964800 [37,26] .empty .empty) .empty) (.node 3301621997577 [2] (.node 3301621997568 [17] .empty .empty) .empty)) (.node 3301622030354 [10] (.node 3301622030345 [2] (.node 3301622030336 [1] .empty .empty) .empty) (.node 3301622038528 [34] .empty .empty))) (.node 3301622104073 [2] (.node 3301622071305 [2] (.node 3301622071296 [17] (.node 3301622038546 [2] .empty .empty) .empty) (.node 3301622104064 [1] (.node 3301622071314 [10] .empty .empty) .empty)) (.node 3301689032718 [5] (.node 3301689032709 [50] (.node 3301622104082 [10] .empty .empty) .empty) (.node 3301689032727 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk42 : LaneHints := (.node 3301689180183 [12] (.node 3301689131013 [5] (.node 3301689106437 [49] (.node 3301689057303 [12] (.node 3301689057294 [27] .empty .empty) .empty) (.node 3301689106455 [12] (.node 3301689106446 [5] .empty .empty) .empty)) (.node 3301689180165 [59] (.node 3301689131031 [12] (.node 3301689131022 [27] .empty .empty) .empty) (.node 3301689180174 [5] .empty .empty))) (.node 3302225870857 [1] (.node 3301689204759 [12] (.node 3301689204750 [27] (.node 3301689204741 [5] .empty .empty) .empty) (.node 3302225870848 [26] .empty .empty)) (.node 3302225879049 [2] (.node 3302225879040 [1] (.node 3302225870866 [2] .empty .empty) .empty) (.node 3302225879058 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk43 : LaneHints := .node 3301689057285 [5] residueSplitUniformBenchRoot10R107P01HintChunk41 residueSplitUniformBenchRoot10R107P01HintChunk42
private def residueSplitUniformBenchRoot10R107P01HintChunk44 : LaneHints := .node 3301621956626 [10] residueSplitUniformBenchRoot10R107P01HintChunk40 residueSplitUniformBenchRoot10R107P01HintChunk43
private def residueSplitUniformBenchRoot10R107P01HintChunk45 : LaneHints := .node 3301017985024 [10] residueSplitUniformBenchRoot10R107P01HintChunk37 residueSplitUniformBenchRoot10R107P01HintChunk44
private def residueSplitUniformBenchRoot10R107P01HintChunk46 : LaneHints := (.node 3302225985554 [17] (.node 3302225952768 [1] (.node 3302225944576 [26] (.node 3302225911826 [17] (.node 3302225911817 [2] .empty .empty) .empty) (.node 3302225944594 [2] (.node 3302225944585 [1] .empty .empty) .empty)) (.node 3302225985536 [1] (.node 3302225952786 [19] (.node 3302225952777 [2] .empty .empty) .empty) (.node 3302225985545 [2] .empty .empty))) (.node 3302226026514 [19] (.node 3302226018322 [2] (.node 3302226018313 [1] (.node 3302226018304 [34] .empty .empty) .empty) (.node 3302226026505 [2] (.node 3302226026496 [1] .empty .empty) .empty)) (.node 3302226059282 [17] (.node 3302226059273 [2] (.node 3302226059264 [1] .empty .empty) .empty) (.node 3302292996101 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk47 : LaneHints := (.node 3302293143557 [5] (.node 3302293069838 [10] (.node 3302293020686 [5] (.node 3302293020677 [12] (.node 3302292996119 [13] .empty .empty) .empty) (.node 3302293069829 [5] (.node 3302293020695 [13] .empty .empty) .empty)) (.node 3302293094414 [5] (.node 3302293094405 [12] (.node 3302293069847 [13] .empty .empty) .empty) (.node 3302293094423 [13] .empty .empty))) (.node 3302829850624 [10] (.node 3302293168133 [12] (.node 3302293143575 [13] (.node 3302293143566 [10] .empty .empty) .empty) (.node 3302293168151 [13] (.node 3302293168142 [5] .empty .empty) .empty)) (.node 3302829883392 [1] (.node 3302829850642 [2] (.node 3302829850633 [1] .empty .empty) .empty) (.node 3302829883401 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk48 : LaneHints := .node 3302292996110 [10] residueSplitUniformBenchRoot10R107P01HintChunk46 residueSplitUniformBenchRoot10R107P01HintChunk47
private def residueSplitUniformBenchRoot10R107P01HintChunk49 : LaneHints := (.node 3302829989897 [2] (.node 3302829924370 [2] (.node 3302829916178 [19] (.node 3302829916169 [2] (.node 3302829916160 [1] .empty .empty) .empty) (.node 3302829924361 [1] (.node 3302829924352 [10] .empty .empty) .empty)) (.node 3302829957138 [19] (.node 3302829957129 [17] (.node 3302829957120 [1] .empty .empty) .empty) (.node 3302829989888 [1] .empty .empty))) (.node 3302830030857 [17] (.node 3302829998089 [1] (.node 3302829998080 [10] (.node 3302829989906 [19] .empty .empty) .empty) (.node 3302830030848 [1] (.node 3302829998098 [2] .empty .empty) .empty)) (.node 3302830063625 [2] (.node 3302830063616 [1] (.node 3302830030866 [19] .empty .empty) .empty) (.node 3302830063634 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk50 : LaneHints := (.node 3302897090583 [13] (.node 3302897065989 [10] (.node 3302897016837 [5] (.node 3302896992279 [13] (.node 3302896992270 [5] .empty .empty) .empty) (.node 3302897016855 [13] (.node 3302897016846 [12] .empty .empty) .empty)) (.node 3302897090565 [5] (.node 3302897066007 [13] (.node 3302897065998 [5] .empty .empty) .empty) (.node 3302897090574 [12] .empty .empty))) (.node 3302897164302 [12] (.node 3302897139735 [13] (.node 3302897139726 [5] (.node 3302897139717 [10] .empty .empty) .empty) (.node 3302897164293 [5] .empty .empty)) (.node 3303433830409 [1] (.node 3303433830400 [37,26] (.node 3302897164311 [13] .empty .empty) .empty) (.node 3303433830418 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk51 : LaneHints := .node 3302896992261 [10] residueSplitUniformBenchRoot10R107P01HintChunk49 residueSplitUniformBenchRoot10R107P01HintChunk50
private def residueSplitUniformBenchRoot10R107P01HintChunk52 : LaneHints := .node 3302829883410 [19] residueSplitUniformBenchRoot10R107P01HintChunk48 residueSplitUniformBenchRoot10R107P01HintChunk51
private def residueSplitUniformBenchRoot10R107P01HintChunk53 : LaneHints := (.node 3303433912338 [10] (.node 3303433904128 [34] (.node 3303433871360 [17] (.node 3303433838610 [10] (.node 3303433838601 [2] .empty .empty) .empty) (.node 3303433871378 [10] (.node 3303433871369 [2] .empty .empty) .empty)) (.node 3303433912320 [1] (.node 3303433904146 [2] (.node 3303433904137 [1] .empty .empty) .empty) (.node 3303433912329 [2] .empty .empty))) (.node 3303433977874 [2] (.node 3303433945106 [10] (.node 3303433945097 [2] (.node 3303433945088 [17] .empty .empty) .empty) (.node 3303433977865 [1] (.node 3303433977856 [37,26] .empty .empty) .empty)) (.node 3303433986066 [10] (.node 3303433986057 [2] (.node 3303433986048 [1] .empty .empty) .empty) (.node 3303434018816 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk54 : LaneHints := (.node 3303501053957 [49] (.node 3303500980238 [5] (.node 3303500955662 [27] (.node 3303500955653 [5] (.node 3303434018834 [10] .empty .empty) .empty) (.node 3303500980229 [59] (.node 3303500955671 [12] .empty .empty) .empty)) (.node 3303501029390 [27] (.node 3303501029381 [5] (.node 3303500980247 [12] .empty .empty) .empty) (.node 3303501029399 [12] .empty .empty))) (.node 3303501127685 [50] (.node 3303501103109 [5] (.node 3303501053975 [12] (.node 3303501053966 [5] .empty .empty) .empty) (.node 3303501103127 [12] (.node 3303501103118 [27] .empty .empty) .empty)) (.node 3304037810176 [26] (.node 3303501127703 [12] (.node 3303501127694 [5] .empty .empty) .empty) (.node 3304037810185 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk55 : LaneHints := .node 3303434018825 [2] residueSplitUniformBenchRoot10R107P01HintChunk53 residueSplitUniformBenchRoot10R107P01HintChunk54
private def residueSplitUniformBenchRoot10R107P01HintChunk56 : LaneHints := (.node 3304037916681 [2] (.node 3304037875730 [19] (.node 3304037842962 [17] (.node 3304037842953 [2] (.node 3304037842944 [1] .empty .empty) .empty) (.node 3304037875721 [2] (.node 3304037875712 [1] .empty .empty) .empty)) (.node 3304037883922 [2] (.node 3304037883913 [1] (.node 3304037883904 [34] .empty .empty) .empty) (.node 3304037916672 [1] .empty .empty))) (.node 3304037957641 [1] (.node 3304037949449 [2] (.node 3304037949440 [1] (.node 3304037916690 [17] .empty .empty) .empty) (.node 3304037957632 [26] (.node 3304037949458 [19] .empty .empty) .empty)) (.node 3304037990409 [2] (.node 3304037990400 [1] (.node 3304037957650 [2] .empty .empty) .empty) (.node 3304037990418 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk57 : LaneHints := (.node 3304105025559 [13] (.node 3304104976389 [5] (.node 3304104951813 [12] (.node 3304038023186 [19] (.node 3304038023177 [2] .empty .empty) .empty) (.node 3304104951831 [13] (.node 3304104951822 [5] .empty .empty) .empty)) (.node 3304105025541 [12] (.node 3304104976407 [13] (.node 3304104976398 [10] .empty .empty) .empty) (.node 3304105025550 [5] .empty .empty))) (.node 3304105099278 [5] (.node 3304105050135 [13] (.node 3304105050126 [10] (.node 3304105050117 [5] .empty .empty) .empty) (.node 3304105099269 [12] .empty .empty)) (.node 3304105123854 [10] (.node 3304105123845 [5] (.node 3304105099287 [13] .empty .empty) .empty) (.node 3304105123863 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R107P01HintChunk58 : LaneHints := .node 3304038023168 [1] residueSplitUniformBenchRoot10R107P01HintChunk56 residueSplitUniformBenchRoot10R107P01HintChunk57
private def residueSplitUniformBenchRoot10R107P01HintChunk59 : LaneHints := .node 3304037810194 [2] residueSplitUniformBenchRoot10R107P01HintChunk55 residueSplitUniformBenchRoot10R107P01HintChunk58
private def residueSplitUniformBenchRoot10R107P01HintChunk60 : LaneHints := .node 3303433838592 [1] residueSplitUniformBenchRoot10R107P01HintChunk52 residueSplitUniformBenchRoot10R107P01HintChunk59
private def residueSplitUniformBenchRoot10R107P01HintChunk61 : LaneHints := .node 3302225911808 [1] residueSplitUniformBenchRoot10R107P01HintChunk45 residueSplitUniformBenchRoot10R107P01HintChunk60
private def residueSplitUniformBenchRoot10R107P01HintChunk62 : LaneHints := .node 2201909002246 [11] residueSplitUniformBenchRoot10R107P01HintChunk30 residueSplitUniformBenchRoot10R107P01HintChunk61
def residueSplitUniformBenchRoot10R107P01Hints : LaneHints := residueSplitUniformBenchRoot10R107P01HintChunk62
theorem residueSplitUniformBenchRoot10R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R107P01Atoms residueSplitUniformBenchRoot10R107P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R107P01Atoms residueSplitUniformBenchRoot10R107P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R107P01Boxes : List Rect := [⟨20480,22528,251904,253952⟩]
theorem residueSplitUniformBenchRoot10R107P01Packet : PacketClaim residueSplitUniformBenchRoot10R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R107P01Shots residueSplitUniformBenchRoot10R107P01Atoms residueSplitUniformBenchRoot10R107P01Same residueSplitUniformBenchRoot10R107P01Hints 3
    residueSplitUniformBenchRoot10R107P01Even residueSplitUniformBenchRoot10R107P01Odd residueSplitUniformBenchRoot10R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,251904,253952⟩)
  | _ => false
private theorem rootShard10R107leaf (p : Nat) (box : Rect) (h : rootShard10R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R107restrict _ _ residueSplitUniformBenchRoot10R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R107tree : GridQuad := (.leaf 0)
theorem rootShard10R107Sound (i j : Nat) (h : (gridSquare 20480 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R107leaf p box h) a b hin)
    rootShard10R107tree (by decide +kernel) h
#print axioms rootShard10R107Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R107 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R107 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary00R107 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary00R107 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary00R107 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary00R107 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary00R107 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary00R107 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary00R107 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R107 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary00R107 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R107 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary00R107 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary00R107 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary00R107 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary00R107 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R107P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R107P01Shot0,residueSplitUniformBenchRoot00R107P01Shot19,residueSplitUniformBenchRoot00R107P01Shot20,residueSplitUniformBenchRoot00R107P01Shot29,residueSplitUniformBenchRoot00R107P01Shot1,residueSplitUniformBenchRoot00R107P01Shot18,residueSplitUniformBenchRoot00R107P01Shot32,residueSplitUniformBenchRoot00R107P01Shot34,residueSplitUniformBenchRoot00R107P01Shot22,residueSplitUniformBenchRoot00R107P01Shot17,residueSplitUniformBenchRoot00R107P01Shot21,residueSplitUniformBenchRoot00R107P01Shot23,residueSplitUniformBenchRoot00R107P01Shot31,residueSplitUniformBenchRoot00R107P01Shot3,residueSplitUniformBenchRoot00R107P01Shot24,residueSplitUniformBenchRoot00R107P01Shot25,residueSplitUniformBenchRoot00R107P01Shot26,residueSplitUniformBenchRoot00R107P01Shot28,residueSplitUniformBenchRoot00R107P01Shot46,residueSplitUniformBenchRoot00R107P01Shot51,residueSplitUniformBenchRoot00R107P01Shot39,residueSplitUniformBenchRoot00R107P01Shot42,residueSplitUniformBenchRoot00R107P01Shot62,residueSplitUniformBenchRoot00R107P01Shot63,residueSplitUniformBenchRoot00R107P01Shot64,residueSplitUniformBenchRoot00R107P01Shot71,residueSplitUniformBenchRoot00R107P01Shot27,residueSplitUniformBenchRoot00R107P01Shot35,residueSplitUniformBenchRoot00R107P01Shot36,residueSplitUniformBenchRoot00R107P01Shot37,residueSplitUniformBenchRoot00R107P01Shot38,residueSplitUniformBenchRoot00R107P01Shot40,residueSplitUniformBenchRoot00R107P01Shot44,residueSplitUniformBenchRoot00R107P01Shot53,residueSplitUniformBenchRoot00R107P01Shot68,residueSplitUniformBenchRoot00R107P01Shot74,residueSplitUniformBenchRoot00R107P01Shot75,residueSplitUniformBenchRoot00R107P01Shot50,residueSplitUniformBenchRoot00R107P01Shot54,residueSplitUniformBenchRoot00R107P01Shot69,residueSplitUniformBenchRoot00R107P01Shot78,residueSplitUniformBenchRoot00R107P01Shot79,residueSplitUniformBenchRoot00R107P01Shot2,residueSplitUniformBenchRoot00R107P01Shot4,residueSplitUniformBenchRoot00R107P01Shot6,residueSplitUniformBenchRoot00R107P01Shot7,residueSplitUniformBenchRoot00R107P01Shot8,residueSplitUniformBenchRoot00R107P01Shot9,residueSplitUniformBenchRoot00R107P01Shot10,residueSplitUniformBenchRoot00R107P01Shot11,residueSplitUniformBenchRoot00R107P01Shot12,residueSplitUniformBenchRoot00R107P01Shot13,residueSplitUniformBenchRoot00R107P01Shot14,residueSplitUniformBenchRoot00R107P01Shot15,residueSplitUniformBenchRoot00R107P01Shot16,residueSplitUniformBenchRoot00R107P01Shot30,residueSplitUniformBenchRoot00R107P01Shot33,residueSplitUniformBenchRoot00R107P01Shot41,residueSplitUniformBenchRoot00R107P01Shot43,residueSplitUniformBenchRoot00R107P01Shot45,residueSplitUniformBenchRoot00R107P01Shot47,residueSplitUniformBenchRoot00R107P01Shot55,residueSplitUniformBenchRoot00R107P01Shot56,residueSplitUniformBenchRoot00R107P01Shot57,residueSplitUniformBenchRoot00R107P01Shot58,residueSplitUniformBenchRoot00R107P01Shot59,residueSplitUniformBenchRoot00R107P01Shot60,residueSplitUniformBenchRoot00R107P01Shot61,residueSplitUniformBenchRoot00R107P01Shot65,residueSplitUniformBenchRoot00R107P01Shot66,residueSplitUniformBenchRoot00R107P01Shot67,residueSplitUniformBenchRoot00R107P01Shot72,residueSplitUniformBenchRoot00R107P01Shot76,residueSplitUniformBenchRoot00R107P01Shot77]
def residueSplitUniformBenchRoot00R107P01Atoms : List PlainAtom := [⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,2,16,9,(7),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(49),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(35),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R107P01Same : residueSplitUniformBenchRoot00R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R107P01HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [36] (.node 1101524893696 [16] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,52,53,54] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [31,36] (.node 1101524901889 [11] (.node 1101524901888 [16] .empty .empty) .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010752 [26] (.node 1101592002561 [26] (.node 1101592002560 [57] (.node 1101524910082 [36] .empty .empty) .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010753 [28,31] .empty .empty) (.node 1101592018944 [61,62,64] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk1 : LaneHints := (.node 1101659127810 [28,65,66] (.node 1101659119616 [11] (.node 1101659111425 [16] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [28] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [31,58] (.node 1101659119617 [16] .empty .empty) .empty) (.node 1101659127809 [16] .empty .empty))) (.node 1101726228481 [11] (.node 1101726220290 [36] (.node 1101726220289 [11] (.node 1101726220288 [16] .empty .empty) .empty) (.node 1101726228480 [16] .empty .empty)) (.node 1101726236672 [16] (.node 1101726228482 [36] .empty .empty) (.node 1101726236673 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk2 : LaneHints := .node 1101592018945 [26] residueSplitUniformBenchRoot00R107P01HintChunk0 residueSplitUniformBenchRoot00R107P01HintChunk1
private def residueSplitUniformBenchRoot00R107P01HintChunk3 : LaneHints := (.node 1101860438016 [11] (.node 1101793337345 [26] (.node 1101793329154 [11] (.node 1101793329153 [26] (.node 1101793329152 [57] .empty .empty) .empty) (.node 1101793337344 [61,62,64] .empty .empty)) (.node 1101793345537 [28,31] (.node 1101793345536 [26] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [11] .empty .empty))) (.node 1101860446210 [28,65,66] (.node 1101860446208 [11] (.node 1101860438018 [28] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860446209 [16] .empty .empty)) (.node 1101860454401 [16] (.node 1101860454400 [11] .empty .empty) (.node 1101860454402 [31,58] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk4 : LaneHints := (.node 2201036562434 [2] (.node 2201036537864 [1] (.node 2201036537858 [5] (.node 2201036521480 [5] (.node 2201036521477 [4] .empty .empty) .empty) (.node 2201036537861 [4] .empty .empty)) (.node 2201036546053 [5] (.node 2201036546050 [4] .empty .empty) (.node 2201036546056 [1] .empty .empty))) (.node 2201036570632 [4] (.node 2201036570626 [5] (.node 2201036562440 [4] (.node 2201036562437 [5] .empty .empty) .empty) (.node 2201036570629 [8,60,63] .empty .empty)) (.node 2201036587013 [21] (.node 2201036587010 [4] .empty .empty) (.node 2201036587016 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk5 : LaneHints := .node 2201036521474 [2] residueSplitUniformBenchRoot00R107P01HintChunk3 residueSplitUniformBenchRoot00R107P01HintChunk4
private def residueSplitUniformBenchRoot00R107P01HintChunk6 : LaneHints := .node 1101726236674 [31,36] residueSplitUniformBenchRoot00R107P01HintChunk2 residueSplitUniformBenchRoot00R107P01HintChunk5
private def residueSplitUniformBenchRoot00R107P01HintChunk7 : LaneHints := (.node 2201103671299 [3] (.node 2201103646726 [30,18] (.node 2201103646720 [6] (.node 2201103630342 [32] (.node 2201103630339 [3] .empty .empty) .empty) (.node 2201103646723 [3] .empty .empty)) (.node 2201103654918 [32] (.node 2201103654915 [3] (.node 2201103654912 [6] .empty .empty) .empty) (.node 2201103671296 [6] .empty .empty))) (.node 2201103695872 [6] (.node 2201103679491 [3] (.node 2201103679488 [6] (.node 2201103671302 [30,18] .empty .empty) .empty) (.node 2201103679494 [32] .empty .empty)) (.node 2201103695878 [30,18] (.node 2201103695875 [3] .empty .empty) (.node 2201170739202 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk8 : LaneHints := (.node 2201170780165 [14] (.node 2201170763778 [2] (.node 2201170755589 [14] (.node 2201170755586 [2] (.node 2201170739208 [1] .empty .empty) .empty) (.node 2201170755592 [9] .empty .empty)) (.node 2201170763784 [1] (.node 2201170763781 [8,15] .empty .empty) (.node 2201170780162 [2] .empty .empty))) (.node 2201170804738 [2] (.node 2201170788357 [8,15] (.node 2201170788354 [2] (.node 2201170780168 [9] .empty .empty) .empty) (.node 2201170788360 [1] .empty .empty)) (.node 2201170804744 [9] (.node 2201170804741 [14] .empty .empty) (.node 2201237848066 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk9 : LaneHints := .node 2201170739205 [8,15] residueSplitUniformBenchRoot00R107P01HintChunk7 residueSplitUniformBenchRoot00R107P01HintChunk8
private def residueSplitUniformBenchRoot00R107P01HintChunk10 : LaneHints := (.node 2201237880840 [1] (.node 2201237872642 [2] (.node 2201237856261 [5] (.node 2201237856258 [2] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856264 [4] .empty .empty)) (.node 2201237880834 [5] (.node 2201237872648 [5] (.node 2201237872645 [4] .empty .empty) .empty) (.node 2201237880837 [4] .empty .empty))) (.node 2201237905413 [71] (.node 2201237897224 [4] (.node 2201237897221 [8,55] (.node 2201237897218 [5] .empty .empty) .empty) (.node 2201237905410 [4] .empty .empty)) (.node 2201304956928 [3] (.node 2201237905416 [5] .empty .empty) (.node 2201304956931 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk11 : LaneHints := (.node 2201304989702 [6] (.node 2201304981507 [18] (.node 2201304965126 [6] (.node 2201304965123 [29,21] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304981504 [3] .empty .empty)) (.node 2201304989696 [3] (.node 2201304981510 [6] .empty .empty) (.node 2201304989699 [29,21] .empty .empty))) (.node 2201305014275 [29,21] (.node 2201305006086 [6] (.node 2201305006083 [18] (.node 2201305006080 [3] .empty .empty) .empty) (.node 2201305014272 [3] .empty .empty)) (.node 2201372065794 [2] (.node 2201305014278 [6] .empty .empty) (.node 2201372065797 [8,3] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk12 : LaneHints := .node 2201304956934 [6] residueSplitUniformBenchRoot00R107P01HintChunk10 residueSplitUniformBenchRoot00R107P01HintChunk11
private def residueSplitUniformBenchRoot00R107P01HintChunk13 : LaneHints := .node 2201237848069 [5] residueSplitUniformBenchRoot00R107P01HintChunk9 residueSplitUniformBenchRoot00R107P01HintChunk12
private def residueSplitUniformBenchRoot00R107P01HintChunk14 : LaneHints := .node 2201103630336 [6] residueSplitUniformBenchRoot00R107P01HintChunk6 residueSplitUniformBenchRoot00R107P01HintChunk13
private def residueSplitUniformBenchRoot00R107P01HintChunk15 : LaneHints := (.node 2201372114946 [2] (.node 2201372090373 [8,3] (.node 2201372073992 [1] (.node 2201372073989 [15] (.node 2201372073986 [9] .empty .empty) .empty) (.node 2201372090370 [2] .empty .empty)) (.node 2201372098565 [15] (.node 2201372098562 [9] (.node 2201372090376 [1] .empty .empty) .empty) (.node 2201372098568 [1] .empty .empty))) (.node 2201372123144 [1] (.node 2201372123138 [9] (.node 2201372114952 [1] (.node 2201372114949 [8,3] .empty .empty) .empty) (.node 2201372123141 [15] .empty .empty)) (.node 2201439174661 [8,56] (.node 2201439174658 [5] .empty .empty) (.node 2201439174664 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk16 : LaneHints := (.node 2201439223813 [5] (.node 2201439199240 [5] (.node 2201439199234 [2] (.node 2201439191048 [4] (.node 2201439191045 [5] .empty .empty) .empty) (.node 2201439199237 [4] .empty .empty)) (.node 2201439215624 [5] (.node 2201439215621 [59] (.node 2201439215618 [4] .empty .empty) .empty) (.node 2201439223810 [4] .empty .empty))) (.node 2201506283520 [68] (.node 2201439240197 [4] (.node 2201439240194 [5] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201439240200 [1] .empty .empty)) (.node 2201506283526 [3] (.node 2201506283523 [6] .empty .empty) (.node 2201506299904 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk17 : LaneHints := .node 2201439191042 [2] residueSplitUniformBenchRoot00R107P01HintChunk15 residueSplitUniformBenchRoot00R107P01HintChunk16
private def residueSplitUniformBenchRoot00R107P01HintChunk18 : LaneHints := (.node 2201506332678 [3] (.node 2201506324480 [69] (.node 2201506308099 [6] (.node 2201506308096 [67] (.node 2201506299910 [3] .empty .empty) .empty) (.node 2201506308102 [3] .empty .empty)) (.node 2201506332672 [37] (.node 2201506324486 [3] (.node 2201506324483 [6] .empty .empty) .empty) (.node 2201506332675 [6] .empty .empty))) (.node 2201573392392 [1] (.node 2201573392386 [2] (.node 2201506349062 [3] (.node 2201506349059 [6] .empty .empty) .empty) (.node 2201573392389 [8,14] .empty .empty)) (.node 2201573408773 [9] (.node 2201573408770 [2] .empty .empty) (.node 2201573408776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk19 : LaneHints := (.node 2201573457922 [2] (.node 2201573433352 [1] (.node 2201573433346 [2] (.node 2201573416968 [1] (.node 2201573416965 [8,14] .empty .empty) .empty) (.node 2201573433349 [9] .empty .empty)) (.node 2201573441541 [8,14] (.node 2201573441538 [2] .empty .empty) (.node 2201573441544 [1] .empty .empty))) (.node 2201640501256 [5] (.node 2201640501250 [2] (.node 2201573457928 [1] (.node 2201573457925 [9] .empty .empty) .empty) (.node 2201640501253 [4] .empty .empty)) (.node 2201640509445 [21] (.node 2201640509442 [4] .empty .empty) (.node 2201640509448 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk20 : LaneHints := .node 2201573416962 [2] residueSplitUniformBenchRoot00R107P01HintChunk18 residueSplitUniformBenchRoot00R107P01HintChunk19
private def residueSplitUniformBenchRoot00R107P01HintChunk21 : LaneHints := .node 2201506299907 [6] residueSplitUniformBenchRoot00R107P01HintChunk17 residueSplitUniformBenchRoot00R107P01HintChunk20
private def residueSplitUniformBenchRoot00R107P01HintChunk22 : LaneHints := (.node 2201640558597 [4] (.node 2201640534024 [4] (.node 2201640534018 [2] (.node 2201640525832 [4] (.node 2201640525829 [8,60,63] .empty .empty) .empty) (.node 2201640534021 [5] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550405 [5] (.node 2201640550402 [4] .empty .empty) .empty) (.node 2201640558594 [5] .empty .empty))) (.node 2201707618304 [6] (.node 2201707610115 [3] (.node 2201707610112 [6] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707610118 [32] .empty .empty)) (.node 2201707618310 [30,18] (.node 2201707618307 [3] .empty .empty) (.node 2201707634688 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk23 : LaneHints := (.node 2201707667459 [3] (.node 2201707659264 [6] (.node 2201707642883 [3] (.node 2201707642880 [6] (.node 2201707634694 [32] .empty .empty) .empty) (.node 2201707642886 [30,18] .empty .empty)) (.node 2201707659270 [32] (.node 2201707659267 [3] .empty .empty) (.node 2201707667456 [6] .empty .empty))) (.node 2201774727170 [2] (.node 2201774718981 [8,15] (.node 2201774718978 [2] (.node 2201707667462 [30,18] .empty .empty) .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774727176 [9] (.node 2201774727173 [14] .empty .empty) (.node 2201774743554 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk24 : LaneHints := .node 2201707634691 [3] residueSplitUniformBenchRoot00R107P01HintChunk22 residueSplitUniformBenchRoot00R107P01HintChunk23
private def residueSplitUniformBenchRoot00R107P01HintChunk25 : LaneHints := (.node 2201774776328 [9] (.node 2201774768130 [2] (.node 2201774751749 [14] (.node 2201774751746 [2] (.node 2201774743560 [1] .empty .empty) .empty) (.node 2201774751752 [9] .empty .empty)) (.node 2201774776322 [2] (.node 2201774768136 [1] (.node 2201774768133 [8,15] .empty .empty) .empty) (.node 2201774776325 [14] .empty .empty))) (.node 2201841844229 [71] (.node 2201841827848 [1] (.node 2201841827845 [5] (.node 2201841827842 [4] .empty .empty) .empty) (.node 2201841844226 [4] .empty .empty)) (.node 2201841852418 [5] (.node 2201841844232 [5] .empty .empty) (.node 2201841852421 [8,55] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk26 : LaneHints := (.node 2201841893384 [4] (.node 2201841876997 [4] (.node 2201841868808 [1] (.node 2201841868805 [4] (.node 2201841868802 [5] .empty .empty) .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841893378 [2] (.node 2201841877000 [5] .empty .empty) (.node 2201841893381 [5] .empty .empty))) (.node 2201908953091 [29,21] (.node 2201908936710 [6] (.node 2201908936707 [18] (.node 2201908936704 [3] .empty .empty) .empty) (.node 2201908953088 [3] .empty .empty)) (.node 2201908961280 [3] (.node 2201908953094 [6] .empty .empty) (.node 2201908961283 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk27 : LaneHints := .node 2201841852424 [4] residueSplitUniformBenchRoot00R107P01HintChunk25 residueSplitUniformBenchRoot00R107P01HintChunk26
private def residueSplitUniformBenchRoot00R107P01HintChunk28 : LaneHints := .node 2201774743557 [8,15] residueSplitUniformBenchRoot00R107P01HintChunk24 residueSplitUniformBenchRoot00R107P01HintChunk27
private def residueSplitUniformBenchRoot00R107P01HintChunk29 : LaneHints := .node 2201640525826 [5] residueSplitUniformBenchRoot00R107P01HintChunk21 residueSplitUniformBenchRoot00R107P01HintChunk28
private def residueSplitUniformBenchRoot00R107P01HintChunk30 : LaneHints := .node 2201372065800 [1] residueSplitUniformBenchRoot00R107P01HintChunk14 residueSplitUniformBenchRoot00R107P01HintChunk29
private def residueSplitUniformBenchRoot00R107P01HintChunk31 : LaneHints := (.node 2201976045570 [2] (.node 2201908985859 [18] (.node 2201908977670 [6] (.node 2201908977667 [29,21] (.node 2201908977664 [3] .empty .empty) .empty) (.node 2201908985856 [3] .empty .empty)) (.node 2201909002243 [29,21] (.node 2201909002240 [3] (.node 2201908985862 [6] .empty .empty) .empty) (.node 2201909002246 [6] .empty .empty))) (.node 2201976061960 [1] (.node 2201976061954 [9] (.node 2201976045576 [1] (.node 2201976045573 [8,3] .empty .empty) .empty) (.node 2201976061957 [15] .empty .empty)) (.node 2201976070149 [8,3] (.node 2201976070146 [2] .empty .empty) (.node 2201976070152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk32 : LaneHints := (.node 2202043154437 [8,56] (.node 2201976094728 [1] (.node 2201976094722 [2] (.node 2201976086536 [1] (.node 2201976086533 [15] .empty .empty) .empty) (.node 2201976094725 [8,3] .empty .empty)) (.node 2201976111112 [1] (.node 2201976111109 [15] (.node 2201976111106 [9] .empty .empty) .empty) (.node 2202043154434 [5] .empty .empty))) (.node 2202043179010 [4] (.node 2202043162629 [4] (.node 2202043162626 [5] (.node 2202043154440 [4] .empty .empty) .empty) (.node 2202043162632 [1] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [5] .empty .empty) (.node 2202043187202 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk33 : LaneHints := .node 2201976086530 [9] residueSplitUniformBenchRoot00R107P01HintChunk31 residueSplitUniformBenchRoot00R107P01HintChunk32
private def residueSplitUniformBenchRoot00R107P01HintChunk34 : LaneHints := (.node 2202110263302 [3] (.node 2202043211778 [2] (.node 2202043203589 [4] (.node 2202043203586 [2] (.node 2202043187208 [5] .empty .empty) .empty) (.node 2202043203592 [5] .empty .empty)) (.node 2202110263296 [68] (.node 2202043211784 [4] (.node 2202043211781 [5] .empty .empty) .empty) (.node 2202110263299 [6] .empty .empty))) (.node 2202110287878 [3] (.node 2202110287872 [37] (.node 2202110271494 [3] (.node 2202110271491 [6] .empty .empty) .empty) (.node 2202110287875 [6] .empty .empty)) (.node 2202110296067 [6] (.node 2202110296064 [69] .empty .empty) (.node 2202110296070 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk35 : LaneHints := (.node 2202177380354 [2] (.node 2202110320646 [3] (.node 2202110320640 [37] (.node 2202110312454 [3] (.node 2202110312451 [6] .empty .empty) .empty) (.node 2202110320643 [6] .empty .empty)) (.node 2202177372165 [8,14] (.node 2202177372162 [2] .empty .empty) (.node 2202177372168 [1] .empty .empty))) (.node 2202177396744 [1] (.node 2202177396738 [2] (.node 2202177380360 [1] (.node 2202177380357 [9] .empty .empty) .empty) (.node 2202177396741 [8,14] .empty .empty)) (.node 2202177404933 [9] (.node 2202177404930 [2] .empty .empty) (.node 2202177404936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk36 : LaneHints := .node 2202110312448 [67] residueSplitUniformBenchRoot00R107P01HintChunk34 residueSplitUniformBenchRoot00R107P01HintChunk35
private def residueSplitUniformBenchRoot00R107P01HintChunk37 : LaneHints := .node 2202043187205 [59] residueSplitUniformBenchRoot00R107P01HintChunk33 residueSplitUniformBenchRoot00R107P01HintChunk36
private def residueSplitUniformBenchRoot00R107P01HintChunk38 : LaneHints := (.node 3300548272142 [19] (.node 2202177429512 [1] (.node 2202177429506 [2] (.node 2202177421320 [1] (.node 2202177421317 [8,14] .empty .empty) .empty) (.node 2202177429509 [9] .empty .empty)) (.node 3300548198423 [10] (.node 3300548198414 [19] (.node 3300548198405 [12] .empty .empty) .empty) (.node 3300548272133 [12] .empty .empty))) (.node 3301017911296 [0] (.node 3300548345870 [27] (.node 3300548345861 [12] (.node 3300548272151 [10] .empty .empty) .empty) (.node 3300548345879 [10] .empty .empty)) (.node 3301017911314 [33,34] (.node 3301017911305 [25,35] .empty .empty) (.node 3301017952256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk39 : LaneHints := (.node 3301018025993 [20] (.node 3301017985024 [0] (.node 3301017976841 [24] (.node 3301017976832 [0] (.node 3301017952274 [23] .empty .empty) .empty) (.node 3301017976850 [20,41] .empty .empty)) (.node 3301017985042 [25,35] (.node 3301017985033 [13] .empty .empty) (.node 3301018025984 [0] .empty .empty))) (.node 3301018058752 [0] (.node 3301018050569 [24] (.node 3301018050560 [0] (.node 3301018026002 [17] .empty .empty) .empty) (.node 3301018050578 [20,22] .empty .empty)) (.node 3301018058770 [13] (.node 3301018058761 [33,34] .empty .empty) (.node 3301018099712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk40 : LaneHints := .node 3301017952265 [20] residueSplitUniformBenchRoot00R107P01HintChunk38 residueSplitUniformBenchRoot00R107P01HintChunk39
private def residueSplitUniformBenchRoot00R107P01HintChunk41 : LaneHints := (.node 3301152227351 [10] (.node 3301152153605 [12] (.node 3301018124297 [22] (.node 3301018124288 [0] (.node 3301018099730 [23] .empty .empty) .empty) (.node 3301018124306 [20,25] .empty .empty)) (.node 3301152227333 [12] (.node 3301152153623 [10] (.node 3301152153614 [27] .empty .empty) .empty) (.node 3301152227342 [19] .empty .empty))) (.node 3301621891081 [73,40] (.node 3301152301079 [10] (.node 3301152301070 [19] (.node 3301152301061 [12] .empty .empty) .empty) (.node 3301621891072 [0] .empty .empty)) (.node 3301621899264 [0] (.node 3301621891090 [13] .empty .empty) (.node 3301621899273 [72,41] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk42 : LaneHints := (.node 3301621973010 [7] (.node 3301621964809 [13] (.node 3301621923858 [17] (.node 3301621923849 [70] (.node 3301621923840 [0] .empty .empty) .empty) (.node 3301621964800 [0] .empty .empty)) (.node 3301621972992 [0] (.node 3301621964818 [7] .empty .empty) (.node 3301621973001 [25,35] .empty .empty))) (.node 3301622038537 [38,39] (.node 3301621997586 [7] (.node 3301621997577 [40] (.node 3301621997568 [0] .empty .empty) .empty) (.node 3301622038528 [0] .empty .empty)) (.node 3301622046720 [0] (.node 3301622038546 [7] .empty .empty) (.node 3301622046729 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk43 : LaneHints := .node 3301621899282 [7] residueSplitUniformBenchRoot00R107P01HintChunk41 residueSplitUniformBenchRoot00R107P01HintChunk42
private def residueSplitUniformBenchRoot00R107P01HintChunk44 : LaneHints := .node 3301018099721 [17] residueSplitUniformBenchRoot00R107P01HintChunk40 residueSplitUniformBenchRoot00R107P01HintChunk43
private def residueSplitUniformBenchRoot00R107P01HintChunk45 : LaneHints := .node 2202177421314 [2] residueSplitUniformBenchRoot00R107P01HintChunk37 residueSplitUniformBenchRoot00R107P01HintChunk44
private def residueSplitUniformBenchRoot00R107P01HintChunk46 : LaneHints := (.node 3301756305413 [12] (.node 3301756157966 [19] (.node 3301622071314 [7] (.node 3301622071305 [17] (.node 3301622071296 [0] .empty .empty) .empty) (.node 3301756157957 [12] .empty .empty)) (.node 3301756231694 [19] (.node 3301756231685 [12] (.node 3301756157975 [10] .empty .empty) .empty) (.node 3301756231703 [10] .empty .empty))) (.node 3302225870866 [33,34] (.node 3302225870848 [0] (.node 3301756305431 [10] (.node 3301756305422 [27] .empty .empty) .empty) (.node 3302225870857 [13] .empty .empty)) (.node 3302225911817 [7] (.node 3302225911808 [0] .empty .empty) (.node 3302225911826 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk47 : LaneHints := (.node 3302226010112 [0] (.node 3302225944594 [13] (.node 3302225944576 [0] (.node 3302225936402 [22] (.node 3302225936393 [7] .empty .empty) .empty) (.node 3302225944585 [7] .empty .empty)) (.node 3302225985545 [17] (.node 3302225985536 [0] .empty .empty) (.node 3302225985554 [23] .empty .empty))) (.node 3302226018322 [38,39] (.node 3302226018304 [0] (.node 3302226010130 [24] (.node 3302226010121 [7] .empty .empty) .empty) (.node 3302226018313 [7] .empty .empty)) (.node 3302226059273 [7] (.node 3302226059264 [0] .empty .empty) (.node 3302226059282 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk48 : LaneHints := .node 3302225936384 [0] residueSplitUniformBenchRoot00R107P01HintChunk46 residueSplitUniformBenchRoot00R107P01HintChunk47
private def residueSplitUniformBenchRoot00R107P01HintChunk49 : LaneHints := (.node 3302360260622 [19] (.node 3302360113175 [10] (.node 3302360113157 [12] (.node 3302226083858 [24] (.node 3302226083849 [7] .empty .empty) .empty) (.node 3302360113166 [27] .empty .empty)) (.node 3302360186903 [10] (.node 3302360186894 [19] (.node 3302360186885 [12] .empty .empty) .empty) (.node 3302360260613 [12] .empty .empty))) (.node 3302829858816 [0] (.node 3302829850633 [25,35] (.node 3302829850624 [0] (.node 3302360260631 [10] .empty .empty) .empty) (.node 3302829850642 [33,34] .empty .empty)) (.node 3302829858834 [20,25] (.node 3302829858825 [22] .empty .empty) (.node 3302829883392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk50 : LaneHints := (.node 3302829957129 [20] (.node 3302829932544 [0] (.node 3302829924361 [33,34] (.node 3302829924352 [0] (.node 3302829883410 [23] .empty .empty) .empty) (.node 3302829924370 [13] .empty .empty)) (.node 3302829932562 [20,22] (.node 3302829932553 [24] .empty .empty) (.node 3302829957120 [0] .empty .empty))) (.node 3302830006272 [0] (.node 3302829998089 [13] (.node 3302829998080 [0] (.node 3302829957138 [17] .empty .empty) .empty) (.node 3302829998098 [25,35] .empty .empty)) (.node 3302830006290 [20,41] (.node 3302830006281 [24] .empty .empty) (.node 3302830030848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk51 : LaneHints := .node 3302829883401 [17] residueSplitUniformBenchRoot00R107P01HintChunk49 residueSplitUniformBenchRoot00R107P01HintChunk50
private def residueSplitUniformBenchRoot00R107P01HintChunk52 : LaneHints := .node 3302226083840 [0] residueSplitUniformBenchRoot00R107P01HintChunk48 residueSplitUniformBenchRoot00R107P01HintChunk51
private def residueSplitUniformBenchRoot00R107P01HintChunk53 : LaneHints := (.node 3302964264983 [10] (.node 3302964191237 [12] (.node 3302964117518 [19] (.node 3302964117509 [12] (.node 3302830030866 [23] .empty .empty) .empty) (.node 3302964117527 [10] .empty .empty)) (.node 3302964264965 [12] (.node 3302964191255 [10] (.node 3302964191246 [19] .empty .empty) .empty) (.node 3302964264974 [27] .empty .empty))) (.node 3303433871369 [17] (.node 3303433830418 [13] (.node 3303433830409 [73,40] (.node 3303433830400 [0] .empty .empty) .empty) (.node 3303433871360 [0] .empty .empty)) (.node 3303433895936 [0] (.node 3303433871378 [7] .empty .empty) (.node 3303433895945 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk54 : LaneHints := (.node 3303433969682 [7] (.node 3303433945097 [40] (.node 3303433904146 [7] (.node 3303433904137 [38,39] (.node 3303433904128 [0] .empty .empty) .empty) (.node 3303433945088 [0] .empty .empty)) (.node 3303433969664 [0] (.node 3303433945106 [7] .empty .empty) (.node 3303433969673 [25,35] .empty .empty))) (.node 3303434018825 [70] (.node 3303433977874 [7] (.node 3303433977865 [13] (.node 3303433977856 [0] .empty .empty) .empty) (.node 3303434018816 [0] .empty .empty)) (.node 3303434043392 [0] (.node 3303434018834 [17] .empty .empty) (.node 3303434043401 [72,41] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk55 : LaneHints := .node 3303433895954 [7] residueSplitUniformBenchRoot00R107P01HintChunk53 residueSplitUniformBenchRoot00R107P01HintChunk54
private def residueSplitUniformBenchRoot00R107P01HintChunk56 : LaneHints := (.node 3304037810176 [0] (.node 3303568146446 [19] (.node 3303568072727 [10] (.node 3303568072718 [27] (.node 3303568072709 [12] .empty .empty) .empty) (.node 3303568146437 [12] .empty .empty)) (.node 3303568220174 [19] (.node 3303568220165 [12] (.node 3303568146455 [10] .empty .empty) .empty) (.node 3303568220183 [10] .empty .empty))) (.node 3304037818386 [24] (.node 3304037818368 [0] (.node 3304037810194 [33,34] (.node 3304037810185 [13] .empty .empty) .empty) (.node 3304037818377 [7] .empty .empty)) (.node 3304037842953 [7] (.node 3304037842944 [0] .empty .empty) (.node 3304037842962 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk57 : LaneHints := (.node 3304037957632 [0] (.node 3304037892114 [24] (.node 3304037892096 [0] (.node 3304037883922 [38,39] (.node 3304037883913 [7] .empty .empty) .empty) (.node 3304037892105 [7] .empty .empty)) (.node 3304037916681 [17] (.node 3304037916672 [0] .empty .empty) (.node 3304037916690 [23] .empty .empty))) (.node 3304037965842 [22] (.node 3304037965824 [0] (.node 3304037957650 [13] (.node 3304037957641 [7] .empty .empty) .empty) (.node 3304037965833 [7] .empty .empty)) (.node 3304037990409 [7] (.node 3304037990400 [0] .empty .empty) (.node 3304037990418 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R107P01HintChunk58 : LaneHints := .node 3304037883904 [0] residueSplitUniformBenchRoot00R107P01HintChunk56 residueSplitUniformBenchRoot00R107P01HintChunk57
private def residueSplitUniformBenchRoot00R107P01HintChunk59 : LaneHints := .node 3303434043410 [7] residueSplitUniformBenchRoot00R107P01HintChunk55 residueSplitUniformBenchRoot00R107P01HintChunk58
private def residueSplitUniformBenchRoot00R107P01HintChunk60 : LaneHints := .node 3302830030857 [20] residueSplitUniformBenchRoot00R107P01HintChunk52 residueSplitUniformBenchRoot00R107P01HintChunk59
private def residueSplitUniformBenchRoot00R107P01HintChunk61 : LaneHints := .node 3301622046738 [7] residueSplitUniformBenchRoot00R107P01HintChunk45 residueSplitUniformBenchRoot00R107P01HintChunk60
private def residueSplitUniformBenchRoot00R107P01HintChunk62 : LaneHints := .node 2201908961286 [6] residueSplitUniformBenchRoot00R107P01HintChunk30 residueSplitUniformBenchRoot00R107P01HintChunk61
def residueSplitUniformBenchRoot00R107P01Hints : LaneHints := residueSplitUniformBenchRoot00R107P01HintChunk62
theorem residueSplitUniformBenchRoot00R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R107P01Atoms residueSplitUniformBenchRoot00R107P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R107P01Atoms residueSplitUniformBenchRoot00R107P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R107P01Boxes : List Rect := [⟨0,2048,251904,253952⟩]
theorem residueSplitUniformBenchRoot00R107P01Packet : PacketClaim residueSplitUniformBenchRoot00R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R107P01Shots residueSplitUniformBenchRoot00R107P01Atoms residueSplitUniformBenchRoot00R107P01Same residueSplitUniformBenchRoot00R107P01Hints 3
    residueSplitUniformBenchRoot00R107P01Even residueSplitUniformBenchRoot00R107P01Odd residueSplitUniformBenchRoot00R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,251904,253952⟩)
  | _ => false
private theorem rootShard00R107leaf (p : Nat) (box : Rect) (h : rootShard00R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R107restrict _ _ residueSplitUniformBenchRoot00R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R107tree : GridQuad := (.leaf 0)
theorem rootShard00R107Sound (i j : Nat) (h : (gridSquare 0 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R107leaf p box h) a b hin)
    rootShard00R107tree (by decide +kernel) h
#print axioms rootShard00R107Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R107 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary18R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary18R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary18R107 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary18R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary18R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R107 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R107 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R107 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary18R107 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary18R107 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary18R107 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary18R107 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary18R107 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91153,0,2,9,9,8,2,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91153,0,2,9,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary18R107 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary18R107 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary18R107 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary18R107 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary18R107 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R107 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary18R107 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R107P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R107P01Shot8,residueSplitUniformBenchRoot18R107P01Shot17,residueSplitUniformBenchRoot18R107P01Shot15,residueSplitUniformBenchRoot18R107P01Shot25,residueSplitUniformBenchRoot18R107P01Shot0,residueSplitUniformBenchRoot18R107P01Shot24,residueSplitUniformBenchRoot18R107P01Shot9,residueSplitUniformBenchRoot18R107P01Shot13,residueSplitUniformBenchRoot18R107P01Shot16,residueSplitUniformBenchRoot18R107P01Shot18,residueSplitUniformBenchRoot18R107P01Shot22,residueSplitUniformBenchRoot18R107P01Shot20,residueSplitUniformBenchRoot18R107P01Shot23,residueSplitUniformBenchRoot18R107P01Shot28,residueSplitUniformBenchRoot18R107P01Shot29,residueSplitUniformBenchRoot18R107P01Shot1,residueSplitUniformBenchRoot18R107P01Shot10,residueSplitUniformBenchRoot18R107P01Shot11,residueSplitUniformBenchRoot18R107P01Shot19,residueSplitUniformBenchRoot18R107P01Shot21,residueSplitUniformBenchRoot18R107P01Shot26,residueSplitUniformBenchRoot18R107P01Shot27,residueSplitUniformBenchRoot18R107P01Shot12,residueSplitUniformBenchRoot18R107P01Shot14,residueSplitUniformBenchRoot18R107P01Shot30,residueSplitUniformBenchRoot18R107P01Shot40,residueSplitUniformBenchRoot18R107P01Shot41,residueSplitUniformBenchRoot18R107P01Shot63,residueSplitUniformBenchRoot18R107P01Shot31,residueSplitUniformBenchRoot18R107P01Shot34,residueSplitUniformBenchRoot18R107P01Shot36,residueSplitUniformBenchRoot18R107P01Shot39,residueSplitUniformBenchRoot18R107P01Shot64,residueSplitUniformBenchRoot18R107P01Shot76,residueSplitUniformBenchRoot18R107P01Shot46,residueSplitUniformBenchRoot18R107P01Shot53,residueSplitUniformBenchRoot18R107P01Shot54,residueSplitUniformBenchRoot18R107P01Shot57,residueSplitUniformBenchRoot18R107P01Shot70,residueSplitUniformBenchRoot18R107P01Shot32,residueSplitUniformBenchRoot18R107P01Shot33,residueSplitUniformBenchRoot18R107P01Shot35,residueSplitUniformBenchRoot18R107P01Shot37,residueSplitUniformBenchRoot18R107P01Shot42,residueSplitUniformBenchRoot18R107P01Shot44,residueSplitUniformBenchRoot18R107P01Shot50,residueSplitUniformBenchRoot18R107P01Shot51,residueSplitUniformBenchRoot18R107P01Shot59,residueSplitUniformBenchRoot18R107P01Shot62,residueSplitUniformBenchRoot18R107P01Shot71,residueSplitUniformBenchRoot18R107P01Shot73,residueSplitUniformBenchRoot18R107P01Shot75,residueSplitUniformBenchRoot18R107P01Shot78,residueSplitUniformBenchRoot18R107P01Shot2,residueSplitUniformBenchRoot18R107P01Shot3,residueSplitUniformBenchRoot18R107P01Shot4,residueSplitUniformBenchRoot18R107P01Shot5,residueSplitUniformBenchRoot18R107P01Shot6,residueSplitUniformBenchRoot18R107P01Shot7,residueSplitUniformBenchRoot18R107P01Shot38,residueSplitUniformBenchRoot18R107P01Shot43,residueSplitUniformBenchRoot18R107P01Shot45,residueSplitUniformBenchRoot18R107P01Shot47,residueSplitUniformBenchRoot18R107P01Shot48,residueSplitUniformBenchRoot18R107P01Shot52,residueSplitUniformBenchRoot18R107P01Shot55,residueSplitUniformBenchRoot18R107P01Shot56,residueSplitUniformBenchRoot18R107P01Shot58,residueSplitUniformBenchRoot18R107P01Shot60,residueSplitUniformBenchRoot18R107P01Shot61,residueSplitUniformBenchRoot18R107P01Shot66,residueSplitUniformBenchRoot18R107P01Shot67,residueSplitUniformBenchRoot18R107P01Shot79,residueSplitUniformBenchRoot18R107P01Shot81,residueSplitUniformBenchRoot18R107P01Shot82,residueSplitUniformBenchRoot18R107P01Shot83,residueSplitUniformBenchRoot18R107P01Shot86]
def residueSplitUniformBenchRoot18R107P01Atoms : List PlainAtom := [⟨4,2,16,9,(-4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,0,4,1,(-2),1466,20,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(5),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),5554,34,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R107P01Same : residueSplitUniformBenchRoot18R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R107P01HintChunk0 : LaneHints := (.node 1101592002560 [23,19,29] (.node 1101524901888 [23,19,20] (.node 1101524893696 [15,19,20] (.node 2080374784 [53,54,55,56,57,58] (.node 2013265920 [53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [22,18,29] .empty .empty)) (.node 1101524910081 [42] (.node 1101524910080 [15,18,20] (.node 1101524901889 [15,18,24] .empty .empty) .empty) (.node 1101524910082 [23,19,41] .empty .empty))) (.node 1101592010754 [15,19,20] (.node 1101592010752 [22,18,65,68] (.node 1101592002562 [15,20] (.node 1101592002561 [22,18,24] .empty .empty) .empty) (.node 1101592010753 [24,66,67,69] .empty .empty)) (.node 1101592018945 [22,18,59] (.node 1101592018944 [15,19,29] .empty .empty) (.node 1101592018946 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk1 : LaneHints := (.node 1101726220288 [15,19,20] (.node 1101659119618 [15,29] (.node 1101659119616 [23,19,24] (.node 1101659111426 [24] (.node 1101659111425 [15,18,20] .empty .empty) .empty) (.node 1101659119617 [22,18,20] .empty .empty)) (.node 1101659127809 [15,20] (.node 1101659127808 [22,18,41] .empty .empty) (.node 1101659127810 [23,19,24] .empty .empty))) (.node 1101726236672 [23,19,20] (.node 1101726228481 [42] (.node 1101726228480 [15,18,20] (.node 1101726220289 [22,18,29] .empty .empty) .empty) (.node 1101726228482 [23,19,41] .empty .empty)) (.node 1101793329152 [23,19,29] (.node 1101726236673 [15,18,24] .empty .empty) (.node 1101793329153 [22,18,24] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk2 : LaneHints := .node 1101659111424 [23,19,42] residueSplitUniformBenchRoot18R107P01HintChunk0 residueSplitUniformBenchRoot18R107P01HintChunk1
private def residueSplitUniformBenchRoot18R107P01HintChunk3 : LaneHints := (.node 1101860446208 [22,18,41] (.node 1101793345537 [24,66,67,69] (.node 1101793337346 [20] (.node 1101793337345 [22,18,59] (.node 1101793337344 [15,19,29] .empty .empty) .empty) (.node 1101793345536 [22,18,65,68] .empty .empty)) (.node 1101860438017 [15,18,20] (.node 1101860438016 [23,19,42] (.node 1101793345538 [15,19,20] .empty .empty) .empty) (.node 1101860438018 [24] .empty .empty))) (.node 1101860454402 [15,29] (.node 1101860454400 [23,19,24] (.node 1101860446210 [23,19,24] (.node 1101860446209 [15,20] .empty .empty) .empty) (.node 1101860454401 [22,18,20] .empty .empty)) (.node 2201036521477 [2] (.node 2201036521474 [1,12,5,3] .empty .empty) (.node 2201036521480 [11,31] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk4 : LaneHints := (.node 2201036554242 [10,5,3] (.node 2201036537863 [6,45,47] (.node 2201036537857 [1] (.node 2201036529672 [0] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546053 [38,49,76] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [1,12,5,3] .empty .empty))) (.node 2201036562439 [0] (.node 2201036562433 [1] (.node 2201036554248 [0] (.node 2201036554245 [30,52] .empty .empty) .empty) (.node 2201036562436 [2] .empty .empty)) (.node 2201036570629 [1,12,5,3] (.node 2201036570626 [10,44,62,72,73] .empty .empty) (.node 2201036570632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk5 : LaneHints := .node 2201036529666 [10,39] residueSplitUniformBenchRoot18R107P01HintChunk3 residueSplitUniformBenchRoot18R107P01HintChunk4
private def residueSplitUniformBenchRoot18R107P01HintChunk6 : LaneHints := .node 1101793329154 [15,20] residueSplitUniformBenchRoot18R107P01HintChunk2 residueSplitUniformBenchRoot18R107P01HintChunk5
private def residueSplitUniformBenchRoot18R107P01HintChunk7 : LaneHints := (.node 2201103638534 [31] (.node 2201036587015 [6,47,74] (.node 2201036587009 [0] (.node 2201036578824 [0] (.node 2201036578821 [5,3] .empty .empty) .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638529 [17] (.node 2201103638528 [13] .empty .empty) .empty) (.node 2201103638532 [1] .empty .empty))) (.node 2201103663108 [1] (.node 2201103663105 [17] (.node 2201103663104 [0] (.node 2201103638535 [6,16] .empty .empty) .empty) (.node 2201103663107 [21] .empty .empty)) (.node 2201103663111 [6,16] (.node 2201103663110 [31] .empty .empty) (.node 2201103687680 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk8 : LaneHints := (.node 2201170763781 [13] (.node 2201170739202 [10] (.node 2201103687686 [0] (.node 2201103687684 [1] (.node 2201103687683 [21] .empty .empty) .empty) (.node 2201103687687 [6,16] .empty .empty)) (.node 2201170739208 [11] (.node 2201170739205 [0] .empty .empty) (.node 2201170763778 [0] .empty .empty))) (.node 2201237848066 [1,12,31] (.node 2201170788357 [13] (.node 2201170788354 [10] (.node 2201170763784 [11] .empty .empty) .empty) (.node 2201170788360 [0] .empty .empty)) (.node 2201237848072 [2] (.node 2201237848069 [5,3] .empty .empty) (.node 2201237856257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk9 : LaneHints := .node 2201103687681 [17] residueSplitUniformBenchRoot18R107P01HintChunk7 residueSplitUniformBenchRoot18R107P01HintChunk8
private def residueSplitUniformBenchRoot18R107P01HintChunk10 : LaneHints := (.node 2201237880839 [6,2] (.node 2201237872642 [2] (.node 2201237864453 [0] (.node 2201237864450 [1,12,40] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864456 [11,5,3] .empty .empty)) (.node 2201237880833 [1] (.node 2201237872648 [11,5,3] (.node 2201237872645 [1,12,44,38,33] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty))) (.node 2201237897221 [2] (.node 2201237889032 [1,12,51] (.node 2201237889029 [0] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897218 [10,5,3] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897224 [1,12,51] .empty .empty) (.node 2201237905412 [5,3] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk11 : LaneHints := (.node 2201304973319 [6,36] (.node 2201304973313 [16] (.node 2201237913608 [2] (.node 2201237913605 [0] (.node 2201237913602 [10,5,3] .empty .empty) .empty) (.node 2201304973312 [21] .empty .empty)) (.node 2201304973316 [17] (.node 2201304973315 [0] .empty .empty) (.node 2201304973318 [13] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997891 [46] (.node 2201304997889 [16] (.node 2201304997888 [21] .empty .empty) .empty) (.node 2201304997892 [17] .empty .empty)) (.node 2201305022464 [0] (.node 2201304997895 [6,36] .empty .empty) (.node 2201305022465 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk12 : LaneHints := .node 2201237905415 [6,2] residueSplitUniformBenchRoot18R107P01HintChunk10 residueSplitUniformBenchRoot18R107P01HintChunk11
private def residueSplitUniformBenchRoot18R107P01HintChunk13 : LaneHints := .node 2201237856260 [5,3] residueSplitUniformBenchRoot18R107P01HintChunk9 residueSplitUniformBenchRoot18R107P01HintChunk12
private def residueSplitUniformBenchRoot18R107P01HintChunk14 : LaneHints := .node 2201036578818 [2] residueSplitUniformBenchRoot18R107P01HintChunk6 residueSplitUniformBenchRoot18R107P01HintChunk13
private def residueSplitUniformBenchRoot18R107P01HintChunk15 : LaneHints := (.node 2201372114946 [1] (.node 2201372065797 [1] (.node 2201305022471 [6,36] (.node 2201305022470 [13] (.node 2201305022468 [17] .empty .empty) .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372090373 [0] (.node 2201372090370 [10] (.node 2201372065800 [11] .empty .empty) .empty) (.node 2201372090376 [1] .empty .empty))) (.node 2201439174664 [11,5,3] (.node 2201439174658 [2] (.node 2201372114952 [0] (.node 2201372114949 [21] .empty .empty) .empty) (.node 2201439174661 [30,38,49] .empty .empty)) (.node 2201439182853 [1,12,5,3] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [11,39] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk16 : LaneHints := (.node 2201439215617 [0] (.node 2201439199240 [2] (.node 2201439199234 [10,30] (.node 2201439191047 [0] (.node 2201439191044 [13] .empty .empty) .empty) (.node 2201439199237 [5,3] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [1,12,5,3] .empty .empty))) (.node 2201439223816 [11,30] (.node 2201439223810 [10,5,3] (.node 2201439215623 [6,3] (.node 2201439215620 [13] .empty .empty) .empty) (.node 2201439223813 [2] .empty .empty)) (.node 2201439232005 [40,45,71,52] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk17 : LaneHints := .node 2201439191041 [2] residueSplitUniformBenchRoot18R107P01HintChunk15 residueSplitUniformBenchRoot18R107P01HintChunk16
private def residueSplitUniformBenchRoot18R107P01HintChunk18 : LaneHints := (.node 2201506316291 [0] (.node 2201506291715 [13] (.node 2201506291712 [75] (.node 2201439240199 [6,3] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506291713 [33] .empty .empty)) (.node 2201506291719 [6,17] (.node 2201506291718 [0] (.node 2201506291716 [16] .empty .empty) .empty) (.node 2201506316289 [33] .empty .empty))) (.node 2201506340865 [33] (.node 2201506316295 [6,17] (.node 2201506316294 [21] (.node 2201506316292 [16] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506340868 [16] (.node 2201506340867 [13] .empty .empty) (.node 2201506340870 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk19 : LaneHints := (.node 2201573441544 [1] (.node 2201573416965 [0] (.node 2201573392392 [0] (.node 2201573392389 [1] (.node 2201573392386 [10] .empty .empty) .empty) (.node 2201573416962 [1] .empty .empty)) (.node 2201573441538 [0] (.node 2201573416968 [11] .empty .empty) (.node 2201573441541 [61,63,64,70] .empty .empty))) (.node 2201640509444 [2] (.node 2201640501256 [11,31] (.node 2201640501253 [2] (.node 2201640501250 [1,12,5,3] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [2] (.node 2201640509447 [6,47,74] .empty .empty) (.node 2201640517637 [5,3] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk20 : LaneHints := .node 2201506340871 [6,17] residueSplitUniformBenchRoot18R107P01HintChunk18 residueSplitUniformBenchRoot18R107P01HintChunk19
private def residueSplitUniformBenchRoot18R107P01HintChunk21 : LaneHints := .node 2201439240193 [2] residueSplitUniformBenchRoot18R107P01HintChunk17 residueSplitUniformBenchRoot18R107P01HintChunk20
private def residueSplitUniformBenchRoot18R107P01HintChunk22 : LaneHints := (.node 2201640550402 [2] (.node 2201640534020 [2] (.node 2201640525832 [2] (.node 2201640525829 [1,12,5,3] (.node 2201640525826 [10,44,62,72,73] .empty .empty) .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640542213 [30,52] (.node 2201640542210 [10,5,3] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640542216 [0] .empty .empty))) (.node 2201640558599 [6,45,47] (.node 2201640558593 [1] (.node 2201640550408 [1,12,5,3] (.node 2201640550405 [38,49,76] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566789 [2] (.node 2201640566786 [10,39] .empty .empty) (.node 2201640566792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk23 : LaneHints := (.node 2201707651076 [1] (.node 2201707626503 [6,16] (.node 2201707626500 [1] (.node 2201707626499 [21] (.node 2201707626497 [17] .empty .empty) .empty) (.node 2201707626502 [0] .empty .empty)) (.node 2201707651073 [17] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [21] .empty .empty))) (.node 2201707675651 [0] (.node 2201707675648 [13] (.node 2201707651079 [6,16] (.node 2201707651078 [31] .empty .empty) .empty) (.node 2201707675649 [17] .empty .empty)) (.node 2201707675654 [31] (.node 2201707675652 [1] .empty .empty) (.node 2201707675655 [6,16] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk24 : LaneHints := .node 2201707626496 [13] residueSplitUniformBenchRoot18R107P01HintChunk22 residueSplitUniformBenchRoot18R107P01HintChunk23
private def residueSplitUniformBenchRoot18R107P01HintChunk25 : LaneHints := (.node 2201841827845 [5,3] (.node 2201774743560 [0] (.node 2201774743554 [10] (.node 2201774718984 [11] (.node 2201774718981 [0] .empty .empty) .empty) (.node 2201774743557 [13] .empty .empty)) (.node 2201774768136 [11] (.node 2201774768133 [13] (.node 2201774768130 [0] .empty .empty) .empty) (.node 2201841827842 [1,12,31] .empty .empty))) (.node 2201841844225 [0] (.node 2201841836037 [0] (.node 2201841836034 [10,5,3] (.node 2201841827848 [2] .empty .empty) .empty) (.node 2201841836040 [2] .empty .empty)) (.node 2201841844231 [6,2] (.node 2201841844228 [5,3] .empty .empty) (.node 2201841852418 [10,5,3] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk26 : LaneHints := (.node 2201841876997 [1,12,44,38,33] (.node 2201841868801 [1] (.node 2201841860613 [0] (.node 2201841860610 [2] (.node 2201841852424 [1,12,51] .empty .empty) .empty) (.node 2201841860616 [1,12,51] .empty .empty)) (.node 2201841868807 [6,2] (.node 2201841868804 [0] .empty .empty) (.node 2201841876994 [2] .empty .empty))) (.node 2201841893377 [1] (.node 2201841885189 [0] (.node 2201841885186 [1,12,40] (.node 2201841877000 [11,5,3] .empty .empty) .empty) (.node 2201841885192 [11,5,3] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893380 [5,3] .empty .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk27 : LaneHints := .node 2201841852421 [2] residueSplitUniformBenchRoot18R107P01HintChunk25 residueSplitUniformBenchRoot18R107P01HintChunk26
private def residueSplitUniformBenchRoot18R107P01HintChunk28 : LaneHints := .node 2201774718978 [10] residueSplitUniformBenchRoot18R107P01HintChunk24 residueSplitUniformBenchRoot18R107P01HintChunk27
private def residueSplitUniformBenchRoot18R107P01HintChunk29 : LaneHints := .node 2201640517640 [0] residueSplitUniformBenchRoot18R107P01HintChunk21 residueSplitUniformBenchRoot18R107P01HintChunk28
private def residueSplitUniformBenchRoot18R107P01HintChunk30 : LaneHints := .node 2201305022467 [46] residueSplitUniformBenchRoot18R107P01HintChunk14 residueSplitUniformBenchRoot18R107P01HintChunk29
private def residueSplitUniformBenchRoot18R107P01HintChunk31 : LaneHints := (.node 2201908969479 [6,36] (.node 2201908969472 [21] (.node 2201908944902 [13] (.node 2201908944900 [17] (.node 2201908944899 [46] .empty .empty) .empty) (.node 2201908944903 [6,36] .empty .empty)) (.node 2201908969476 [17] (.node 2201908969475 [46] (.node 2201908969473 [16] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908994054 [13] (.node 2201908994051 [0] (.node 2201908994049 [16] (.node 2201908994048 [21] .empty .empty) .empty) (.node 2201908994052 [17] .empty .empty)) (.node 2201976045570 [0] (.node 2201908994055 [6,36] .empty .empty) (.node 2201976045573 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk32 : LaneHints := (.node 2202043154440 [11,5,3] (.node 2201976094725 [0] (.node 2201976070152 [0] (.node 2201976070149 [21] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976094722 [10] .empty .empty)) (.node 2202043154434 [2] (.node 2201976094728 [1] .empty .empty) (.node 2202043154437 [30,38,49] .empty .empty))) (.node 2202043170821 [40,45,71,52] (.node 2202043162631 [6,3] (.node 2202043162628 [0] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179010 [10,5,3] (.node 2202043170824 [2] .empty .empty) (.node 2202043179013 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk33 : LaneHints := .node 2201976045576 [11] residueSplitUniformBenchRoot18R107P01HintChunk31 residueSplitUniformBenchRoot18R107P01HintChunk32
private def residueSplitUniformBenchRoot18R107P01HintChunk34 : LaneHints := (.node 2202043211777 [2] (.node 2202043195397 [2] (.node 2202043187207 [6,3] (.node 2202043187204 [13] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203589 [5,3] (.node 2202043203586 [10,30] (.node 2202043195400 [1,12,5,3] .empty .empty) .empty) (.node 2202043203592 [2] .empty .empty))) (.node 2202043219976 [11,39] (.node 2202043219970 [0] (.node 2202043211783 [0] (.node 2202043211780 [13] .empty .empty) .empty) (.node 2202043219973 [1,12,5,3] .empty .empty)) (.node 2202110279681 [33] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk35 : LaneHints := (.node 2202110328833 [33] (.node 2202110304260 [16] (.node 2202110304257 [33] (.node 2202110279687 [6,17] (.node 2202110279686 [21] .empty .empty) .empty) (.node 2202110304259 [0] .empty .empty)) (.node 2202110304263 [6,17] (.node 2202110304262 [21] .empty .empty) (.node 2202110328832 [75] .empty .empty))) (.node 2202177372162 [10] (.node 2202110328838 [0] (.node 2202110328836 [16] (.node 2202110328835 [13] .empty .empty) .empty) (.node 2202110328839 [6,17] .empty .empty)) (.node 2202177372168 [0] (.node 2202177372165 [1] .empty .empty) (.node 2202177396738 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk36 : LaneHints := .node 2202110279684 [16] residueSplitUniformBenchRoot18R107P01HintChunk34 residueSplitUniformBenchRoot18R107P01HintChunk35
private def residueSplitUniformBenchRoot18R107P01HintChunk37 : LaneHints := .node 2202043179016 [11,30] residueSplitUniformBenchRoot18R107P01HintChunk33 residueSplitUniformBenchRoot18R107P01HintChunk36
private def residueSplitUniformBenchRoot18R107P01HintChunk38 : LaneHints := (.node 3300548198420 [43] (.node 3300548165639 [8] (.node 2202177421317 [0] (.node 2202177421314 [1] (.node 2202177396744 [1] .empty .empty) .empty) (.node 2202177421320 [11] .empty .empty)) (.node 3300548198402 [26] (.node 3300548165657 [7] (.node 3300548165648 [9] .empty .empty) .empty) (.node 3300548198411 [9] .empty .empty))) (.node 3300548272139 [25] (.node 3300548239385 [27] (.node 3300548239376 [8] (.node 3300548239367 [7] .empty .empty) .empty) (.node 3300548272130 [9] .empty .empty)) (.node 3300548313095 [14] (.node 3300548272148 [48] .empty .empty) (.node 3300548313104 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk39 : LaneHints := (.node 3301017944082 [4] (.node 3301017919497 [4] (.node 3300548345876 [9] (.node 3300548345867 [25] (.node 3300548345858 [26] .empty .empty) .empty) (.node 3301017919488 [7] .empty .empty)) (.node 3301017944064 [14] (.node 3301017919506 [37] .empty .empty) (.node 3301017944073 [37] .empty .empty))) (.node 3301018017801 [37] (.node 3301017993234 [7] (.node 3301017993225 [4] (.node 3301017993216 [8] .empty .empty) .empty) (.node 3301018017792 [14] .empty .empty)) (.node 3301018066944 [14] (.node 3301018017810 [4] .empty .empty) (.node 3301018066953 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk40 : LaneHints := .node 3300548313113 [8] residueSplitUniformBenchRoot18R107P01HintChunk38 residueSplitUniformBenchRoot18R107P01HintChunk39
private def residueSplitUniformBenchRoot18R107P01HintChunk41 : LaneHints := (.node 3301152227330 [43] (.node 3301152153611 [26] (.node 3301018091538 [4] (.node 3301018091529 [34,35] (.node 3301018091520 [14] .empty .empty) .empty) (.node 3301152153602 [9] .empty .empty)) (.node 3301152186384 [8] (.node 3301152186375 [7] (.node 3301152153620 [25] .empty .empty) .empty) (.node 3301152186393 [9] .empty .empty))) (.node 3301152260121 [7] (.node 3301152260103 [8] (.node 3301152227348 [25] (.node 3301152227339 [9] .empty .empty) .empty) (.node 3301152260112 [60] .empty .empty)) (.node 3301152301067 [26] (.node 3301152301058 [50] .empty .empty) (.node 3301152301076 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk42 : LaneHints := (.node 3301622005760 [4] (.node 3301621932050 [14] (.node 3301621932032 [4] (.node 3301152333849 [8] (.node 3301152333840 [7] .empty .empty) .empty) (.node 3301621932041 [32] .empty .empty)) (.node 3301621956617 [8] (.node 3301621956608 [7] .empty .empty) (.node 3301621956626 [4] .empty .empty))) (.node 3301622030354 [4] (.node 3301622030336 [28] (.node 3301622005778 [14] (.node 3301622005769 [34,35] .empty .empty) .empty) (.node 3301622030345 [7] .empty .empty)) (.node 3301622079497 [32] (.node 3301622079488 [4] .empty .empty) (.node 3301622079506 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk43 : LaneHints := .node 3301152333831 [27] residueSplitUniformBenchRoot18R107P01HintChunk41 residueSplitUniformBenchRoot18R107P01HintChunk42
private def residueSplitUniformBenchRoot18R107P01HintChunk44 : LaneHints := .node 3301018066962 [8] residueSplitUniformBenchRoot18R107P01HintChunk40 residueSplitUniformBenchRoot18R107P01HintChunk43
private def residueSplitUniformBenchRoot18R107P01HintChunk45 : LaneHints := .node 2202177396741 [61,63,64,70] residueSplitUniformBenchRoot18R107P01HintChunk37 residueSplitUniformBenchRoot18R107P01HintChunk44
private def residueSplitUniformBenchRoot18R107P01HintChunk46 : LaneHints := (.node 3301756198928 [7] (.node 3301756125209 [27] (.node 3301756125191 [7] (.node 3301622104082 [4] (.node 3301622104073 [27] .empty .empty) .empty) (.node 3301756125200 [8] .empty .empty)) (.node 3301756157972 [26] (.node 3301756157963 [48] (.node 3301756157954 [9] .empty .empty) .empty) (.node 3301756198919 [9] .empty .empty))) (.node 3301756272647 [8] (.node 3301756231691 [50] (.node 3301756231682 [25] (.node 3301756198937 [8] .empty .empty) .empty) (.node 3301756231700 [9] .empty .empty)) (.node 3301756272665 [7] (.node 3301756272656 [14] .empty .empty) (.node 3301756305410 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk47 : LaneHints := (.node 3302225952777 [8] (.node 3302225903616 [28] (.node 3302225879049 [7] (.node 3302225879040 [4] (.node 3301756305428 [26] .empty .empty) .empty) (.node 3302225879058 [8] .empty .empty)) (.node 3302225903634 [32] (.node 3302225903625 [4] .empty .empty) (.node 3302225952768 [4] .empty .empty))) (.node 3302226026496 [4] (.node 3302225977353 [4] (.node 3302225977344 [28] (.node 3302225952786 [27] .empty .empty) .empty) (.node 3302225977362 [32] .empty .empty)) (.node 3302226026514 [7] (.node 3302226026505 [14] .empty .empty) (.node 3302226051072 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk48 : LaneHints := .node 3301756305419 [9] residueSplitUniformBenchRoot18R107P01HintChunk46 residueSplitUniformBenchRoot18R107P01HintChunk47
private def residueSplitUniformBenchRoot18R107P01HintChunk49 : LaneHints := (.node 3302360186900 [48] (.node 3302360145927 [14] (.node 3302360113163 [25] (.node 3302360113154 [26] (.node 3302226051090 [34,35] .empty .empty) .empty) (.node 3302360113172 [9] .empty .empty)) (.node 3302360186882 [9] (.node 3302360145945 [8] (.node 3302360145936 [7] .empty .empty) .empty) (.node 3302360186891 [25] .empty .empty))) (.node 3302360260619 [9] (.node 3302360219673 [27] (.node 3302360219664 [8] (.node 3302360219655 [7] .empty .empty) .empty) (.node 3302360260610 [26] .empty .empty)) (.node 3302360293383 [8] (.node 3302360260628 [43] .empty .empty) (.node 3302360293392 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk50 : LaneHints := (.node 3302829965330 [4] (.node 3302829916169 [4] (.node 3302829891602 [4] (.node 3302829891593 [34,35] (.node 3302829891584 [14] .empty .empty) .empty) (.node 3302829916160 [14] .empty .empty)) (.node 3302829965312 [14] (.node 3302829916178 [8] .empty .empty) (.node 3302829965321 [37] .empty .empty))) (.node 3302830039049 [37] (.node 3302829989906 [7] (.node 3302829989897 [4] (.node 3302829989888 [8] .empty .empty) .empty) (.node 3302830039040 [14] .empty .empty)) (.node 3302830063616 [7] (.node 3302830039058 [4] .empty .empty) (.node 3302830063625 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk51 : LaneHints := .node 3302360293401 [7] residueSplitUniformBenchRoot18R107P01HintChunk49 residueSplitUniformBenchRoot18R107P01HintChunk50
private def residueSplitUniformBenchRoot18R107P01HintChunk52 : LaneHints := .node 3302226051081 [4] residueSplitUniformBenchRoot18R107P01HintChunk48 residueSplitUniformBenchRoot18R107P01HintChunk51
private def residueSplitUniformBenchRoot18R107P01HintChunk53 : LaneHints := (.node 3302964191234 [43] (.node 3302964117515 [26] (.node 3302964084761 [8] (.node 3302964084752 [7] (.node 3302964084743 [27] .empty .empty) .empty) (.node 3302964117506 [50] .empty .empty)) (.node 3302964158480 [60] (.node 3302964158471 [8] (.node 3302964117524 [9] .empty .empty) .empty) (.node 3302964158489 [7] .empty .empty))) (.node 3302964232217 [9] (.node 3302964232199 [7] (.node 3302964191252 [25] (.node 3302964191243 [9] .empty .empty) .empty) (.node 3302964232208 [8] .empty .empty)) (.node 3302964264971 [26] (.node 3302964264962 [9] .empty .empty) (.node 3302964264980 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk54 : LaneHints := (.node 3303433936896 [4] (.node 3303433863186 [14] (.node 3303433863168 [4] (.node 3303433838610 [4] (.node 3303433838601 [27] .empty .empty) .empty) (.node 3303433863177 [32] .empty .empty)) (.node 3303433912329 [7] (.node 3303433912320 [28] .empty .empty) (.node 3303433912338 [4] .empty .empty))) (.node 3303433986066 [4] (.node 3303433986048 [7] (.node 3303433936914 [14] (.node 3303433936905 [34,35] .empty .empty) .empty) (.node 3303433986057 [8] .empty .empty)) (.node 3303434010633 [32] (.node 3303434010624 [4] .empty .empty) (.node 3303434010642 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk55 : LaneHints := .node 3303433838592 [8] residueSplitUniformBenchRoot18R107P01HintChunk53 residueSplitUniformBenchRoot18R107P01HintChunk54
private def residueSplitUniformBenchRoot18R107P01HintChunk56 : LaneHints := (.node 3303568179207 [9] (.node 3303568105497 [7] (.node 3303568105479 [8] (.node 3303568072724 [26] (.node 3303568072715 [9] .empty .empty) .empty) (.node 3303568105488 [14] .empty .empty)) (.node 3303568146443 [50] (.node 3303568146434 [25] .empty .empty) (.node 3303568146452 [9] .empty .empty))) (.node 3303568220180 [26] (.node 3303568220162 [9] (.node 3303568179225 [8] (.node 3303568179216 [7] .empty .empty) .empty) (.node 3303568220171 [48] .empty .empty)) (.node 3303568252944 [8] (.node 3303568252935 [7] .empty .empty) (.node 3303568252953 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk57 : LaneHints := (.node 3304037949440 [4] (.node 3304037875730 [7] (.node 3304037875712 [4] (.node 3304037851154 [34,35] (.node 3304037851145 [4] .empty .empty) .empty) (.node 3304037875721 [14] .empty .empty)) (.node 3304037924873 [4] (.node 3304037924864 [28] .empty .empty) (.node 3304037924882 [32] .empty .empty))) (.node 3304037998610 [32] (.node 3304037998592 [28] (.node 3304037949458 [27] (.node 3304037949449 [8] .empty .empty) .empty) (.node 3304037998601 [4] .empty .empty)) (.node 3304038023177 [7] (.node 3304038023168 [4] .empty .empty) (.node 3304038023186 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R107P01HintChunk58 : LaneHints := .node 3304037851136 [28] residueSplitUniformBenchRoot18R107P01HintChunk56 residueSplitUniformBenchRoot18R107P01HintChunk57
private def residueSplitUniformBenchRoot18R107P01HintChunk59 : LaneHints := .node 3303568072706 [25] residueSplitUniformBenchRoot18R107P01HintChunk55 residueSplitUniformBenchRoot18R107P01HintChunk58
private def residueSplitUniformBenchRoot18R107P01HintChunk60 : LaneHints := .node 3302830063634 [37] residueSplitUniformBenchRoot18R107P01HintChunk52 residueSplitUniformBenchRoot18R107P01HintChunk59
private def residueSplitUniformBenchRoot18R107P01HintChunk61 : LaneHints := .node 3301622104064 [8] residueSplitUniformBenchRoot18R107P01HintChunk45 residueSplitUniformBenchRoot18R107P01HintChunk60
private def residueSplitUniformBenchRoot18R107P01HintChunk62 : LaneHints := .node 2201908944897 [16] residueSplitUniformBenchRoot18R107P01HintChunk30 residueSplitUniformBenchRoot18R107P01HintChunk61
def residueSplitUniformBenchRoot18R107P01Hints : LaneHints := residueSplitUniformBenchRoot18R107P01HintChunk62
theorem residueSplitUniformBenchRoot18R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R107P01Atoms residueSplitUniformBenchRoot18R107P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R107P01Atoms residueSplitUniformBenchRoot18R107P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R107P01Boxes : List Rect := [⟨36864,38912,251904,253952⟩]
theorem residueSplitUniformBenchRoot18R107P01Packet : PacketClaim residueSplitUniformBenchRoot18R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R107P01Shots residueSplitUniformBenchRoot18R107P01Atoms residueSplitUniformBenchRoot18R107P01Same residueSplitUniformBenchRoot18R107P01Hints 3
    residueSplitUniformBenchRoot18R107P01Even residueSplitUniformBenchRoot18R107P01Odd residueSplitUniformBenchRoot18R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,251904,253952⟩)
  | _ => false
private theorem rootShard18R107leaf (p : Nat) (box : Rect) (h : rootShard18R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R107restrict _ _ residueSplitUniformBenchRoot18R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R107tree : GridQuad := (.leaf 0)
theorem rootShard18R107Sound (i j : Nat) (h : (gridSquare 36864 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R107leaf p box h) a b hin)
    rootShard18R107tree (by decide +kernel) h
#print axioms rootShard18R107Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R107 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary19R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary19R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary19R107 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary19R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary19R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R107 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R107 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R107 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R107 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R107 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary19R107 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary19R107 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary19R107 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary19R107 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary19R107 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91153,0,2,9,9,8,2,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91153,0,2,9,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary19R107 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary19R107 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary19R107 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary19R107 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary19R107 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R107 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary19R107 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R107P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R107P01Shot7,residueSplitUniformBenchRoot19R107P01Shot16,residueSplitUniformBenchRoot19R107P01Shot15,residueSplitUniformBenchRoot19R107P01Shot14,residueSplitUniformBenchRoot19R107P01Shot8,residueSplitUniformBenchRoot19R107P01Shot27,residueSplitUniformBenchRoot19R107P01Shot22,residueSplitUniformBenchRoot19R107P01Shot20,residueSplitUniformBenchRoot19R107P01Shot23,residueSplitUniformBenchRoot19R107P01Shot29,residueSplitUniformBenchRoot19R107P01Shot33,residueSplitUniformBenchRoot19R107P01Shot0,residueSplitUniformBenchRoot19R107P01Shot9,residueSplitUniformBenchRoot19R107P01Shot10,residueSplitUniformBenchRoot19R107P01Shot12,residueSplitUniformBenchRoot19R107P01Shot19,residueSplitUniformBenchRoot19R107P01Shot21,residueSplitUniformBenchRoot19R107P01Shot30,residueSplitUniformBenchRoot19R107P01Shot32,residueSplitUniformBenchRoot19R107P01Shot41,residueSplitUniformBenchRoot19R107P01Shot79,residueSplitUniformBenchRoot19R107P01Shot11,residueSplitUniformBenchRoot19R107P01Shot13,residueSplitUniformBenchRoot19R107P01Shot17,residueSplitUniformBenchRoot19R107P01Shot18,residueSplitUniformBenchRoot19R107P01Shot25,residueSplitUniformBenchRoot19R107P01Shot26,residueSplitUniformBenchRoot19R107P01Shot35,residueSplitUniformBenchRoot19R107P01Shot38,residueSplitUniformBenchRoot19R107P01Shot44,residueSplitUniformBenchRoot19R107P01Shot52,residueSplitUniformBenchRoot19R107P01Shot77,residueSplitUniformBenchRoot19R107P01Shot71,residueSplitUniformBenchRoot19R107P01Shot28,residueSplitUniformBenchRoot19R107P01Shot36,residueSplitUniformBenchRoot19R107P01Shot37,residueSplitUniformBenchRoot19R107P01Shot39,residueSplitUniformBenchRoot19R107P01Shot45,residueSplitUniformBenchRoot19R107P01Shot46,residueSplitUniformBenchRoot19R107P01Shot48,residueSplitUniformBenchRoot19R107P01Shot54,residueSplitUniformBenchRoot19R107P01Shot67,residueSplitUniformBenchRoot19R107P01Shot72,residueSplitUniformBenchRoot19R107P01Shot50,residueSplitUniformBenchRoot19R107P01Shot58,residueSplitUniformBenchRoot19R107P01Shot70,residueSplitUniformBenchRoot19R107P01Shot89,residueSplitUniformBenchRoot19R107P01Shot24,residueSplitUniformBenchRoot19R107P01Shot31,residueSplitUniformBenchRoot19R107P01Shot34,residueSplitUniformBenchRoot19R107P01Shot40,residueSplitUniformBenchRoot19R107P01Shot42,residueSplitUniformBenchRoot19R107P01Shot55,residueSplitUniformBenchRoot19R107P01Shot56,residueSplitUniformBenchRoot19R107P01Shot59,residueSplitUniformBenchRoot19R107P01Shot63,residueSplitUniformBenchRoot19R107P01Shot66,residueSplitUniformBenchRoot19R107P01Shot74,residueSplitUniformBenchRoot19R107P01Shot80,residueSplitUniformBenchRoot19R107P01Shot83,residueSplitUniformBenchRoot19R107P01Shot84,residueSplitUniformBenchRoot19R107P01Shot86,residueSplitUniformBenchRoot19R107P01Shot88,residueSplitUniformBenchRoot19R107P01Shot1,residueSplitUniformBenchRoot19R107P01Shot2,residueSplitUniformBenchRoot19R107P01Shot3,residueSplitUniformBenchRoot19R107P01Shot4,residueSplitUniformBenchRoot19R107P01Shot5,residueSplitUniformBenchRoot19R107P01Shot6,residueSplitUniformBenchRoot19R107P01Shot43,residueSplitUniformBenchRoot19R107P01Shot49,residueSplitUniformBenchRoot19R107P01Shot51,residueSplitUniformBenchRoot19R107P01Shot57,residueSplitUniformBenchRoot19R107P01Shot60,residueSplitUniformBenchRoot19R107P01Shot61,residueSplitUniformBenchRoot19R107P01Shot62,residueSplitUniformBenchRoot19R107P01Shot64,residueSplitUniformBenchRoot19R107P01Shot65,residueSplitUniformBenchRoot19R107P01Shot68,residueSplitUniformBenchRoot19R107P01Shot69,residueSplitUniformBenchRoot19R107P01Shot81,residueSplitUniformBenchRoot19R107P01Shot82]
def residueSplitUniformBenchRoot19R107P01Atoms : List PlainAtom := [⟨4,2,16,9,(-4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-13),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,0,4,1,(-2),1466,20,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(5),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot19R107P01Same : residueSplitUniformBenchRoot19R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R107P01HintChunk0 : LaneHints := (.node 1101592002560 [22,16,36] (.node 1101524901888 [22,16,17] (.node 1101524893696 [11,16,17] (.node 2080374784 [63,64,65,66,67,68] (.node 2013265920 [63,64,65,66,67,68] .empty .empty) .empty) (.node 1101524893697 [21,15,36] .empty .empty)) (.node 1101524910081 [51] (.node 1101524910080 [11,15,17] (.node 1101524901889 [11,15,27] .empty .empty) .empty) (.node 1101524910082 [22,16,50] .empty .empty))) (.node 1101592010754 [11,16,17] (.node 1101592010752 [21,15,73,76] (.node 1101592002562 [11,17] (.node 1101592002561 [21,15,27] .empty .empty) .empty) (.node 1101592010753 [27,74,75,77] .empty .empty)) (.node 1101592018945 [21,15,69] (.node 1101592018944 [11,16,36] .empty .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk1 : LaneHints := (.node 1101726220288 [11,16,17] (.node 1101659119618 [11,36] (.node 1101659119616 [22,16,27] (.node 1101659111426 [27] (.node 1101659111425 [11,15,17] .empty .empty) .empty) (.node 1101659119617 [21,15,17] .empty .empty)) (.node 1101659127809 [11,17] (.node 1101659127808 [21,15,50] .empty .empty) (.node 1101659127810 [22,16,27] .empty .empty))) (.node 1101726236672 [22,16,17] (.node 1101726228481 [51] (.node 1101726228480 [11,15,17] (.node 1101726220289 [21,15,36] .empty .empty) .empty) (.node 1101726228482 [22,16,50] .empty .empty)) (.node 1101793329152 [22,16,36] (.node 1101726236673 [11,15,27] .empty .empty) (.node 1101793329153 [21,15,27] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk2 : LaneHints := .node 1101659111424 [22,16,51] residueSplitUniformBenchRoot19R107P01HintChunk0 residueSplitUniformBenchRoot19R107P01HintChunk1
private def residueSplitUniformBenchRoot19R107P01HintChunk3 : LaneHints := (.node 1101860446208 [21,15,50] (.node 1101793345537 [27,74,75,77] (.node 1101793337346 [17] (.node 1101793337345 [21,15,69] (.node 1101793337344 [11,16,36] .empty .empty) .empty) (.node 1101793345536 [21,15,73,76] .empty .empty)) (.node 1101860438017 [11,15,17] (.node 1101860438016 [22,16,51] (.node 1101793345538 [11,16,17] .empty .empty) .empty) (.node 1101860438018 [27] .empty .empty))) (.node 1101860454402 [11,36] (.node 1101860454400 [22,16,27] (.node 1101860446210 [22,16,27] (.node 1101860446209 [11,17] .empty .empty) .empty) (.node 1101860454401 [21,15,17] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521474 [2,8,19] .empty .empty) (.node 2201036521480 [7,29] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk4 : LaneHints := (.node 2201036554242 [6,34] (.node 2201036537863 [4,52,55] (.node 2201036537857 [2] (.node 2201036529672 [0] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546053 [32,42] (.node 2201036546050 [3] .empty .empty) (.node 2201036546056 [2,8,19] .empty .empty))) (.node 2201036562439 [0] (.node 2201036562433 [2] (.node 2201036554248 [0] (.node 2201036554245 [19,20] .empty .empty) .empty) (.node 2201036562436 [3] .empty .empty)) (.node 2201036570629 [2,8,19] (.node 2201036570626 [6,39,43,58,59] .empty .empty) (.node 2201036570632 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk5 : LaneHints := .node 2201036529666 [6,34] residueSplitUniformBenchRoot19R107P01HintChunk3 residueSplitUniformBenchRoot19R107P01HintChunk4
private def residueSplitUniformBenchRoot19R107P01HintChunk6 : LaneHints := .node 1101793329154 [11,17] residueSplitUniformBenchRoot19R107P01HintChunk2 residueSplitUniformBenchRoot19R107P01HintChunk5
private def residueSplitUniformBenchRoot19R107P01HintChunk7 : LaneHints := (.node 2201103638535 [4,12] (.node 2201103638528 [10] (.node 2201036587012 [3] (.node 2201036587009 [0] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201036587015 [4,55,60] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638531 [0] (.node 2201103638529 [13] .empty .empty) .empty) (.node 2201103638534 [29] .empty .empty))) (.node 2201103663110 [29] (.node 2201103663107 [18] (.node 2201103663105 [13] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103687680 [10] (.node 2201103663111 [4,12] .empty .empty) (.node 2201103687681 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk8 : LaneHints := (.node 2201170763784 [7] (.node 2201170739205 [0] (.node 2201103687687 [4,12] (.node 2201103687686 [0] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201170739202 [6] .empty .empty)) (.node 2201170763778 [0] (.node 2201170739208 [7] .empty .empty) (.node 2201170763781 [10] .empty .empty))) (.node 2201237848069 [39,43,32,42,31] (.node 2201170788360 [0] (.node 2201170788357 [10] (.node 2201170788354 [6] .empty .empty) .empty) (.node 2201237848066 [2,8,29] .empty .empty)) (.node 2201237856257 [2] (.node 2201237848072 [3] .empty .empty) (.node 2201237856260 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk9 : LaneHints := .node 2201103687683 [18] residueSplitUniformBenchRoot19R107P01HintChunk7 residueSplitUniformBenchRoot19R107P01HintChunk8
private def residueSplitUniformBenchRoot19R107P01HintChunk10 : LaneHints := (.node 2201237889026 [3] (.node 2201237872645 [2,8,39,32,31] (.node 2201237864456 [7,58,59,60] (.node 2201237864453 [0] (.node 2201237864450 [2,8,35] .empty .empty) .empty) (.node 2201237872642 [3] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [2] (.node 2201237872648 [7,20] .empty .empty) .empty) (.node 2201237880839 [4,3] .empty .empty))) (.node 2201237897224 [2,8,80,81] (.node 2201237897218 [6,29] (.node 2201237889032 [2,8,20] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897221 [3] .empty .empty)) (.node 2201237905412 [20] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [4,3] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk11 : LaneHints := (.node 2201304997888 [18] (.node 2201304973315 [0] (.node 2201304973312 [18] (.node 2201237913608 [3] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304973313 [12] .empty .empty)) (.node 2201304973318 [10] (.node 2201304973316 [13] .empty .empty) (.node 2201304973319 [4,44] .empty .empty))) (.node 2201304997895 [4,44] (.node 2201304997892 [13] (.node 2201304997891 [53] (.node 2201304997889 [12] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305022465 [12] (.node 2201305022464 [0] .empty .empty) (.node 2201305022467 [53] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk12 : LaneHints := .node 2201237913602 [6,35] residueSplitUniformBenchRoot19R107P01HintChunk10 residueSplitUniformBenchRoot19R107P01HintChunk11
private def residueSplitUniformBenchRoot19R107P01HintChunk13 : LaneHints := .node 2201237856263 [0] residueSplitUniformBenchRoot19R107P01HintChunk9 residueSplitUniformBenchRoot19R107P01HintChunk12
private def residueSplitUniformBenchRoot19R107P01HintChunk14 : LaneHints := .node 2201036578818 [3] residueSplitUniformBenchRoot19R107P01HintChunk6 residueSplitUniformBenchRoot19R107P01HintChunk13
private def residueSplitUniformBenchRoot19R107P01HintChunk15 : LaneHints := (.node 2201372114949 [18] (.node 2201372065800 [7] (.node 2201372065794 [0] (.node 2201305022471 [4,44] (.node 2201305022470 [10] .empty .empty) .empty) (.node 2201372065797 [2] .empty .empty)) (.node 2201372090376 [2] (.node 2201372090373 [0] (.node 2201372090370 [6] .empty .empty) .empty) (.node 2201372114946 [2] .empty .empty))) (.node 2201439182850 [0] (.node 2201439174661 [19,32,42] (.node 2201439174658 [3] (.node 2201372114952 [0] .empty .empty) .empty) (.node 2201439174664 [7,39,43,20] .empty .empty)) (.node 2201439182856 [7,34] (.node 2201439182853 [2,8,35] .empty .empty) (.node 2201439191041 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk16 : LaneHints := (.node 2201439215620 [10] (.node 2201439207426 [0] (.node 2201439199237 [29,32,42] (.node 2201439199234 [6,19] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439207432 [2,8,34] (.node 2201439207429 [3] .empty .empty) (.node 2201439215617 [0] .empty .empty))) (.node 2201439232002 [0] (.node 2201439223813 [3] (.node 2201439223810 [6,31] (.node 2201439215623 [4,18] .empty .empty) .empty) (.node 2201439223816 [7,19] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232005 [35,52,79,20] .empty .empty) (.node 2201439240193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk17 : LaneHints := .node 2201439191044 [10] residueSplitUniformBenchRoot19R107P01HintChunk15 residueSplitUniformBenchRoot19R107P01HintChunk16
private def residueSplitUniformBenchRoot19R107P01HintChunk18 : LaneHints := (.node 2201506316291 [0] (.node 2201506291716 [12] (.node 2201506291713 [31] (.node 2201506291712 [61] (.node 2201439240199 [4,18] .empty .empty) .empty) (.node 2201506291715 [10] .empty .empty)) (.node 2201506316288 [61] (.node 2201506291719 [4,13] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506316289 [31] .empty .empty))) (.node 2201506340865 [31] (.node 2201506316295 [4,13] (.node 2201506316294 [18] (.node 2201506316292 [12] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506340868 [12] (.node 2201506340867 [10] .empty .empty) (.node 2201506340870 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk19 : LaneHints := (.node 2201573441544 [2] (.node 2201573416965 [0] (.node 2201573392392 [0] (.node 2201573392389 [2] (.node 2201573392386 [6] .empty .empty) .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573441538 [0] (.node 2201573416968 [7] .empty .empty) (.node 2201573441541 [70,71,72,78] .empty .empty))) (.node 2201640509444 [3] (.node 2201640501256 [7,29] (.node 2201640501253 [3] (.node 2201640501250 [2,8,19] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [3] (.node 2201640509447 [4,55,60] .empty .empty) (.node 2201640517640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk20 : LaneHints := .node 2201506340871 [4,13] residueSplitUniformBenchRoot19R107P01HintChunk18 residueSplitUniformBenchRoot19R107P01HintChunk19
private def residueSplitUniformBenchRoot19R107P01HintChunk21 : LaneHints := .node 2201439240196 [0] residueSplitUniformBenchRoot19R107P01HintChunk17 residueSplitUniformBenchRoot19R107P01HintChunk20
private def residueSplitUniformBenchRoot19R107P01HintChunk22 : LaneHints := (.node 2201640550405 [32,42] (.node 2201640534023 [0] (.node 2201640534017 [2] (.node 2201640525832 [3] (.node 2201640525829 [2,8,19] .empty .empty) .empty) (.node 2201640534020 [3] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [19,20] (.node 2201640542210 [6,34] .empty .empty) .empty) (.node 2201640550402 [3] .empty .empty))) (.node 2201640566786 [6,34] (.node 2201640558596 [0] (.node 2201640558593 [2] (.node 2201640550408 [2,8,19] .empty .empty) .empty) (.node 2201640558599 [4,52,55] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [3] .empty .empty) (.node 2201707626496 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk23 : LaneHints := (.node 2201707651078 [29] (.node 2201707651072 [0] (.node 2201707626502 [0] (.node 2201707626500 [2] (.node 2201707626499 [18] .empty .empty) .empty) (.node 2201707626503 [4,12] .empty .empty)) (.node 2201707651075 [18] (.node 2201707651073 [13] .empty .empty) (.node 2201707651076 [2] .empty .empty))) (.node 2201707675652 [2] (.node 2201707675649 [13] (.node 2201707675648 [10] (.node 2201707651079 [4,12] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201707675655 [4,12] (.node 2201707675654 [29] .empty .empty) (.node 2201774718978 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk24 : LaneHints := .node 2201707626497 [13] residueSplitUniformBenchRoot19R107P01HintChunk22 residueSplitUniformBenchRoot19R107P01HintChunk23
private def residueSplitUniformBenchRoot19R107P01HintChunk25 : LaneHints := (.node 2201841827848 [3] (.node 2201774768130 [0] (.node 2201774743557 [10] (.node 2201774743554 [6] (.node 2201774718984 [7] .empty .empty) .empty) (.node 2201774743560 [0] .empty .empty)) (.node 2201841827842 [2,8,29] (.node 2201774768136 [7] (.node 2201774768133 [10] .empty .empty) .empty) (.node 2201841827845 [39,43,32,42,31] .empty .empty))) (.node 2201841844228 [20] (.node 2201841836040 [3] (.node 2201841836037 [0] (.node 2201841836034 [6,35] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841852418 [6,29] (.node 2201841844231 [4,3] .empty .empty) (.node 2201841852421 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk26 : LaneHints := (.node 2201841877000 [7,20] (.node 2201841868804 [0] (.node 2201841860616 [2,8,20] (.node 2201841860613 [0] (.node 2201841860610 [3] .empty .empty) .empty) (.node 2201841868801 [2] .empty .empty)) (.node 2201841876994 [3] (.node 2201841868807 [4,3] .empty .empty) (.node 2201841876997 [2,8,39,32,31] .empty .empty))) (.node 2201841893380 [20] (.node 2201841885192 [7,58,59,60] (.node 2201841885189 [0] (.node 2201841885186 [2,8,35] .empty .empty) .empty) (.node 2201841893377 [2] .empty .empty)) (.node 2201908944896 [0] (.node 2201841893383 [0] .empty .empty) (.node 2201908944897 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk27 : LaneHints := .node 2201841852424 [2,8,80,81] residueSplitUniformBenchRoot19R107P01HintChunk25 residueSplitUniformBenchRoot19R107P01HintChunk26
private def residueSplitUniformBenchRoot19R107P01HintChunk28 : LaneHints := .node 2201774718981 [0] residueSplitUniformBenchRoot19R107P01HintChunk24 residueSplitUniformBenchRoot19R107P01HintChunk27
private def residueSplitUniformBenchRoot19R107P01HintChunk29 : LaneHints := .node 2201640525826 [6,39,43,58,59] residueSplitUniformBenchRoot19R107P01HintChunk21 residueSplitUniformBenchRoot19R107P01HintChunk28
private def residueSplitUniformBenchRoot19R107P01HintChunk30 : LaneHints := .node 2201305022468 [13] residueSplitUniformBenchRoot19R107P01HintChunk14 residueSplitUniformBenchRoot19R107P01HintChunk29
private def residueSplitUniformBenchRoot19R107P01HintChunk31 : LaneHints := (.node 2201908994048 [18] (.node 2201908969473 [12] (.node 2201908944903 [4,44] (.node 2201908944902 [10] (.node 2201908944900 [13] .empty .empty) .empty) (.node 2201908969472 [18] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969476 [13] (.node 2201908969475 [53] .empty .empty) .empty) (.node 2201908969479 [4,44] .empty .empty))) (.node 2201908994055 [4,44] (.node 2201908994052 [13] (.node 2201908994051 [0] (.node 2201908994049 [12] .empty .empty) .empty) (.node 2201908994054 [10] .empty .empty)) (.node 2201976045573 [2] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk32 : LaneHints := (.node 2202043162625 [3] (.node 2201976094728 [2] (.node 2201976094722 [6] (.node 2201976070152 [0] (.node 2201976070149 [18] .empty .empty) .empty) (.node 2201976094725 [0] .empty .empty)) (.node 2202043154437 [19,32,42] (.node 2202043154434 [3] .empty .empty) (.node 2202043154440 [7,39,43,20] .empty .empty))) (.node 2202043170824 [3] (.node 2202043170818 [0] (.node 2202043162631 [4,18] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170821 [35,52,79,20] .empty .empty)) (.node 2202043179013 [3] (.node 2202043179010 [6,31] .empty .empty) (.node 2202043179016 [7,19] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk33 : LaneHints := .node 2201976070146 [2] residueSplitUniformBenchRoot19R107P01HintChunk31 residueSplitUniformBenchRoot19R107P01HintChunk32
private def residueSplitUniformBenchRoot19R107P01HintChunk34 : LaneHints := (.node 2202043211780 [10] (.node 2202043195400 [2,8,34] (.node 2202043195394 [0] (.node 2202043187207 [4,18] (.node 2202043187204 [10] .empty .empty) .empty) (.node 2202043195397 [3] .empty .empty)) (.node 2202043203592 [3] (.node 2202043203589 [29,32,42] (.node 2202043203586 [6,19] .empty .empty) .empty) (.node 2202043211777 [3] .empty .empty))) (.node 2202110279680 [0] (.node 2202043219973 [2,8,35] (.node 2202043219970 [0] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219976 [7,34] .empty .empty)) (.node 2202110279683 [10] (.node 2202110279681 [31] .empty .empty) (.node 2202110279684 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk35 : LaneHints := (.node 2202110328833 [31] (.node 2202110304260 [12] (.node 2202110304257 [31] (.node 2202110304256 [61] (.node 2202110279687 [4,13] .empty .empty) .empty) (.node 2202110304259 [0] .empty .empty)) (.node 2202110304263 [4,13] (.node 2202110304262 [18] .empty .empty) (.node 2202110328832 [61] .empty .empty))) (.node 2202177372162 [6] (.node 2202110328838 [0] (.node 2202110328836 [12] (.node 2202110328835 [10] .empty .empty) .empty) (.node 2202110328839 [4,13] .empty .empty)) (.node 2202177372168 [0] (.node 2202177372165 [2] .empty .empty) (.node 2202177396738 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk36 : LaneHints := .node 2202110279686 [18] residueSplitUniformBenchRoot19R107P01HintChunk34 residueSplitUniformBenchRoot19R107P01HintChunk35
private def residueSplitUniformBenchRoot19R107P01HintChunk37 : LaneHints := .node 2202043187201 [0] residueSplitUniformBenchRoot19R107P01HintChunk33 residueSplitUniformBenchRoot19R107P01HintChunk36
private def residueSplitUniformBenchRoot19R107P01HintChunk38 : LaneHints := (.node 3300548173847 [1] (.node 3300548165639 [9] (.node 2202177421317 [0] (.node 2202177421314 [2] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177421320 [7] .empty .empty)) (.node 3300548173829 [33] (.node 3300548165657 [14] (.node 3300548165648 [1] .empty .empty) .empty) (.node 3300548173838 [5] .empty .empty))) (.node 3300548206606 [1] (.node 3300548198420 [5] (.node 3300548198411 [1] (.node 3300548198402 [38] .empty .empty) .empty) (.node 3300548206597 [23,25,30] .empty .empty)) (.node 3300548239367 [14] (.node 3300548206615 [24,26,40,54] .empty .empty) (.node 3300548239376 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk39 : LaneHints := (.node 3300548280343 [1] (.node 3300548272139 [5] (.node 3300548247575 [48] (.node 3300548247566 [1] (.node 3300548247557 [5] .empty .empty) .empty) (.node 3300548272130 [1] .empty .empty)) (.node 3300548280325 [24,26,45,46] (.node 3300548272148 [56] .empty .empty) (.node 3300548280334 [23,25,28] .empty .empty))) (.node 3300548321294 [40] (.node 3300548313113 [62] (.node 3300548313104 [14] (.node 3300548313095 [9] .empty .empty) .empty) (.node 3300548321285 [1] .empty .empty)) (.node 3300548345858 [5] (.node 3300548321303 [5] .empty .empty) (.node 3300548345867 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk40 : LaneHints := .node 3300548239385 [41] residueSplitUniformBenchRoot19R107P01HintChunk38 residueSplitUniformBenchRoot19R107P01HintChunk39
private def residueSplitUniformBenchRoot19R107P01HintChunk41 : LaneHints := (.node 3301152178181 [33] (.node 3301152145422 [1] (.node 3300548354071 [23,25,30] (.node 3300548354062 [24,26,28] (.node 3300548354053 [1] .empty .empty) .empty) (.node 3301152145413 [30] .empty .empty)) (.node 3301152153611 [38] (.node 3301152153602 [1] (.node 3301152145431 [23,25,28] .empty .empty) .empty) (.node 3301152153620 [5] .empty .empty))) (.node 3301152186393 [1] (.node 3301152186375 [14] (.node 3301152178199 [48] (.node 3301152178190 [1] .empty .empty) .empty) (.node 3301152186384 [9] .empty .empty)) (.node 3301152219150 [23,25,41] (.node 3301152219141 [1] .empty .empty) (.node 3301152219159 [47,28] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk42 : LaneHints := (.node 3301152292869 [23,25,45,46] (.node 3301152251927 [1] (.node 3301152251909 [33] (.node 3301152227348 [37] (.node 3301152227339 [1] .empty .empty) .empty) (.node 3301152251918 [9] .empty .empty)) (.node 3301152260112 [9] (.node 3301152260103 [62] .empty .empty) (.node 3301152260121 [14] .empty .empty))) (.node 3301152301076 [1] (.node 3301152301058 [57] (.node 3301152292887 [1] (.node 3301152292878 [30] .empty .empty) .empty) (.node 3301152301067 [5] .empty .empty)) (.node 3301152325646 [40] (.node 3301152325637 [1] .empty .empty) (.node 3301152325655 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk43 : LaneHints := .node 3301152227330 [5] residueSplitUniformBenchRoot19R107P01HintChunk41 residueSplitUniformBenchRoot19R107P01HintChunk42
private def residueSplitUniformBenchRoot19R107P01HintChunk44 : LaneHints := .node 3300548345876 [1] residueSplitUniformBenchRoot19R107P01HintChunk40 residueSplitUniformBenchRoot19R107P01HintChunk43
private def residueSplitUniformBenchRoot19R107P01HintChunk45 : LaneHints := .node 2202177396741 [70,71,72,78] residueSplitUniformBenchRoot19R107P01HintChunk37 residueSplitUniformBenchRoot19R107P01HintChunk44
private def residueSplitUniformBenchRoot19R107P01HintChunk46 : LaneHints := (.node 3301756157963 [56] (.node 3301756125209 [9] (.node 3301756125191 [14] (.node 3301152333849 [1] (.node 3301152333840 [14] .empty .empty) .empty) (.node 3301756125200 [49] .empty .empty)) (.node 3301756133399 [5] (.node 3301756133390 [1] (.node 3301756133381 [33] .empty .empty) .empty) (.node 3301756157954 [1] .empty .empty))) (.node 3301756198919 [1] (.node 3301756166158 [45,46] (.node 3301756166149 [1] (.node 3301756157972 [38] .empty .empty) .empty) (.node 3301756166167 [24,26,30] .empty .empty)) (.node 3301756198937 [9] (.node 3301756198928 [14] .empty .empty) (.node 3301756207109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk47 : LaneHints := (.node 3301756272656 [49] (.node 3301756239877 [24,26,28] (.node 3301756231691 [57] (.node 3301756231682 [37] (.node 3301756207127 [9] .empty .empty) .empty) (.node 3301756231700 [1] .empty .empty)) (.node 3301756239895 [47,40,54] (.node 3301756239886 [1] .empty .empty) (.node 3301756272647 [1] .empty .empty))) (.node 3301756305410 [37] (.node 3301756280846 [9] (.node 3301756280837 [5] (.node 3301756272665 [14] .empty .empty) .empty) (.node 3301756280855 [1] .empty .empty)) (.node 3301756305428 [38] (.node 3301756305419 [1] .empty .empty) (.node 3301756313605 [28,41] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk48 : LaneHints := .node 3301756207118 [5] residueSplitUniformBenchRoot19R107P01HintChunk46 residueSplitUniformBenchRoot19R107P01HintChunk47
private def residueSplitUniformBenchRoot19R107P01HintChunk49 : LaneHints := (.node 3302360137751 [5] (.node 3302360113154 [5] (.node 3302360104974 [24,26,28] (.node 3302360104965 [1] (.node 3301756313623 [1] .empty .empty) .empty) (.node 3302360104983 [23,25,30] .empty .empty)) (.node 3302360137733 [1] (.node 3302360113172 [1] (.node 3302360113163 [37] .empty .empty) .empty) (.node 3302360137742 [40] .empty .empty))) (.node 3302360178702 [23,25,28] (.node 3302360145945 [62] (.node 3302360145936 [14] (.node 3302360145927 [9] .empty .empty) .empty) (.node 3302360178693 [24,26,45,46] .empty .empty)) (.node 3302360186882 [1] (.node 3302360178711 [1] .empty .empty) (.node 3302360186891 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk50 : LaneHints := (.node 3302360252439 [24,26,40,54] (.node 3302360219664 [1] (.node 3302360211479 [48] (.node 3302360211470 [1] (.node 3302360211461 [5] .empty .empty) .empty) (.node 3302360219655 [14] .empty .empty)) (.node 3302360252421 [23,25,30] (.node 3302360219673 [41] .empty .empty) (.node 3302360252430 [1] .empty .empty))) (.node 3302360285198 [5] (.node 3302360260628 [5] (.node 3302360260619 [1] (.node 3302360260610 [38] .empty .empty) .empty) (.node 3302360285189 [33] .empty .empty)) (.node 3302360293383 [9] (.node 3302360285207 [1] .empty .empty) (.node 3302360293392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk51 : LaneHints := .node 3302360186900 [56] residueSplitUniformBenchRoot19R107P01HintChunk49 residueSplitUniformBenchRoot19R107P01HintChunk50
private def residueSplitUniformBenchRoot19R107P01HintChunk52 : LaneHints := .node 3301756313614 [24,26,30] residueSplitUniformBenchRoot19R107P01HintChunk48 residueSplitUniformBenchRoot19R107P01HintChunk51
private def residueSplitUniformBenchRoot19R107P01HintChunk53 : LaneHints := (.node 3302964125701 [23,25,45,46] (.node 3302964092942 [40] (.node 3302964084761 [1] (.node 3302964084752 [14] (.node 3302964084743 [41] .empty .empty) .empty) (.node 3302964092933 [1] .empty .empty)) (.node 3302964117515 [5] (.node 3302964117506 [57] (.node 3302964092951 [9] .empty .empty) .empty) (.node 3302964117524 [1] .empty .empty))) (.node 3302964158489 [14] (.node 3302964158471 [62] (.node 3302964125719 [1] (.node 3302964125710 [30] .empty .empty) .empty) (.node 3302964158480 [9] .empty .empty)) (.node 3302964166670 [9] (.node 3302964166661 [33] .empty .empty) (.node 3302964166679 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk54 : LaneHints := (.node 3302964240389 [33] (.node 3302964199447 [47,28] (.node 3302964199429 [1] (.node 3302964191252 [37] (.node 3302964191243 [1] .empty .empty) .empty) (.node 3302964199438 [23,25,41] .empty .empty)) (.node 3302964232208 [9] (.node 3302964232199 [14] .empty .empty) (.node 3302964232217 [1] .empty .empty))) (.node 3302964264980 [5] (.node 3302964264962 [1] (.node 3302964240407 [48] (.node 3302964240398 [1] .empty .empty) .empty) (.node 3302964264971 [38] .empty .empty)) (.node 3302964273166 [1] (.node 3302964273157 [30] .empty .empty) (.node 3302964273175 [23,25,28] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk55 : LaneHints := .node 3302964191234 [5] residueSplitUniformBenchRoot19R107P01HintChunk53 residueSplitUniformBenchRoot19R107P01HintChunk54
private def residueSplitUniformBenchRoot19R107P01HintChunk56 : LaneHints := (.node 3303568105479 [1] (.node 3303568072724 [38] (.node 3303568072706 [37] (.node 3303568064535 [1] (.node 3303568064526 [24,26,30] .empty .empty) .empty) (.node 3303568072715 [1] .empty .empty)) (.node 3303568097294 [9] (.node 3303568097285 [5] .empty .empty) (.node 3303568097303 [1] .empty .empty))) (.node 3303568138263 [47,40,54] (.node 3303568138245 [24,26,28] (.node 3303568105497 [14] (.node 3303568105488 [49] .empty .empty) .empty) (.node 3303568138254 [1] .empty .empty)) (.node 3303568146443 [57] (.node 3303568146434 [37] .empty .empty) (.node 3303568146452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk57 : LaneHints := (.node 3303568220162 [1] (.node 3303568179225 [9] (.node 3303568179207 [1] (.node 3303568171031 [9] (.node 3303568171022 [5] .empty .empty) .empty) (.node 3303568179216 [14] .empty .empty)) (.node 3303568211982 [45,46] (.node 3303568211973 [1] .empty .empty) (.node 3303568211991 [24,26,30] .empty .empty))) (.node 3303568244759 [5] (.node 3303568244741 [33] (.node 3303568220180 [38] (.node 3303568220171 [56] .empty .empty) .empty) (.node 3303568244750 [1] .empty .empty)) (.node 3303568252944 [49] (.node 3303568252935 [14] .empty .empty) (.node 3303568252953 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R107P01HintChunk58 : LaneHints := .node 3303568171013 [1] residueSplitUniformBenchRoot19R107P01HintChunk56 residueSplitUniformBenchRoot19R107P01HintChunk57
private def residueSplitUniformBenchRoot19R107P01HintChunk59 : LaneHints := .node 3303568064517 [28,41] residueSplitUniformBenchRoot19R107P01HintChunk55 residueSplitUniformBenchRoot19R107P01HintChunk58
private def residueSplitUniformBenchRoot19R107P01HintChunk60 : LaneHints := .node 3302360293401 [14] residueSplitUniformBenchRoot19R107P01HintChunk52 residueSplitUniformBenchRoot19R107P01HintChunk59
private def residueSplitUniformBenchRoot19R107P01HintChunk61 : LaneHints := .node 3301152333831 [41] residueSplitUniformBenchRoot19R107P01HintChunk45 residueSplitUniformBenchRoot19R107P01HintChunk60
private def residueSplitUniformBenchRoot19R107P01HintChunk62 : LaneHints := .node 2201908944899 [53] residueSplitUniformBenchRoot19R107P01HintChunk30 residueSplitUniformBenchRoot19R107P01HintChunk61
def residueSplitUniformBenchRoot19R107P01Hints : LaneHints := residueSplitUniformBenchRoot19R107P01HintChunk62
theorem residueSplitUniformBenchRoot19R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R107P01Atoms residueSplitUniformBenchRoot19R107P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R107P01Atoms residueSplitUniformBenchRoot19R107P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R107P01Boxes : List Rect := [⟨38912,40960,251904,253952⟩]
theorem residueSplitUniformBenchRoot19R107P01Packet : PacketClaim residueSplitUniformBenchRoot19R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R107P01Shots residueSplitUniformBenchRoot19R107P01Atoms residueSplitUniformBenchRoot19R107P01Same residueSplitUniformBenchRoot19R107P01Hints 3
    residueSplitUniformBenchRoot19R107P01Even residueSplitUniformBenchRoot19R107P01Odd residueSplitUniformBenchRoot19R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,251904,253952⟩)
  | _ => false
private theorem rootShard19R107leaf (p : Nat) (box : Rect) (h : rootShard19R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R107restrict _ _ residueSplitUniformBenchRoot19R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R107tree : GridQuad := (.leaf 0)
theorem rootShard19R107Sound (i j : Nat) (h : (gridSquare 38912 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R107leaf p box h) a b hin)
    rootShard19R107tree (by decide +kernel) h
#print axioms rootShard19R107Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R107 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary06R107 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary06R107 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R107 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary06R107 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R107 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary06R107 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R107 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary06R107 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R107 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary06R107 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R107P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R107P01Shot9,residueSplitUniformBenchRoot06R107P01Shot10,residueSplitUniformBenchRoot06R107P01Shot11,residueSplitUniformBenchRoot06R107P01Shot7,residueSplitUniformBenchRoot06R107P01Shot8,residueSplitUniformBenchRoot06R107P01Shot14,residueSplitUniformBenchRoot06R107P01Shot16,residueSplitUniformBenchRoot06R107P01Shot0,residueSplitUniformBenchRoot06R107P01Shot12,residueSplitUniformBenchRoot06R107P01Shot13,residueSplitUniformBenchRoot06R107P01Shot25,residueSplitUniformBenchRoot06R107P01Shot18,residueSplitUniformBenchRoot06R107P01Shot21,residueSplitUniformBenchRoot06R107P01Shot28,residueSplitUniformBenchRoot06R107P01Shot19,residueSplitUniformBenchRoot06R107P01Shot20,residueSplitUniformBenchRoot06R107P01Shot23,residueSplitUniformBenchRoot06R107P01Shot49,residueSplitUniformBenchRoot06R107P01Shot55,residueSplitUniformBenchRoot06R107P01Shot22,residueSplitUniformBenchRoot06R107P01Shot24,residueSplitUniformBenchRoot06R107P01Shot27,residueSplitUniformBenchRoot06R107P01Shot34,residueSplitUniformBenchRoot06R107P01Shot35,residueSplitUniformBenchRoot06R107P01Shot41,residueSplitUniformBenchRoot06R107P01Shot43,residueSplitUniformBenchRoot06R107P01Shot50,residueSplitUniformBenchRoot06R107P01Shot1,residueSplitUniformBenchRoot06R107P01Shot2,residueSplitUniformBenchRoot06R107P01Shot3,residueSplitUniformBenchRoot06R107P01Shot4,residueSplitUniformBenchRoot06R107P01Shot5,residueSplitUniformBenchRoot06R107P01Shot6,residueSplitUniformBenchRoot06R107P01Shot26,residueSplitUniformBenchRoot06R107P01Shot32,residueSplitUniformBenchRoot06R107P01Shot33,residueSplitUniformBenchRoot06R107P01Shot40,residueSplitUniformBenchRoot06R107P01Shot42,residueSplitUniformBenchRoot06R107P01Shot51,residueSplitUniformBenchRoot06R107P01Shot52,residueSplitUniformBenchRoot06R107P01Shot53,residueSplitUniformBenchRoot06R107P01Shot56]
def residueSplitUniformBenchRoot06R107P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R107P01Same : residueSplitUniformBenchRoot06R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R107P01HintChunk0 : LaneHints := (.node 1101524901889 [7,9] (.node 1101524893697 [7,9] (.node 2080374784 [27,28,29,30,31,32] (.node 2013265920 [27,28,29,30,31,32] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [7,8] (.node 1101524901890 [12,18] .empty .empty) (.node 1101524910081 [12,20] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [19,17,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk1 : LaneHints := (.node 1101659111424 [7,19,20] (.node 1101592018944 [34,35,17,26] (.node 1101592010753 [7,11,12] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101592018946 [7,8] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [11,17,38,39] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [7,11,22,23] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [12,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk2 : LaneHints := .node 1101592002562 [7,8] residueSplitUniformBenchRoot06R107P01HintChunk0 residueSplitUniformBenchRoot06R107P01HintChunk1
private def residueSplitUniformBenchRoot06R107P01HintChunk3 : LaneHints := (.node 1101726228482 [18] (.node 1101726220290 [18] (.node 1101726220288 [8] (.node 1101659127810 [7,11,22,23] .empty .empty) (.node 1101726220289 [7,9] .empty .empty)) (.node 1101726228481 [12,20] (.node 1101726228480 [7,8] .empty .empty) .empty)) (.node 1101793329152 [19,17,26] (.node 1101726236673 [7,9] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [12,18] .empty .empty)) (.node 1101793329154 [7,8] (.node 1101793329153 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk4 : LaneHints := (.node 1101860438017 [8] (.node 1101793345537 [7,11,12] (.node 1101793337346 [7,8] (.node 1101793337345 [9] .empty .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [7,19,20] (.node 1101793345538 [8] .empty .empty) .empty)) (.node 1101860446209 [8] (.node 1101860446208 [9] (.node 1101860438018 [11,17,38,39] .empty .empty) .empty) (.node 1101860454400 [7,11,22,23] (.node 1101860446210 [7,11,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk5 : LaneHints := .node 1101793337344 [34,35,17,26] residueSplitUniformBenchRoot06R107P01HintChunk3 residueSplitUniformBenchRoot06R107P01HintChunk4
private def residueSplitUniformBenchRoot06R107P01HintChunk6 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot06R107P01HintChunk2 residueSplitUniformBenchRoot06R107P01HintChunk5
private def residueSplitUniformBenchRoot06R107P01HintChunk7 : LaneHints := (.node 2201036537864 [0] (.node 2201036521480 [0] (.node 2201036521474 [1] (.node 1101860454402 [12,33] .empty .empty) (.node 2201036521477 [2] .empty .empty)) (.node 2201036537861 [2] (.node 2201036537858 [1] .empty .empty) .empty)) (.node 2201036562434 [1] (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036562440 [0] (.node 2201036562437 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk8 : LaneHints := (.node 2201103630339 [5] (.node 2201036587013 [2] (.node 2201036570632 [0] (.node 2201036570629 [2] .empty .empty) (.node 2201036587010 [1] .empty .empty)) (.node 2201103630336 [6] (.node 2201036587016 [0] .empty .empty) .empty)) (.node 2201103646723 [5] (.node 2201103646720 [6] (.node 2201103630342 [10] .empty .empty) .empty) (.node 2201103654912 [6] (.node 2201103646726 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk9 : LaneHints := .node 2201036570626 [1] residueSplitUniformBenchRoot06R107P01HintChunk7 residueSplitUniformBenchRoot06R107P01HintChunk8
private def residueSplitUniformBenchRoot06R107P01HintChunk10 : LaneHints := (.node 2201103679494 [21] (.node 2201103671302 [15] (.node 2201103671296 [6] (.node 2201103654918 [21] .empty .empty) (.node 2201103671299 [5] .empty .empty)) (.node 2201103679491 [5] (.node 2201103679488 [6] .empty .empty) .empty)) (.node 2201170739202 [1] (.node 2201103695875 [5] (.node 2201103695872 [6] .empty .empty) (.node 2201103695878 [15] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk11 : LaneHints := (.node 2201170763781 [2] (.node 2201170755589 [4] (.node 2201170747398 [4] (.node 2201170747395 [3] .empty .empty) (.node 2201170755586 [3] .empty .empty)) (.node 2201170763778 [1] (.node 2201170755592 [0] .empty .empty) .empty)) (.node 2201170771971 [36] (.node 2201170771968 [4] (.node 2201170763784 [0] .empty .empty) .empty) (.node 2201170780162 [3] (.node 2201170771974 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk12 : LaneHints := .node 2201170747392 [16] residueSplitUniformBenchRoot06R107P01HintChunk10 residueSplitUniformBenchRoot06R107P01HintChunk11
private def residueSplitUniformBenchRoot06R107P01HintChunk13 : LaneHints := .node 2201103654915 [5] residueSplitUniformBenchRoot06R107P01HintChunk9 residueSplitUniformBenchRoot06R107P01HintChunk12
private def residueSplitUniformBenchRoot06R107P01HintChunk14 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot06R107P01HintChunk6 residueSplitUniformBenchRoot06R107P01HintChunk13
private def residueSplitUniformBenchRoot06R107P01HintChunk15 : LaneHints := (.node 2201170796550 [10] (.node 2201170788360 [0] (.node 2201170788354 [1] (.node 2201170780168 [0] .empty .empty) (.node 2201170788357 [2] .empty .empty)) (.node 2201170796547 [4] (.node 2201170796544 [3] .empty .empty) .empty)) (.node 2201237848066 [1] (.node 2201170804741 [4] (.node 2201170804738 [3] .empty .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848069 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk16 : LaneHints := (.node 2201237880837 [2] (.node 2201237872645 [2] (.node 2201237856264 [0] (.node 2201237856261 [2] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880834 [1] (.node 2201237872648 [0] .empty .empty) .empty)) (.node 2201237897224 [0] (.node 2201237897218 [1] (.node 2201237880840 [0] .empty .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201237905413 [2] (.node 2201237905410 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk17 : LaneHints := .node 2201237856258 [1] residueSplitUniformBenchRoot06R107P01HintChunk15 residueSplitUniformBenchRoot06R107P01HintChunk16
private def residueSplitUniformBenchRoot06R107P01HintChunk18 : LaneHints := (.node 2201304981504 [5] (.node 2201304965120 [5] (.node 2201304956931 [10] (.node 2201304956928 [5] .empty .empty) (.node 2201304956934 [6] .empty .empty)) (.node 2201304965126 [6] (.node 2201304965123 [14] .empty .empty) .empty)) (.node 2201304989699 [14] (.node 2201304981510 [6] (.node 2201304981507 [13] .empty .empty) (.node 2201304989696 [5] .empty .empty)) (.node 2201305006080 [5] (.node 2201304989702 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk19 : LaneHints := (.node 2201372065800 [0] (.node 2201305014278 [6] (.node 2201305014272 [5] (.node 2201305006086 [6] .empty .empty) (.node 2201305014275 [14] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065794 [1] .empty .empty) .empty)) (.node 2201372073992 [4] (.node 2201372073989 [3] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372082179 [3] (.node 2201372082176 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk20 : LaneHints := .node 2201305006083 [13] residueSplitUniformBenchRoot06R107P01HintChunk18 residueSplitUniformBenchRoot06R107P01HintChunk19
private def residueSplitUniformBenchRoot06R107P01HintChunk21 : LaneHints := .node 2201237905416 [0] residueSplitUniformBenchRoot06R107P01HintChunk17 residueSplitUniformBenchRoot06R107P01HintChunk20
private def residueSplitUniformBenchRoot06R107P01HintChunk22 : LaneHints := (.node 2201372106752 [3] (.node 2201372098562 [1] (.node 2201372090373 [2] (.node 2201372090370 [1] .empty .empty) (.node 2201372090376 [0] .empty .empty)) (.node 2201372098568 [4] (.node 2201372098565 [3] .empty .empty) .empty)) (.node 2201372114949 [2] (.node 2201372106758 [13] (.node 2201372106755 [4] .empty .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201372123138 [1] (.node 2201372114952 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk23 : LaneHints := (.node 2201439174664 [0] (.node 2201372131334 [3] (.node 2201372131328 [4] (.node 2201372123144 [4] .empty .empty) (.node 2201372131331 [10] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [1] .empty .empty) .empty)) (.node 2201439191048 [0] (.node 2201439191045 [2] (.node 2201439191042 [1] .empty .empty) .empty) (.node 2201439199237 [2] (.node 2201439199234 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk24 : LaneHints := .node 2201372123141 [3] residueSplitUniformBenchRoot06R107P01HintChunk22 residueSplitUniformBenchRoot06R107P01HintChunk23
private def residueSplitUniformBenchRoot06R107P01HintChunk25 : LaneHints := (.node 2201439240194 [1] (.node 2201439223810 [1] (.node 2201439215621 [2] (.node 2201439215618 [1] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [2] .empty .empty) .empty)) (.node 2201506283523 [6] (.node 2201439240200 [0] (.node 2201439240197 [2] .empty .empty) (.node 2201506283520 [10] .empty .empty)) (.node 2201506299904 [24] (.node 2201506283526 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk26 : LaneHints := (.node 2201506324486 [5] (.node 2201506308102 [5] (.node 2201506308096 [24] (.node 2201506299910 [5] .empty .empty) (.node 2201506308099 [6] .empty .empty)) (.node 2201506324483 [6] (.node 2201506324480 [41] .empty .empty) .empty)) (.node 2201506332678 [5] (.node 2201506332675 [6] (.node 2201506332672 [25] .empty .empty) .empty) (.node 2201506349059 [6] (.node 2201506349056 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk27 : LaneHints := .node 2201506299907 [6] residueSplitUniformBenchRoot06R107P01HintChunk25 residueSplitUniformBenchRoot06R107P01HintChunk26
private def residueSplitUniformBenchRoot06R107P01HintChunk28 : LaneHints := .node 2201439199240 [0] residueSplitUniformBenchRoot06R107P01HintChunk24 residueSplitUniformBenchRoot06R107P01HintChunk27
private def residueSplitUniformBenchRoot06R107P01HintChunk29 : LaneHints := .node 2201372082182 [4] residueSplitUniformBenchRoot06R107P01HintChunk21 residueSplitUniformBenchRoot06R107P01HintChunk28
private def residueSplitUniformBenchRoot06R107P01HintChunk30 : LaneHints := .node 2201170780165 [4] residueSplitUniformBenchRoot06R107P01HintChunk14 residueSplitUniformBenchRoot06R107P01HintChunk29
private def residueSplitUniformBenchRoot06R107P01HintChunk31 : LaneHints := (.node 2201573408770 [4] (.node 2201573400576 [3] (.node 2201573392389 [2] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573400582 [13] (.node 2201573400579 [4] .empty .empty) .empty)) (.node 2201573416965 [2] (.node 2201573408776 [3] (.node 2201573408773 [2] .empty .empty) (.node 2201573416962 [1] .empty .empty)) (.node 2201573425152 [16] (.node 2201573416968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk32 : LaneHints := (.node 2201573441544 [0] (.node 2201573433352 [3] (.node 2201573433346 [4] (.node 2201573425158 [4] .empty .empty) (.node 2201573433349 [2] .empty .empty)) (.node 2201573441541 [2] (.node 2201573441538 [1] .empty .empty) .empty)) (.node 2201573457922 [4] (.node 2201573449731 [37,40] (.node 2201573449728 [4] .empty .empty) (.node 2201573449734 [3] .empty .empty)) (.node 2201573457928 [3] (.node 2201573457925 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk33 : LaneHints := .node 2201573425155 [3] residueSplitUniformBenchRoot06R107P01HintChunk31 residueSplitUniformBenchRoot06R107P01HintChunk32
private def residueSplitUniformBenchRoot06R107P01HintChunk34 : LaneHints := (.node 2201640525829 [2] (.node 2201640509445 [2] (.node 2201640501256 [0] (.node 2201640501253 [2] .empty .empty) (.node 2201640509442 [1] .empty .empty)) (.node 2201640525826 [1] (.node 2201640509448 [0] .empty .empty) .empty)) (.node 2201640534024 [0] (.node 2201640534018 [1] (.node 2201640525832 [0] .empty .empty) (.node 2201640534021 [2] .empty .empty)) (.node 2201640550405 [2] (.node 2201640550402 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk35 : LaneHints := (.node 2201707618304 [6] (.node 2201707610112 [6] (.node 2201640558597 [2] (.node 2201640558594 [1] .empty .empty) (.node 2201640558600 [0] .empty .empty)) (.node 2201707610118 [10] (.node 2201707610115 [5] .empty .empty) .empty)) (.node 2201707634688 [6] (.node 2201707618310 [15] (.node 2201707618307 [5] .empty .empty) .empty) (.node 2201707634694 [21] (.node 2201707634691 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk36 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot06R107P01HintChunk34 residueSplitUniformBenchRoot06R107P01HintChunk35
private def residueSplitUniformBenchRoot06R107P01HintChunk37 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot06R107P01HintChunk33 residueSplitUniformBenchRoot06R107P01HintChunk36
private def residueSplitUniformBenchRoot06R107P01HintChunk38 : LaneHints := (.node 2201707667459 [5] (.node 2201707659267 [5] (.node 2201707642886 [15] (.node 2201707642883 [5] .empty .empty) (.node 2201707659264 [6] .empty .empty)) (.node 2201707667456 [6] (.node 2201707659270 [21] .empty .empty) .empty)) (.node 2201774718984 [0] (.node 2201774718978 [1] (.node 2201707667462 [15] .empty .empty) (.node 2201774718981 [2] .empty .empty)) (.node 2201774727173 [4] (.node 2201774727170 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk39 : LaneHints := (.node 2201774751746 [3] (.node 2201774743554 [1] (.node 2201774735363 [4] (.node 2201774735360 [3] .empty .empty) (.node 2201774735366 [10] .empty .empty)) (.node 2201774743560 [0] (.node 2201774743557 [2] .empty .empty) .empty)) (.node 2201774759936 [4] (.node 2201774751752 [0] (.node 2201774751749 [4] .empty .empty) .empty) (.node 2201774759942 [3] (.node 2201774759939 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk40 : LaneHints := .node 2201774727176 [0] residueSplitUniformBenchRoot06R107P01HintChunk38 residueSplitUniformBenchRoot06R107P01HintChunk39
private def residueSplitUniformBenchRoot06R107P01HintChunk41 : LaneHints := (.node 2201774784515 [3] (.node 2201774776325 [4] (.node 2201774768136 [0] (.node 2201774768133 [2] .empty .empty) (.node 2201774776322 [3] .empty .empty)) (.node 2201774784512 [16] (.node 2201774776328 [0] .empty .empty) .empty)) (.node 2201841827848 [0] (.node 2201841827842 [1] (.node 2201774784518 [4] .empty .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841844229 [2] (.node 2201841844226 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk42 : LaneHints := (.node 2201841876994 [1] (.node 2201841868802 [1] (.node 2201841852421 [2] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [0] .empty .empty)) (.node 2201841868808 [0] (.node 2201841868805 [2] .empty .empty) .empty)) (.node 2201841893378 [1] (.node 2201841877000 [0] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201841893384 [0] (.node 2201841893381 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk43 : LaneHints := .node 2201841844232 [0] residueSplitUniformBenchRoot06R107P01HintChunk41 residueSplitUniformBenchRoot06R107P01HintChunk42
private def residueSplitUniformBenchRoot06R107P01HintChunk44 : LaneHints := .node 2201774768130 [1] residueSplitUniformBenchRoot06R107P01HintChunk40 residueSplitUniformBenchRoot06R107P01HintChunk43
private def residueSplitUniformBenchRoot06R107P01HintChunk45 : LaneHints := .node 2201707642880 [6] residueSplitUniformBenchRoot06R107P01HintChunk37 residueSplitUniformBenchRoot06R107P01HintChunk44
private def residueSplitUniformBenchRoot06R107P01HintChunk46 : LaneHints := (.node 2201908961283 [13] (.node 2201908953091 [14] (.node 2201908936710 [6] (.node 2201908936707 [10] .empty .empty) (.node 2201908953088 [5] .empty .empty)) (.node 2201908961280 [5] (.node 2201908953094 [6] .empty .empty) .empty)) (.node 2201908977670 [6] (.node 2201908977664 [5] (.node 2201908961286 [6] .empty .empty) (.node 2201908977667 [14] .empty .empty)) (.node 2201908985859 [13] (.node 2201908985856 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk47 : LaneHints := (.node 2201976053760 [4] (.node 2201976045570 [1] (.node 2201909002243 [14] (.node 2201909002240 [5] .empty .empty) (.node 2201909002246 [6] .empty .empty)) (.node 2201976045576 [0] (.node 2201976045573 [2] .empty .empty) .empty)) (.node 2201976061954 [1] (.node 2201976053766 [3] (.node 2201976053763 [10] .empty .empty) .empty) (.node 2201976061960 [4] (.node 2201976061957 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk48 : LaneHints := .node 2201908985862 [6] residueSplitUniformBenchRoot06R107P01HintChunk46 residueSplitUniformBenchRoot06R107P01HintChunk47
private def residueSplitUniformBenchRoot06R107P01HintChunk49 : LaneHints := (.node 2201976086533 [3] (.node 2201976078339 [4] (.node 2201976070152 [0] (.node 2201976070149 [2] .empty .empty) (.node 2201976078336 [3] .empty .empty)) (.node 2201976086530 [1] (.node 2201976078342 [13] .empty .empty) .empty)) (.node 2201976094728 [0] (.node 2201976094722 [1] (.node 2201976086536 [4] .empty .empty) (.node 2201976094725 [2] .empty .empty)) (.node 2201976102915 [3] (.node 2201976102912 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk50 : LaneHints := (.node 2202043162626 [1] (.node 2202043154434 [1] (.node 2201976111109 [3] (.node 2201976111106 [1] .empty .empty) (.node 2201976111112 [4] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [2] .empty .empty) .empty)) (.node 2202043179010 [1] (.node 2202043162632 [0] (.node 2202043162629 [2] .empty .empty) .empty) (.node 2202043179016 [0] (.node 2202043179013 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk51 : LaneHints := .node 2201976102918 [4] residueSplitUniformBenchRoot06R107P01HintChunk49 residueSplitUniformBenchRoot06R107P01HintChunk50
private def residueSplitUniformBenchRoot06R107P01HintChunk52 : LaneHints := .node 2201976070146 [1] residueSplitUniformBenchRoot06R107P01HintChunk48 residueSplitUniformBenchRoot06R107P01HintChunk51
private def residueSplitUniformBenchRoot06R107P01HintChunk53 : LaneHints := (.node 2202043211781 [2] (.node 2202043203589 [2] (.node 2202043187208 [0] (.node 2202043187205 [2] .empty .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043211778 [1] (.node 2202043203592 [0] .empty .empty) .empty)) (.node 2202110263302 [5] (.node 2202110263296 [10] (.node 2202043211784 [0] .empty .empty) (.node 2202110263299 [6] .empty .empty)) (.node 2202110271491 [6] (.node 2202110271488 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk54 : LaneHints := (.node 2202110312448 [24] (.node 2202110296064 [41] (.node 2202110287875 [6] (.node 2202110287872 [25] .empty .empty) (.node 2202110287878 [5] .empty .empty)) (.node 2202110296070 [5] (.node 2202110296067 [6] .empty .empty) .empty)) (.node 2202110320640 [24] (.node 2202110312454 [5] (.node 2202110312451 [6] .empty .empty) .empty) (.node 2202110320646 [5] (.node 2202110320643 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk55 : LaneHints := .node 2202110271494 [5] residueSplitUniformBenchRoot06R107P01HintChunk53 residueSplitUniformBenchRoot06R107P01HintChunk54
private def residueSplitUniformBenchRoot06R107P01HintChunk56 : LaneHints := (.node 2202177388547 [37,40] (.node 2202177380357 [2] (.node 2202177372168 [0] (.node 2202177372165 [2] .empty .empty) (.node 2202177380354 [4] .empty .empty)) (.node 2202177388544 [4] (.node 2202177380360 [3] .empty .empty) .empty)) (.node 2202177396744 [0] (.node 2202177396738 [1] (.node 2202177388550 [3] .empty .empty) (.node 2202177396741 [2] .empty .empty)) (.node 2202177404933 [2] (.node 2202177404930 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk57 : LaneHints := (.node 2202177429506 [4] (.node 2202177421314 [1] (.node 2202177413123 [3] (.node 2202177413120 [16] .empty .empty) (.node 2202177413126 [4] .empty .empty)) (.node 2202177421320 [0] (.node 2202177421317 [2] .empty .empty) .empty)) (.node 2202177437696 [3] (.node 2202177429512 [3] (.node 2202177429509 [2] .empty .empty) .empty) (.node 2202177437702 [13] (.node 2202177437699 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R107P01HintChunk58 : LaneHints := .node 2202177404936 [3] residueSplitUniformBenchRoot06R107P01HintChunk56 residueSplitUniformBenchRoot06R107P01HintChunk57
private def residueSplitUniformBenchRoot06R107P01HintChunk59 : LaneHints := .node 2202177372162 [1] residueSplitUniformBenchRoot06R107P01HintChunk55 residueSplitUniformBenchRoot06R107P01HintChunk58
private def residueSplitUniformBenchRoot06R107P01HintChunk60 : LaneHints := .node 2202043187202 [1] residueSplitUniformBenchRoot06R107P01HintChunk52 residueSplitUniformBenchRoot06R107P01HintChunk59
private def residueSplitUniformBenchRoot06R107P01HintChunk61 : LaneHints := .node 2201908936704 [5] residueSplitUniformBenchRoot06R107P01HintChunk45 residueSplitUniformBenchRoot06R107P01HintChunk60
private def residueSplitUniformBenchRoot06R107P01HintChunk62 : LaneHints := .node 2201506349062 [5] residueSplitUniformBenchRoot06R107P01HintChunk30 residueSplitUniformBenchRoot06R107P01HintChunk61
def residueSplitUniformBenchRoot06R107P01Hints : LaneHints := residueSplitUniformBenchRoot06R107P01HintChunk62
theorem residueSplitUniformBenchRoot06R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R107P01Atoms residueSplitUniformBenchRoot06R107P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R107P01Atoms residueSplitUniformBenchRoot06R107P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R107P01Boxes : List Rect := [⟨12288,14336,251904,253952⟩]
theorem residueSplitUniformBenchRoot06R107P01Packet : PacketClaim residueSplitUniformBenchRoot06R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R107P01Shots residueSplitUniformBenchRoot06R107P01Atoms residueSplitUniformBenchRoot06R107P01Same residueSplitUniformBenchRoot06R107P01Hints 2
    residueSplitUniformBenchRoot06R107P01Even residueSplitUniformBenchRoot06R107P01Odd residueSplitUniformBenchRoot06R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,251904,253952⟩)
  | _ => false
private theorem rootShard06R107leaf (p : Nat) (box : Rect) (h : rootShard06R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R107restrict _ _ residueSplitUniformBenchRoot06R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R107tree : GridQuad := (.leaf 0)
theorem rootShard06R107Sound (i j : Nat) (h : (gridSquare 12288 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R107leaf p box h) a b hin)
    rootShard06R107tree (by decide +kernel) h
#print axioms rootShard06R107Sound
end Tetrahedral.Stage3
