import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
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
private theorem uniformPeriodProductionBinary09R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary09R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary09R108 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary09R108 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R108P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary09R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary09R108 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary09R108 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R108P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary09R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary09R108 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary09R108 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R108P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary09R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary09R108 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary09R108 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91332,0,16,27,36,16,0,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91332,0,16,27,36,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary09R108 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary09R108 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R108P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R108P01Shot2,residueSplitUniformBenchRoot09R108P01Shot0,residueSplitUniformBenchRoot09R108P01Shot14,residueSplitUniformBenchRoot09R108P01Shot17,residueSplitUniformBenchRoot09R108P01Shot20,residueSplitUniformBenchRoot09R108P01Shot21,residueSplitUniformBenchRoot09R108P01Shot15,residueSplitUniformBenchRoot09R108P01Shot16,residueSplitUniformBenchRoot09R108P01Shot18,residueSplitUniformBenchRoot09R108P01Shot1,residueSplitUniformBenchRoot09R108P01Shot5,residueSplitUniformBenchRoot09R108P01Shot7,residueSplitUniformBenchRoot09R108P01Shot9,residueSplitUniformBenchRoot09R108P01Shot11,residueSplitUniformBenchRoot09R108P01Shot13,residueSplitUniformBenchRoot09R108P01Shot19,residueSplitUniformBenchRoot09R108P01Shot27,residueSplitUniformBenchRoot09R108P01Shot29,residueSplitUniformBenchRoot09R108P01Shot22,residueSplitUniformBenchRoot09R108P01Shot25,residueSplitUniformBenchRoot09R108P01Shot26,residueSplitUniformBenchRoot09R108P01Shot35,residueSplitUniformBenchRoot09R108P01Shot28,residueSplitUniformBenchRoot09R108P01Shot31,residueSplitUniformBenchRoot09R108P01Shot58,residueSplitUniformBenchRoot09R108P01Shot23,residueSplitUniformBenchRoot09R108P01Shot24,residueSplitUniformBenchRoot09R108P01Shot30,residueSplitUniformBenchRoot09R108P01Shot37,residueSplitUniformBenchRoot09R108P01Shot38,residueSplitUniformBenchRoot09R108P01Shot39,residueSplitUniformBenchRoot09R108P01Shot42,residueSplitUniformBenchRoot09R108P01Shot44,residueSplitUniformBenchRoot09R108P01Shot45,residueSplitUniformBenchRoot09R108P01Shot53,residueSplitUniformBenchRoot09R108P01Shot59,residueSplitUniformBenchRoot09R108P01Shot3,residueSplitUniformBenchRoot09R108P01Shot4,residueSplitUniformBenchRoot09R108P01Shot6,residueSplitUniformBenchRoot09R108P01Shot8,residueSplitUniformBenchRoot09R108P01Shot10,residueSplitUniformBenchRoot09R108P01Shot12,residueSplitUniformBenchRoot09R108P01Shot32,residueSplitUniformBenchRoot09R108P01Shot33,residueSplitUniformBenchRoot09R108P01Shot40,residueSplitUniformBenchRoot09R108P01Shot41,residueSplitUniformBenchRoot09R108P01Shot43,residueSplitUniformBenchRoot09R108P01Shot46,residueSplitUniformBenchRoot09R108P01Shot47,residueSplitUniformBenchRoot09R108P01Shot48,residueSplitUniformBenchRoot09R108P01Shot49,residueSplitUniformBenchRoot09R108P01Shot51,residueSplitUniformBenchRoot09R108P01Shot54,residueSplitUniformBenchRoot09R108P01Shot55]
def residueSplitUniformBenchRoot09R108P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(21),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot09R108P01Same : residueSplitUniformBenchRoot09R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R108P01HintChunk0 : LaneHints := (.node 1101524901890 [19,24] (.node 1101524893697 [9,19,22] (.node 2080374784 [36,37,38,39,40,41] (.node 2013265920 [36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [10,11,12,13,14,15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [24] .empty .empty) (.node 1101524901889 [9,10,11,12,13,14,18,20] .empty .empty))) (.node 1101592002560 [20] (.node 1101524910081 [19,22] (.node 1101524910080 [9,10,11,12,13,14,15] .empty .empty) (.node 1101524910082 [24] .empty .empty)) (.node 1101592002562 [9,10,11,12,13,14,15] (.node 1101592002561 [18,19] .empty .empty) (.node 1101592010752 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P01HintChunk1 : LaneHints := (.node 1101659119616 [9,18,32,33] (.node 1101592018946 [9,15] (.node 1101592018944 [10,11,12,13,14,44,46] (.node 1101592010754 [10,11,12,13,14,15] .empty .empty) (.node 1101592018945 [20,27] .empty .empty)) (.node 1101659111425 [10,11,12,13,14,15] (.node 1101659111424 [9,20,22] .empty .empty) (.node 1101659111426 [18] .empty .empty))) (.node 1101659127809 [10,11,12,13,14,15] (.node 1101659119618 [10,11,12,13,14,19,27] (.node 1101659119617 [15] .empty .empty) (.node 1101659127808 [20,22] .empty .empty)) (.node 1101726220288 [10,11,12,13,14,15] (.node 1101659127810 [9,18,32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk2 : LaneHints := .node 1101592010753 [9,18,19] residueSplitUniformBenchRoot09R108P01HintChunk0 residueSplitUniformBenchRoot09R108P01HintChunk1
private def residueSplitUniformBenchRoot09R108P01HintChunk3 : LaneHints := (.node 1101793329152 [20] (.node 1101726228482 [24] (.node 1101726228480 [9,10,11,12,13,14,15] (.node 1101726220290 [24] .empty .empty) (.node 1101726228481 [19,22] .empty .empty)) (.node 1101726236673 [9,10,11,12,13,14,18,20] (.node 1101726236672 [15] .empty .empty) (.node 1101726236674 [19,24] .empty .empty))) (.node 1101793337345 [20,27] (.node 1101793329154 [9,10,11,12,13,14,15] (.node 1101793329153 [18,19] .empty .empty) (.node 1101793337344 [10,11,12,13,14,44,46] .empty .empty)) (.node 1101793345536 [20] (.node 1101793337346 [9,15] .empty .empty) (.node 1101793345537 [9,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P01HintChunk4 : LaneHints := (.node 1101860454401 [15] (.node 1101860446208 [20,22] (.node 1101860438017 [10,11,12,13,14,15] (.node 1101860438016 [9,20,22] .empty .empty) (.node 1101860438018 [18] .empty .empty)) (.node 1101860446210 [9,18,32,33] (.node 1101860446209 [10,11,12,13,14,15] .empty .empty) (.node 1101860454400 [9,18,32,33] .empty .empty))) (.node 2201036521480 [7] (.node 2201036521474 [1] (.node 1101860454402 [10,11,12,13,14,19,27] .empty .empty) (.node 2201036521477 [16] .empty .empty)) (.node 2201036537861 [2] (.node 2201036537858 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk5 : LaneHints := .node 1101793345538 [10,11,12,13,14,15] residueSplitUniformBenchRoot09R108P01HintChunk3 residueSplitUniformBenchRoot09R108P01HintChunk4
private def residueSplitUniformBenchRoot09R108P01HintChunk6 : LaneHints := .node 1101726220289 [9,19,22] residueSplitUniformBenchRoot09R108P01HintChunk2 residueSplitUniformBenchRoot09R108P01HintChunk5
private def residueSplitUniformBenchRoot09R108P01HintChunk7 : LaneHints := (.node 2201036570629 [1] (.node 2201036562434 [8] (.node 2201036546053 [7] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036562440 [3] (.node 2201036562437 [2] .empty .empty) (.node 2201036570626 [2] .empty .empty))) (.node 2201036587016 [7] (.node 2201036587010 [8] (.node 2201036570632 [3] .empty .empty) (.node 2201036587013 [2] .empty .empty)) (.node 2201103630339 [0] (.node 2201103630336 [5] .empty .empty) (.node 2201103630342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P01HintChunk8 : LaneHints := (.node 2201103654918 [0] (.node 2201103646723 [1] (.node 2201103638534 [23] (.node 2201103638531 [0] .empty .empty) (.node 2201103646720 [5] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646726 [26,21] .empty .empty) (.node 2201103654915 [4] .empty .empty))) (.node 2201103671296 [1] (.node 2201103663107 [4] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [17] .empty .empty)) (.node 2201103671302 [26,21] (.node 2201103671299 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk9 : LaneHints := .node 2201103638528 [5] residueSplitUniformBenchRoot09R108P01HintChunk7 residueSplitUniformBenchRoot09R108P01HintChunk8
private def residueSplitUniformBenchRoot09R108P01HintChunk10 : LaneHints := (.node 2201103695878 [1] (.node 2201103687683 [4] (.node 2201103679494 [42] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [5] .empty .empty)) (.node 2201103695872 [5] (.node 2201103687686 [0] .empty .empty) (.node 2201103695875 [4] .empty .empty))) (.node 2201170747392 [16] (.node 2201170739205 [0] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [3] .empty .empty)) (.node 2201170747398 [17] (.node 2201170747395 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk11 : LaneHints := (.node 2201170771974 [6] (.node 2201170763781 [5] (.node 2201170755592 [3] (.node 2201170755589 [0] .empty .empty) (.node 2201170763778 [0] .empty .empty)) (.node 2201170771968 [16] (.node 2201170763784 [3] .empty .empty) (.node 2201170771971 [0] .empty .empty))) (.node 2201170788354 [2] (.node 2201170780165 [2] (.node 2201170780162 [6] .empty .empty) (.node 2201170780168 [0] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk12 : LaneHints := .node 2201170755586 [6] residueSplitUniformBenchRoot09R108P01HintChunk10 residueSplitUniformBenchRoot09R108P01HintChunk11
private def residueSplitUniformBenchRoot09R108P01HintChunk13 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot09R108P01HintChunk9 residueSplitUniformBenchRoot09R108P01HintChunk12
private def residueSplitUniformBenchRoot09R108P01HintChunk14 : LaneHints := .node 2201036537864 [3] residueSplitUniformBenchRoot09R108P01HintChunk6 residueSplitUniformBenchRoot09R108P01HintChunk13
private def residueSplitUniformBenchRoot09R108P01HintChunk15 : LaneHints := (.node 2201237848072 [3] (.node 2201170804741 [2] (.node 2201170796550 [17] (.node 2201170796547 [0] .empty .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848066 [2] (.node 2201170804744 [3] .empty .empty) (.node 2201237848069 [1] .empty .empty))) (.node 2201237872642 [2] (.node 2201237856261 [2] (.node 2201237856258 [8] .empty .empty) (.node 2201237856264 [3] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [28,29,30,51] .empty .empty) (.node 2201237880834 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P01HintChunk16 : LaneHints := (.node 2201304956928 [1] (.node 2201237897224 [3] (.node 2201237897218 [1] (.node 2201237880840 [3] .empty .empty) (.node 2201237897221 [43] .empty .empty)) (.node 2201237905413 [2] (.node 2201237905410 [8] .empty .empty) (.node 2201237905416 [7] .empty .empty))) (.node 2201304965123 [25,16] (.node 2201304956934 [5] (.node 2201304956931 [17] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [4] (.node 2201304965126 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk17 : LaneHints := .node 2201237880837 [2] residueSplitUniformBenchRoot09R108P01HintChunk15 residueSplitUniformBenchRoot09R108P01HintChunk16
private def residueSplitUniformBenchRoot09R108P01HintChunk18 : LaneHints := (.node 2201304997888 [4] (.node 2201304981510 [1] (.node 2201304981504 [4] (.node 2201304973318 [5] .empty .empty) (.node 2201304981507 [21] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [4] .empty .empty) (.node 2201304989702 [5] .empty .empty))) (.node 2201305006083 [1] (.node 2201304997894 [0] (.node 2201304997891 [17] .empty .empty) (.node 2201305006080 [4] .empty .empty)) (.node 2201305014272 [4] (.node 2201305006086 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk19 : LaneHints := (.node 2201372073986 [8] (.node 2201305022470 [5] (.node 2201305022464 [0] (.node 2201305014278 [1] .empty .empty) (.node 2201305022467 [23] .empty .empty)) (.node 2201372065797 [4] (.node 2201372065794 [0] .empty .empty) (.node 2201372065800 [3] .empty .empty))) (.node 2201372082179 [6] (.node 2201372073992 [0] (.node 2201372073989 [2] .empty .empty) (.node 2201372082176 [0] .empty .empty)) (.node 2201372090370 [2] (.node 2201372082182 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk20 : LaneHints := .node 2201305014275 [25,16] residueSplitUniformBenchRoot09R108P01HintChunk18 residueSplitUniformBenchRoot09R108P01HintChunk19
private def residueSplitUniformBenchRoot09R108P01HintChunk21 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot09R108P01HintChunk17 residueSplitUniformBenchRoot09R108P01HintChunk20
private def residueSplitUniformBenchRoot09R108P01HintChunk22 : LaneHints := (.node 2201372114946 [2] (.node 2201372098568 [3] (.node 2201372098562 [8] (.node 2201372090376 [3] .empty .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372106755 [17] (.node 2201372106752 [0] .empty .empty) (.node 2201372106758 [21] .empty .empty))) (.node 2201372123141 [2] (.node 2201372114952 [0] (.node 2201372114949 [4] .empty .empty) (.node 2201372123138 [0] .empty .empty)) (.node 2201372131328 [0] (.node 2201372123144 [3] .empty .empty) (.node 2201372131331 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P01HintChunk23 : LaneHints := (.node 2201439199237 [1] (.node 2201439191042 [8] (.node 2201439174661 [16] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [1] .empty .empty)) (.node 2201439191048 [3] (.node 2201439191045 [2] .empty .empty) (.node 2201439199234 [2] .empty .empty))) (.node 2201439215624 [7] (.node 2201439215618 [8] (.node 2201439199240 [7] .empty .empty) (.node 2201439215621 [2] .empty .empty)) (.node 2201439223813 [7] (.node 2201439223810 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk24 : LaneHints := .node 2201372131334 [6] residueSplitUniformBenchRoot09R108P01HintChunk22 residueSplitUniformBenchRoot09R108P01HintChunk23
private def residueSplitUniformBenchRoot09R108P01HintChunk25 : LaneHints := (.node 2201506291715 [5] (.node 2201506283520 [17] (.node 2201439240197 [2] (.node 2201439240194 [7] .empty .empty) (.node 2201439240200 [3] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [23] .empty .empty))) (.node 2201506299910 [4] (.node 2201506299904 [1] (.node 2201506291718 [0] .empty .empty) (.node 2201506299907 [5] .empty .empty)) (.node 2201506308099 [5] (.node 2201506308096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk26 : LaneHints := (.node 2201506332675 [0] (.node 2201506324480 [31,50,35] (.node 2201506316291 [0] (.node 2201506316288 [17] .empty .empty) (.node 2201506316294 [4] .empty .empty)) (.node 2201506324486 [1] (.node 2201506324483 [5] .empty .empty) (.node 2201506332672 [1] .empty .empty))) (.node 2201506340870 [4] (.node 2201506340864 [0] (.node 2201506332678 [4] .empty .empty) (.node 2201506340867 [5] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349056 [31,34,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk27 : LaneHints := .node 2201506308102 [1] residueSplitUniformBenchRoot09R108P01HintChunk25 residueSplitUniformBenchRoot09R108P01HintChunk26
private def residueSplitUniformBenchRoot09R108P01HintChunk28 : LaneHints := .node 2201439223816 [3] residueSplitUniformBenchRoot09R108P01HintChunk24 residueSplitUniformBenchRoot09R108P01HintChunk27
private def residueSplitUniformBenchRoot09R108P01HintChunk29 : LaneHints := .node 2201372090373 [0] residueSplitUniformBenchRoot09R108P01HintChunk21 residueSplitUniformBenchRoot09R108P01HintChunk28
private def residueSplitUniformBenchRoot09R108P01HintChunk30 : LaneHints := .node 2201170796544 [6] residueSplitUniformBenchRoot09R108P01HintChunk14 residueSplitUniformBenchRoot09R108P01HintChunk29
private def residueSplitUniformBenchRoot09R108P01HintChunk31 : LaneHints := (.node 2201573408773 [2] (.node 2201573400576 [6] (.node 2201573392389 [28,29,30,45,47,49] (.node 2201573392386 [2] .empty .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573400582 [0] (.node 2201573400579 [53,35] .empty .empty) (.node 2201573408770 [8] .empty .empty))) (.node 2201573416968 [3] (.node 2201573416962 [2] (.node 2201573408776 [0] .empty .empty) (.node 2201573416965 [0] .empty .empty)) (.node 2201573425155 [6] (.node 2201573425152 [16] .empty .empty) (.node 2201573425158 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P01HintChunk32 : LaneHints := (.node 2201573449734 [0] (.node 2201573441541 [16] (.node 2201573433352 [6] (.node 2201573433349 [2] .empty .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573449728 [16] (.node 2201573441544 [3] .empty .empty) (.node 2201573449731 [48,34] .empty .empty))) (.node 2201640501250 [1] (.node 2201573457925 [0] (.node 2201573457922 [8] .empty .empty) (.node 2201573457928 [6] .empty .empty)) (.node 2201640501256 [7] (.node 2201640501253 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk33 : LaneHints := .node 2201573433346 [0] residueSplitUniformBenchRoot09R108P01HintChunk31 residueSplitUniformBenchRoot09R108P01HintChunk32
private def residueSplitUniformBenchRoot09R108P01HintChunk34 : LaneHints := (.node 2201640534024 [3] (.node 2201640525829 [1] (.node 2201640509448 [7] (.node 2201640509445 [2] .empty .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640534018 [8] (.node 2201640525832 [3] .empty .empty) (.node 2201640534021 [2] .empty .empty))) (.node 2201640558594 [7] (.node 2201640550405 [7] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558597 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk35 : LaneHints := (.node 2201707626502 [0] (.node 2201707618307 [4] (.node 2201707610118 [1] (.node 2201707610115 [0] .empty .empty) (.node 2201707618304 [5] .empty .empty)) (.node 2201707626496 [5] (.node 2201707618310 [1] .empty .empty) (.node 2201707626499 [4] .empty .empty))) (.node 2201707642880 [1] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [42] .empty .empty)) (.node 2201707642886 [26,21] (.node 2201707642883 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk36 : LaneHints := .node 2201707610112 [5] residueSplitUniformBenchRoot09R108P01HintChunk34 residueSplitUniformBenchRoot09R108P01HintChunk35
private def residueSplitUniformBenchRoot09R108P01HintChunk37 : LaneHints := .node 2201640509442 [8] residueSplitUniformBenchRoot09R108P01HintChunk33 residueSplitUniformBenchRoot09R108P01HintChunk36
private def residueSplitUniformBenchRoot09R108P01HintChunk38 : LaneHints := (.node 2201707667462 [26,21] (.node 2201707659267 [4] (.node 2201707651078 [17] (.node 2201707651075 [4] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667456 [5] (.node 2201707659270 [0] .empty .empty) (.node 2201707667459 [1] .empty .empty))) (.node 2201774718978 [2] (.node 2201707675651 [0] (.node 2201707675648 [5] .empty .empty) (.node 2201707675654 [23] .empty .empty)) (.node 2201774718984 [3] (.node 2201774718981 [0] .empty .empty) (.node 2201774727170 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P01HintChunk39 : LaneHints := (.node 2201774751746 [6] (.node 2201774735366 [17] (.node 2201774735360 [6] (.node 2201774727176 [3] .empty .empty) (.node 2201774735363 [0] .empty .empty)) (.node 2201774743557 [5] (.node 2201774743554 [2] .empty .empty) (.node 2201774743560 [0] .empty .empty))) (.node 2201774759939 [0] (.node 2201774751752 [0] (.node 2201774751749 [2] .empty .empty) (.node 2201774759936 [16] .empty .empty)) (.node 2201774768130 [0] (.node 2201774759942 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk40 : LaneHints := .node 2201774727173 [2] residueSplitUniformBenchRoot09R108P01HintChunk38 residueSplitUniformBenchRoot09R108P01HintChunk39
private def residueSplitUniformBenchRoot09R108P01HintChunk41 : LaneHints := (.node 2201841827842 [2] (.node 2201774776328 [3] (.node 2201774776322 [6] (.node 2201774768136 [3] .empty .empty) (.node 2201774776325 [0] .empty .empty)) (.node 2201774784515 [0] (.node 2201774784512 [16] .empty .empty) (.node 2201774784518 [17] .empty .empty))) (.node 2201841844229 [2] (.node 2201841827848 [3] (.node 2201841827845 [1] .empty .empty) (.node 2201841844226 [8] .empty .empty)) (.node 2201841852418 [1] (.node 2201841844232 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk42 : LaneHints := (.node 2201841893378 [8] (.node 2201841868808 [3] (.node 2201841868802 [7] (.node 2201841852424 [3] .empty .empty) (.node 2201841868805 [2] .empty .empty)) (.node 2201841876997 [28,29,30,51] (.node 2201841876994 [2] .empty .empty) (.node 2201841877000 [1] .empty .empty))) (.node 2201908936707 [17] (.node 2201841893384 [3] (.node 2201841893381 [2] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk43 : LaneHints := .node 2201841852421 [43] residueSplitUniformBenchRoot09R108P01HintChunk41 residueSplitUniformBenchRoot09R108P01HintChunk42
private def residueSplitUniformBenchRoot09R108P01HintChunk44 : LaneHints := .node 2201774768133 [5] residueSplitUniformBenchRoot09R108P01HintChunk40 residueSplitUniformBenchRoot09R108P01HintChunk43
private def residueSplitUniformBenchRoot09R108P01HintChunk45 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot09R108P01HintChunk37 residueSplitUniformBenchRoot09R108P01HintChunk44
private def residueSplitUniformBenchRoot09R108P01HintChunk46 : LaneHints := (.node 2201908969472 [4] (.node 2201908953094 [1] (.node 2201908953088 [4] (.node 2201908944902 [5] .empty .empty) (.node 2201908953091 [25,16] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961280 [4] .empty .empty) (.node 2201908961286 [5] .empty .empty))) (.node 2201908977667 [1] (.node 2201908969478 [0] (.node 2201908969475 [17] .empty .empty) (.node 2201908977664 [4] .empty .empty)) (.node 2201908985856 [4] (.node 2201908977670 [5] .empty .empty) (.node 2201908985859 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P01HintChunk47 : LaneHints := (.node 2201976045573 [4] (.node 2201909002240 [1] (.node 2201908994051 [0] (.node 2201908994048 [4] .empty .empty) (.node 2201908994054 [5] .empty .empty)) (.node 2201909002246 [5] (.node 2201909002243 [25,16] .empty .empty) (.node 2201976045570 [0] .empty .empty))) (.node 2201976053766 [6] (.node 2201976053760 [0] (.node 2201976045576 [3] .empty .empty) (.node 2201976053763 [17] .empty .empty)) (.node 2201976061957 [2] (.node 2201976061954 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk48 : LaneHints := .node 2201908985862 [1] residueSplitUniformBenchRoot09R108P01HintChunk46 residueSplitUniformBenchRoot09R108P01HintChunk47
private def residueSplitUniformBenchRoot09R108P01HintChunk49 : LaneHints := (.node 2201976086533 [0] (.node 2201976078336 [0] (.node 2201976070149 [4] (.node 2201976070146 [2] .empty .empty) (.node 2201976070152 [0] .empty .empty)) (.node 2201976078342 [21] (.node 2201976078339 [17] .empty .empty) (.node 2201976086530 [8] .empty .empty))) (.node 2201976094728 [3] (.node 2201976094722 [2] (.node 2201976086536 [3] .empty .empty) (.node 2201976094725 [0] .empty .empty)) (.node 2201976102915 [6] (.node 2201976102912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk50 : LaneHints := (.node 2202043162629 [2] (.node 2202043154434 [2] (.node 2201976111109 [2] (.node 2201976111106 [8] .empty .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [16] .empty .empty) (.node 2202043162626 [7] .empty .empty))) (.node 2202043179016 [3] (.node 2202043179010 [1] (.node 2202043162632 [3] .empty .empty) (.node 2202043179013 [7] .empty .empty)) (.node 2202043187205 [2] (.node 2202043187202 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk51 : LaneHints := .node 2201976102918 [21] residueSplitUniformBenchRoot09R108P01HintChunk49 residueSplitUniformBenchRoot09R108P01HintChunk50
private def residueSplitUniformBenchRoot09R108P01HintChunk52 : LaneHints := .node 2201976061960 [3] residueSplitUniformBenchRoot09R108P01HintChunk48 residueSplitUniformBenchRoot09R108P01HintChunk51
private def residueSplitUniformBenchRoot09R108P01HintChunk53 : LaneHints := (.node 2202110263299 [1] (.node 2202043211778 [8] (.node 2202043203589 [1] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [7] .empty .empty)) (.node 2202043211784 [3] (.node 2202043211781 [2] .empty .empty) (.node 2202110263296 [17] .empty .empty))) (.node 2202110271494 [4] (.node 2202110271488 [31,34,52] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279683 [5] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P01HintChunk54 : LaneHints := (.node 2202110304262 [4] (.node 2202110296067 [5] (.node 2202110287878 [4] (.node 2202110287875 [0] .empty .empty) (.node 2202110296064 [31,50,35] .empty .empty)) (.node 2202110304256 [17] (.node 2202110296070 [1] .empty .empty) (.node 2202110304259 [0] .empty .empty))) (.node 2202110320640 [1] (.node 2202110312451 [5] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [1] .empty .empty)) (.node 2202110320646 [4] (.node 2202110320643 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk55 : LaneHints := .node 2202110287872 [1] residueSplitUniformBenchRoot09R108P01HintChunk53 residueSplitUniformBenchRoot09R108P01HintChunk54
private def residueSplitUniformBenchRoot09R108P01HintChunk56 : LaneHints := (.node 2202177380360 [6] (.node 2202177372165 [28,29,30,45,47,49] (.node 2202110328838 [0] (.node 2202110328835 [5] .empty .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177380354 [8] (.node 2202177372168 [0] .empty .empty) (.node 2202177380357 [0] .empty .empty))) (.node 2202177396738 [0] (.node 2202177388547 [48,34] (.node 2202177388544 [16] .empty .empty) (.node 2202177388550 [0] .empty .empty)) (.node 2202177396744 [3] (.node 2202177396741 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk57 : LaneHints := (.node 2202177421320 [3] (.node 2202177413123 [6] (.node 2202177404936 [6] (.node 2202177404933 [2] .empty .empty) (.node 2202177413120 [16] .empty .empty)) (.node 2202177421314 [2] (.node 2202177413126 [0] .empty .empty) (.node 2202177421317 [0] .empty .empty))) (.node 2202177437696 [6] (.node 2202177429509 [2] (.node 2202177429506 [8] .empty .empty) (.node 2202177429512 [0] .empty .empty)) (.node 2202177437702 [0] (.node 2202177437699 [53,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P01HintChunk58 : LaneHints := .node 2202177404930 [0] residueSplitUniformBenchRoot09R108P01HintChunk56 residueSplitUniformBenchRoot09R108P01HintChunk57
private def residueSplitUniformBenchRoot09R108P01HintChunk59 : LaneHints := .node 2202110328832 [23] residueSplitUniformBenchRoot09R108P01HintChunk55 residueSplitUniformBenchRoot09R108P01HintChunk58
private def residueSplitUniformBenchRoot09R108P01HintChunk60 : LaneHints := .node 2202043187208 [7] residueSplitUniformBenchRoot09R108P01HintChunk52 residueSplitUniformBenchRoot09R108P01HintChunk59
private def residueSplitUniformBenchRoot09R108P01HintChunk61 : LaneHints := .node 2201908944899 [23] residueSplitUniformBenchRoot09R108P01HintChunk45 residueSplitUniformBenchRoot09R108P01HintChunk60
private def residueSplitUniformBenchRoot09R108P01HintChunk62 : LaneHints := .node 2201506349062 [4] residueSplitUniformBenchRoot09R108P01HintChunk30 residueSplitUniformBenchRoot09R108P01HintChunk61
def residueSplitUniformBenchRoot09R108P01Hints : LaneHints := residueSplitUniformBenchRoot09R108P01HintChunk62
theorem residueSplitUniformBenchRoot09R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R108P01Atoms residueSplitUniformBenchRoot09R108P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R108P01Atoms residueSplitUniformBenchRoot09R108P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R108P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R108P02Shot1,residueSplitUniformBenchRoot09R108P02Shot13,residueSplitUniformBenchRoot09R108P02Shot15,residueSplitUniformBenchRoot09R108P02Shot18,residueSplitUniformBenchRoot09R108P02Shot21,residueSplitUniformBenchRoot09R108P02Shot22,residueSplitUniformBenchRoot09R108P02Shot23,residueSplitUniformBenchRoot09R108P02Shot14,residueSplitUniformBenchRoot09R108P02Shot17,residueSplitUniformBenchRoot09R108P02Shot31,residueSplitUniformBenchRoot09R108P02Shot33,residueSplitUniformBenchRoot09R108P02Shot16,residueSplitUniformBenchRoot09R108P02Shot19,residueSplitUniformBenchRoot09R108P02Shot42,residueSplitUniformBenchRoot09R108P02Shot0,residueSplitUniformBenchRoot09R108P02Shot4,residueSplitUniformBenchRoot09R108P02Shot6,residueSplitUniformBenchRoot09R108P02Shot8,residueSplitUniformBenchRoot09R108P02Shot10,residueSplitUniformBenchRoot09R108P02Shot12,residueSplitUniformBenchRoot09R108P02Shot20,residueSplitUniformBenchRoot09R108P02Shot53,residueSplitUniformBenchRoot09R108P02Shot47,residueSplitUniformBenchRoot09R108P02Shot24,residueSplitUniformBenchRoot09R108P02Shot27,residueSplitUniformBenchRoot09R108P02Shot28,residueSplitUniformBenchRoot09R108P02Shot29,residueSplitUniformBenchRoot09R108P02Shot41,residueSplitUniformBenchRoot09R108P02Shot72,residueSplitUniformBenchRoot09R108P02Shot37,residueSplitUniformBenchRoot09R108P02Shot57,residueSplitUniformBenchRoot09R108P02Shot30,residueSplitUniformBenchRoot09R108P02Shot34,residueSplitUniformBenchRoot09R108P02Shot51,residueSplitUniformBenchRoot09R108P02Shot25,residueSplitUniformBenchRoot09R108P02Shot26,residueSplitUniformBenchRoot09R108P02Shot59,residueSplitUniformBenchRoot09R108P02Shot76,residueSplitUniformBenchRoot09R108P02Shot32,residueSplitUniformBenchRoot09R108P02Shot35,residueSplitUniformBenchRoot09R108P02Shot36,residueSplitUniformBenchRoot09R108P02Shot39,residueSplitUniformBenchRoot09R108P02Shot40,residueSplitUniformBenchRoot09R108P02Shot50,residueSplitUniformBenchRoot09R108P02Shot56,residueSplitUniformBenchRoot09R108P02Shot58,residueSplitUniformBenchRoot09R108P02Shot63,residueSplitUniformBenchRoot09R108P02Shot83,residueSplitUniformBenchRoot09R108P02Shot2,residueSplitUniformBenchRoot09R108P02Shot3,residueSplitUniformBenchRoot09R108P02Shot5,residueSplitUniformBenchRoot09R108P02Shot7,residueSplitUniformBenchRoot09R108P02Shot9,residueSplitUniformBenchRoot09R108P02Shot11,residueSplitUniformBenchRoot09R108P02Shot44,residueSplitUniformBenchRoot09R108P02Shot45,residueSplitUniformBenchRoot09R108P02Shot46,residueSplitUniformBenchRoot09R108P02Shot48,residueSplitUniformBenchRoot09R108P02Shot49,residueSplitUniformBenchRoot09R108P02Shot62,residueSplitUniformBenchRoot09R108P02Shot70,residueSplitUniformBenchRoot09R108P02Shot71,residueSplitUniformBenchRoot09R108P02Shot81,residueSplitUniformBenchRoot09R108P02Shot82]
def residueSplitUniformBenchRoot09R108P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(13),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(13),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(75),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8317,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),8317,37,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),8317,37,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot09R108P02Same : residueSplitUniformBenchRoot09R108P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R108P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R108P02HintChunk0 : LaneHints := (.node 1101592002560 [25] (.node 1101524901888 [20] (.node 1101524893696 [15,16,17,18,19,20] (.node 2080374784 [48,49,50,51,52,53,56,58] (.node 2013265920 [48,49,50,51,52,53,56,58] .empty .empty) .empty) (.node 1101524893698 [37] (.node 1101524893697 [14,24,31] .empty .empty) .empty)) (.node 1101524910080 [14,15,16,17,18,19,20] (.node 1101524901890 [24,37] (.node 1101524901889 [14,15,16,17,18,19,23,25] .empty .empty) .empty) (.node 1101524910082 [37] (.node 1101524910081 [24,31] .empty .empty) .empty))) (.node 1101592018944 [15,16,17,18,19,55,57] (.node 1101592010752 [25] (.node 1101592002562 [14,15,16,17,18,19,20] (.node 1101592002561 [23,24] .empty .empty) .empty) (.node 1101592010754 [15,16,17,18,19,20] (.node 1101592010753 [14,23,24] .empty .empty) .empty)) (.node 1101659111424 [14,25,31] (.node 1101592018946 [14,20] (.node 1101592018945 [25,38] .empty .empty) .empty) (.node 1101659111426 [23,47] (.node 1101659111425 [15,16,17,18,19,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk1 : LaneHints := (.node 1101726236672 [20] (.node 1101726220288 [15,16,17,18,19,20] (.node 1101659127808 [25,31] (.node 1101659119618 [15,16,17,18,19,24,38] (.node 1101659119617 [20] .empty .empty) .empty) (.node 1101659127810 [14,23,43,47] (.node 1101659127809 [15,16,17,18,19,20] .empty .empty) .empty)) (.node 1101726228480 [14,15,16,17,18,19,20] (.node 1101726220290 [37] (.node 1101726220289 [14,24,31] .empty .empty) .empty) (.node 1101726228482 [37] (.node 1101726228481 [24,31] .empty .empty) .empty))) (.node 1101793337344 [15,16,17,18,19,55,57] (.node 1101793329152 [25] (.node 1101726236674 [24,37] (.node 1101726236673 [14,15,16,17,18,19,23,25] .empty .empty) .empty) (.node 1101793329154 [14,15,16,17,18,19,20] (.node 1101793329153 [23,24] .empty .empty) .empty)) (.node 1101793345536 [25] (.node 1101793337346 [14,20] (.node 1101793337345 [25,38] .empty .empty) .empty) (.node 1101793345538 [15,16,17,18,19,20] (.node 1101793345537 [14,23,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk2 : LaneHints := .node 1101659119616 [14,23,43,62,63] residueSplitUniformBenchRoot09R108P02HintChunk0 residueSplitUniformBenchRoot09R108P02HintChunk1
private def residueSplitUniformBenchRoot09R108P02HintChunk3 : LaneHints := (.node 2201036537858 [11] (.node 1101860454400 [14,23,43,62,63] (.node 1101860446208 [25,31] (.node 1101860438018 [23,47] (.node 1101860438017 [15,16,17,18,19,20] .empty .empty) .empty) (.node 1101860446210 [14,23,43,47] (.node 1101860446209 [15,16,17,18,19,20] .empty .empty) .empty)) (.node 2201036521474 [1] (.node 1101860454402 [15,16,17,18,19,24,38] (.node 1101860454401 [20] .empty .empty) .empty) (.node 2201036521480 [11] (.node 2201036521477 [26] .empty .empty) .empty))) (.node 2201036562434 [12] (.node 2201036546050 [1] (.node 2201036537864 [3] (.node 2201036537861 [1] .empty .empty) .empty) (.node 2201036546056 [3] (.node 2201036546053 [11] .empty .empty) .empty)) (.node 2201036570626 [1] (.node 2201036562440 [3] (.node 2201036562437 [1] .empty .empty) .empty) (.node 2201036570632 [3] (.node 2201036570629 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk4 : LaneHints := (.node 2201103654912 [5] (.node 2201103638528 [5] (.node 2201103630336 [5] (.node 2201036587016 [11] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103630342 [32] (.node 2201103630339 [0] .empty .empty) .empty)) (.node 2201103646720 [5] (.node 2201103638534 [32] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646726 [35,29] (.node 2201103646723 [4] .empty .empty) .empty))) (.node 2201103671296 [5] (.node 2201103663104 [0] (.node 2201103654918 [0] (.node 2201103654915 [4] .empty .empty) .empty) (.node 2201103663110 [32] (.node 2201103663107 [4] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671302 [35,29] (.node 2201103671299 [4] .empty .empty) .empty) (.node 2201103679491 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk5 : LaneHints := .node 2201036587010 [12] residueSplitUniformBenchRoot09R108P02HintChunk3 residueSplitUniformBenchRoot09R108P02HintChunk4
private def residueSplitUniformBenchRoot09R108P02HintChunk6 : LaneHints := .node 1101860438016 [14,25,31] residueSplitUniformBenchRoot09R108P02HintChunk2 residueSplitUniformBenchRoot09R108P02HintChunk5
private def residueSplitUniformBenchRoot09R108P02HintChunk7 : LaneHints := (.node 2201170755592 [3] (.node 2201103695878 [35,29] (.node 2201103687686 [0] (.node 2201103687683 [4] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201103695875 [4] (.node 2201103695872 [5] .empty .empty) .empty)) (.node 2201170739208 [3] (.node 2201170739205 [0] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170755589 [0] (.node 2201170755586 [12] .empty .empty) .empty))) (.node 2201170780168 [0] (.node 2201170763784 [3] (.node 2201170763781 [5] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170780165 [1] (.node 2201170780162 [12] .empty .empty) .empty)) (.node 2201170788360 [0] (.node 2201170788357 [5] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170804741 [1] (.node 2201170804738 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk8 : LaneHints := (.node 2201237880840 [3] (.node 2201237856264 [3] (.node 2201237848072 [3] (.node 2201237848069 [11] (.node 2201237848066 [1] .empty .empty) .empty) (.node 2201237856261 [1] (.node 2201237856258 [12] .empty .empty) .empty)) (.node 2201237872648 [11] (.node 2201237872645 [41,42,54,59] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880837 [1] (.node 2201237880834 [11] .empty .empty) .empty))) (.node 2201237905416 [11] (.node 2201237897224 [3] (.node 2201237897221 [39] (.node 2201237897218 [1] .empty .empty) .empty) (.node 2201237905413 [1] (.node 2201237905410 [12] .empty .empty) .empty)) (.node 2201304956934 [5] (.node 2201304956931 [29] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965120 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk9 : LaneHints := .node 2201170804744 [3] residueSplitUniformBenchRoot09R108P02HintChunk7 residueSplitUniformBenchRoot09R108P02HintChunk8
private def residueSplitUniformBenchRoot09R108P02HintChunk10 : LaneHints := (.node 2201304997891 [40] (.node 2201304981507 [29] (.node 2201304973315 [0] (.node 2201304973312 [4] (.node 2201304965126 [5] .empty .empty) .empty) (.node 2201304981504 [4] (.node 2201304973318 [5] .empty .empty) .empty)) (.node 2201304989699 [34,26] (.node 2201304989696 [4] (.node 2201304981510 [0] .empty .empty) .empty) (.node 2201304997888 [4] (.node 2201304989702 [5] .empty .empty) .empty))) (.node 2201305014275 [34,26] (.node 2201305006083 [0] (.node 2201305006080 [4] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014272 [4] (.node 2201305006086 [5] .empty .empty) .empty)) (.node 2201305022467 [40] (.node 2201305022464 [0] (.node 2201305014278 [5] .empty .empty) .empty) (.node 2201372065794 [0] (.node 2201305022470 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk11 : LaneHints := (.node 2201372114949 [4] (.node 2201372090373 [0] (.node 2201372073989 [1] (.node 2201372073986 [12] (.node 2201372065800 [3] .empty .empty) .empty) (.node 2201372090370 [1] (.node 2201372073992 [0] .empty .empty) .empty)) (.node 2201372098565 [0] (.node 2201372098562 [12] (.node 2201372090376 [3] .empty .empty) .empty) (.node 2201372114946 [1] (.node 2201372098568 [3] .empty .empty) .empty))) (.node 2201439174661 [26] (.node 2201372123141 [1] (.node 2201372123138 [0] (.node 2201372114952 [0] .empty .empty) .empty) (.node 2201439174658 [1] (.node 2201372123144 [3] .empty .empty) .empty)) (.node 2201439191045 [1] (.node 2201439191042 [12] (.node 2201439174664 [3] .empty .empty) .empty) (.node 2201439191048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk12 : LaneHints := .node 2201372065797 [4] residueSplitUniformBenchRoot09R108P02HintChunk10 residueSplitUniformBenchRoot09R108P02HintChunk11
private def residueSplitUniformBenchRoot09R108P02HintChunk13 : LaneHints := .node 2201304965123 [34,26] residueSplitUniformBenchRoot09R108P02HintChunk9 residueSplitUniformBenchRoot09R108P02HintChunk12
private def residueSplitUniformBenchRoot09R108P02HintChunk14 : LaneHints := .node 2201103679494 [32] residueSplitUniformBenchRoot09R108P02HintChunk6 residueSplitUniformBenchRoot09R108P02HintChunk13
private def residueSplitUniformBenchRoot09R108P02HintChunk15 : LaneHints := (.node 2201506283520 [22,45] (.node 2201439223810 [1] (.node 2201439215618 [12] (.node 2201439199240 [11] (.node 2201439199237 [60] .empty .empty) .empty) (.node 2201439215624 [11] (.node 2201439215621 [1] .empty .empty) .empty)) (.node 2201439240194 [11] (.node 2201439223816 [3] (.node 2201439223813 [11] .empty .empty) .empty) (.node 2201439240200 [3] (.node 2201439240197 [1] .empty .empty) .empty))) (.node 2201506299904 [22,30,36] (.node 2201506291712 [22,30] (.node 2201506283526 [0] (.node 2201506283523 [5] .empty .empty) .empty) (.node 2201506291718 [0] (.node 2201506291715 [5] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506299910 [4] (.node 2201506299907 [5] .empty .empty) .empty) (.node 2201506308102 [4] (.node 2201506308099 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk16 : LaneHints := (.node 2201506349056 [22,30,36] (.node 2201506332672 [22,45] (.node 2201506324480 [22,30,36] (.node 2201506316294 [4] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324486 [4] (.node 2201506324483 [5] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [4] (.node 2201506332675 [0] .empty .empty) .empty) (.node 2201506340870 [4] (.node 2201506340867 [5] .empty .empty) .empty))) (.node 2201573408770 [12] (.node 2201573392386 [1] (.node 2201506349062 [4] (.node 2201506349059 [5] .empty .empty) .empty) (.node 2201573392392 [0] (.node 2201573392389 [41,42,61] .empty .empty) .empty)) (.node 2201573416962 [1] (.node 2201573408776 [0] (.node 2201573408773 [1] .empty .empty) .empty) (.node 2201573416968 [3] (.node 2201573416965 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk17 : LaneHints := .node 2201506316288 [22,30] residueSplitUniformBenchRoot09R108P02HintChunk15 residueSplitUniformBenchRoot09R108P02HintChunk16
private def residueSplitUniformBenchRoot09R108P02HintChunk18 : LaneHints := (.node 2201640509442 [12] (.node 2201573457922 [12] (.node 2201573441538 [0] (.node 2201573433352 [3] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573441544 [3] (.node 2201573441541 [26] .empty .empty) .empty)) (.node 2201640501250 [1] (.node 2201573457928 [3] (.node 2201573457925 [0] .empty .empty) .empty) (.node 2201640501256 [11] (.node 2201640501253 [26] .empty .empty) .empty))) (.node 2201640534018 [12] (.node 2201640525826 [1] (.node 2201640509448 [11] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640525832 [3] (.node 2201640525829 [39] .empty .empty) .empty)) (.node 2201640550402 [1] (.node 2201640534024 [3] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640550408 [3] (.node 2201640550405 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk19 : LaneHints := (.node 2201707634688 [0] (.node 2201707618304 [5] (.node 2201707610112 [5] (.node 2201640558600 [3] (.node 2201640558597 [1] .empty .empty) .empty) (.node 2201707610118 [32] (.node 2201707610115 [0] .empty .empty) .empty)) (.node 2201707626496 [5] (.node 2201707618310 [35,29] (.node 2201707618307 [4] .empty .empty) .empty) (.node 2201707626502 [0] (.node 2201707626499 [4] .empty .empty) .empty))) (.node 2201707651072 [0] (.node 2201707642880 [5] (.node 2201707634694 [32] (.node 2201707634691 [4] .empty .empty) .empty) (.node 2201707642886 [35,29] (.node 2201707642883 [4] .empty .empty) .empty)) (.node 2201707659264 [5] (.node 2201707651078 [32] (.node 2201707651075 [4] .empty .empty) .empty) (.node 2201707659267 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk20 : LaneHints := .node 2201640558594 [11] residueSplitUniformBenchRoot09R108P02HintChunk18 residueSplitUniformBenchRoot09R108P02HintChunk19
private def residueSplitUniformBenchRoot09R108P02HintChunk21 : LaneHints := .node 2201573433346 [0] residueSplitUniformBenchRoot09R108P02HintChunk17 residueSplitUniformBenchRoot09R108P02HintChunk20
private def residueSplitUniformBenchRoot09R108P02HintChunk22 : LaneHints := (.node 2201774727176 [3] (.node 2201707675654 [32] (.node 2201707667462 [35,29] (.node 2201707667459 [4] (.node 2201707667456 [5] .empty .empty) .empty) (.node 2201707675651 [0] (.node 2201707675648 [5] .empty .empty) .empty)) (.node 2201774718984 [3] (.node 2201774718981 [0] (.node 2201774718978 [1] .empty .empty) .empty) (.node 2201774727173 [1] (.node 2201774727170 [0] .empty .empty) .empty))) (.node 2201774751752 [0] (.node 2201774743560 [0] (.node 2201774743557 [5] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774751749 [1] (.node 2201774751746 [12] .empty .empty) .empty)) (.node 2201774768136 [3] (.node 2201774768133 [5] (.node 2201774768130 [0] .empty .empty) .empty) (.node 2201774776325 [0] (.node 2201774776322 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk23 : LaneHints := (.node 2201841868808 [3] (.node 2201841844232 [11] (.node 2201841827848 [3] (.node 2201841827845 [11] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841844229 [1] (.node 2201841844226 [12] .empty .empty) .empty)) (.node 2201841852424 [3] (.node 2201841852421 [39] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841868805 [1] (.node 2201841868802 [11] .empty .empty) .empty))) (.node 2201841893384 [3] (.node 2201841877000 [11] (.node 2201841876997 [41,42,54,59] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841893381 [1] (.node 2201841893378 [12] .empty .empty) .empty)) (.node 2201908936710 [5] (.node 2201908936707 [29] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk24 : LaneHints := .node 2201774776328 [3] residueSplitUniformBenchRoot09R108P02HintChunk22 residueSplitUniformBenchRoot09R108P02HintChunk23
private def residueSplitUniformBenchRoot09R108P02HintChunk25 : LaneHints := (.node 2201908977667 [34,26] (.node 2201908961283 [0] (.node 2201908953091 [34,26] (.node 2201908953088 [4] (.node 2201908944902 [5] .empty .empty) .empty) (.node 2201908961280 [4] (.node 2201908953094 [5] .empty .empty) .empty)) (.node 2201908969475 [40] (.node 2201908969472 [4] (.node 2201908961286 [5] .empty .empty) .empty) (.node 2201908977664 [4] (.node 2201908969478 [0] .empty .empty) .empty))) (.node 2201908994051 [0] (.node 2201908985859 [29] (.node 2201908985856 [4] (.node 2201908977670 [5] .empty .empty) .empty) (.node 2201908994048 [4] (.node 2201908985862 [0] .empty .empty) .empty)) (.node 2201909002243 [34,26] (.node 2201909002240 [4] (.node 2201908994054 [5] .empty .empty) .empty) (.node 2201976045570 [0] (.node 2201909002246 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk26 : LaneHints := (.node 2201976094725 [0] (.node 2201976070149 [4] (.node 2201976061957 [1] (.node 2201976061954 [0] (.node 2201976045576 [3] .empty .empty) .empty) (.node 2201976070146 [1] (.node 2201976061960 [3] .empty .empty) .empty)) (.node 2201976086533 [0] (.node 2201976086530 [12] (.node 2201976070152 [0] .empty .empty) .empty) (.node 2201976094722 [1] (.node 2201976086536 [3] .empty .empty) .empty))) (.node 2202043154437 [26] (.node 2201976111109 [1] (.node 2201976111106 [12] (.node 2201976094728 [3] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2201976111112 [0] .empty .empty) .empty)) (.node 2202043162629 [1] (.node 2202043162626 [11] (.node 2202043154440 [3] .empty .empty) .empty) (.node 2202043162632 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk27 : LaneHints := .node 2201976045573 [4] residueSplitUniformBenchRoot09R108P02HintChunk25 residueSplitUniformBenchRoot09R108P02HintChunk26
private def residueSplitUniformBenchRoot09R108P02HintChunk28 : LaneHints := .node 2201908944899 [40] residueSplitUniformBenchRoot09R108P02HintChunk24 residueSplitUniformBenchRoot09R108P02HintChunk27
private def residueSplitUniformBenchRoot09R108P02HintChunk29 : LaneHints := .node 2201707659270 [0] residueSplitUniformBenchRoot09R108P02HintChunk21 residueSplitUniformBenchRoot09R108P02HintChunk28
private def residueSplitUniformBenchRoot09R108P02HintChunk30 : LaneHints := .node 2201439199234 [1] residueSplitUniformBenchRoot09R108P02HintChunk14 residueSplitUniformBenchRoot09R108P02HintChunk29
private def residueSplitUniformBenchRoot09R108P02HintChunk31 : LaneHints := (.node 2202110263296 [22,45] (.node 2202043203586 [1] (.node 2202043187202 [12] (.node 2202043179016 [3] (.node 2202043179013 [11] .empty .empty) .empty) (.node 2202043187208 [11] (.node 2202043187205 [1] .empty .empty) .empty)) (.node 2202043211778 [12] (.node 2202043203592 [11] (.node 2202043203589 [60] .empty .empty) .empty) (.node 2202043211784 [3] (.node 2202043211781 [1] .empty .empty) .empty))) (.node 2202110279680 [0] (.node 2202110271488 [22,30,36] (.node 2202110263302 [0] (.node 2202110263299 [5] .empty .empty) .empty) (.node 2202110271494 [4] (.node 2202110271491 [5] .empty .empty) .empty)) (.node 2202110287872 [22,45] (.node 2202110279686 [4] (.node 2202110279683 [5] .empty .empty) .empty) (.node 2202110287878 [4] (.node 2202110287875 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk32 : LaneHints := (.node 2202110328832 [22,30] (.node 2202110312448 [0] (.node 2202110304256 [22,30] (.node 2202110296070 [4] (.node 2202110296067 [5] .empty .empty) .empty) (.node 2202110304262 [4] (.node 2202110304259 [0] .empty .empty) .empty)) (.node 2202110320640 [22,30,36] (.node 2202110312454 [4] (.node 2202110312451 [5] .empty .empty) .empty) (.node 2202110320646 [4] (.node 2202110320643 [5] .empty .empty) .empty))) (.node 2202177380354 [12] (.node 2202177372162 [1] (.node 2202110328838 [0] (.node 2202110328835 [5] .empty .empty) .empty) (.node 2202177372168 [0] (.node 2202177372165 [41,42,61] .empty .empty) .empty)) (.node 2202177396738 [0] (.node 2202177380360 [3] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177396744 [3] (.node 2202177396741 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk33 : LaneHints := .node 2202110296064 [22,30,36] residueSplitUniformBenchRoot09R108P02HintChunk31 residueSplitUniformBenchRoot09R108P02HintChunk32
private def residueSplitUniformBenchRoot09R108P02HintChunk34 : LaneHints := (.node 3301017919488 [2] (.node 2202177429506 [12] (.node 2202177421314 [1] (.node 2202177404936 [3] (.node 2202177404933 [1] .empty .empty) .empty) (.node 2202177421320 [3] (.node 2202177421317 [0] .empty .empty) .empty)) (.node 3301017911296 [6] (.node 2202177429512 [0] (.node 2202177429509 [1] .empty .empty) .empty) (.node 3301017911314 [28] (.node 3301017911305 [2] .empty .empty) .empty))) (.node 3301017960457 [7] (.node 3301017944064 [2] (.node 3301017919506 [13] (.node 3301017919497 [27] .empty .empty) .empty) (.node 3301017960448 [6] (.node 3301017944073 [7] .empty .empty) .empty)) (.node 3301017985033 [2] (.node 3301017985024 [6] (.node 3301017960466 [33] .empty .empty) .empty) (.node 3301017993216 [2] (.node 3301017985042 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk35 : LaneHints := (.node 3301018066962 [13] (.node 3301018034194 [7] (.node 3301018017801 [13] (.node 3301018017792 [7] (.node 3301017993234 [13] .empty .empty) .empty) (.node 3301018034185 [2] (.node 3301018034176 [6] .empty .empty) .empty)) (.node 3301018058770 [28] (.node 3301018058761 [2] (.node 3301018058752 [6] .empty .empty) .empty) (.node 3301018066953 [27] (.node 3301018066944 [2] .empty .empty) .empty))) (.node 3301018107922 [28] (.node 3301018091538 [7] (.node 3301018091529 [13] (.node 3301018091520 [2] .empty .empty) .empty) (.node 3301018107913 [2] (.node 3301018107904 [7] .empty .empty) .empty)) (.node 3301621891090 [6] (.node 3301621891081 [2] (.node 3301621891072 [21] .empty .empty) .empty) (.node 3301621915648 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk36 : LaneHints := .node 3301017993225 [27] residueSplitUniformBenchRoot09R108P02HintChunk34 residueSplitUniformBenchRoot09R108P02HintChunk35
private def residueSplitUniformBenchRoot09R108P02HintChunk37 : LaneHints := .node 2202177404930 [0] residueSplitUniformBenchRoot09R108P02HintChunk33 residueSplitUniformBenchRoot09R108P02HintChunk36
private def residueSplitUniformBenchRoot09R108P02HintChunk38 : LaneHints := (.node 3301621989385 [7] (.node 3301621956617 [13] (.node 3301621932041 [7] (.node 3301621932032 [2] (.node 3301621915666 [7] .empty .empty) .empty) (.node 3301621956608 [2] (.node 3301621932050 [6] .empty .empty) .empty)) (.node 3301621964809 [2] (.node 3301621964800 [21] (.node 3301621956626 [6] .empty .empty) .empty) (.node 3301621989376 [21] (.node 3301621964818 [6] .empty .empty) .empty))) (.node 3301622030345 [13] (.node 3301622005769 [44] (.node 3301622005760 [2] (.node 3301621989394 [6] .empty .empty) .empty) (.node 3301622030336 [2] (.node 3301622005778 [7] .empty .empty) .empty)) (.node 3301622038537 [2] (.node 3301622038528 [21] (.node 3301622030354 [6] .empty .empty) .empty) (.node 3301622063104 [7] (.node 3301622038546 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk39 : LaneHints := (.node 3302225879049 [6] (.node 3301622104073 [13] (.node 3301622079497 [44] (.node 3301622079488 [7] (.node 3301622063122 [6] .empty .empty) .empty) (.node 3301622104064 [2] (.node 3301622079506 [6] .empty .empty) .empty)) (.node 3302225870857 [2] (.node 3302225870848 [21] (.node 3301622104082 [6] .empty .empty) .empty) (.node 3302225879040 [2] (.node 3302225870866 [46] .empty .empty) .empty))) (.node 3302225920009 [2] (.node 3302225903625 [6] (.node 3302225903616 [2] (.node 3302225879058 [27] .empty .empty) .empty) (.node 3302225920000 [33] (.node 3302225903634 [7] .empty .empty) .empty)) (.node 3302225944585 [2] (.node 3302225944576 [21] (.node 3302225920018 [7] .empty .empty) .empty) (.node 3302225944594 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk40 : LaneHints := .node 3301622063113 [2] residueSplitUniformBenchRoot09R108P02HintChunk38 residueSplitUniformBenchRoot09R108P02HintChunk39
private def residueSplitUniformBenchRoot09R108P02HintChunk41 : LaneHints := (.node 3302226026496 [2] (.node 3302225993728 [7] (.node 3302225977344 [2] (.node 3302225952786 [27] (.node 3302225952777 [6] .empty .empty) .empty) (.node 3302225977362 [13] (.node 3302225977353 [7] .empty .empty) .empty)) (.node 3302226018304 [21] (.node 3302225993746 [28] (.node 3302225993737 [2] .empty .empty) .empty) (.node 3302226018322 [28] (.node 3302226018313 [2] .empty .empty) .empty))) (.node 3302226067456 [21] (.node 3302226051072 [7] (.node 3302226026514 [27] (.node 3302226026505 [6] .empty .empty) .empty) (.node 3302226051090 [13] (.node 3302226051081 [6] .empty .empty) .empty)) (.node 3302829850624 [6] (.node 3302226067474 [33] (.node 3302226067465 [7] .empty .empty) .empty) (.node 3302829850642 [28] (.node 3302829850633 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk42 : LaneHints := (.node 3302829948928 [6] (.node 3302829916160 [2] (.node 3302829891584 [2] (.node 3302829875218 [28] (.node 3302829875209 [2] .empty .empty) .empty) (.node 3302829891602 [7] (.node 3302829891593 [13] .empty .empty) .empty)) (.node 3302829924352 [6] (.node 3302829916178 [13] (.node 3302829916169 [27] .empty .empty) .empty) (.node 3302829924370 [28] (.node 3302829924361 [2] .empty .empty) .empty))) (.node 3302829989897 [27] (.node 3302829965312 [7] (.node 3302829948946 [7] (.node 3302829948937 [2] .empty .empty) .empty) (.node 3302829989888 [2] (.node 3302829965321 [13] .empty .empty) .empty)) (.node 3302829998089 [2] (.node 3302829998080 [6] (.node 3302829989906 [13] .empty .empty) .empty) (.node 3302829998098 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk43 : LaneHints := .node 3302829875200 [7] residueSplitUniformBenchRoot09R108P02HintChunk41 residueSplitUniformBenchRoot09R108P02HintChunk42
private def residueSplitUniformBenchRoot09R108P02HintChunk44 : LaneHints := .node 3302225952768 [2] residueSplitUniformBenchRoot09R108P02HintChunk40 residueSplitUniformBenchRoot09R108P02HintChunk43
private def residueSplitUniformBenchRoot09R108P02HintChunk45 : LaneHints := .node 3301621915657 [2] residueSplitUniformBenchRoot09R108P02HintChunk37 residueSplitUniformBenchRoot09R108P02HintChunk44
private def residueSplitUniformBenchRoot09R108P02HintChunk46 : LaneHints := (.node 3303433838601 [13] (.node 3302830063625 [27] (.node 3302830039040 [2] (.node 3302830022674 [33] (.node 3302830022665 [7] .empty .empty) .empty) (.node 3302830063616 [2] (.node 3302830039049 [7] .empty .empty) .empty)) (.node 3303433830409 [2] (.node 3303433830400 [21] (.node 3302830063634 [13] .empty .empty) .empty) (.node 3303433838592 [2] (.node 3303433830418 [6] .empty .empty) .empty))) (.node 3303433879561 [2] (.node 3303433863177 [44] (.node 3303433863168 [7] (.node 3303433838610 [6] .empty .empty) .empty) (.node 3303433879552 [7] (.node 3303433863186 [6] .empty .empty) .empty)) (.node 3303433904137 [2] (.node 3303433904128 [21] (.node 3303433879570 [6] .empty .empty) .empty) (.node 3303433912320 [2] (.node 3303433904146 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk47 : LaneHints := (.node 3303433986057 [13] (.node 3303433953289 [7] (.node 3303433936905 [44] (.node 3303433936896 [2] (.node 3303433912338 [6] .empty .empty) .empty) (.node 3303433953280 [21] (.node 3303433936914 [7] .empty .empty) .empty)) (.node 3303433977865 [2] (.node 3303433977856 [21] (.node 3303433953298 [6] .empty .empty) .empty) (.node 3303433986048 [2] (.node 3303433977874 [6] .empty .empty) .empty))) (.node 3303434027017 [2] (.node 3303434010633 [7] (.node 3303434010624 [2] (.node 3303433986066 [6] .empty .empty) .empty) (.node 3303434027008 [33] (.node 3303434010642 [6] .empty .empty) .empty)) (.node 3304037810185 [2] (.node 3304037810176 [21] (.node 3303434027026 [7] .empty .empty) .empty) (.node 3304037810194 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk48 : LaneHints := .node 3303433912329 [13] residueSplitUniformBenchRoot09R108P02HintChunk46 residueSplitUniformBenchRoot09R108P02HintChunk47
private def residueSplitUniformBenchRoot09R108P02HintChunk49 : LaneHints := (.node 3304037908480 [7] (.node 3304037875712 [2] (.node 3304037851136 [7] (.node 3304037834770 [33] (.node 3304037834761 [7] .empty .empty) .empty) (.node 3304037851154 [13] (.node 3304037851145 [6] .empty .empty) .empty)) (.node 3304037883904 [21] (.node 3304037875730 [27] (.node 3304037875721 [6] .empty .empty) .empty) (.node 3304037883922 [28] (.node 3304037883913 [2] .empty .empty) .empty))) (.node 3304037949440 [2] (.node 3304037924864 [2] (.node 3304037908498 [28] (.node 3304037908489 [2] .empty .empty) .empty) (.node 3304037924882 [13] (.node 3304037924873 [7] .empty .empty) .empty)) (.node 3304037957632 [21] (.node 3304037949458 [27] (.node 3304037949449 [6] .empty .empty) .empty) (.node 3304037957650 [28] (.node 3304037957641 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk50 : LaneHints := (.node 4400529645586 [8] (.node 3304038023168 [2] (.node 3304037998592 [2] (.node 3304037982226 [7] (.node 3304037982217 [2] .empty .empty) .empty) (.node 3304037998610 [7] (.node 3304037998601 [6] .empty .empty) .empty)) (.node 4400529571858 [8] (.node 3304038023186 [27] (.node 3304038023177 [6] .empty .empty) .empty) (.node 4400529571912 [10] (.node 4400529571885 [9] .empty .empty) .empty))) (.node 4400529866770 [8] (.node 4400529793042 [8] (.node 4400529645640 [10] (.node 4400529645613 [9] .empty .empty) .empty) (.node 4400529793096 [10] (.node 4400529793069 [9] .empty .empty) .empty)) (.node 4400530014226 [8] (.node 4400529866824 [10] (.node 4400529866797 [9] .empty .empty) .empty) (.node 4400530014253 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk51 : LaneHints := .node 3304037982208 [33] residueSplitUniformBenchRoot09R108P02HintChunk49 residueSplitUniformBenchRoot09R108P02HintChunk50
private def residueSplitUniformBenchRoot09R108P02HintChunk52 : LaneHints := .node 3304037834752 [21] residueSplitUniformBenchRoot09R108P02HintChunk48 residueSplitUniformBenchRoot09R108P02HintChunk51
private def residueSplitUniformBenchRoot09R108P02HintChunk53 : LaneHints := (.node 4402341814344 [10] (.node 4402341593160 [10] (.node 4400530088008 [10] (.node 4400530087981 [9] (.node 4400530087954 [8] .empty .empty) .empty) (.node 4402341593133 [9] (.node 4402341593106 [8] .empty .empty) .empty)) (.node 4402341666888 [10] (.node 4402341666861 [9] (.node 4402341666834 [8] .empty .empty) .empty) (.node 4402341814317 [9] (.node 4402341814290 [8] .empty .empty) .empty))) (.node 4402342035528 [10] (.node 4402341888072 [10] (.node 4402341888045 [9] (.node 4402341888018 [8] .empty .empty) .empty) (.node 4402342035501 [9] (.node 4402342035474 [8] .empty .empty) .empty)) (.node 4402342109256 [10] (.node 4402342109229 [9] (.node 4402342109202 [8] .empty .empty) .empty) (.node 4404153450541 [9] (.node 4404153450514 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk54 : LaneHints := (.node 4404153892936 [10] (.node 4404153671752 [10] (.node 4404153524296 [10] (.node 4404153524269 [9] (.node 4404153524242 [8] .empty .empty) .empty) (.node 4404153671725 [9] (.node 4404153671698 [8] .empty .empty) .empty)) (.node 4404153745480 [10] (.node 4404153745453 [9] (.node 4404153745426 [8] .empty .empty) .empty) (.node 4404153892909 [9] (.node 4404153892882 [8] .empty .empty) .empty))) (.node 4405965471816 [10] (.node 4404153966664 [10] (.node 4404153966637 [9] (.node 4404153966610 [8] .empty .empty) .empty) (.node 4405965471789 [9] (.node 4405965471762 [8] .empty .empty) .empty)) (.node 4405965545544 [10] (.node 4405965545517 [9] (.node 4405965545490 [8] .empty .empty) .empty) (.node 4405965692946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk55 : LaneHints := .node 4404153450568 [10] residueSplitUniformBenchRoot09R108P02HintChunk53 residueSplitUniformBenchRoot09R108P02HintChunk54
private def residueSplitUniformBenchRoot09R108P02HintChunk56 : LaneHints := (.node 4407777329197 [9] (.node 4405965914157 [9] (.node 4405965766701 [9] (.node 4405965766674 [8] (.node 4405965693000 [10] .empty .empty) .empty) (.node 4405965914130 [8] (.node 4405965766728 [10] .empty .empty) .empty)) (.node 4405965987885 [9] (.node 4405965987858 [8] (.node 4405965914184 [10] .empty .empty) .empty) (.node 4407777329170 [8] (.node 4405965987912 [10] .empty .empty) .empty))) (.node 4407777550381 [9] (.node 4407777402925 [9] (.node 4407777402898 [8] (.node 4407777329224 [10] .empty .empty) .empty) (.node 4407777550354 [8] (.node 4407777402952 [10] .empty .empty) .empty)) (.node 4407777624109 [9] (.node 4407777624082 [8] (.node 4407777550408 [10] .empty .empty) .empty) (.node 4407777771538 [8] (.node 4407777624136 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk57 : LaneHints := (.node 4409589571629 [9] (.node 4409589350445 [9] (.node 4407777845293 [9] (.node 4407777845266 [8] (.node 4407777771592 [10] .empty .empty) .empty) (.node 4409589350418 [8] (.node 4407777845320 [10] .empty .empty) .empty)) (.node 4409589424173 [9] (.node 4409589424146 [8] (.node 4409589350472 [10] .empty .empty) .empty) (.node 4409589571602 [8] (.node 4409589424200 [10] .empty .empty) .empty))) (.node 4409589792813 [9] (.node 4409589645357 [9] (.node 4409589645330 [8] (.node 4409589571656 [10] .empty .empty) .empty) (.node 4409589792786 [8] (.node 4409589645384 [10] .empty .empty) .empty)) (.node 4409589866541 [9] (.node 4409589866514 [8] (.node 4409589792840 [10] .empty .empty) .empty) (.node 4409589866568 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P02HintChunk58 : LaneHints := .node 4407777771565 [9] residueSplitUniformBenchRoot09R108P02HintChunk56 residueSplitUniformBenchRoot09R108P02HintChunk57
private def residueSplitUniformBenchRoot09R108P02HintChunk59 : LaneHints := .node 4405965692973 [9] residueSplitUniformBenchRoot09R108P02HintChunk55 residueSplitUniformBenchRoot09R108P02HintChunk58
private def residueSplitUniformBenchRoot09R108P02HintChunk60 : LaneHints := .node 4400530014280 [10] residueSplitUniformBenchRoot09R108P02HintChunk52 residueSplitUniformBenchRoot09R108P02HintChunk59
private def residueSplitUniformBenchRoot09R108P02HintChunk61 : LaneHints := .node 3302830022656 [6] residueSplitUniformBenchRoot09R108P02HintChunk45 residueSplitUniformBenchRoot09R108P02HintChunk60
private def residueSplitUniformBenchRoot09R108P02HintChunk62 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot09R108P02HintChunk30 residueSplitUniformBenchRoot09R108P02HintChunk61
def residueSplitUniformBenchRoot09R108P02Hints : LaneHints := residueSplitUniformBenchRoot09R108P02HintChunk62
theorem residueSplitUniformBenchRoot09R108P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R108P02Atoms residueSplitUniformBenchRoot09R108P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R108P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R108P02Atoms residueSplitUniformBenchRoot09R108P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R108P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R108P03Shot2,residueSplitUniformBenchRoot09R108P03Shot0,residueSplitUniformBenchRoot09R108P03Shot14,residueSplitUniformBenchRoot09R108P03Shot15,residueSplitUniformBenchRoot09R108P03Shot16,residueSplitUniformBenchRoot09R108P03Shot21,residueSplitUniformBenchRoot09R108P03Shot22,residueSplitUniformBenchRoot09R108P03Shot19,residueSplitUniformBenchRoot09R108P03Shot1,residueSplitUniformBenchRoot09R108P03Shot5,residueSplitUniformBenchRoot09R108P03Shot7,residueSplitUniformBenchRoot09R108P03Shot9,residueSplitUniformBenchRoot09R108P03Shot11,residueSplitUniformBenchRoot09R108P03Shot13,residueSplitUniformBenchRoot09R108P03Shot20,residueSplitUniformBenchRoot09R108P03Shot17,residueSplitUniformBenchRoot09R108P03Shot30,residueSplitUniformBenchRoot09R108P03Shot28,residueSplitUniformBenchRoot09R108P03Shot23,residueSplitUniformBenchRoot09R108P03Shot26,residueSplitUniformBenchRoot09R108P03Shot27,residueSplitUniformBenchRoot09R108P03Shot18,residueSplitUniformBenchRoot09R108P03Shot29,residueSplitUniformBenchRoot09R108P03Shot36,residueSplitUniformBenchRoot09R108P03Shot32,residueSplitUniformBenchRoot09R108P03Shot58,residueSplitUniformBenchRoot09R108P03Shot31,residueSplitUniformBenchRoot09R108P03Shot38,residueSplitUniformBenchRoot09R108P03Shot39,residueSplitUniformBenchRoot09R108P03Shot40,residueSplitUniformBenchRoot09R108P03Shot45,residueSplitUniformBenchRoot09R108P03Shot46,residueSplitUniformBenchRoot09R108P03Shot53,residueSplitUniformBenchRoot09R108P03Shot3,residueSplitUniformBenchRoot09R108P03Shot4,residueSplitUniformBenchRoot09R108P03Shot6,residueSplitUniformBenchRoot09R108P03Shot8,residueSplitUniformBenchRoot09R108P03Shot10,residueSplitUniformBenchRoot09R108P03Shot12,residueSplitUniformBenchRoot09R108P03Shot24,residueSplitUniformBenchRoot09R108P03Shot25,residueSplitUniformBenchRoot09R108P03Shot41,residueSplitUniformBenchRoot09R108P03Shot42,residueSplitUniformBenchRoot09R108P03Shot43,residueSplitUniformBenchRoot09R108P03Shot44,residueSplitUniformBenchRoot09R108P03Shot47,residueSplitUniformBenchRoot09R108P03Shot48,residueSplitUniformBenchRoot09R108P03Shot49,residueSplitUniformBenchRoot09R108P03Shot51,residueSplitUniformBenchRoot09R108P03Shot54,residueSplitUniformBenchRoot09R108P03Shot55,residueSplitUniformBenchRoot09R108P03Shot59]
def residueSplitUniformBenchRoot09R108P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(21),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot09R108P03Same : residueSplitUniformBenchRoot09R108P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R108P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R108P03HintChunk0 : LaneHints := (.node 1101524901890 [19,25] (.node 1101524893697 [8,19,22] (.node 2080374784 [33,34,35,36,37,38] (.node 2013265920 [33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [9,10,11,12,13,14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [25] .empty .empty) (.node 1101524901889 [8,9,10,11,12,13,18,20] .empty .empty))) (.node 1101592002560 [20] (.node 1101524910081 [19,22] (.node 1101524910080 [8,9,10,11,12,13,14] .empty .empty) (.node 1101524910082 [25] .empty .empty)) (.node 1101592002562 [8,9,10,11,12,13,14] (.node 1101592002561 [18,19] .empty .empty) (.node 1101592010752 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P03HintChunk1 : LaneHints := (.node 1101659119616 [8,18,30,31] (.node 1101592018946 [8,14] (.node 1101592018944 [9,10,11,12,13,41,44] (.node 1101592010754 [9,10,11,12,13,14] .empty .empty) (.node 1101592018945 [20,26] .empty .empty)) (.node 1101659111425 [9,10,11,12,13,14] (.node 1101659111424 [8,20,22] .empty .empty) (.node 1101659111426 [18] .empty .empty))) (.node 1101659127809 [9,10,11,12,13,14] (.node 1101659119618 [9,10,11,12,13,19,26] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [20,22] .empty .empty)) (.node 1101726220288 [9,10,11,12,13,14] (.node 1101659127810 [8,18,30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk2 : LaneHints := .node 1101592010753 [8,18,19] residueSplitUniformBenchRoot09R108P03HintChunk0 residueSplitUniformBenchRoot09R108P03HintChunk1
private def residueSplitUniformBenchRoot09R108P03HintChunk3 : LaneHints := (.node 1101793329152 [20] (.node 1101726228482 [25] (.node 1101726228480 [8,9,10,11,12,13,14] (.node 1101726220290 [25] .empty .empty) (.node 1101726228481 [19,22] .empty .empty)) (.node 1101726236673 [8,9,10,11,12,13,18,20] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [19,25] .empty .empty))) (.node 1101793337345 [20,26] (.node 1101793329154 [8,9,10,11,12,13,14] (.node 1101793329153 [18,19] .empty .empty) (.node 1101793337344 [9,10,11,12,13,41,44] .empty .empty)) (.node 1101793345536 [20] (.node 1101793337346 [8,14] .empty .empty) (.node 1101793345537 [8,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P03HintChunk4 : LaneHints := (.node 1101860454401 [14] (.node 1101860446208 [20,22] (.node 1101860438017 [9,10,11,12,13,14] (.node 1101860438016 [8,20,22] .empty .empty) (.node 1101860438018 [18] .empty .empty)) (.node 1101860446210 [8,18,30,31] (.node 1101860446209 [9,10,11,12,13,14] .empty .empty) (.node 1101860454400 [8,18,30,31] .empty .empty))) (.node 2201036521480 [4] (.node 2201036521474 [1] (.node 1101860454402 [9,10,11,12,13,19,26] .empty .empty) (.node 2201036521477 [2] .empty .empty)) (.node 2201036537861 [3] (.node 2201036537858 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk5 : LaneHints := .node 1101793345538 [9,10,11,12,13,14] residueSplitUniformBenchRoot09R108P03HintChunk3 residueSplitUniformBenchRoot09R108P03HintChunk4
private def residueSplitUniformBenchRoot09R108P03HintChunk6 : LaneHints := .node 1101726220289 [8,19,22] residueSplitUniformBenchRoot09R108P03HintChunk2 residueSplitUniformBenchRoot09R108P03HintChunk5
private def residueSplitUniformBenchRoot09R108P03HintChunk7 : LaneHints := (.node 2201036570629 [1] (.node 2201036562434 [7] (.node 2201036546053 [21] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036562440 [4] (.node 2201036562437 [3] .empty .empty) (.node 2201036570626 [3] .empty .empty))) (.node 2201036587016 [4] (.node 2201036587010 [7] (.node 2201036570632 [2] .empty .empty) (.node 2201036587013 [3] .empty .empty)) (.node 2201103630339 [0] (.node 2201103630336 [2] .empty .empty) (.node 2201103630342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P03HintChunk8 : LaneHints := (.node 2201103654918 [0] (.node 2201103646723 [1] (.node 2201103638534 [24] (.node 2201103638531 [0] .empty .empty) (.node 2201103646720 [6] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646726 [2] .empty .empty) (.node 2201103654915 [2] .empty .empty))) (.node 2201103671296 [1] (.node 2201103663107 [5] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [16] .empty .empty)) (.node 2201103671302 [40,23] (.node 2201103671299 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk9 : LaneHints := .node 2201103638528 [6] residueSplitUniformBenchRoot09R108P03HintChunk7 residueSplitUniformBenchRoot09R108P03HintChunk8
private def residueSplitUniformBenchRoot09R108P03HintChunk10 : LaneHints := (.node 2201103695878 [1] (.node 2201103687683 [5] (.node 2201103679494 [2] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [6] .empty .empty)) (.node 2201103695872 [2] (.node 2201103687686 [0] .empty .empty) (.node 2201103695875 [5] .empty .empty))) (.node 2201170747392 [17] (.node 2201170739205 [0] (.node 2201170739202 [3] .empty .empty) (.node 2201170739208 [4] .empty .empty)) (.node 2201170747398 [16] (.node 2201170747395 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk11 : LaneHints := (.node 2201170771974 [15] (.node 2201170763781 [6] (.node 2201170755592 [4] (.node 2201170755589 [0] .empty .empty) (.node 2201170763778 [0] .empty .empty)) (.node 2201170771968 [17] (.node 2201170763784 [4] .empty .empty) (.node 2201170771971 [0] .empty .empty))) (.node 2201170788354 [3] (.node 2201170780165 [3] (.node 2201170780162 [15] .empty .empty) (.node 2201170780168 [0] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk12 : LaneHints := .node 2201170755586 [15] residueSplitUniformBenchRoot09R108P03HintChunk10 residueSplitUniformBenchRoot09R108P03HintChunk11
private def residueSplitUniformBenchRoot09R108P03HintChunk13 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot09R108P03HintChunk9 residueSplitUniformBenchRoot09R108P03HintChunk12
private def residueSplitUniformBenchRoot09R108P03HintChunk14 : LaneHints := .node 2201036537864 [4] residueSplitUniformBenchRoot09R108P03HintChunk6 residueSplitUniformBenchRoot09R108P03HintChunk13
private def residueSplitUniformBenchRoot09R108P03HintChunk15 : LaneHints := (.node 2201237848072 [2] (.node 2201170804741 [3] (.node 2201170796550 [16] (.node 2201170796547 [0] .empty .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848066 [3] (.node 2201170804744 [4] .empty .empty) (.node 2201237848069 [1] .empty .empty))) (.node 2201237872642 [2] (.node 2201237856261 [3] (.node 2201237856258 [7] .empty .empty) (.node 2201237856264 [4] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [27,28,29,48] .empty .empty) (.node 2201237880834 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P03HintChunk16 : LaneHints := (.node 2201304956928 [1] (.node 2201237897224 [4] (.node 2201237897218 [1] (.node 2201237880840 [4] .empty .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201237905413 [3] (.node 2201237905410 [7] .empty .empty) (.node 2201237905416 [4] .empty .empty))) (.node 2201304965123 [2] (.node 2201304956934 [6] (.node 2201304956931 [2] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [5] (.node 2201304965126 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk17 : LaneHints := .node 2201237880837 [3] residueSplitUniformBenchRoot09R108P03HintChunk15 residueSplitUniformBenchRoot09R108P03HintChunk16
private def residueSplitUniformBenchRoot09R108P03HintChunk18 : LaneHints := (.node 2201304997888 [5] (.node 2201304981510 [1] (.node 2201304981504 [2] (.node 2201304973318 [6] .empty .empty) (.node 2201304981507 [23] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [5] .empty .empty) (.node 2201304989702 [2] .empty .empty))) (.node 2201305006083 [1] (.node 2201304997894 [0] (.node 2201304997891 [16] .empty .empty) (.node 2201305006080 [5] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk19 : LaneHints := (.node 2201372073986 [7] (.node 2201305022470 [6] (.node 2201305022464 [0] (.node 2201305014278 [1] .empty .empty) (.node 2201305022467 [24] .empty .empty)) (.node 2201372065797 [5] (.node 2201372065794 [0] .empty .empty) (.node 2201372065800 [4] .empty .empty))) (.node 2201372082179 [15] (.node 2201372073992 [0] (.node 2201372073989 [3] .empty .empty) (.node 2201372082176 [0] .empty .empty)) (.node 2201372090370 [3] (.node 2201372082182 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk20 : LaneHints := .node 2201305014275 [39,17] residueSplitUniformBenchRoot09R108P03HintChunk18 residueSplitUniformBenchRoot09R108P03HintChunk19
private def residueSplitUniformBenchRoot09R108P03HintChunk21 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot09R108P03HintChunk17 residueSplitUniformBenchRoot09R108P03HintChunk20
private def residueSplitUniformBenchRoot09R108P03HintChunk22 : LaneHints := (.node 2201372114946 [3] (.node 2201372098568 [4] (.node 2201372098562 [7] (.node 2201372090376 [4] .empty .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372106755 [16] (.node 2201372106752 [0] .empty .empty) (.node 2201372106758 [23] .empty .empty))) (.node 2201372123141 [3] (.node 2201372114952 [0] (.node 2201372114949 [5] .empty .empty) (.node 2201372123138 [0] .empty .empty)) (.node 2201372131328 [0] (.node 2201372123144 [4] .empty .empty) (.node 2201372131331 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P03HintChunk23 : LaneHints := (.node 2201439199237 [1] (.node 2201439191042 [7] (.node 2201439174661 [17] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [1] .empty .empty)) (.node 2201439191048 [4] (.node 2201439191045 [3] .empty .empty) (.node 2201439199234 [3] .empty .empty))) (.node 2201439215624 [4] (.node 2201439215618 [7] (.node 2201439199240 [2] .empty .empty) (.node 2201439215621 [3] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk24 : LaneHints := .node 2201372131334 [15] residueSplitUniformBenchRoot09R108P03HintChunk22 residueSplitUniformBenchRoot09R108P03HintChunk23
private def residueSplitUniformBenchRoot09R108P03HintChunk25 : LaneHints := (.node 2201506291715 [6] (.node 2201506283520 [16] (.node 2201439240197 [3] (.node 2201439240194 [21] .empty .empty) (.node 2201439240200 [4] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [24] .empty .empty))) (.node 2201506299910 [5] (.node 2201506299904 [1] (.node 2201506291718 [0] .empty .empty) (.node 2201506299907 [2] .empty .empty)) (.node 2201506308099 [6] (.node 2201506308096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk26 : LaneHints := (.node 2201506332675 [0] (.node 2201506324480 [2] (.node 2201506316291 [0] (.node 2201506316288 [16] .empty .empty) (.node 2201506316294 [5] .empty .empty)) (.node 2201506324486 [1] (.node 2201506324483 [6] .empty .empty) (.node 2201506332672 [1] .empty .empty))) (.node 2201506340870 [5] (.node 2201506340864 [0] (.node 2201506332678 [5] .empty .empty) (.node 2201506340867 [6] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349056 [43,32,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk27 : LaneHints := .node 2201506308102 [1] residueSplitUniformBenchRoot09R108P03HintChunk25 residueSplitUniformBenchRoot09R108P03HintChunk26
private def residueSplitUniformBenchRoot09R108P03HintChunk28 : LaneHints := .node 2201439223816 [4] residueSplitUniformBenchRoot09R108P03HintChunk24 residueSplitUniformBenchRoot09R108P03HintChunk27
private def residueSplitUniformBenchRoot09R108P03HintChunk29 : LaneHints := .node 2201372090373 [0] residueSplitUniformBenchRoot09R108P03HintChunk21 residueSplitUniformBenchRoot09R108P03HintChunk28
private def residueSplitUniformBenchRoot09R108P03HintChunk30 : LaneHints := .node 2201170796544 [15] residueSplitUniformBenchRoot09R108P03HintChunk14 residueSplitUniformBenchRoot09R108P03HintChunk29
private def residueSplitUniformBenchRoot09R108P03HintChunk31 : LaneHints := (.node 2201573408773 [3] (.node 2201573400576 [15] (.node 2201573392389 [27,28,29,42,45,47] (.node 2201573392386 [3] .empty .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573400582 [0] (.node 2201573400579 [50,51] .empty .empty) (.node 2201573408770 [7] .empty .empty))) (.node 2201573416968 [4] (.node 2201573416962 [3] (.node 2201573408776 [0] .empty .empty) (.node 2201573416965 [0] .empty .empty)) (.node 2201573425155 [15] (.node 2201573425152 [17] .empty .empty) (.node 2201573425158 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P03HintChunk32 : LaneHints := (.node 2201573449734 [0] (.node 2201573441541 [17] (.node 2201573433352 [4] (.node 2201573433349 [3] .empty .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573449728 [17] (.node 2201573441544 [4] .empty .empty) (.node 2201573449731 [46,32] .empty .empty))) (.node 2201640501250 [1] (.node 2201573457925 [0] (.node 2201573457922 [7] .empty .empty) (.node 2201573457928 [4] .empty .empty)) (.node 2201640501256 [4] (.node 2201640501253 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk33 : LaneHints := .node 2201573433346 [0] residueSplitUniformBenchRoot09R108P03HintChunk31 residueSplitUniformBenchRoot09R108P03HintChunk32
private def residueSplitUniformBenchRoot09R108P03HintChunk34 : LaneHints := (.node 2201640534024 [4] (.node 2201640525829 [1] (.node 2201640509448 [4] (.node 2201640509445 [3] .empty .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640534018 [7] (.node 2201640525832 [2] .empty .empty) (.node 2201640534021 [3] .empty .empty))) (.node 2201640558594 [21] (.node 2201640550405 [21] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558600 [4] (.node 2201640558597 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk35 : LaneHints := (.node 2201707626502 [0] (.node 2201707618307 [5] (.node 2201707610118 [1] (.node 2201707610115 [0] .empty .empty) (.node 2201707618304 [2] .empty .empty)) (.node 2201707626496 [6] (.node 2201707618310 [1] .empty .empty) (.node 2201707626499 [5] .empty .empty))) (.node 2201707642880 [1] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [2] .empty .empty)) (.node 2201707642886 [40,23] (.node 2201707642883 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk36 : LaneHints := .node 2201707610112 [2] residueSplitUniformBenchRoot09R108P03HintChunk34 residueSplitUniformBenchRoot09R108P03HintChunk35
private def residueSplitUniformBenchRoot09R108P03HintChunk37 : LaneHints := .node 2201640509442 [7] residueSplitUniformBenchRoot09R108P03HintChunk33 residueSplitUniformBenchRoot09R108P03HintChunk36
private def residueSplitUniformBenchRoot09R108P03HintChunk38 : LaneHints := (.node 2201707667462 [2] (.node 2201707659267 [2] (.node 2201707651078 [16] (.node 2201707651075 [5] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667456 [6] (.node 2201707659270 [0] .empty .empty) (.node 2201707667459 [1] .empty .empty))) (.node 2201774718978 [3] (.node 2201707675651 [0] (.node 2201707675648 [6] .empty .empty) (.node 2201707675654 [24] .empty .empty)) (.node 2201774718984 [4] (.node 2201774718981 [0] .empty .empty) (.node 2201774727170 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P03HintChunk39 : LaneHints := (.node 2201774751746 [15] (.node 2201774735366 [16] (.node 2201774735360 [15] (.node 2201774727176 [4] .empty .empty) (.node 2201774735363 [0] .empty .empty)) (.node 2201774743557 [6] (.node 2201774743554 [3] .empty .empty) (.node 2201774743560 [0] .empty .empty))) (.node 2201774759939 [0] (.node 2201774751752 [0] (.node 2201774751749 [3] .empty .empty) (.node 2201774759936 [17] .empty .empty)) (.node 2201774768130 [0] (.node 2201774759942 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk40 : LaneHints := .node 2201774727173 [3] residueSplitUniformBenchRoot09R108P03HintChunk38 residueSplitUniformBenchRoot09R108P03HintChunk39
private def residueSplitUniformBenchRoot09R108P03HintChunk41 : LaneHints := (.node 2201841827842 [3] (.node 2201774776328 [4] (.node 2201774776322 [15] (.node 2201774768136 [4] .empty .empty) (.node 2201774776325 [0] .empty .empty)) (.node 2201774784515 [0] (.node 2201774784512 [17] .empty .empty) (.node 2201774784518 [16] .empty .empty))) (.node 2201841844229 [3] (.node 2201841827848 [2] (.node 2201841827845 [1] .empty .empty) (.node 2201841844226 [7] .empty .empty)) (.node 2201841852418 [1] (.node 2201841844232 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk42 : LaneHints := (.node 2201841893378 [7] (.node 2201841868808 [4] (.node 2201841868802 [21] (.node 2201841852424 [4] .empty .empty) (.node 2201841868805 [3] .empty .empty)) (.node 2201841876997 [27,28,29,48] (.node 2201841876994 [2] .empty .empty) (.node 2201841877000 [1] .empty .empty))) (.node 2201908936707 [2] (.node 2201841893384 [4] (.node 2201841893381 [3] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk43 : LaneHints := .node 2201841852421 [2] residueSplitUniformBenchRoot09R108P03HintChunk41 residueSplitUniformBenchRoot09R108P03HintChunk42
private def residueSplitUniformBenchRoot09R108P03HintChunk44 : LaneHints := .node 2201774768133 [6] residueSplitUniformBenchRoot09R108P03HintChunk40 residueSplitUniformBenchRoot09R108P03HintChunk43
private def residueSplitUniformBenchRoot09R108P03HintChunk45 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot09R108P03HintChunk37 residueSplitUniformBenchRoot09R108P03HintChunk44
private def residueSplitUniformBenchRoot09R108P03HintChunk46 : LaneHints := (.node 2201908969472 [5] (.node 2201908953094 [1] (.node 2201908953088 [2] (.node 2201908944902 [6] .empty .empty) (.node 2201908953091 [39,17] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961280 [5] .empty .empty) (.node 2201908961286 [2] .empty .empty))) (.node 2201908977667 [1] (.node 2201908969478 [0] (.node 2201908969475 [16] .empty .empty) (.node 2201908977664 [5] .empty .empty)) (.node 2201908985856 [2] (.node 2201908977670 [2] .empty .empty) (.node 2201908985859 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P03HintChunk47 : LaneHints := (.node 2201976045573 [5] (.node 2201909002240 [1] (.node 2201908994051 [0] (.node 2201908994048 [5] .empty .empty) (.node 2201908994054 [6] .empty .empty)) (.node 2201909002246 [6] (.node 2201909002243 [2] .empty .empty) (.node 2201976045570 [0] .empty .empty))) (.node 2201976053766 [15] (.node 2201976053760 [0] (.node 2201976045576 [4] .empty .empty) (.node 2201976053763 [16] .empty .empty)) (.node 2201976061957 [3] (.node 2201976061954 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk48 : LaneHints := .node 2201908985862 [1] residueSplitUniformBenchRoot09R108P03HintChunk46 residueSplitUniformBenchRoot09R108P03HintChunk47
private def residueSplitUniformBenchRoot09R108P03HintChunk49 : LaneHints := (.node 2201976086533 [0] (.node 2201976078336 [0] (.node 2201976070149 [5] (.node 2201976070146 [3] .empty .empty) (.node 2201976070152 [0] .empty .empty)) (.node 2201976078342 [23] (.node 2201976078339 [16] .empty .empty) (.node 2201976086530 [7] .empty .empty))) (.node 2201976094728 [4] (.node 2201976094722 [3] (.node 2201976086536 [4] .empty .empty) (.node 2201976094725 [0] .empty .empty)) (.node 2201976102915 [15] (.node 2201976102912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk50 : LaneHints := (.node 2202043162629 [3] (.node 2202043154434 [2] (.node 2201976111109 [3] (.node 2201976111106 [7] .empty .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [17] .empty .empty) (.node 2202043162626 [21] .empty .empty))) (.node 2202043179016 [4] (.node 2202043179010 [1] (.node 2202043162632 [4] .empty .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043187205 [3] (.node 2202043187202 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk51 : LaneHints := .node 2201976102918 [23] residueSplitUniformBenchRoot09R108P03HintChunk49 residueSplitUniformBenchRoot09R108P03HintChunk50
private def residueSplitUniformBenchRoot09R108P03HintChunk52 : LaneHints := .node 2201976061960 [4] residueSplitUniformBenchRoot09R108P03HintChunk48 residueSplitUniformBenchRoot09R108P03HintChunk51
private def residueSplitUniformBenchRoot09R108P03HintChunk53 : LaneHints := (.node 2202110263299 [1] (.node 2202043211778 [7] (.node 2202043203589 [1] (.node 2202043203586 [3] .empty .empty) (.node 2202043203592 [2] .empty .empty)) (.node 2202043211784 [4] (.node 2202043211781 [3] .empty .empty) (.node 2202110263296 [16] .empty .empty))) (.node 2202110271494 [2] (.node 2202110271488 [43,32,49] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R108P03HintChunk54 : LaneHints := (.node 2202110304262 [5] (.node 2202110296067 [6] (.node 2202110287878 [5] (.node 2202110287875 [0] .empty .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110304256 [16] (.node 2202110296070 [1] .empty .empty) (.node 2202110304259 [0] .empty .empty))) (.node 2202110320640 [1] (.node 2202110312451 [6] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [1] .empty .empty)) (.node 2202110320646 [5] (.node 2202110320643 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk55 : LaneHints := .node 2202110287872 [1] residueSplitUniformBenchRoot09R108P03HintChunk53 residueSplitUniformBenchRoot09R108P03HintChunk54
private def residueSplitUniformBenchRoot09R108P03HintChunk56 : LaneHints := (.node 2202177380360 [4] (.node 2202177372165 [27,28,29,42,45,47] (.node 2202110328838 [0] (.node 2202110328835 [6] .empty .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177380354 [7] (.node 2202177372168 [0] .empty .empty) (.node 2202177380357 [0] .empty .empty))) (.node 2202177396738 [0] (.node 2202177388547 [46,32] (.node 2202177388544 [17] .empty .empty) (.node 2202177388550 [0] .empty .empty)) (.node 2202177396744 [4] (.node 2202177396741 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk57 : LaneHints := (.node 2202177421320 [4] (.node 2202177413123 [15] (.node 2202177404936 [4] (.node 2202177404933 [3] .empty .empty) (.node 2202177413120 [17] .empty .empty)) (.node 2202177421314 [3] (.node 2202177413126 [0] .empty .empty) (.node 2202177421317 [0] .empty .empty))) (.node 2202177437696 [15] (.node 2202177429509 [3] (.node 2202177429506 [7] .empty .empty) (.node 2202177429512 [0] .empty .empty)) (.node 2202177437702 [0] (.node 2202177437699 [50,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P03HintChunk58 : LaneHints := .node 2202177404930 [0] residueSplitUniformBenchRoot09R108P03HintChunk56 residueSplitUniformBenchRoot09R108P03HintChunk57
private def residueSplitUniformBenchRoot09R108P03HintChunk59 : LaneHints := .node 2202110328832 [24] residueSplitUniformBenchRoot09R108P03HintChunk55 residueSplitUniformBenchRoot09R108P03HintChunk58
private def residueSplitUniformBenchRoot09R108P03HintChunk60 : LaneHints := .node 2202043187208 [4] residueSplitUniformBenchRoot09R108P03HintChunk52 residueSplitUniformBenchRoot09R108P03HintChunk59
private def residueSplitUniformBenchRoot09R108P03HintChunk61 : LaneHints := .node 2201908944899 [24] residueSplitUniformBenchRoot09R108P03HintChunk45 residueSplitUniformBenchRoot09R108P03HintChunk60
private def residueSplitUniformBenchRoot09R108P03HintChunk62 : LaneHints := .node 2201506349062 [2] residueSplitUniformBenchRoot09R108P03HintChunk30 residueSplitUniformBenchRoot09R108P03HintChunk61
def residueSplitUniformBenchRoot09R108P03Hints : LaneHints := residueSplitUniformBenchRoot09R108P03HintChunk62
theorem residueSplitUniformBenchRoot09R108P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R108P03Atoms residueSplitUniformBenchRoot09R108P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R108P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R108P03Atoms residueSplitUniformBenchRoot09R108P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R108P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R108P04Shot1,residueSplitUniformBenchRoot09R108P04Shot14,residueSplitUniformBenchRoot09R108P04Shot20,residueSplitUniformBenchRoot09R108P04Shot18,residueSplitUniformBenchRoot09R108P04Shot19,residueSplitUniformBenchRoot09R108P04Shot16,residueSplitUniformBenchRoot09R108P04Shot13,residueSplitUniformBenchRoot09R108P04Shot28,residueSplitUniformBenchRoot09R108P04Shot30,residueSplitUniformBenchRoot09R108P04Shot39,residueSplitUniformBenchRoot09R108P04Shot26,residueSplitUniformBenchRoot09R108P04Shot15,residueSplitUniformBenchRoot09R108P04Shot34,residueSplitUniformBenchRoot09R108P04Shot0,residueSplitUniformBenchRoot09R108P04Shot4,residueSplitUniformBenchRoot09R108P04Shot6,residueSplitUniformBenchRoot09R108P04Shot8,residueSplitUniformBenchRoot09R108P04Shot10,residueSplitUniformBenchRoot09R108P04Shot12,residueSplitUniformBenchRoot09R108P04Shot17,residueSplitUniformBenchRoot09R108P04Shot38,residueSplitUniformBenchRoot09R108P04Shot52,residueSplitUniformBenchRoot09R108P04Shot57,residueSplitUniformBenchRoot09R108P04Shot44,residueSplitUniformBenchRoot09R108P04Shot70,residueSplitUniformBenchRoot09R108P04Shot21,residueSplitUniformBenchRoot09R108P04Shot24,residueSplitUniformBenchRoot09R108P04Shot25,residueSplitUniformBenchRoot09R108P04Shot40,residueSplitUniformBenchRoot09R108P04Shot49,residueSplitUniformBenchRoot09R108P04Shot54,residueSplitUniformBenchRoot09R108P04Shot59,residueSplitUniformBenchRoot09R108P04Shot73,residueSplitUniformBenchRoot09R108P04Shot56,residueSplitUniformBenchRoot09R108P04Shot27,residueSplitUniformBenchRoot09R108P04Shot31,residueSplitUniformBenchRoot09R108P04Shot32,residueSplitUniformBenchRoot09R108P04Shot63,residueSplitUniformBenchRoot09R108P04Shot22,residueSplitUniformBenchRoot09R108P04Shot23,residueSplitUniformBenchRoot09R108P04Shot51,residueSplitUniformBenchRoot09R108P04Shot58,residueSplitUniformBenchRoot09R108P04Shot60,residueSplitUniformBenchRoot09R108P04Shot67,residueSplitUniformBenchRoot09R108P04Shot74,residueSplitUniformBenchRoot09R108P04Shot77,residueSplitUniformBenchRoot09R108P04Shot29,residueSplitUniformBenchRoot09R108P04Shot33,residueSplitUniformBenchRoot09R108P04Shot36,residueSplitUniformBenchRoot09R108P04Shot37,residueSplitUniformBenchRoot09R108P04Shot41,residueSplitUniformBenchRoot09R108P04Shot46,residueSplitUniformBenchRoot09R108P04Shot47,residueSplitUniformBenchRoot09R108P04Shot55,residueSplitUniformBenchRoot09R108P04Shot61,residueSplitUniformBenchRoot09R108P04Shot62,residueSplitUniformBenchRoot09R108P04Shot2,residueSplitUniformBenchRoot09R108P04Shot3,residueSplitUniformBenchRoot09R108P04Shot5,residueSplitUniformBenchRoot09R108P04Shot7,residueSplitUniformBenchRoot09R108P04Shot9,residueSplitUniformBenchRoot09R108P04Shot11,residueSplitUniformBenchRoot09R108P04Shot42,residueSplitUniformBenchRoot09R108P04Shot43,residueSplitUniformBenchRoot09R108P04Shot45,residueSplitUniformBenchRoot09R108P04Shot48,residueSplitUniformBenchRoot09R108P04Shot53,residueSplitUniformBenchRoot09R108P04Shot72]
def residueSplitUniformBenchRoot09R108P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(13),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(75),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(15),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R108P04Same : residueSplitUniformBenchRoot09R108P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R108P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R108P04HintChunk0 : LaneHints := (.node 1101524901889 [13,14,15,16,17,18,25,27] (.node 1101524893697 [13,26,34] (.node 2080374784 [56,57,58,59,60,61] (.node 2013265920 [56,57,58,59,60,61] .empty .empty) (.node 1101524893696 [14,15,16,17,18,19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [45] .empty .empty) .empty)) (.node 1101524910081 [26,34] (.node 1101524910080 [13,14,15,16,17,18,19] (.node 1101524901890 [26,45] .empty .empty) .empty) (.node 1101592002560 [27] (.node 1101524910082 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P04HintChunk1 : LaneHints := (.node 1101592018946 [13,19] (.node 1101592010754 [14,15,16,17,18,19] (.node 1101592010752 [27] (.node 1101592002562 [13,14,15,16,17,18,19] .empty .empty) (.node 1101592010753 [13,25,26] .empty .empty)) (.node 1101592018945 [27,46] (.node 1101592018944 [14,15,16,17,18,62,64] .empty .empty) .empty)) (.node 1101659111426 [25] (.node 1101659111425 [14,15,16,17,18,19] (.node 1101659111424 [13,27,34] .empty .empty) .empty) (.node 1101659119617 [19] (.node 1101659119616 [13,25,51,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P04HintChunk2 : LaneHints := .node 1101592002561 [25,26] residueSplitUniformBenchRoot09R108P04HintChunk0 residueSplitUniformBenchRoot09R108P04HintChunk1
private def residueSplitUniformBenchRoot09R108P04HintChunk3 : LaneHints := (.node 1101793329152 [27] (.node 1101726228480 [13,14,15,16,17,18,19] (.node 1101726220288 [14,15,16,17,18,19] (.node 1101659127809 [14,15,16,17,18,19] (.node 1101659127808 [27,34] .empty .empty) (.node 1101659127810 [13,25,51,52] .empty .empty)) (.node 1101726220290 [45] (.node 1101726220289 [13,26,34] .empty .empty) .empty)) (.node 1101726236672 [19] (.node 1101726228482 [45] (.node 1101726228481 [26,34] .empty .empty) .empty) (.node 1101726236674 [26,45] (.node 1101726236673 [13,14,15,16,17,18,25,27] .empty .empty) .empty))) (.node 1101793345536 [27] (.node 1101793337344 [14,15,16,17,18,62,64] (.node 1101793329154 [13,14,15,16,17,18,19] (.node 1101793329153 [25,26] .empty .empty) .empty) (.node 1101793337346 [13,19] (.node 1101793337345 [27,46] .empty .empty) .empty)) (.node 1101860438016 [13,27,34] (.node 1101793345538 [14,15,16,17,18,19] (.node 1101793345537 [13,25,26] .empty .empty) .empty) (.node 1101860438018 [25] (.node 1101860438017 [14,15,16,17,18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk4 : LaneHints := .node 1101659119618 [14,15,16,17,18,26,46] residueSplitUniformBenchRoot09R108P04HintChunk2 residueSplitUniformBenchRoot09R108P04HintChunk3
private def residueSplitUniformBenchRoot09R108P04HintChunk5 : LaneHints := (.node 2201036521477 [10] (.node 1101860454401 [19] (.node 1101860446210 [13,25,51,52] (.node 1101860446209 [14,15,16,17,18,19] .empty .empty) (.node 1101860454400 [13,25,51,52] .empty .empty)) (.node 2201036521474 [5] (.node 1101860454402 [14,15,16,17,18,26,46] .empty .empty) .empty)) (.node 2201036537861 [54,44] (.node 2201036537858 [11] (.node 2201036521480 [1] .empty .empty) .empty) (.node 2201036546050 [5] (.node 2201036537864 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P04HintChunk6 : LaneHints := (.node 2201036570632 [1] (.node 2201036562440 [1] (.node 2201036562434 [5] (.node 2201036546056 [1] .empty .empty) (.node 2201036562437 [11] .empty .empty)) (.node 2201036570629 [36] (.node 2201036570626 [11] .empty .empty) .empty)) (.node 2201036587016 [1] (.node 2201036587013 [10] (.node 2201036587010 [5] .empty .empty) .empty) (.node 2201103630339 [0] (.node 2201103630336 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P04HintChunk7 : LaneHints := .node 2201036546053 [11] residueSplitUniformBenchRoot09R108P04HintChunk5 residueSplitUniformBenchRoot09R108P04HintChunk6
private def residueSplitUniformBenchRoot09R108P04HintChunk8 : LaneHints := (.node 2201103671296 [4] (.node 2201103654912 [4] (.node 2201103646720 [4] (.node 2201103638531 [0] (.node 2201103638528 [4] .empty .empty) (.node 2201103638534 [35] .empty .empty)) (.node 2201103646726 [39,12] (.node 2201103646723 [3] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654918 [0] (.node 2201103654915 [3] .empty .empty) .empty) (.node 2201103663110 [35] (.node 2201103663107 [3] .empty .empty) .empty))) (.node 2201103687680 [4] (.node 2201103679488 [0] (.node 2201103671302 [39,12] (.node 2201103671299 [3] .empty .empty) .empty) (.node 2201103679494 [35] (.node 2201103679491 [3] .empty .empty) .empty)) (.node 2201103695872 [4] (.node 2201103687686 [0] (.node 2201103687683 [3] .empty .empty) .empty) (.node 2201103695878 [39,12] (.node 2201103695875 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk9 : LaneHints := .node 2201103630342 [35] residueSplitUniformBenchRoot09R108P04HintChunk7 residueSplitUniformBenchRoot09R108P04HintChunk8
private def residueSplitUniformBenchRoot09R108P04HintChunk10 : LaneHints := .node 1101860446208 [27,34] residueSplitUniformBenchRoot09R108P04HintChunk4 residueSplitUniformBenchRoot09R108P04HintChunk9
private def residueSplitUniformBenchRoot09R108P04HintChunk11 : LaneHints := (.node 2201170755589 [0] (.node 2201170747395 [0] (.node 2201170739208 [1] (.node 2201170739205 [0] .empty .empty) (.node 2201170747392 [10] .empty .empty)) (.node 2201170755586 [5] (.node 2201170747398 [12] .empty .empty) .empty)) (.node 2201170763781 [4] (.node 2201170763778 [0] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170771968 [10] (.node 2201170763784 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P04HintChunk12 : LaneHints := (.node 2201170788360 [0] (.node 2201170780168 [0] (.node 2201170780162 [5] (.node 2201170771974 [12] .empty .empty) (.node 2201170780165 [4] .empty .empty)) (.node 2201170788357 [4] (.node 2201170788354 [5] .empty .empty) .empty)) (.node 2201170796550 [12] (.node 2201170796547 [0] (.node 2201170796544 [10] .empty .empty) .empty) (.node 2201170804741 [4] (.node 2201170804738 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P04HintChunk13 : LaneHints := .node 2201170771971 [0] residueSplitUniformBenchRoot09R108P04HintChunk11 residueSplitUniformBenchRoot09R108P04HintChunk12
private def residueSplitUniformBenchRoot09R108P04HintChunk14 : LaneHints := (.node 2201237897218 [11] (.node 2201237872642 [5] (.node 2201237856258 [5] (.node 2201237848069 [11] (.node 2201237848066 [5] .empty .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856264 [1] (.node 2201237856261 [11] .empty .empty) .empty)) (.node 2201237880834 [11] (.node 2201237872648 [1] (.node 2201237872645 [48,49,50,55] .empty .empty) .empty) (.node 2201237880840 [1] (.node 2201237880837 [54,55] .empty .empty) .empty))) (.node 2201304956928 [0] (.node 2201237905410 [5] (.node 2201237897224 [1] (.node 2201237897221 [36] .empty .empty) .empty) (.node 2201237905416 [1] (.node 2201237905413 [36] .empty .empty) .empty)) (.node 2201304965120 [3] (.node 2201304956934 [4] (.node 2201304956931 [12] .empty .empty) .empty) (.node 2201304965126 [4] (.node 2201304965123 [38,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk15 : LaneHints := .node 2201170804744 [1] residueSplitUniformBenchRoot09R108P04HintChunk13 residueSplitUniformBenchRoot09R108P04HintChunk14
private def residueSplitUniformBenchRoot09R108P04HintChunk16 : LaneHints := (.node 2201305006083 [0] (.node 2201304989699 [38,10] (.node 2201304981507 [12] (.node 2201304973318 [4] (.node 2201304973315 [0] .empty .empty) (.node 2201304981504 [3] .empty .empty)) (.node 2201304989696 [3] (.node 2201304981510 [0] .empty .empty) .empty)) (.node 2201304997891 [47] (.node 2201304997888 [3] (.node 2201304989702 [4] .empty .empty) .empty) (.node 2201305006080 [3] (.node 2201304997894 [0] .empty .empty) .empty))) (.node 2201305022467 [47] (.node 2201305014275 [38,10] (.node 2201305014272 [3] (.node 2201305006086 [4] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305014278 [4] .empty .empty) .empty)) (.node 2201372065797 [3] (.node 2201372065794 [0] (.node 2201305022470 [4] .empty .empty) .empty) (.node 2201372073986 [5] (.node 2201372065800 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk17 : LaneHints := (.node 2201372106758 [12] (.node 2201372090376 [1] (.node 2201372082182 [12] (.node 2201372082176 [0] (.node 2201372073992 [0] .empty .empty) (.node 2201372082179 [22,31] .empty .empty)) (.node 2201372090373 [0] (.node 2201372090370 [5] .empty .empty) .empty)) (.node 2201372098568 [1] (.node 2201372098565 [0] (.node 2201372098562 [5] .empty .empty) .empty) (.node 2201372106755 [22,31] (.node 2201372106752 [0] .empty .empty) .empty))) (.node 2201372123144 [1] (.node 2201372114952 [0] (.node 2201372114949 [3] (.node 2201372114946 [5] .empty .empty) .empty) (.node 2201372123141 [3] (.node 2201372123138 [0] .empty .empty) .empty)) (.node 2201372131334 [12] (.node 2201372131331 [22,31] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201439174661 [10] (.node 2201439174658 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk18 : LaneHints := .node 2201372073989 [3] residueSplitUniformBenchRoot09R108P04HintChunk16 residueSplitUniformBenchRoot09R108P04HintChunk17
private def residueSplitUniformBenchRoot09R108P04HintChunk19 : LaneHints := .node 2201304973312 [3] residueSplitUniformBenchRoot09R108P04HintChunk15 residueSplitUniformBenchRoot09R108P04HintChunk18
private def residueSplitUniformBenchRoot09R108P04HintChunk20 : LaneHints := .node 2201170739202 [5] residueSplitUniformBenchRoot09R108P04HintChunk10 residueSplitUniformBenchRoot09R108P04HintChunk19
private def residueSplitUniformBenchRoot09R108P04HintChunk21 : LaneHints := (.node 2201439215618 [5] (.node 2201439199234 [5] (.node 2201439191045 [11] (.node 2201439191042 [5] .empty .empty) (.node 2201439191048 [1] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199237 [67] .empty .empty) .empty)) (.node 2201439223810 [5] (.node 2201439215624 [1] (.node 2201439215621 [36] .empty .empty) .empty) (.node 2201439223816 [1] (.node 2201439223813 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P04HintChunk22 : LaneHints := (.node 2201506291715 [4] (.node 2201506283523 [4] (.node 2201439240200 [1] (.node 2201439240197 [10] .empty .empty) (.node 2201506283520 [23,22] .empty .empty)) (.node 2201506291712 [23,33] (.node 2201506283526 [0] .empty .empty) .empty)) (.node 2201506299907 [4] (.node 2201506299904 [23,33,41] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506299910 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P04HintChunk23 : LaneHints := .node 2201439240194 [11] residueSplitUniformBenchRoot09R108P04HintChunk21 residueSplitUniformBenchRoot09R108P04HintChunk22
private def residueSplitUniformBenchRoot09R108P04HintChunk24 : LaneHints := (.node 2201506340870 [3] (.node 2201506324486 [3] (.node 2201506316294 [3] (.node 2201506316288 [23,33] (.node 2201506308102 [3] .empty .empty) (.node 2201506316291 [0] .empty .empty)) (.node 2201506324483 [4] (.node 2201506324480 [23,33,41] .empty .empty) .empty)) (.node 2201506332678 [3] (.node 2201506332675 [0] (.node 2201506332672 [23,22] .empty .empty) .empty) (.node 2201506340867 [4] (.node 2201506340864 [0] .empty .empty) .empty))) (.node 2201573392392 [0] (.node 2201506349062 [3] (.node 2201506349059 [4] (.node 2201506349056 [23,33,41] .empty .empty) .empty) (.node 2201573392389 [48,49,50,63,65,40] (.node 2201573392386 [5] .empty .empty) .empty)) (.node 2201573400582 [0] (.node 2201573400579 [22,31] (.node 2201573400576 [10] .empty .empty) .empty) (.node 2201573408773 [40,44] (.node 2201573408770 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk25 : LaneHints := .node 2201506308099 [4] residueSplitUniformBenchRoot09R108P04HintChunk23 residueSplitUniformBenchRoot09R108P04HintChunk24
private def residueSplitUniformBenchRoot09R108P04HintChunk26 : LaneHints := (.node 2201573449728 [10] (.node 2201573433346 [0] (.node 2201573425152 [10] (.node 2201573416965 [0] (.node 2201573416962 [5] .empty .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573425158 [0] (.node 2201573425155 [22,31] .empty .empty) .empty)) (.node 2201573441538 [0] (.node 2201573433352 [1] (.node 2201573433349 [40,44] .empty .empty) .empty) (.node 2201573441544 [1] (.node 2201573441541 [10] .empty .empty) .empty))) (.node 2201640501250 [5] (.node 2201573457922 [5] (.node 2201573449734 [0] (.node 2201573449731 [22,31] .empty .empty) .empty) (.node 2201573457928 [1] (.node 2201573457925 [0] .empty .empty) .empty)) (.node 2201640509442 [5] (.node 2201640501256 [1] (.node 2201640501253 [10] .empty .empty) .empty) (.node 2201640509448 [1] (.node 2201640509445 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk27 : LaneHints := (.node 2201707610115 [0] (.node 2201640550405 [11] (.node 2201640534021 [11] (.node 2201640525832 [1] (.node 2201640525829 [36] .empty .empty) (.node 2201640534018 [5] .empty .empty)) (.node 2201640550402 [5] (.node 2201640534024 [1] .empty .empty) .empty)) (.node 2201640558597 [54,44] (.node 2201640558594 [11] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201707610112 [4] (.node 2201640558600 [1] .empty .empty) .empty))) (.node 2201707626499 [3] (.node 2201707618307 [3] (.node 2201707618304 [4] (.node 2201707610118 [35] .empty .empty) .empty) (.node 2201707626496 [4] (.node 2201707618310 [39,12] .empty .empty) .empty)) (.node 2201707634691 [3] (.node 2201707634688 [0] (.node 2201707626502 [0] .empty .empty) .empty) (.node 2201707642880 [4] (.node 2201707634694 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk28 : LaneHints := .node 2201640525826 [11] residueSplitUniformBenchRoot09R108P04HintChunk26 residueSplitUniformBenchRoot09R108P04HintChunk27
private def residueSplitUniformBenchRoot09R108P04HintChunk29 : LaneHints := .node 2201573408776 [0] residueSplitUniformBenchRoot09R108P04HintChunk25 residueSplitUniformBenchRoot09R108P04HintChunk28
private def residueSplitUniformBenchRoot09R108P04HintChunk30 : LaneHints := (.node 2201707659270 [0] (.node 2201707651078 [35] (.node 2201707651072 [0] (.node 2201707642886 [39,12] .empty .empty) (.node 2201707651075 [3] .empty .empty)) (.node 2201707659267 [3] (.node 2201707659264 [4] .empty .empty) .empty)) (.node 2201707667462 [39,12] (.node 2201707667459 [3] (.node 2201707667456 [4] .empty .empty) .empty) (.node 2201707675651 [0] (.node 2201707675648 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P04HintChunk31 : LaneHints := (.node 2201774735360 [10] (.node 2201774727170 [0] (.node 2201774718981 [0] (.node 2201774718978 [5] .empty .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774727176 [1] (.node 2201774727173 [4] .empty .empty) .empty)) (.node 2201774743554 [5] (.node 2201774735366 [12] (.node 2201774735363 [0] .empty .empty) .empty) (.node 2201774743560 [0] (.node 2201774743557 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P04HintChunk32 : LaneHints := .node 2201707675654 [35] residueSplitUniformBenchRoot09R108P04HintChunk30 residueSplitUniformBenchRoot09R108P04HintChunk31
private def residueSplitUniformBenchRoot09R108P04HintChunk33 : LaneHints := (.node 2201774784515 [0] (.node 2201774768133 [4] (.node 2201774759939 [0] (.node 2201774751752 [0] (.node 2201774751749 [4] .empty .empty) (.node 2201774759936 [10] .empty .empty)) (.node 2201774768130 [0] (.node 2201774759942 [12] .empty .empty) .empty)) (.node 2201774776325 [0] (.node 2201774776322 [5] (.node 2201774768136 [1] .empty .empty) .empty) (.node 2201774784512 [10] (.node 2201774776328 [1] .empty .empty) .empty))) (.node 2201841844229 [36] (.node 2201841827845 [11] (.node 2201841827842 [5] (.node 2201774784518 [12] .empty .empty) .empty) (.node 2201841844226 [5] (.node 2201841827848 [1] .empty .empty) .empty)) (.node 2201841852421 [36] (.node 2201841852418 [11] (.node 2201841844232 [1] .empty .empty) .empty) (.node 2201841868802 [11] (.node 2201841852424 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk34 : LaneHints := .node 2201774751746 [5] residueSplitUniformBenchRoot09R108P04HintChunk32 residueSplitUniformBenchRoot09R108P04HintChunk33
private def residueSplitUniformBenchRoot09R108P04HintChunk35 : LaneHints := (.node 2201908944902 [4] (.node 2201841893384 [1] (.node 2201841877000 [1] (.node 2201841876994 [5] (.node 2201841868808 [1] .empty .empty) (.node 2201841876997 [48,49,50,55] .empty .empty)) (.node 2201841893381 [11] (.node 2201841893378 [5] .empty .empty) .empty)) (.node 2201908936710 [4] (.node 2201908936707 [12] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [47] (.node 2201908944896 [0] .empty .empty) .empty))) (.node 2201908961286 [4] (.node 2201908953094 [4] (.node 2201908953091 [38,10] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908961283 [0] (.node 2201908961280 [3] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [47] (.node 2201908969472 [3] .empty .empty) .empty) (.node 2201908977667 [38,10] (.node 2201908977664 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk36 : LaneHints := (.node 2201976053760 [0] (.node 2201909002240 [3] (.node 2201908994048 [3] (.node 2201908985859 [12] (.node 2201908985856 [3] .empty .empty) (.node 2201908985862 [0] .empty .empty)) (.node 2201908994054 [4] (.node 2201908994051 [0] .empty .empty) .empty)) (.node 2201976045570 [0] (.node 2201909002246 [4] (.node 2201909002243 [38,10] .empty .empty) .empty) (.node 2201976045576 [1] (.node 2201976045573 [3] .empty .empty) .empty))) (.node 2201976070146 [5] (.node 2201976061954 [0] (.node 2201976053766 [12] (.node 2201976053763 [22,31] .empty .empty) .empty) (.node 2201976061960 [1] (.node 2201976061957 [3] .empty .empty) .empty)) (.node 2201976078336 [0] (.node 2201976070152 [0] (.node 2201976070149 [3] .empty .empty) .empty) (.node 2201976078342 [12] (.node 2201976078339 [22,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk37 : LaneHints := .node 2201908977670 [4] residueSplitUniformBenchRoot09R108P04HintChunk35 residueSplitUniformBenchRoot09R108P04HintChunk36
private def residueSplitUniformBenchRoot09R108P04HintChunk38 : LaneHints := .node 2201841868805 [54,55] residueSplitUniformBenchRoot09R108P04HintChunk34 residueSplitUniformBenchRoot09R108P04HintChunk37
private def residueSplitUniformBenchRoot09R108P04HintChunk39 : LaneHints := .node 2201707642883 [3] residueSplitUniformBenchRoot09R108P04HintChunk29 residueSplitUniformBenchRoot09R108P04HintChunk38
private def residueSplitUniformBenchRoot09R108P04HintChunk40 : LaneHints := .node 2201439174664 [1] residueSplitUniformBenchRoot09R108P04HintChunk20 residueSplitUniformBenchRoot09R108P04HintChunk39
private def residueSplitUniformBenchRoot09R108P04HintChunk41 : LaneHints := (.node 2201976102915 [22,31] (.node 2201976094725 [0] (.node 2201976086536 [1] (.node 2201976086533 [0] .empty .empty) (.node 2201976094722 [5] .empty .empty)) (.node 2201976102912 [0] (.node 2201976094728 [1] .empty .empty) .empty)) (.node 2201976111109 [3] (.node 2201976111106 [5] (.node 2201976102918 [12] .empty .empty) .empty) (.node 2202043154434 [11] (.node 2201976111112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P04HintChunk42 : LaneHints := (.node 2202043179016 [1] (.node 2202043162632 [1] (.node 2202043162626 [11] (.node 2202043154440 [1] .empty .empty) (.node 2202043162629 [10] .empty .empty)) (.node 2202043179013 [11] (.node 2202043179010 [5] .empty .empty) .empty)) (.node 2202043187208 [1] (.node 2202043187205 [36] (.node 2202043187202 [5] .empty .empty) .empty) (.node 2202043203589 [67] (.node 2202043203586 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P04HintChunk43 : LaneHints := .node 2202043154437 [10] residueSplitUniformBenchRoot09R108P04HintChunk41 residueSplitUniformBenchRoot09R108P04HintChunk42
private def residueSplitUniformBenchRoot09R108P04HintChunk44 : LaneHints := (.node 2202110287872 [23,22] (.node 2202110271488 [23,33,41] (.node 2202110263296 [23,22] (.node 2202043211781 [11] (.node 2202043211778 [5] .empty .empty) (.node 2202043211784 [1] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [4] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271494 [3] (.node 2202110271491 [4] .empty .empty) .empty) (.node 2202110279686 [3] (.node 2202110279683 [4] .empty .empty) .empty))) (.node 2202110304256 [23,33] (.node 2202110296064 [23,33,41] (.node 2202110287878 [3] (.node 2202110287875 [0] .empty .empty) .empty) (.node 2202110296070 [3] (.node 2202110296067 [4] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304262 [3] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110312454 [3] (.node 2202110312451 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk45 : LaneHints := .node 2202043203592 [1] residueSplitUniformBenchRoot09R108P04HintChunk43 residueSplitUniformBenchRoot09R108P04HintChunk44
private def residueSplitUniformBenchRoot09R108P04HintChunk46 : LaneHints := (.node 2202177388547 [22,31] (.node 2202177372165 [48,49,50,63,65,40] (.node 2202110328835 [4] (.node 2202110320646 [3] (.node 2202110320643 [4] .empty .empty) (.node 2202110328832 [23,33] .empty .empty)) (.node 2202177372162 [5] (.node 2202110328838 [0] .empty .empty) .empty)) (.node 2202177380357 [0] (.node 2202177380354 [5] (.node 2202177372168 [0] .empty .empty) .empty) (.node 2202177388544 [10] (.node 2202177380360 [1] .empty .empty) .empty))) (.node 2202177404933 [40,44] (.node 2202177396741 [10] (.node 2202177396738 [0] (.node 2202177388550 [0] .empty .empty) .empty) (.node 2202177404930 [0] (.node 2202177396744 [1] .empty .empty) .empty)) (.node 2202177413123 [22,31] (.node 2202177413120 [10] (.node 2202177404936 [1] .empty .empty) .empty) (.node 2202177421314 [5] (.node 2202177413126 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk47 : LaneHints := (.node 3301017919506 [9] (.node 2202177437702 [0] (.node 2202177429512 [0] (.node 2202177429506 [5] (.node 2202177421320 [1] .empty .empty) (.node 2202177429509 [40,44] .empty .empty)) (.node 2202177437699 [22,31] (.node 2202177437696 [10] .empty .empty) .empty)) (.node 3301017911314 [32] (.node 3301017911305 [37] (.node 3301017911296 [2] .empty .empty) .empty) (.node 3301017919497 [20] (.node 3301017919488 [2] .empty .empty) .empty))) (.node 3301017985024 [2] (.node 3301017960448 [2] (.node 3301017944073 [6] (.node 3301017944064 [2] .empty .empty) .empty) (.node 3301017960466 [29] (.node 3301017960457 [6] .empty .empty) .empty)) (.node 3301017993216 [2] (.node 3301017985042 [37] (.node 3301017985033 [24] .empty .empty) .empty) (.node 3301017993234 [9] (.node 3301017993225 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk48 : LaneHints := .node 2202177421317 [0] residueSplitUniformBenchRoot09R108P04HintChunk46 residueSplitUniformBenchRoot09R108P04HintChunk47
private def residueSplitUniformBenchRoot09R108P04HintChunk49 : LaneHints := .node 2202110320640 [23,33,41] residueSplitUniformBenchRoot09R108P04HintChunk45 residueSplitUniformBenchRoot09R108P04HintChunk48
private def residueSplitUniformBenchRoot09R108P04HintChunk50 : LaneHints := (.node 3301018058770 [32] (.node 3301018034194 [6] (.node 3301018034176 [2] (.node 3301018017801 [9] .empty .empty) (.node 3301018034185 [24] .empty .empty)) (.node 3301018058761 [24] (.node 3301018058752 [2] .empty .empty) .empty)) (.node 3301018066962 [9] (.node 3301018066953 [20] (.node 3301018066944 [2] .empty .empty) .empty) (.node 3301018091529 [9] (.node 3301018091520 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P04HintChunk51 : LaneHints := (.node 3301621915648 [29] (.node 3301621891072 [21] (.node 3301018107913 [29] (.node 3301018107904 [6] .empty .empty) (.node 3301018107922 [32] .empty .empty)) (.node 3301621891090 [2] (.node 3301621891081 [24] .empty .empty) .empty)) (.node 3301621932032 [9] (.node 3301621915666 [6] (.node 3301621915657 [66] .empty .empty) .empty) (.node 3301621932050 [2] (.node 3301621932041 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P04HintChunk52 : LaneHints := .node 3301018091538 [6] residueSplitUniformBenchRoot09R108P04HintChunk50 residueSplitUniformBenchRoot09R108P04HintChunk51
private def residueSplitUniformBenchRoot09R108P04HintChunk53 : LaneHints := (.node 3301622030345 [9] (.node 3301621989385 [6] (.node 3301621964809 [24] (.node 3301621956626 [2] (.node 3301621956617 [9] .empty .empty) (.node 3301621964800 [21] .empty .empty)) (.node 3301621989376 [21] (.node 3301621964818 [2] .empty .empty) .empty)) (.node 3301622005769 [53] (.node 3301622005760 [9] (.node 3301621989394 [2] .empty .empty) .empty) (.node 3301622030336 [20] (.node 3301622005778 [6] .empty .empty) .empty))) (.node 3301622063113 [29] (.node 3301622038537 [37] (.node 3301622038528 [21] (.node 3301622030354 [2] .empty .empty) .empty) (.node 3301622063104 [6] (.node 3301622038546 [2] .empty .empty) .empty)) (.node 3301622079497 [53] (.node 3301622079488 [6] (.node 3301622063122 [2] .empty .empty) .empty) (.node 3301622104064 [20] (.node 3301622079506 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk54 : LaneHints := .node 3301621956608 [20] residueSplitUniformBenchRoot09R108P04HintChunk52 residueSplitUniformBenchRoot09R108P04HintChunk53
private def residueSplitUniformBenchRoot09R108P04HintChunk55 : LaneHints := (.node 3302225920018 [6] (.node 3302225879058 [20] (.node 3302225870866 [37] (.node 3302225870848 [21] (.node 3301622104082 [2] .empty .empty) (.node 3302225870857 [2] .empty .empty)) (.node 3302225879049 [2] (.node 3302225879040 [9] .empty .empty) .empty)) (.node 3302225903634 [6] (.node 3302225903625 [2] (.node 3302225903616 [24] .empty .empty) .empty) (.node 3302225920009 [2] (.node 3302225920000 [29] .empty .empty) .empty))) (.node 3302225952786 [20] (.node 3302225944594 [32] (.node 3302225944585 [2] (.node 3302225944576 [21] .empty .empty) .empty) (.node 3302225952777 [2] (.node 3302225952768 [9] .empty .empty) .empty)) (.node 3302225977362 [9] (.node 3302225977353 [6] (.node 3302225977344 [24] .empty .empty) .empty) (.node 3302225993737 [2] (.node 3302225993728 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk56 : LaneHints := (.node 3302829850624 [2] (.node 3302226051072 [6] (.node 3302226026496 [9] (.node 3302226018313 [2] (.node 3302226018304 [21] .empty .empty) (.node 3302226018322 [32] .empty .empty)) (.node 3302226026514 [20] (.node 3302226026505 [2] .empty .empty) .empty)) (.node 3302226067456 [21] (.node 3302226051090 [9] (.node 3302226051081 [2] .empty .empty) .empty) (.node 3302226067474 [29] (.node 3302226067465 [6] .empty .empty) .empty))) (.node 3302829891584 [2] (.node 3302829875200 [6] (.node 3302829850642 [32] (.node 3302829850633 [37] .empty .empty) .empty) (.node 3302829875218 [32] (.node 3302829875209 [29] .empty .empty) .empty)) (.node 3302829916160 [2] (.node 3302829891602 [6] (.node 3302829891593 [9] .empty .empty) .empty) (.node 3302829916178 [9] (.node 3302829916169 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk57 : LaneHints := .node 3302225993746 [32] residueSplitUniformBenchRoot09R108P04HintChunk55 residueSplitUniformBenchRoot09R108P04HintChunk56
private def residueSplitUniformBenchRoot09R108P04HintChunk58 : LaneHints := .node 3301622104073 [9] residueSplitUniformBenchRoot09R108P04HintChunk54 residueSplitUniformBenchRoot09R108P04HintChunk57
private def residueSplitUniformBenchRoot09R108P04HintChunk59 : LaneHints := .node 3301018017792 [6] residueSplitUniformBenchRoot09R108P04HintChunk49 residueSplitUniformBenchRoot09R108P04HintChunk58
private def residueSplitUniformBenchRoot09R108P04HintChunk60 : LaneHints := (.node 3302829965321 [9] (.node 3302829948937 [24] (.node 3302829924370 [32] (.node 3302829924361 [24] .empty .empty) (.node 3302829948928 [2] .empty .empty)) (.node 3302829965312 [6] (.node 3302829948946 [6] .empty .empty) .empty)) (.node 3302829989906 [9] (.node 3302829989897 [20] (.node 3302829989888 [2] .empty .empty) .empty) (.node 3302829998089 [24] (.node 3302829998080 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P04HintChunk61 : LaneHints := (.node 3302830063625 [20] (.node 3302830039040 [2] (.node 3302830022665 [6] (.node 3302830022656 [2] .empty .empty) (.node 3302830022674 [29] .empty .empty)) (.node 3302830063616 [2] (.node 3302830039049 [6] .empty .empty) .empty)) (.node 3303433830409 [24] (.node 3303433830400 [21] (.node 3302830063634 [9] .empty .empty) .empty) (.node 3303433838592 [20] (.node 3303433830418 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P04HintChunk62 : LaneHints := .node 3302829998098 [37] residueSplitUniformBenchRoot09R108P04HintChunk60 residueSplitUniformBenchRoot09R108P04HintChunk61
private def residueSplitUniformBenchRoot09R108P04HintChunk63 : LaneHints := (.node 3303433912338 [2] (.node 3303433879570 [2] (.node 3303433863186 [2] (.node 3303433863168 [6] (.node 3303433838610 [2] .empty .empty) (.node 3303433863177 [53] .empty .empty)) (.node 3303433879561 [29] (.node 3303433879552 [6] .empty .empty) .empty)) (.node 3303433904146 [2] (.node 3303433904137 [37] (.node 3303433904128 [21] .empty .empty) .empty) (.node 3303433912329 [9] (.node 3303433912320 [20] .empty .empty) .empty))) (.node 3303433953298 [2] (.node 3303433936914 [6] (.node 3303433936905 [53] (.node 3303433936896 [9] .empty .empty) .empty) (.node 3303433953289 [6] (.node 3303433953280 [21] .empty .empty) .empty)) (.node 3303433977874 [2] (.node 3303433977865 [24] (.node 3303433977856 [21] .empty .empty) .empty) (.node 3303433986057 [9] (.node 3303433986048 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk64 : LaneHints := .node 3303433838601 [9] residueSplitUniformBenchRoot09R108P04HintChunk62 residueSplitUniformBenchRoot09R108P04HintChunk63
private def residueSplitUniformBenchRoot09R108P04HintChunk65 : LaneHints := (.node 3304037851136 [6] (.node 3304037810176 [21] (.node 3303434027008 [29] (.node 3303434010633 [6] (.node 3303434010624 [9] .empty .empty) (.node 3303434010642 [2] .empty .empty)) (.node 3303434027026 [6] (.node 3303434027017 [66] .empty .empty) .empty)) (.node 3304037834752 [21] (.node 3304037810194 [37] (.node 3304037810185 [2] .empty .empty) .empty) (.node 3304037834770 [29] (.node 3304037834761 [6] .empty .empty) .empty))) (.node 3304037883904 [21] (.node 3304037875712 [9] (.node 3304037851154 [9] (.node 3304037851145 [2] .empty .empty) .empty) (.node 3304037875730 [20] (.node 3304037875721 [2] .empty .empty) .empty)) (.node 3304037908480 [6] (.node 3304037883922 [32] (.node 3304037883913 [2] .empty .empty) .empty) (.node 3304037908498 [32] (.node 3304037908489 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk66 : LaneHints := (.node 3304037998601 [2] (.node 3304037957641 [2] (.node 3304037949449 [2] (.node 3304037924882 [9] (.node 3304037924873 [6] .empty .empty) (.node 3304037949440 [9] .empty .empty)) (.node 3304037957632 [21] (.node 3304037949458 [20] .empty .empty) .empty)) (.node 3304037982217 [2] (.node 3304037982208 [29] (.node 3304037957650 [32] .empty .empty) .empty) (.node 3304037998592 [24] (.node 3304037982226 [6] .empty .empty) .empty))) (.node 4400529571885 [7] (.node 3304038023177 [2] (.node 3304038023168 [9] (.node 3304037998610 [6] .empty .empty) .empty) (.node 4400529571858 [30] (.node 3304038023186 [20] .empty .empty) .empty)) (.node 4400529645613 [7] (.node 4400529645586 [43] (.node 4400529571912 [8] .empty .empty) .empty) (.node 4400529793042 [30] (.node 4400529645640 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk67 : LaneHints := .node 3304037924864 [24] residueSplitUniformBenchRoot09R108P04HintChunk65 residueSplitUniformBenchRoot09R108P04HintChunk66
private def residueSplitUniformBenchRoot09R108P04HintChunk68 : LaneHints := .node 3303433986066 [2] residueSplitUniformBenchRoot09R108P04HintChunk64 residueSplitUniformBenchRoot09R108P04HintChunk67
private def residueSplitUniformBenchRoot09R108P04HintChunk69 : LaneHints := (.node 4400530014280 [8] (.node 4400529866824 [8] (.node 4400529866770 [43] (.node 4400529793096 [8] .empty .empty) (.node 4400529866797 [7] .empty .empty)) (.node 4400530014253 [7] (.node 4400530014226 [30] .empty .empty) .empty)) (.node 4400530088008 [8] (.node 4400530087981 [7] (.node 4400530087954 [43] .empty .empty) .empty) (.node 4402341593133 [7] (.node 4402341593106 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P04HintChunk70 : LaneHints := (.node 4402341888018 [42] (.node 4402341814290 [30] (.node 4402341666861 [7] (.node 4402341666834 [42] .empty .empty) (.node 4402341666888 [8] .empty .empty)) (.node 4402341814344 [8] (.node 4402341814317 [7] .empty .empty) .empty)) (.node 4402342035474 [30] (.node 4402341888072 [8] (.node 4402341888045 [7] .empty .empty) .empty) (.node 4402342035528 [8] (.node 4402342035501 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R108P04HintChunk71 : LaneHints := .node 4402341593160 [8] residueSplitUniformBenchRoot09R108P04HintChunk69 residueSplitUniformBenchRoot09R108P04HintChunk70
private def residueSplitUniformBenchRoot09R108P04HintChunk72 : LaneHints := (.node 4404153745453 [7] (.node 4404153524269 [7] (.node 4404153450541 [7] (.node 4402342109256 [8] (.node 4402342109229 [7] .empty .empty) (.node 4404153450514 [28] .empty .empty)) (.node 4404153524242 [28] (.node 4404153450568 [8] .empty .empty) .empty)) (.node 4404153671725 [7] (.node 4404153671698 [28] (.node 4404153524296 [8] .empty .empty) .empty) (.node 4404153745426 [28] (.node 4404153671752 [8] .empty .empty) .empty))) (.node 4404153966637 [7] (.node 4404153892909 [7] (.node 4404153892882 [28] (.node 4404153745480 [8] .empty .empty) .empty) (.node 4404153966610 [28] (.node 4404153892936 [8] .empty .empty) .empty)) (.node 4405965471789 [7] (.node 4405965471762 [43] (.node 4404153966664 [8] .empty .empty) .empty) (.node 4405965545490 [30] (.node 4405965471816 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk73 : LaneHints := .node 4402342109202 [42] residueSplitUniformBenchRoot09R108P04HintChunk71 residueSplitUniformBenchRoot09R108P04HintChunk72
private def residueSplitUniformBenchRoot09R108P04HintChunk74 : LaneHints := (.node 4405965987912 [8] (.node 4405965766728 [8] (.node 4405965693000 [8] (.node 4405965692946 [43] (.node 4405965545544 [8] .empty .empty) (.node 4405965692973 [7] .empty .empty)) (.node 4405965766701 [7] (.node 4405965766674 [30] .empty .empty) .empty)) (.node 4405965914184 [8] (.node 4405965914157 [7] (.node 4405965914130 [43] .empty .empty) .empty) (.node 4405965987885 [7] (.node 4405965987858 [30] .empty .empty) .empty))) (.node 4407777402952 [8] (.node 4407777329224 [8] (.node 4407777329197 [7] (.node 4407777329170 [42] .empty .empty) .empty) (.node 4407777402925 [7] (.node 4407777402898 [30] .empty .empty) .empty)) (.node 4407777550408 [8] (.node 4407777550381 [7] (.node 4407777550354 [42] .empty .empty) .empty) (.node 4407777624109 [7] (.node 4407777624082 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk75 : LaneHints := (.node 4409589571602 [28] (.node 4409589350418 [28] (.node 4407777845266 [30] (.node 4407777771565 [7] (.node 4407777771538 [42] .empty .empty) (.node 4407777771592 [8] .empty .empty)) (.node 4407777845320 [8] (.node 4407777845293 [7] .empty .empty) .empty)) (.node 4409589424146 [28] (.node 4409589350472 [8] (.node 4409589350445 [7] .empty .empty) .empty) (.node 4409589424200 [8] (.node 4409589424173 [7] .empty .empty) .empty))) (.node 4409589792786 [28] (.node 4409589645330 [28] (.node 4409589571656 [8] (.node 4409589571629 [7] .empty .empty) .empty) (.node 4409589645384 [8] (.node 4409589645357 [7] .empty .empty) .empty)) (.node 4409589866514 [28] (.node 4409589792840 [8] (.node 4409589792813 [7] .empty .empty) .empty) (.node 4409589866568 [8] (.node 4409589866541 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R108P04HintChunk76 : LaneHints := .node 4407777624136 [8] residueSplitUniformBenchRoot09R108P04HintChunk74 residueSplitUniformBenchRoot09R108P04HintChunk75
private def residueSplitUniformBenchRoot09R108P04HintChunk77 : LaneHints := .node 4405965545517 [7] residueSplitUniformBenchRoot09R108P04HintChunk73 residueSplitUniformBenchRoot09R108P04HintChunk76
private def residueSplitUniformBenchRoot09R108P04HintChunk78 : LaneHints := .node 4400529793069 [7] residueSplitUniformBenchRoot09R108P04HintChunk68 residueSplitUniformBenchRoot09R108P04HintChunk77
private def residueSplitUniformBenchRoot09R108P04HintChunk79 : LaneHints := .node 3302829924352 [2] residueSplitUniformBenchRoot09R108P04HintChunk59 residueSplitUniformBenchRoot09R108P04HintChunk78
private def residueSplitUniformBenchRoot09R108P04HintChunk80 : LaneHints := .node 2201976086530 [5] residueSplitUniformBenchRoot09R108P04HintChunk40 residueSplitUniformBenchRoot09R108P04HintChunk79
def residueSplitUniformBenchRoot09R108P04Hints : LaneHints := residueSplitUniformBenchRoot09R108P04HintChunk80
theorem residueSplitUniformBenchRoot09R108P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R108P04Atoms residueSplitUniformBenchRoot09R108P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R108P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R108P04Atoms residueSplitUniformBenchRoot09R108P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R108P01Boxes : List Rect := [⟨18432,19456,253952,254976⟩]
theorem residueSplitUniformBenchRoot09R108P01Packet : PacketClaim residueSplitUniformBenchRoot09R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R108P01Shots residueSplitUniformBenchRoot09R108P01Atoms residueSplitUniformBenchRoot09R108P01Same residueSplitUniformBenchRoot09R108P01Hints 2
    residueSplitUniformBenchRoot09R108P01Even residueSplitUniformBenchRoot09R108P01Odd residueSplitUniformBenchRoot09R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R108P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R108P02Boxes : List Rect := [⟨19456,20480,253952,254976⟩]
theorem residueSplitUniformBenchRoot09R108P02Packet : PacketClaim residueSplitUniformBenchRoot09R108P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R108P02Shots residueSplitUniformBenchRoot09R108P02Atoms residueSplitUniformBenchRoot09R108P02Same residueSplitUniformBenchRoot09R108P02Hints 4
    residueSplitUniformBenchRoot09R108P02Even residueSplitUniformBenchRoot09R108P02Odd residueSplitUniformBenchRoot09R108P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R108P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R108P03Boxes : List Rect := [⟨18432,19456,254976,256000⟩]
theorem residueSplitUniformBenchRoot09R108P03Packet : PacketClaim residueSplitUniformBenchRoot09R108P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R108P03Shots residueSplitUniformBenchRoot09R108P03Atoms residueSplitUniformBenchRoot09R108P03Same residueSplitUniformBenchRoot09R108P03Hints 2
    residueSplitUniformBenchRoot09R108P03Even residueSplitUniformBenchRoot09R108P03Odd residueSplitUniformBenchRoot09R108P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R108P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R108P04Boxes : List Rect := [⟨19456,20480,254976,256000⟩]
theorem residueSplitUniformBenchRoot09R108P04Packet : PacketClaim residueSplitUniformBenchRoot09R108P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R108P04Shots residueSplitUniformBenchRoot09R108P04Atoms residueSplitUniformBenchRoot09R108P04Same residueSplitUniformBenchRoot09R108P04Hints 4
    residueSplitUniformBenchRoot09R108P04Even residueSplitUniformBenchRoot09R108P04Odd residueSplitUniformBenchRoot09R108P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R108P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,253952,254976⟩)
  | 1 => decide (r = ⟨19456,20480,253952,254976⟩)
  | 2 => decide (r = ⟨18432,19456,254976,256000⟩)
  | 3 => decide (r = ⟨19456,20480,254976,256000⟩)
  | _ => false
private theorem rootShard09R108leaf (p : Nat) (box : Rect) (h : rootShard09R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,253952,254976⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R108restrict _ _ residueSplitUniformBenchRoot09R108P01Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,253952,254976⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R108restrict _ _ residueSplitUniformBenchRoot09R108P02Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,254976,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R108restrict _ _ residueSplitUniformBenchRoot09R108P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,254976,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R108restrict _ _ residueSplitUniformBenchRoot09R108P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R108tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard09R108Sound (i j : Nat) (h : (gridSquare 18432 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R108leaf p box h) a b hin)
    rootShard09R108tree (by decide +kernel) h
#print axioms rootShard09R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary25R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary25R108 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary25R108 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary25R108 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary25R108 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R108P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary25R108 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary25R108 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary25R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary25R108 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary25R108 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary25R108 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary25R108 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R108P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary25R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary25R108 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary25R108 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary25R108 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary25R108 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R108P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary25R108 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary25R108 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary25R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary25R108 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary25R108 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary25R108 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary25R108 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary25R108 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R108P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R108P01Shot1,residueSplitUniformBenchRoot25R108P01Shot2,residueSplitUniformBenchRoot25R108P01Shot9,residueSplitUniformBenchRoot25R108P01Shot18,residueSplitUniformBenchRoot25R108P01Shot19,residueSplitUniformBenchRoot25R108P01Shot10,residueSplitUniformBenchRoot25R108P01Shot11,residueSplitUniformBenchRoot25R108P01Shot15,residueSplitUniformBenchRoot25R108P01Shot16,residueSplitUniformBenchRoot25R108P01Shot24,residueSplitUniformBenchRoot25R108P01Shot26,residueSplitUniformBenchRoot25R108P01Shot0,residueSplitUniformBenchRoot25R108P01Shot14,residueSplitUniformBenchRoot25R108P01Shot12,residueSplitUniformBenchRoot25R108P01Shot13,residueSplitUniformBenchRoot25R108P01Shot20,residueSplitUniformBenchRoot25R108P01Shot17,residueSplitUniformBenchRoot25R108P01Shot30,residueSplitUniformBenchRoot25R108P01Shot38,residueSplitUniformBenchRoot25R108P01Shot21,residueSplitUniformBenchRoot25R108P01Shot23,residueSplitUniformBenchRoot25R108P01Shot25,residueSplitUniformBenchRoot25R108P01Shot27,residueSplitUniformBenchRoot25R108P01Shot29,residueSplitUniformBenchRoot25R108P01Shot59,residueSplitUniformBenchRoot25R108P01Shot22,residueSplitUniformBenchRoot25R108P01Shot28,residueSplitUniformBenchRoot25R108P01Shot31,residueSplitUniformBenchRoot25R108P01Shot37,residueSplitUniformBenchRoot25R108P01Shot40,residueSplitUniformBenchRoot25R108P01Shot41,residueSplitUniformBenchRoot25R108P01Shot42,residueSplitUniformBenchRoot25R108P01Shot53,residueSplitUniformBenchRoot25R108P01Shot58,residueSplitUniformBenchRoot25R108P01Shot3,residueSplitUniformBenchRoot25R108P01Shot4,residueSplitUniformBenchRoot25R108P01Shot5,residueSplitUniformBenchRoot25R108P01Shot6,residueSplitUniformBenchRoot25R108P01Shot7,residueSplitUniformBenchRoot25R108P01Shot8,residueSplitUniformBenchRoot25R108P01Shot36,residueSplitUniformBenchRoot25R108P01Shot39,residueSplitUniformBenchRoot25R108P01Shot43,residueSplitUniformBenchRoot25R108P01Shot45,residueSplitUniformBenchRoot25R108P01Shot46,residueSplitUniformBenchRoot25R108P01Shot47,residueSplitUniformBenchRoot25R108P01Shot48,residueSplitUniformBenchRoot25R108P01Shot49,residueSplitUniformBenchRoot25R108P01Shot50,residueSplitUniformBenchRoot25R108P01Shot51,residueSplitUniformBenchRoot25R108P01Shot52,residueSplitUniformBenchRoot25R108P01Shot57,residueSplitUniformBenchRoot25R108P01Shot61,residueSplitUniformBenchRoot25R108P01Shot65]
def residueSplitUniformBenchRoot25R108P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot25R108P01Same : residueSplitUniformBenchRoot25R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R108P01HintChunk0 : LaneHints := (.node 1101524910082 [16,19] (.node 1101524901888 [12] (.node 1101524893696 [11,12] (.node 2080374784 [34,35,36,37,38,39,43,45,46,47,48,50] (.node 2013265920 [34,35,36,37,38,39,43,45,46,47,48,50] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524910080 [11,12] (.node 1101524901889 [11,15] .empty .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010752 [28,41,29,42] (.node 1101592002561 [21] (.node 1101592002560 [16,15] .empty .empty) (.node 1101592002562 [11,12] .empty .empty)) (.node 1101592010754 [11,12] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [11,15] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk1 : LaneHints := (.node 1101659127809 [11,12] (.node 1101659119616 [16,20] (.node 1101659111425 [11,12] (.node 1101659111424 [16,20] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty)) (.node 1101659119618 [11,15] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [19,28,29] .empty .empty))) (.node 1101726228480 [11,12] (.node 1101726220288 [11,12] (.node 1101659127810 [16,21] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228482 [16,19] (.node 1101726228481 [20] .empty .empty) (.node 1101726236672 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk2 : LaneHints := .node 1101592018945 [21] residueSplitUniformBenchRoot25R108P01HintChunk0 residueSplitUniformBenchRoot25R108P01HintChunk1
private def residueSplitUniformBenchRoot25R108P01HintChunk3 : LaneHints := (.node 1101793345538 [11,12] (.node 1101793337345 [21] (.node 1101793329154 [11,12] (.node 1101793329153 [21] (.node 1101793329152 [16,15] .empty .empty) .empty) (.node 1101793337344 [11,15] .empty .empty)) (.node 1101793345536 [28,41,29,42] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [19] .empty .empty))) (.node 1101860446208 [19,28,29] (.node 1101860438017 [11,12] (.node 1101860438016 [16,20] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860446210 [16,21] (.node 1101860446209 [11,12] .empty .empty) (.node 1101860454400 [16,20] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 2201036521477 [6] (.node 2201036521474 [1] (.node 2201036521473 [5] (.node 1101860454402 [11,15] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036521480 [2] (.node 2201036521479 [3] .empty .empty) (.node 2201036529666 [14,25] .empty .empty))) (.node 2201036537863 [2] (.node 2201036537857 [0] (.node 2201036529672 [1] .empty .empty) (.node 2201036537860 [6] .empty .empty)) (.node 2201036546050 [6] (.node 2201036546049 [0] .empty .empty) (.node 2201036546052 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk5 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot25R108P01HintChunk3 residueSplitUniformBenchRoot25R108P01HintChunk4
private def residueSplitUniformBenchRoot25R108P01HintChunk6 : LaneHints := .node 1101726236673 [11,15] residueSplitUniformBenchRoot25R108P01HintChunk2 residueSplitUniformBenchRoot25R108P01HintChunk5
private def residueSplitUniformBenchRoot25R108P01HintChunk7 : LaneHints := (.node 2201036570625 [8] (.node 2201036554248 [2] (.node 2201036554242 [1] (.node 2201036546056 [1] (.node 2201036546055 [5] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [2] .empty .empty))) (.node 2201036570631 [0] (.node 2201036570628 [5] (.node 2201036570626 [2] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570632 [6] .empty .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk8 : LaneHints := (.node 2201103638531 [7] (.node 2201103630340 [17] (.node 2201036587015 [0] (.node 2201036587012 [6] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630343 [4] .empty .empty) (.node 2201103638529 [5] .empty .empty))) (.node 2201103646721 [3] (.node 2201103638534 [22] (.node 2201103638532 [9] .empty .empty) (.node 2201103638535 [23] .empty .empty)) (.node 2201103646727 [4] (.node 2201103646724 [0] .empty .empty) (.node 2201103654913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk9 : LaneHints := .node 2201036578824 [13,25] residueSplitUniformBenchRoot25R108P01HintChunk7 residueSplitUniformBenchRoot25R108P01HintChunk8
private def residueSplitUniformBenchRoot25R108P01HintChunk10 : LaneHints := (.node 2201103671300 [0] (.node 2201103663108 [9] (.node 2201103663105 [5] (.node 2201103663104 [8] (.node 2201103654919 [10] .empty .empty) .empty) (.node 2201103663107 [7] .empty .empty)) (.node 2201103663111 [24] (.node 2201103663110 [0] .empty .empty) (.node 2201103671297 [10] .empty .empty))) (.node 2201103679495 [3] (.node 2201103679489 [9] (.node 2201103671303 [3] .empty .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103687681 [5] (.node 2201103687680 [8] .empty .empty) (.node 2201103687683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk11 : LaneHints := (.node 2201170739208 [13] (.node 2201103695876 [0] (.node 2201103687687 [33] (.node 2201103687686 [22] .empty .empty) (.node 2201103695873 [4] .empty .empty)) (.node 2201170739202 [0] (.node 2201103695879 [32,24] .empty .empty) (.node 2201170739205 [8] .empty .empty))) (.node 2201170788354 [14] (.node 2201170763781 [8] (.node 2201170763778 [14] .empty .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170788360 [13] (.node 2201170788357 [0] .empty .empty) (.node 2201237848065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk12 : LaneHints := .node 2201103687684 [9] residueSplitUniformBenchRoot25R108P01HintChunk10 residueSplitUniformBenchRoot25R108P01HintChunk11
private def residueSplitUniformBenchRoot25R108P01HintChunk13 : LaneHints := .node 2201103654916 [3] residueSplitUniformBenchRoot25R108P01HintChunk9 residueSplitUniformBenchRoot25R108P01HintChunk12
private def residueSplitUniformBenchRoot25R108P01HintChunk14 : LaneHints := .node 2201036546053 [2] residueSplitUniformBenchRoot25R108P01HintChunk6 residueSplitUniformBenchRoot25R108P01HintChunk13
private def residueSplitUniformBenchRoot25R108P01HintChunk15 : LaneHints := (.node 2201237864453 [2] (.node 2201237856257 [2] (.node 2201237848071 [8] (.node 2201237848069 [1] (.node 2201237848068 [5] .empty .empty) .empty) (.node 2201237848072 [6] .empty .empty)) (.node 2201237856263 [6] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [0] .empty .empty))) (.node 2201237872644 [0] (.node 2201237872641 [7] (.node 2201237864456 [1] .empty .empty) (.node 2201237872642 [6] .empty .empty)) (.node 2201237872647 [5] (.node 2201237872645 [2] .empty .empty) (.node 2201237872648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk16 : LaneHints := (.node 2201237897221 [6] (.node 2201237889032 [13,27,52] (.node 2201237889026 [0] (.node 2201237880839 [6] (.node 2201237880836 [1] .empty .empty) .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897218 [1] (.node 2201237897217 [5] .empty .empty) (.node 2201237897220 [3] .empty .empty))) (.node 2201237905412 [1] (.node 2201237897224 [2] (.node 2201237897223 [0] .empty .empty) (.node 2201237905409 [2] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk17 : LaneHints := .node 2201237880833 [0] residueSplitUniformBenchRoot25R108P01HintChunk15 residueSplitUniformBenchRoot25R108P01HintChunk16
private def residueSplitUniformBenchRoot25R108P01HintChunk18 : LaneHints := (.node 2201304973315 [17] (.node 2201304965124 [3] (.node 2201304956935 [4] (.node 2201304956932 [23] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [17] .empty .empty) (.node 2201304973313 [10] .empty .empty))) (.node 2201304981505 [9] (.node 2201304973318 [8] (.node 2201304973316 [5] .empty .empty) (.node 2201304973319 [23] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [4] .empty .empty) (.node 2201304989697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk19 : LaneHints := (.node 2201305006084 [3] (.node 2201304997892 [5] (.node 2201304997889 [10] (.node 2201304997888 [7] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201304997895 [30,31] (.node 2201304997894 [8] .empty .empty) (.node 2201305006081 [4] .empty .empty))) (.node 2201305014279 [4] (.node 2201305014273 [0] (.node 2201305006087 [10] .empty .empty) (.node 2201305014276 [9] .empty .empty)) (.node 2201305022465 [10] (.node 2201305022464 [7] .empty .empty) (.node 2201305022467 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk20 : LaneHints := .node 2201304989700 [4] residueSplitUniformBenchRoot25R108P01HintChunk18 residueSplitUniformBenchRoot25R108P01HintChunk19
private def residueSplitUniformBenchRoot25R108P01HintChunk21 : LaneHints := .node 2201237913608 [2] residueSplitUniformBenchRoot25R108P01HintChunk17 residueSplitUniformBenchRoot25R108P01HintChunk20
private def residueSplitUniformBenchRoot25R108P01HintChunk22 : LaneHints := (.node 2201372114946 [14] (.node 2201372065800 [0] (.node 2201372065794 [14] (.node 2201305022471 [30,31] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372065797 [7] .empty .empty)) (.node 2201372090373 [7] (.node 2201372090370 [0] .empty .empty) (.node 2201372090376 [13] .empty .empty))) (.node 2201439174658 [6] (.node 2201372114952 [13] (.node 2201372114949 [0] .empty .empty) (.node 2201439174657 [9] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174660 [8] .empty .empty) (.node 2201439174663 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk23 : LaneHints := (.node 2201439199236 [0] (.node 2201439191044 [0] (.node 2201439182856 [0] (.node 2201439182853 [1] (.node 2201439182850 [2] .empty .empty) .empty) (.node 2201439191041 [6] .empty .empty)) (.node 2201439199233 [4] (.node 2201439191047 [1] .empty .empty) (.node 2201439199234 [2] .empty .empty))) (.node 2201439207426 [14,27,24] (.node 2201439199239 [7] (.node 2201439199237 [1] .empty .empty) (.node 2201439199240 [6] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [2] .empty .empty) (.node 2201439215617 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk24 : LaneHints := .node 2201439174664 [1] residueSplitUniformBenchRoot25R108P01HintChunk22 residueSplitUniformBenchRoot25R108P01HintChunk23
private def residueSplitUniformBenchRoot25R108P01HintChunk25 : LaneHints := (.node 2201439232005 [22,26] (.node 2201439223813 [6] (.node 2201439223810 [1] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223812 [8] .empty .empty)) (.node 2201439223816 [2] (.node 2201439223815 [7] .empty .empty) (.node 2201439232002 [1] .empty .empty))) (.node 2201439240199 [1] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) (.node 2201439240196 [2] .empty .empty)) (.node 2201506283524 [18,33] (.node 2201506283521 [3] .empty .empty) (.node 2201506283527 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk26 : LaneHints := (.node 2201506299911 [0] (.node 2201506291718 [7] (.node 2201506291715 [0] (.node 2201506291713 [10] .empty .empty) (.node 2201506291716 [9] .empty .empty)) (.node 2201506299905 [3] (.node 2201506291719 [5] .empty .empty) (.node 2201506299908 [9] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [3] (.node 2201506308097 [4] .empty .empty) (.node 2201506308103 [10] .empty .empty)) (.node 2201506316291 [8] (.node 2201506316289 [10] .empty .empty) (.node 2201506316292 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk27 : LaneHints := .node 2201506291712 [18,51] residueSplitUniformBenchRoot25R108P01HintChunk25 residueSplitUniformBenchRoot25R108P01HintChunk26
private def residueSplitUniformBenchRoot25R108P01HintChunk28 : LaneHints := .node 2201439215620 [2] residueSplitUniformBenchRoot25R108P01HintChunk24 residueSplitUniformBenchRoot25R108P01HintChunk27
private def residueSplitUniformBenchRoot25R108P01HintChunk29 : LaneHints := .node 2201305022468 [5] residueSplitUniformBenchRoot25R108P01HintChunk21 residueSplitUniformBenchRoot25R108P01HintChunk28
private def residueSplitUniformBenchRoot25R108P01HintChunk30 : LaneHints := .node 2201237848066 [2] residueSplitUniformBenchRoot25R108P01HintChunk14 residueSplitUniformBenchRoot25R108P01HintChunk29
private def residueSplitUniformBenchRoot25R108P01HintChunk31 : LaneHints := (.node 2201506340865 [10] (.node 2201506332673 [9] (.node 2201506324484 [4] (.node 2201506324481 [10] (.node 2201506316295 [5] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [4] .empty .empty) (.node 2201506340864 [18,32,53] .empty .empty))) (.node 2201506340871 [5] (.node 2201506340868 [9] (.node 2201506340867 [8] .empty .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk32 : LaneHints := (.node 2201640501249 [5] (.node 2201573416968 [13] (.node 2201573416962 [0] (.node 2201573392392 [13] (.node 2201573392389 [0] .empty .empty) .empty) (.node 2201573416965 [17] .empty .empty)) (.node 2201573441541 [40,18,44,49] (.node 2201573441538 [14] .empty .empty) (.node 2201573441544 [0] .empty .empty))) (.node 2201640501255 [3] (.node 2201640501252 [0] (.node 2201640501250 [1] .empty .empty) (.node 2201640501253 [6] .empty .empty)) (.node 2201640509441 [1] (.node 2201640501256 [2] .empty .empty) (.node 2201640509444 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk33 : LaneHints := .node 2201573392386 [14] residueSplitUniformBenchRoot25R108P01HintChunk31 residueSplitUniformBenchRoot25R108P01HintChunk32
private def residueSplitUniformBenchRoot25R108P01HintChunk34 : LaneHints := (.node 2201640525832 [6] (.node 2201640525826 [2] (.node 2201640517640 [13,25] (.node 2201640517637 [0] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640525825 [8] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525828 [5] .empty .empty) (.node 2201640525831 [0] .empty .empty))) (.node 2201640542210 [1] (.node 2201640534020 [0] (.node 2201640534017 [1] .empty .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542216 [2] (.node 2201640542213 [0] .empty .empty) (.node 2201640550401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk35 : LaneHints := (.node 2201640566789 [0] (.node 2201640558593 [0] (.node 2201640550407 [5] (.node 2201640550405 [2] (.node 2201640550404 [7] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558599 [2] (.node 2201640558596 [6] .empty .empty) (.node 2201640566786 [14,25] .empty .empty))) (.node 2201707610119 [4] (.node 2201707610113 [3] (.node 2201640566792 [1] .empty .empty) (.node 2201707610116 [17] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [32,24] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk36 : LaneHints := .node 2201640550402 [6] residueSplitUniformBenchRoot25R108P01HintChunk34 residueSplitUniformBenchRoot25R108P01HintChunk35
private def residueSplitUniformBenchRoot25R108P01HintChunk37 : LaneHints := .node 2201640509447 [0] residueSplitUniformBenchRoot25R108P01HintChunk33 residueSplitUniformBenchRoot25R108P01HintChunk36
private def residueSplitUniformBenchRoot25R108P01HintChunk38 : LaneHints := (.node 2201707642881 [10] (.node 2201707626503 [33] (.node 2201707626500 [9] (.node 2201707626499 [0] (.node 2201707626497 [5] .empty .empty) .empty) (.node 2201707626502 [22] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [9] .empty .empty) (.node 2201707634695 [3] .empty .empty))) (.node 2201707651073 [5] (.node 2201707642887 [3] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [8] .empty .empty)) (.node 2201707651076 [9] (.node 2201707651075 [7] .empty .empty) (.node 2201707651078 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk39 : LaneHints := (.node 2201707675651 [7] (.node 2201707667460 [0] (.node 2201707659271 [10] (.node 2201707659268 [3] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [4] .empty .empty) (.node 2201707675649 [5] .empty .empty))) (.node 2201774718978 [0] (.node 2201707675654 [22] (.node 2201707675652 [9] .empty .empty) (.node 2201707675655 [23] .empty .empty)) (.node 2201774718984 [13] (.node 2201774718981 [8] .empty .empty) (.node 2201774743554 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk40 : LaneHints := .node 2201707651079 [24] residueSplitUniformBenchRoot25R108P01HintChunk38 residueSplitUniformBenchRoot25R108P01HintChunk39
private def residueSplitUniformBenchRoot25R108P01HintChunk41 : LaneHints := (.node 2201841827847 [8] (.node 2201841827841 [0] (.node 2201774768133 [8] (.node 2201774768130 [14] (.node 2201774743560 [13] .empty .empty) .empty) (.node 2201774768136 [0] .empty .empty)) (.node 2201841827844 [5] (.node 2201841827842 [2] .empty .empty) (.node 2201841827845 [1] .empty .empty))) (.node 2201841836040 [2] (.node 2201841836034 [0] (.node 2201841827848 [6] .empty .empty) (.node 2201841836037 [26] .empty .empty)) (.node 2201841844228 [1] (.node 2201841844225 [2] .empty .empty) (.node 2201841844231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk42 : LaneHints := (.node 2201841860616 [13,27,52] (.node 2201841852423 [0] (.node 2201841852420 [3] (.node 2201841852418 [1] .empty .empty) (.node 2201841852421 [6] .empty .empty)) (.node 2201841860610 [0] (.node 2201841852424 [2] .empty .empty) (.node 2201841860613 [1] .empty .empty))) (.node 2201841876993 [7] (.node 2201841868804 [1] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [6] .empty .empty)) (.node 2201841876996 [0] (.node 2201841876994 [6] .empty .empty) (.node 2201841876997 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk43 : LaneHints := .node 2201841852417 [5] residueSplitUniformBenchRoot25R108P01HintChunk41 residueSplitUniformBenchRoot25R108P01HintChunk42
private def residueSplitUniformBenchRoot25R108P01HintChunk44 : LaneHints := .node 2201774743557 [0] residueSplitUniformBenchRoot25R108P01HintChunk40 residueSplitUniformBenchRoot25R108P01HintChunk43
private def residueSplitUniformBenchRoot25R108P01HintChunk45 : LaneHints := .node 2201707626496 [8] residueSplitUniformBenchRoot25R108P01HintChunk37 residueSplitUniformBenchRoot25R108P01HintChunk44
private def residueSplitUniformBenchRoot25R108P01HintChunk46 : LaneHints := (.node 2201908936708 [23] (.node 2201841893377 [2] (.node 2201841885189 [2] (.node 2201841885186 [0] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893383 [6] (.node 2201841893380 [0] .empty .empty) (.node 2201908936705 [3] .empty .empty))) (.node 2201908944899 [17] (.node 2201908944896 [7] (.node 2201908936711 [4] .empty .empty) (.node 2201908944897 [10] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944900 [5] .empty .empty) (.node 2201908944903 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk47 : LaneHints := (.node 2201908969476 [5] (.node 2201908961287 [10] (.node 2201908961281 [4] (.node 2201908953095 [4] (.node 2201908953092 [9] .empty .empty) .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969473 [10] (.node 2201908969472 [7] .empty .empty) (.node 2201908969475 [0] .empty .empty))) (.node 2201908977668 [4] (.node 2201908969479 [30,31] (.node 2201908969478 [8] .empty .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985857 [9] (.node 2201908977671 [3] .empty .empty) (.node 2201908985860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk48 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot25R108P01HintChunk46 residueSplitUniformBenchRoot25R108P01HintChunk47
private def residueSplitUniformBenchRoot25R108P01HintChunk49 : LaneHints := (.node 2201909002247 [17] (.node 2201908994054 [8] (.node 2201908994051 [17] (.node 2201908994049 [10] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201908994052 [5] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994055 [23] .empty .empty) (.node 2201909002244 [3] .empty .empty))) (.node 2201976070146 [14] (.node 2201976045573 [7] (.node 2201976045570 [14] .empty .empty) (.node 2201976045576 [0] .empty .empty)) (.node 2201976070152 [13] (.node 2201976070149 [0] .empty .empty) (.node 2201976094722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk50 : LaneHints := (.node 2202043162625 [0] (.node 2202043154436 [8] (.node 2202043154433 [9] (.node 2201976094728 [13] .empty .empty) (.node 2202043154434 [6] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154437 [2] .empty .empty) (.node 2202043154440 [1] .empty .empty))) (.node 2202043170821 [22,26] (.node 2202043162631 [1] (.node 2202043162628 [2] .empty .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179009 [0] (.node 2202043170824 [0] .empty .empty) (.node 2202043179010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk51 : LaneHints := .node 2201976094725 [7] residueSplitUniformBenchRoot25R108P01HintChunk49 residueSplitUniformBenchRoot25R108P01HintChunk50
private def residueSplitUniformBenchRoot25R108P01HintChunk52 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot25R108P01HintChunk48 residueSplitUniformBenchRoot25R108P01HintChunk51
private def residueSplitUniformBenchRoot25R108P01HintChunk53 : LaneHints := (.node 2202043195400 [0] (.node 2202043187204 [2] (.node 2202043179016 [2] (.node 2202043179015 [7] (.node 2202043179013 [6] .empty .empty) .empty) (.node 2202043187201 [6] .empty .empty)) (.node 2202043195394 [14,27,24] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [2] .empty .empty))) (.node 2202043203589 [1] (.node 2202043203586 [2] (.node 2202043203585 [4] .empty .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202043203592 [6] (.node 2202043203591 [7] .empty .empty) (.node 2202043211777 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk54 : LaneHints := (.node 2202110271492 [3] (.node 2202110263297 [3] (.node 2202043219973 [1] (.node 2202043219970 [2] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202110263303 [4] (.node 2202110263300 [18,33] .empty .empty) (.node 2202110271489 [4] .empty .empty))) (.node 2202110279683 [8] (.node 2202110279680 [18,32,53] (.node 2202110271495 [0] .empty .empty) (.node 2202110279681 [10] .empty .empty)) (.node 2202110279686 [0] (.node 2202110279684 [9] .empty .empty) (.node 2202110279687 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk55 : LaneHints := .node 2202043211780 [0] residueSplitUniformBenchRoot25R108P01HintChunk53 residueSplitUniformBenchRoot25R108P01HintChunk54
private def residueSplitUniformBenchRoot25R108P01HintChunk56 : LaneHints := (.node 2202110304260 [9] (.node 2202110296071 [0] (.node 2202110296065 [10] (.node 2202110287879 [3] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110304257 [10] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [8] .empty .empty))) (.node 2202110312452 [3] (.node 2202110304263 [5] (.node 2202110304262 [7] .empty .empty) (.node 2202110312449 [4] .empty .empty)) (.node 2202110320641 [3] (.node 2202110312455 [10] .empty .empty) (.node 2202110320644 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk57 : LaneHints := (.node 2202177372165 [0] (.node 2202110328836 [9] (.node 2202110328833 [10] (.node 2202110328832 [18,51] .empty .empty) (.node 2202110328835 [0] .empty .empty)) (.node 2202110328839 [5] (.node 2202110328838 [7] .empty .empty) (.node 2202177372162 [14] .empty .empty))) (.node 2202177396744 [0] (.node 2202177396738 [14] (.node 2202177372168 [13] .empty .empty) (.node 2202177396741 [40,18,44,49] .empty .empty)) (.node 2202177421317 [17] (.node 2202177421314 [0] .empty .empty) (.node 2202177421320 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P01HintChunk58 : LaneHints := .node 2202110320647 [0] residueSplitUniformBenchRoot25R108P01HintChunk56 residueSplitUniformBenchRoot25R108P01HintChunk57
private def residueSplitUniformBenchRoot25R108P01HintChunk59 : LaneHints := .node 2202110287873 [9] residueSplitUniformBenchRoot25R108P01HintChunk55 residueSplitUniformBenchRoot25R108P01HintChunk58
private def residueSplitUniformBenchRoot25R108P01HintChunk60 : LaneHints := .node 2202043179012 [8] residueSplitUniformBenchRoot25R108P01HintChunk52 residueSplitUniformBenchRoot25R108P01HintChunk59
private def residueSplitUniformBenchRoot25R108P01HintChunk61 : LaneHints := .node 2201841876999 [5] residueSplitUniformBenchRoot25R108P01HintChunk45 residueSplitUniformBenchRoot25R108P01HintChunk60
private def residueSplitUniformBenchRoot25R108P01HintChunk62 : LaneHints := .node 2201506316294 [7] residueSplitUniformBenchRoot25R108P01HintChunk30 residueSplitUniformBenchRoot25R108P01HintChunk61
def residueSplitUniformBenchRoot25R108P01Hints : LaneHints := residueSplitUniformBenchRoot25R108P01HintChunk62
theorem residueSplitUniformBenchRoot25R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R108P01Atoms residueSplitUniformBenchRoot25R108P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R108P01Atoms residueSplitUniformBenchRoot25R108P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R108P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R108P02Shot10,residueSplitUniformBenchRoot25R108P02Shot6,residueSplitUniformBenchRoot25R108P02Shot7,residueSplitUniformBenchRoot25R108P02Shot19,residueSplitUniformBenchRoot25R108P02Shot20,residueSplitUniformBenchRoot25R108P02Shot9,residueSplitUniformBenchRoot25R108P02Shot11,residueSplitUniformBenchRoot25R108P02Shot15,residueSplitUniformBenchRoot25R108P02Shot16,residueSplitUniformBenchRoot25R108P02Shot12,residueSplitUniformBenchRoot25R108P02Shot13,residueSplitUniformBenchRoot25R108P02Shot24,residueSplitUniformBenchRoot25R108P02Shot27,residueSplitUniformBenchRoot25R108P02Shot29,residueSplitUniformBenchRoot25R108P02Shot8,residueSplitUniformBenchRoot25R108P02Shot14,residueSplitUniformBenchRoot25R108P02Shot28,residueSplitUniformBenchRoot25R108P02Shot30,residueSplitUniformBenchRoot25R108P02Shot49,residueSplitUniformBenchRoot25R108P02Shot18,residueSplitUniformBenchRoot25R108P02Shot22,residueSplitUniformBenchRoot25R108P02Shot37,residueSplitUniformBenchRoot25R108P02Shot40,residueSplitUniformBenchRoot25R108P02Shot47,residueSplitUniformBenchRoot25R108P02Shot52,residueSplitUniformBenchRoot25R108P02Shot57,residueSplitUniformBenchRoot25R108P02Shot71,residueSplitUniformBenchRoot25R108P02Shot59,residueSplitUniformBenchRoot25R108P02Shot60,residueSplitUniformBenchRoot25R108P02Shot62,residueSplitUniformBenchRoot25R108P02Shot63,residueSplitUniformBenchRoot25R108P02Shot67,residueSplitUniformBenchRoot25R108P02Shot69,residueSplitUniformBenchRoot25R108P02Shot17,residueSplitUniformBenchRoot25R108P02Shot21,residueSplitUniformBenchRoot25R108P02Shot23,residueSplitUniformBenchRoot25R108P02Shot25,residueSplitUniformBenchRoot25R108P02Shot26,residueSplitUniformBenchRoot25R108P02Shot31,residueSplitUniformBenchRoot25R108P02Shot50,residueSplitUniformBenchRoot25R108P02Shot54,residueSplitUniformBenchRoot25R108P02Shot56,residueSplitUniformBenchRoot25R108P02Shot65,residueSplitUniformBenchRoot25R108P02Shot32,residueSplitUniformBenchRoot25R108P02Shot34,residueSplitUniformBenchRoot25R108P02Shot35,residueSplitUniformBenchRoot25R108P02Shot36,residueSplitUniformBenchRoot25R108P02Shot39,residueSplitUniformBenchRoot25R108P02Shot64,residueSplitUniformBenchRoot25R108P02Shot70,residueSplitUniformBenchRoot25R108P02Shot0,residueSplitUniformBenchRoot25R108P02Shot1,residueSplitUniformBenchRoot25R108P02Shot2,residueSplitUniformBenchRoot25R108P02Shot3,residueSplitUniformBenchRoot25R108P02Shot4,residueSplitUniformBenchRoot25R108P02Shot5,residueSplitUniformBenchRoot25R108P02Shot38,residueSplitUniformBenchRoot25R108P02Shot41,residueSplitUniformBenchRoot25R108P02Shot42,residueSplitUniformBenchRoot25R108P02Shot43,residueSplitUniformBenchRoot25R108P02Shot44,residueSplitUniformBenchRoot25R108P02Shot45,residueSplitUniformBenchRoot25R108P02Shot46,residueSplitUniformBenchRoot25R108P02Shot51,residueSplitUniformBenchRoot25R108P02Shot53,residueSplitUniformBenchRoot25R108P02Shot55,residueSplitUniformBenchRoot25R108P02Shot58,residueSplitUniformBenchRoot25R108P02Shot68]
def residueSplitUniformBenchRoot25R108P02Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(13),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),857,17,3,2,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨6,1,64,3,(41),99317,77,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨5,2,32,9,(-17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-17),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R108P02Same : residueSplitUniformBenchRoot25R108P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R108P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R108P02HintChunk0 : LaneHints := (.node 1101592002560 [19,20] (.node 1101524901888 [15] (.node 1101524893696 [15] (.node 2080374784 [50,51,52,53,54,55,59,60,61,62,65,66] (.node 2013265920 [50,51,52,53,54,55,59,60,61,62,65,66] .empty .empty) .empty) (.node 1101524893697 [20,32] .empty .empty)) (.node 1101524910081 [36] (.node 1101524910080 [15] (.node 1101524901889 [20,32] .empty .empty) .empty) (.node 1101524910082 [19,35] .empty .empty))) (.node 1101592010754 [15] (.node 1101592010752 [46,56,47,58] (.node 1101592002562 [15] (.node 1101592002561 [37] .empty .empty) .empty) (.node 1101592010753 [35] .empty .empty)) (.node 1101592018945 [37] (.node 1101592018944 [19,20] .empty .empty) (.node 1101592018946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk1 : LaneHints := (.node 1101726220289 [20,32] (.node 1101659119618 [20,32] (.node 1101659119616 [19,36] (.node 1101659111426 [20,32] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119617 [15] .empty .empty)) (.node 1101659127810 [19,37] (.node 1101659127809 [15] (.node 1101659127808 [35,46,47] .empty .empty) .empty) (.node 1101726220288 [15] .empty .empty))) (.node 1101726236673 [20,32] (.node 1101726228482 [19,35] (.node 1101726228481 [36] (.node 1101726228480 [15] .empty .empty) .empty) (.node 1101726236672 [15] .empty .empty)) (.node 1101793329153 [37] (.node 1101793329152 [19,20] .empty .empty) (.node 1101793329154 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk2 : LaneHints := .node 1101659111424 [19,36] residueSplitUniformBenchRoot25R108P02HintChunk0 residueSplitUniformBenchRoot25R108P02HintChunk1
private def residueSplitUniformBenchRoot25R108P02HintChunk3 : LaneHints := (.node 1101860446209 [15] (.node 1101793345538 [15] (.node 1101793345536 [46,56,47,58] (.node 1101793337346 [15] (.node 1101793337345 [37] .empty .empty) .empty) (.node 1101793345537 [35] .empty .empty)) (.node 1101860438018 [20,32] (.node 1101860438017 [15] (.node 1101860438016 [19,36] .empty .empty) .empty) (.node 1101860446208 [35,46,47] .empty .empty))) (.node 2201036521474 [10,11] (.node 1101860454401 [15] (.node 1101860454400 [19,36] (.node 1101860446210 [19,37] .empty .empty) .empty) (.node 1101860454402 [20,32] .empty .empty)) (.node 2201036521480 [9,12] (.node 2201036521477 [0] .empty .empty) (.node 2201036529666 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk4 : LaneHints := (.node 2201036554245 [11,16] (.node 2201036546050 [0] (.node 2201036537860 [0] (.node 2201036537857 [8] (.node 2201036529672 [9,12] .empty .empty) .empty) (.node 2201036537863 [49,26] .empty .empty)) (.node 2201036546056 [9,11] (.node 2201036546053 [25,27,26] .empty .empty) (.node 2201036554242 [10,25,26] .empty .empty))) (.node 2201036570626 [10,67,26] (.node 2201036562436 [0] (.node 2201036562433 [8] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562439 [49,26] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [11,13] .empty .empty) (.node 2201036578818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk5 : LaneHints := .node 2201036529669 [0] residueSplitUniformBenchRoot25R108P02HintChunk3 residueSplitUniformBenchRoot25R108P02HintChunk4
private def residueSplitUniformBenchRoot25R108P02HintChunk6 : LaneHints := .node 1101793337344 [19,20] residueSplitUniformBenchRoot25R108P02HintChunk2 residueSplitUniformBenchRoot25R108P02HintChunk5
private def residueSplitUniformBenchRoot25R108P02HintChunk7 : LaneHints := (.node 2201103638531 [7] (.node 2201103630337 [3] (.node 2201036587012 [0] (.node 2201036587009 [8] (.node 2201036578824 [9,11] .empty .empty) .empty) (.node 2201036587015 [43,44,45] .empty .empty)) (.node 2201103638528 [8] (.node 2201103630343 [4] (.node 2201103630340 [17] .empty .empty) .empty) (.node 2201103638529 [14] .empty .empty))) (.node 2201103646724 [18,24,41] (.node 2201103638535 [13] (.node 2201103638534 [12] (.node 2201103638532 [21,22] .empty .empty) .empty) (.node 2201103646721 [3] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) (.node 2201103654916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk8 : LaneHints := (.node 2201103671303 [3] (.node 2201103663110 [12] (.node 2201103663107 [7] (.node 2201103663105 [14] (.node 2201103663104 [8] .empty .empty) .empty) (.node 2201103663108 [13] .empty .empty)) (.node 2201103671297 [18,24,41] (.node 2201103663111 [42] .empty .empty) (.node 2201103671300 [4] .empty .empty))) (.node 2201103687681 [14] (.node 2201103679495 [3] (.node 2201103679492 [4] (.node 2201103679489 [17] .empty .empty) .empty) (.node 2201103687680 [8] .empty .empty)) (.node 2201103687684 [21,22] (.node 2201103687683 [7] .empty .empty) (.node 2201103687686 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk9 : LaneHints := .node 2201103654919 [17] residueSplitUniformBenchRoot25R108P02HintChunk7 residueSplitUniformBenchRoot25R108P02HintChunk8
private def residueSplitUniformBenchRoot25R108P02HintChunk10 : LaneHints := (.node 2201237864450 [10,12] (.node 2201237848069 [25,27,29] (.node 2201103695879 [18,24,41] (.node 2201103695876 [3] (.node 2201103695873 [4] .empty .empty) .empty) (.node 2201237848066 [10,12] .empty .empty)) (.node 2201237856260 [31] (.node 2201237856257 [7] (.node 2201237848072 [0] .empty .empty) .empty) (.node 2201237856263 [0] .empty .empty))) (.node 2201237872648 [9,16] (.node 2201237872642 [0] (.node 2201237864456 [9,38,28] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872645 [25,27,28] .empty .empty)) (.node 2201237880836 [31] (.node 2201237880833 [7] .empty .empty) (.node 2201237880839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk11 : LaneHints := (.node 2201237913602 [10,12] (.node 2201237897224 [9,16] (.node 2201237897218 [10,12] (.node 2201237889032 [9,38,31] (.node 2201237889029 [16] .empty .empty) .empty) (.node 2201237897221 [0] .empty .empty)) (.node 2201237905412 [43,44,45] (.node 2201237905409 [7] .empty .empty) (.node 2201237905415 [0] .empty .empty))) (.node 2201304956935 [4] (.node 2201304956929 [3] (.node 2201237913608 [0] (.node 2201237913605 [16] .empty .empty) .empty) (.node 2201304956932 [13] .empty .empty)) (.node 2201304965124 [3] (.node 2201304965121 [4] .empty .empty) (.node 2201304965127 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk12 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot25R108P02HintChunk10 residueSplitUniformBenchRoot25R108P02HintChunk11
private def residueSplitUniformBenchRoot25R108P02HintChunk13 : LaneHints := .node 2201103687687 [30] residueSplitUniformBenchRoot25R108P02HintChunk9 residueSplitUniformBenchRoot25R108P02HintChunk12
private def residueSplitUniformBenchRoot25R108P02HintChunk14 : LaneHints := .node 2201036578821 [16] residueSplitUniformBenchRoot25R108P02HintChunk6 residueSplitUniformBenchRoot25R108P02HintChunk13
private def residueSplitUniformBenchRoot25R108P02HintChunk15 : LaneHints := (.node 2201304989700 [4] (.node 2201304973319 [13] (.node 2201304973316 [14] (.node 2201304973315 [17] (.node 2201304973313 [28] .empty .empty) .empty) (.node 2201304973318 [8] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [4] (.node 2201304981505 [13] .empty .empty) .empty) (.node 2201304989697 [17] .empty .empty))) (.node 2201304997892 [14] (.node 2201304997889 [13] (.node 2201304997888 [7] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201304997891 [17] .empty .empty)) (.node 2201304997895 [21,22] (.node 2201304997894 [8] .empty .empty) (.node 2201305006081 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk16 : LaneHints := (.node 2201305022470 [8] (.node 2201305022464 [7] (.node 2201305014276 [17] (.node 2201305014273 [3] (.node 2201305006087 [13] .empty .empty) .empty) (.node 2201305014279 [4] .empty .empty)) (.node 2201305022467 [17] (.node 2201305022465 [28] .empty .empty) (.node 2201305022468 [14] .empty .empty))) (.node 2201439182850 [0] (.node 2201439174661 [11,13] (.node 2201439174658 [0] (.node 2201305022471 [21,22] .empty .empty) .empty) (.node 2201439174664 [9,16] .empty .empty)) (.node 2201439182856 [9,31] (.node 2201439182853 [11,16] .empty .empty) (.node 2201439191041 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk17 : LaneHints := .node 2201305006084 [3] residueSplitUniformBenchRoot25R108P02HintChunk15 residueSplitUniformBenchRoot25R108P02HintChunk16
private def residueSplitUniformBenchRoot25R108P02HintChunk18 : LaneHints := (.node 2201439215623 [7] (.node 2201439207426 [10,38,42] (.node 2201439199237 [12,25,27] (.node 2201439199234 [10,11] (.node 2201439191047 [7] .empty .empty) .empty) (.node 2201439199240 [0] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [9,11] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215620 [8] .empty .empty))) (.node 2201439232005 [12,16] (.node 2201439223816 [9,11] (.node 2201439223813 [0] (.node 2201439223810 [10,29] .empty .empty) .empty) (.node 2201439232002 [10,11] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) (.node 2201439240196 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk19 : LaneHints := (.node 2201506291719 [14] (.node 2201506291713 [13] (.node 2201506283527 [4] (.node 2201506283524 [18,24,30] (.node 2201506283521 [3] .empty .empty) .empty) (.node 2201506291712 [18,29] .empty .empty)) (.node 2201506291716 [48] (.node 2201506291715 [8] .empty .empty) (.node 2201506291718 [7] .empty .empty))) (.node 2201506308100 [3] (.node 2201506299911 [4] (.node 2201506299908 [39,40] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506308097 [4] .empty .empty)) (.node 2201506316288 [18] (.node 2201506308103 [18,24,30] .empty .empty) (.node 2201506316289 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk20 : LaneHints := .node 2201439240199 [7] residueSplitUniformBenchRoot25R108P02HintChunk18 residueSplitUniformBenchRoot25R108P02HintChunk19
private def residueSplitUniformBenchRoot25R108P02HintChunk21 : LaneHints := .node 2201439191044 [8] residueSplitUniformBenchRoot25R108P02HintChunk17 residueSplitUniformBenchRoot25R108P02HintChunk20
private def residueSplitUniformBenchRoot25R108P02HintChunk22 : LaneHints := (.node 2201506340864 [18] (.node 2201506324484 [4] (.node 2201506316295 [14] (.node 2201506316294 [7] (.node 2201506316292 [48] .empty .empty) .empty) (.node 2201506324481 [39,40,42] .empty .empty)) (.node 2201506332676 [4] (.node 2201506332673 [18,24,30] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506332679 [3] .empty .empty))) (.node 2201506340871 [14] (.node 2201506340868 [13] (.node 2201506340867 [8] (.node 2201506340865 [21,22] .empty .empty) .empty) (.node 2201506340870 [7] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [39,40,29] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk23 : LaneHints := (.node 2201640525826 [10,67,26] (.node 2201640509447 [43,44,45] (.node 2201640509441 [8] (.node 2201640501256 [9,12] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640517637 [16] (.node 2201640517634 [0] .empty .empty) (.node 2201640517640 [9,11] .empty .empty))) (.node 2201640534023 [49,26] (.node 2201640534017 [8] (.node 2201640525832 [0] (.node 2201640525829 [11,13] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640542213 [11,16] (.node 2201640542210 [10,25,26] .empty .empty) (.node 2201640542216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk24 : LaneHints := .node 2201640501250 [10,11] residueSplitUniformBenchRoot25R108P02HintChunk22 residueSplitUniformBenchRoot25R108P02HintChunk23
private def residueSplitUniformBenchRoot25R108P02HintChunk25 : LaneHints := (.node 2201707610116 [17] (.node 2201640558599 [49,26] (.node 2201640558593 [8] (.node 2201640550408 [9,11] (.node 2201640550405 [25,27,26] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566792 [9,12] (.node 2201640566789 [0] (.node 2201640566786 [10,11] .empty .empty) .empty) (.node 2201707610113 [3] .empty .empty))) (.node 2201707626496 [8] (.node 2201707618308 [3] (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707618311 [18,24,41] .empty .empty)) (.node 2201707626499 [7] (.node 2201707626497 [14] .empty .empty) (.node 2201707626500 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk26 : LaneHints := (.node 2201707651073 [14] (.node 2201707642881 [18,24,41] (.node 2201707634692 [4] (.node 2201707634689 [17] (.node 2201707626503 [30] .empty .empty) .empty) (.node 2201707634695 [3] .empty .empty)) (.node 2201707642887 [3] (.node 2201707642884 [4] .empty .empty) (.node 2201707651072 [8] .empty .empty))) (.node 2201707659265 [4] (.node 2201707651078 [12] (.node 2201707651076 [13] (.node 2201707651075 [7] .empty .empty) .empty) (.node 2201707651079 [42] .empty .empty)) (.node 2201707659271 [17] (.node 2201707659268 [3] .empty .empty) (.node 2201707667457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk27 : LaneHints := .node 2201707626502 [12] residueSplitUniformBenchRoot25R108P02HintChunk25 residueSplitUniformBenchRoot25R108P02HintChunk26
private def residueSplitUniformBenchRoot25R108P02HintChunk28 : LaneHints := .node 2201640550402 [0] residueSplitUniformBenchRoot25R108P02HintChunk24 residueSplitUniformBenchRoot25R108P02HintChunk27
private def residueSplitUniformBenchRoot25R108P02HintChunk29 : LaneHints := .node 2201506316291 [8] residueSplitUniformBenchRoot25R108P02HintChunk21 residueSplitUniformBenchRoot25R108P02HintChunk28
private def residueSplitUniformBenchRoot25R108P02HintChunk30 : LaneHints := .node 2201304973312 [7] residueSplitUniformBenchRoot25R108P02HintChunk14 residueSplitUniformBenchRoot25R108P02HintChunk29
private def residueSplitUniformBenchRoot25R108P02HintChunk31 : LaneHints := (.node 2201841827848 [0] (.node 2201707675652 [21,22] (.node 2201707675649 [14] (.node 2201707675648 [8] (.node 2201707667463 [4] .empty .empty) .empty) (.node 2201707675651 [7] .empty .empty)) (.node 2201841827842 [10,12] (.node 2201707675655 [13] (.node 2201707675654 [12] .empty .empty) .empty) (.node 2201841827845 [25,27,29] .empty .empty))) (.node 2201841844228 [43,44,45] (.node 2201841836040 [0] (.node 2201841836037 [16] (.node 2201841836034 [10,12] .empty .empty) .empty) (.node 2201841844225 [7] .empty .empty)) (.node 2201841852418 [10,12] (.node 2201841844231 [0] .empty .empty) (.node 2201841852421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk32 : LaneHints := (.node 2201841877000 [9,16] (.node 2201841868804 [31] (.node 2201841860616 [9,38,31] (.node 2201841860613 [16] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868801 [7] .empty .empty)) (.node 2201841876994 [0] (.node 2201841868807 [0] .empty .empty) (.node 2201841876997 [25,27,28] .empty .empty))) (.node 2201841893380 [31] (.node 2201841885192 [9,38,28] (.node 2201841885189 [0] (.node 2201841885186 [10,12] .empty .empty) .empty) (.node 2201841893377 [7] .empty .empty)) (.node 2201908936705 [3] (.node 2201841893383 [0] .empty .empty) (.node 2201908936708 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk33 : LaneHints := .node 2201841852424 [9,16] residueSplitUniformBenchRoot25R108P02HintChunk31 residueSplitUniformBenchRoot25R108P02HintChunk32
private def residueSplitUniformBenchRoot25R108P02HintChunk34 : LaneHints := (.node 2201908961281 [4] (.node 2201908944902 [8] (.node 2201908944899 [17] (.node 2201908944897 [28] (.node 2201908944896 [7] .empty .empty) .empty) (.node 2201908944900 [14] .empty .empty)) (.node 2201908953092 [17] (.node 2201908953089 [3] (.node 2201908944903 [21,22] .empty .empty) .empty) (.node 2201908953095 [4] .empty .empty))) (.node 2201908969475 [17] (.node 2201908969472 [7] (.node 2201908961287 [13] (.node 2201908961284 [3] .empty .empty) .empty) (.node 2201908969473 [13] .empty .empty)) (.node 2201908969478 [8] (.node 2201908969476 [14] .empty .empty) (.node 2201908969479 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk35 : LaneHints := (.node 2201908994052 [14] (.node 2201908985863 [3] (.node 2201908985857 [13] (.node 2201908977671 [3] (.node 2201908977668 [4] .empty .empty) .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201908994049 [28] (.node 2201908994048 [7] .empty .empty) (.node 2201908994051 [17] .empty .empty))) (.node 2201909002247 [17] (.node 2201909002241 [4] (.node 2201908994055 [13] (.node 2201908994054 [8] .empty .empty) .empty) (.node 2201909002244 [3] .empty .empty)) (.node 2202043154437 [11,13] (.node 2202043154434 [0] .empty .empty) (.node 2202043154440 [9,16] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk36 : LaneHints := .node 2201908977665 [17] residueSplitUniformBenchRoot25R108P02HintChunk34 residueSplitUniformBenchRoot25R108P02HintChunk35
private def residueSplitUniformBenchRoot25R108P02HintChunk37 : LaneHints := .node 2201908936711 [4] residueSplitUniformBenchRoot25R108P02HintChunk33 residueSplitUniformBenchRoot25R108P02HintChunk36
private def residueSplitUniformBenchRoot25R108P02HintChunk38 : LaneHints := (.node 2202043187204 [8] (.node 2202043170824 [0] (.node 2202043170818 [10,11] (.node 2202043162631 [7] (.node 2202043162628 [8] .empty .empty) .empty) (.node 2202043170821 [12,16] .empty .empty)) (.node 2202043179016 [9,11] (.node 2202043179013 [0] (.node 2202043179010 [10,29] .empty .empty) .empty) (.node 2202043187201 [0] .empty .empty))) (.node 2202043203586 [10,11] (.node 2202043195397 [0] (.node 2202043195394 [10,38,42] (.node 2202043187207 [7] .empty .empty) .empty) (.node 2202043195400 [9,11] .empty .empty)) (.node 2202043203592 [0] (.node 2202043203589 [12,25,27] .empty .empty) (.node 2202043211777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk39 : LaneHints := (.node 2202110271492 [3] (.node 2202110263297 [3] (.node 2202043219973 [11,16] (.node 2202043219970 [0] (.node 2202043211783 [7] .empty .empty) .empty) (.node 2202043219976 [9,31] .empty .empty)) (.node 2202110263303 [4] (.node 2202110263300 [18,24,30] .empty .empty) (.node 2202110271489 [4] .empty .empty))) (.node 2202110279684 [13] (.node 2202110279681 [21,22] (.node 2202110279680 [18] (.node 2202110271495 [39,40,29] .empty .empty) .empty) (.node 2202110279683 [8] .empty .empty)) (.node 2202110279687 [14] (.node 2202110279686 [7] .empty .empty) (.node 2202110287873 [18,24,30] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk40 : LaneHints := .node 2202043211780 [8] residueSplitUniformBenchRoot25R108P02HintChunk38 residueSplitUniformBenchRoot25R108P02HintChunk39
private def residueSplitUniformBenchRoot25R108P02HintChunk41 : LaneHints := (.node 2202110304263 [14] (.node 2202110304256 [18] (.node 2202110296068 [4] (.node 2202110296065 [39,40,42] (.node 2202110287879 [3] .empty .empty) .empty) (.node 2202110296071 [3] .empty .empty)) (.node 2202110304260 [48] (.node 2202110304259 [8] (.node 2202110304257 [21,22] .empty .empty) .empty) (.node 2202110304262 [7] .empty .empty))) (.node 2202110320644 [39,40] (.node 2202110312455 [18,24,30] (.node 2202110312452 [3] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110320641 [3] .empty .empty)) (.node 2202110328832 [18,29] (.node 2202110320647 [4] .empty .empty) (.node 2202110328833 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk42 : LaneHints := (.node 3301017944082 [1] (.node 3301017927693 [6] (.node 2202110328839 [14] (.node 2202110328838 [7] (.node 2202110328836 [48] .empty .empty) .empty) (.node 3301017927684 [5] .empty .empty)) (.node 3301017944064 [2] (.node 3301017927702 [34] .empty .empty) (.node 3301017944073 [64] .empty .empty))) (.node 3301018001421 [34] (.node 3301017968658 [5] (.node 3301017968649 [2] (.node 3301017968640 [1] .empty .empty) .empty) (.node 3301018001412 [6] .empty .empty)) (.node 3301018017792 [2] (.node 3301018001430 [5] .empty .empty) (.node 3301018017801 [63] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk43 : LaneHints := .node 2202110328835 [8] residueSplitUniformBenchRoot25R108P02HintChunk41 residueSplitUniformBenchRoot25R108P02HintChunk42
private def residueSplitUniformBenchRoot25R108P02HintChunk44 : LaneHints := .node 2202110287876 [4] residueSplitUniformBenchRoot25R108P02HintChunk40 residueSplitUniformBenchRoot25R108P02HintChunk43
private def residueSplitUniformBenchRoot25R108P02HintChunk45 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot25R108P02HintChunk37 residueSplitUniformBenchRoot25R108P02HintChunk44
private def residueSplitUniformBenchRoot25R108P02HintChunk46 : LaneHints := (.node 3301018116096 [1] (.node 3301018075149 [5] (.node 3301018042386 [5] (.node 3301018042377 [2] (.node 3301018042368 [1] .empty .empty) .empty) (.node 3301018075140 [34] .empty .empty)) (.node 3301018091529 [57] (.node 3301018091520 [2] (.node 3301018075158 [6] .empty .empty) .empty) (.node 3301018091538 [1] .empty .empty))) (.node 3301621907474 [33] (.node 3301621907456 [1] (.node 3301018116114 [5] (.node 3301018116105 [2] .empty .empty) .empty) (.node 3301621907465 [2] .empty .empty)) (.node 3301621932041 [6] (.node 3301621932032 [2] .empty .empty) (.node 3301621932050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk47 : LaneHints := (.node 3301622022148 [5] (.node 3301621981202 [33] (.node 3301621981184 [1] (.node 3301621948438 [5] (.node 3301621948429 [23] .empty .empty) .empty) (.node 3301621981193 [2] .empty .empty)) (.node 3301622005769 [6] (.node 3301622005760 [2] .empty .empty) (.node 3301622005778 [1] .empty .empty))) (.node 3301622054930 [33] (.node 3301622054912 [1] (.node 3301622022166 [23] (.node 3301622022157 [6] .empty .empty) .empty) (.node 3301622054921 [2] .empty .empty)) (.node 3301622079497 [6] (.node 3301622079488 [2] .empty .empty) (.node 3301622079506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk48 : LaneHints := .node 3301621948420 [6] residueSplitUniformBenchRoot25R108P02HintChunk46 residueSplitUniformBenchRoot25R108P02HintChunk47
private def residueSplitUniformBenchRoot25R108P02HintChunk49 : LaneHints := (.node 3302225928201 [2] (.node 3302225887254 [5] (.node 3302225887236 [6] (.node 3301622095894 [6] (.node 3301622095885 [5] .empty .empty) .empty) (.node 3302225887245 [23] .empty .empty)) (.node 3302225903634 [1] (.node 3302225903625 [5] (.node 3302225903616 [2] .empty .empty) .empty) (.node 3302225928192 [1] .empty .empty))) (.node 3302225977344 [2] (.node 3302225960973 [5] (.node 3302225960964 [23] (.node 3302225928210 [6] .empty .empty) .empty) (.node 3302225960982 [6] .empty .empty)) (.node 3302225977362 [1] (.node 3302225977353 [5] .empty .empty) (.node 3302226001920 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk50 : LaneHints := (.node 3302226075657 [2] (.node 3302226051072 [2] (.node 3302226034701 [6] (.node 3302226034692 [5] (.node 3302226001938 [6] .empty .empty) .empty) (.node 3302226034710 [23] .empty .empty)) (.node 3302226051090 [1] (.node 3302226051081 [5] .empty .empty) (.node 3302226075648 [1] .empty .empty))) (.node 3302829891584 [2] (.node 3302829867017 [2] (.node 3302829867008 [1] (.node 3302226075666 [6] .empty .empty) .empty) (.node 3302829867026 [5] .empty .empty)) (.node 3302829891602 [1] (.node 3302829891593 [57] .empty .empty) (.node 3302829907972 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk51 : LaneHints := .node 3302226001929 [2] residueSplitUniformBenchRoot25R108P02HintChunk49 residueSplitUniformBenchRoot25R108P02HintChunk50
private def residueSplitUniformBenchRoot25R108P02HintChunk52 : LaneHints := .node 3301622095876 [23] residueSplitUniformBenchRoot25R108P02HintChunk48 residueSplitUniformBenchRoot25R108P02HintChunk51
private def residueSplitUniformBenchRoot25R108P02HintChunk53 : LaneHints := (.node 3302829981718 [5] (.node 3302829965312 [2] (.node 3302829940745 [2] (.node 3302829940736 [1] (.node 3302829907990 [6] .empty .empty) .empty) (.node 3302829940754 [5] .empty .empty)) (.node 3302829981700 [6] (.node 3302829965330 [1] (.node 3302829965321 [63] .empty .empty) .empty) (.node 3302829981709 [34] .empty .empty))) (.node 3302830039049 [64] (.node 3302830014482 [5] (.node 3302830014473 [2] (.node 3302830014464 [1] .empty .empty) .empty) (.node 3302830039040 [2] .empty .empty)) (.node 3302830055428 [5] (.node 3302830039058 [1] .empty .empty) (.node 3302830055437 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk54 : LaneHints := (.node 3303433887762 [33] (.node 3303433863177 [6] (.node 3303433846806 [6] (.node 3303433846797 [5] (.node 3303433846788 [23] .empty .empty) .empty) (.node 3303433863168 [2] .empty .empty)) (.node 3303433887744 [1] (.node 3303433863186 [1] .empty .empty) (.node 3303433887753 [2] .empty .empty))) (.node 3303433936905 [6] (.node 3303433920534 [23] (.node 3303433920525 [6] (.node 3303433920516 [5] .empty .empty) .empty) (.node 3303433936896 [2] .empty .empty)) (.node 3303433961472 [1] (.node 3303433936914 [1] .empty .empty) (.node 3303433961481 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk55 : LaneHints := .node 3302830055446 [34] residueSplitUniformBenchRoot25R108P02HintChunk53 residueSplitUniformBenchRoot25R108P02HintChunk54
private def residueSplitUniformBenchRoot25R108P02HintChunk56 : LaneHints := (.node 3304037826560 [1] (.node 3303434010633 [6] (.node 3303433994262 [5] (.node 3303433994253 [23] (.node 3303433994244 [6] .empty .empty) .empty) (.node 3303434010624 [2] .empty .empty)) (.node 3303434035209 [2] (.node 3303434035200 [1] (.node 3303434010642 [1] .empty .empty) .empty) (.node 3303434035218 [33] .empty .empty))) (.node 3304037851154 [1] (.node 3304037851136 [2] (.node 3304037826578 [6] (.node 3304037826569 [2] .empty .empty) .empty) (.node 3304037851145 [5] .empty .empty)) (.node 3304037867533 [6] (.node 3304037867524 [5] .empty .empty) (.node 3304037867542 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk57 : LaneHints := (.node 3304037974016 [1] (.node 3304037924882 [1] (.node 3304037924864 [2] (.node 3304037900306 [6] (.node 3304037900297 [2] .empty .empty) .empty) (.node 3304037924873 [5] .empty .empty)) (.node 3304037941261 [5] (.node 3304037941252 [23] .empty .empty) (.node 3304037941270 [6] .empty .empty))) (.node 3304037998610 [1] (.node 3304037998592 [2] (.node 3304037974034 [6] (.node 3304037974025 [2] .empty .empty) .empty) (.node 3304037998601 [5] .empty .empty)) (.node 3304038014989 [23] (.node 3304038014980 [6] .empty .empty) (.node 3304038014998 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P02HintChunk58 : LaneHints := .node 3304037900288 [1] residueSplitUniformBenchRoot25R108P02HintChunk56 residueSplitUniformBenchRoot25R108P02HintChunk57
private def residueSplitUniformBenchRoot25R108P02HintChunk59 : LaneHints := .node 3303433961490 [33] residueSplitUniformBenchRoot25R108P02HintChunk55 residueSplitUniformBenchRoot25R108P02HintChunk58
private def residueSplitUniformBenchRoot25R108P02HintChunk60 : LaneHints := .node 3302829907981 [5] residueSplitUniformBenchRoot25R108P02HintChunk52 residueSplitUniformBenchRoot25R108P02HintChunk59
private def residueSplitUniformBenchRoot25R108P02HintChunk61 : LaneHints := .node 3301018017810 [1] residueSplitUniformBenchRoot25R108P02HintChunk45 residueSplitUniformBenchRoot25R108P02HintChunk60
private def residueSplitUniformBenchRoot25R108P02HintChunk62 : LaneHints := .node 2201707667460 [18,24,41] residueSplitUniformBenchRoot25R108P02HintChunk30 residueSplitUniformBenchRoot25R108P02HintChunk61
def residueSplitUniformBenchRoot25R108P02Hints : LaneHints := residueSplitUniformBenchRoot25R108P02HintChunk62
theorem residueSplitUniformBenchRoot25R108P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R108P02Atoms residueSplitUniformBenchRoot25R108P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R108P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R108P02Atoms residueSplitUniformBenchRoot25R108P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R108P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R108P03Shot1,residueSplitUniformBenchRoot25R108P03Shot8,residueSplitUniformBenchRoot25R108P03Shot9,residueSplitUniformBenchRoot25R108P03Shot20,residueSplitUniformBenchRoot25R108P03Shot21,residueSplitUniformBenchRoot25R108P03Shot11,residueSplitUniformBenchRoot25R108P03Shot12,residueSplitUniformBenchRoot25R108P03Shot26,residueSplitUniformBenchRoot25R108P03Shot28,residueSplitUniformBenchRoot25R108P03Shot0,residueSplitUniformBenchRoot25R108P03Shot16,residueSplitUniformBenchRoot25R108P03Shot13,residueSplitUniformBenchRoot25R108P03Shot14,residueSplitUniformBenchRoot25R108P03Shot17,residueSplitUniformBenchRoot25R108P03Shot18,residueSplitUniformBenchRoot25R108P03Shot22,residueSplitUniformBenchRoot25R108P03Shot15,residueSplitUniformBenchRoot25R108P03Shot19,residueSplitUniformBenchRoot25R108P03Shot29,residueSplitUniformBenchRoot25R108P03Shot49,residueSplitUniformBenchRoot25R108P03Shot10,residueSplitUniformBenchRoot25R108P03Shot23,residueSplitUniformBenchRoot25R108P03Shot24,residueSplitUniformBenchRoot25R108P03Shot25,residueSplitUniformBenchRoot25R108P03Shot27,residueSplitUniformBenchRoot25R108P03Shot38,residueSplitUniformBenchRoot25R108P03Shot41,residueSplitUniformBenchRoot25R108P03Shot51,residueSplitUniformBenchRoot25R108P03Shot54,residueSplitUniformBenchRoot25R108P03Shot55,residueSplitUniformBenchRoot25R108P03Shot56,residueSplitUniformBenchRoot25R108P03Shot30,residueSplitUniformBenchRoot25R108P03Shot31,residueSplitUniformBenchRoot25R108P03Shot32,residueSplitUniformBenchRoot25R108P03Shot37,residueSplitUniformBenchRoot25R108P03Shot40,residueSplitUniformBenchRoot25R108P03Shot63,residueSplitUniformBenchRoot25R108P03Shot2,residueSplitUniformBenchRoot25R108P03Shot3,residueSplitUniformBenchRoot25R108P03Shot4,residueSplitUniformBenchRoot25R108P03Shot5,residueSplitUniformBenchRoot25R108P03Shot6,residueSplitUniformBenchRoot25R108P03Shot7,residueSplitUniformBenchRoot25R108P03Shot36,residueSplitUniformBenchRoot25R108P03Shot39,residueSplitUniformBenchRoot25R108P03Shot42,residueSplitUniformBenchRoot25R108P03Shot43,residueSplitUniformBenchRoot25R108P03Shot44,residueSplitUniformBenchRoot25R108P03Shot45,residueSplitUniformBenchRoot25R108P03Shot46,residueSplitUniformBenchRoot25R108P03Shot47,residueSplitUniformBenchRoot25R108P03Shot48,residueSplitUniformBenchRoot25R108P03Shot50,residueSplitUniformBenchRoot25R108P03Shot53,residueSplitUniformBenchRoot25R108P03Shot58]
def residueSplitUniformBenchRoot25R108P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(13),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R108P03Same : residueSplitUniformBenchRoot25R108P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R108P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R108P03HintChunk0 : LaneHints := (.node 1101524910082 [17,21] (.node 1101524901888 [10] (.node 1101524893696 [9,10] (.node 2080374784 [37,38,39,40,41,42,46,48,49,50,51,52] (.node 2013265920 [37,38,39,40,41,42,46,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524910080 [9,10] (.node 1101524901889 [9,15] .empty .empty) (.node 1101524910081 [23] .empty .empty))) (.node 1101592010752 [34,44,35,45] (.node 1101592002561 [24] (.node 1101592002560 [17,15] .empty .empty) (.node 1101592002562 [9,10] .empty .empty)) (.node 1101592010754 [9,10] (.node 1101592010753 [21] .empty .empty) (.node 1101592018944 [9,15] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk1 : LaneHints := (.node 1101659127809 [9,10] (.node 1101659119616 [17,23] (.node 1101659111425 [9,10] (.node 1101659111424 [17,23] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty)) (.node 1101659119618 [9,15] (.node 1101659119617 [10] .empty .empty) (.node 1101659127808 [21,34,35] .empty .empty))) (.node 1101726228480 [9,10] (.node 1101726220288 [9,10] (.node 1101659127810 [17,24] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228482 [17,21] (.node 1101726228481 [23] .empty .empty) (.node 1101726236672 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk2 : LaneHints := .node 1101592018945 [24] residueSplitUniformBenchRoot25R108P03HintChunk0 residueSplitUniformBenchRoot25R108P03HintChunk1
private def residueSplitUniformBenchRoot25R108P03HintChunk3 : LaneHints := (.node 1101793345538 [9,10] (.node 1101793337345 [24] (.node 1101793329154 [9,10] (.node 1101793329153 [24] (.node 1101793329152 [17,15] .empty .empty) .empty) (.node 1101793337344 [9,15] .empty .empty)) (.node 1101793345536 [34,44,35,45] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [21] .empty .empty))) (.node 1101860446208 [21,34,35] (.node 1101860438017 [9,10] (.node 1101860438016 [17,23] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860446210 [17,24] (.node 1101860446209 [9,10] .empty .empty) (.node 1101860454400 [17,23] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 2201036521477 [6] (.node 2201036521474 [12,22] (.node 2201036521473 [5] (.node 1101860454402 [9,15] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036521480 [2] (.node 2201036521479 [1] .empty .empty) (.node 2201036529666 [12,16] .empty .empty))) (.node 2201036537863 [2] (.node 2201036537857 [0] (.node 2201036529672 [1] .empty .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036546050 [6] (.node 2201036546049 [0] .empty .empty) (.node 2201036546052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk5 : LaneHints := .node 1101860454401 [10] residueSplitUniformBenchRoot25R108P03HintChunk3 residueSplitUniformBenchRoot25R108P03HintChunk4
private def residueSplitUniformBenchRoot25R108P03HintChunk6 : LaneHints := .node 1101726236673 [9,15] residueSplitUniformBenchRoot25R108P03HintChunk2 residueSplitUniformBenchRoot25R108P03HintChunk5
private def residueSplitUniformBenchRoot25R108P03HintChunk7 : LaneHints := (.node 2201036570625 [1] (.node 2201036554248 [1] (.node 2201036554242 [12,16] (.node 2201036546056 [11,16] (.node 2201036546055 [5] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [14] .empty .empty) (.node 2201036562439 [1] .empty .empty))) (.node 2201036570631 [0] (.node 2201036570628 [5] (.node 2201036570626 [2] .empty .empty) (.node 2201036570629 [22,19,27] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570632 [6] .empty .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk8 : LaneHints := (.node 2201103638531 [1] (.node 2201103630340 [32] (.node 2201036587015 [0] (.node 2201036587012 [6] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630343 [4] .empty .empty) (.node 2201103638529 [5] .empty .empty))) (.node 2201103646721 [3] (.node 2201103638534 [18] (.node 2201103638532 [7] .empty .empty) (.node 2201103638535 [30] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [0] .empty .empty) (.node 2201103654913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk9 : LaneHints := .node 2201036578824 [1] residueSplitUniformBenchRoot25R108P03HintChunk7 residueSplitUniformBenchRoot25R108P03HintChunk8
private def residueSplitUniformBenchRoot25R108P03HintChunk10 : LaneHints := (.node 2201103671300 [0] (.node 2201103663108 [7] (.node 2201103663105 [5] (.node 2201103663104 [1] (.node 2201103654919 [8] .empty .empty) .empty) (.node 2201103663107 [20] .empty .empty)) (.node 2201103663111 [30] (.node 2201103663110 [0] .empty .empty) (.node 2201103671297 [8] .empty .empty))) (.node 2201103679495 [3] (.node 2201103679489 [7] (.node 2201103671303 [1] .empty .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103687681 [5] (.node 2201103687680 [14] .empty .empty) (.node 2201103687683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk11 : LaneHints := (.node 2201170739208 [11] (.node 2201103695876 [0] (.node 2201103687687 [29] (.node 2201103687686 [1] .empty .empty) (.node 2201103695873 [4] .empty .empty)) (.node 2201170739202 [0] (.node 2201103695879 [1] .empty .empty) (.node 2201170739205 [1] .empty .empty))) (.node 2201170788354 [12] (.node 2201170763781 [14] (.node 2201170763778 [1] .empty .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170788360 [1] (.node 2201170788357 [0] .empty .empty) (.node 2201237848065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk12 : LaneHints := .node 2201103687684 [7] residueSplitUniformBenchRoot25R108P03HintChunk10 residueSplitUniformBenchRoot25R108P03HintChunk11
private def residueSplitUniformBenchRoot25R108P03HintChunk13 : LaneHints := .node 2201103654916 [3] residueSplitUniformBenchRoot25R108P03HintChunk9 residueSplitUniformBenchRoot25R108P03HintChunk12
private def residueSplitUniformBenchRoot25R108P03HintChunk14 : LaneHints := .node 2201036546053 [2] residueSplitUniformBenchRoot25R108P03HintChunk6 residueSplitUniformBenchRoot25R108P03HintChunk13
private def residueSplitUniformBenchRoot25R108P03HintChunk15 : LaneHints := (.node 2201237864453 [1] (.node 2201237856257 [2] (.node 2201237848071 [14] (.node 2201237848069 [19,27,28] (.node 2201237848068 [1] .empty .empty) .empty) (.node 2201237848072 [6] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [0] .empty .empty))) (.node 2201237872644 [0] (.node 2201237872641 [13] (.node 2201237864456 [11,33,53] .empty .empty) (.node 2201237872642 [6] .empty .empty)) (.node 2201237872647 [1] (.node 2201237872645 [2] .empty .empty) (.node 2201237872648 [11,16] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk16 : LaneHints := (.node 2201237897221 [6] (.node 2201237889032 [11,33,54] (.node 2201237889026 [0] (.node 2201237880839 [6] (.node 2201237880836 [1] .empty .empty) .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897218 [12,18] (.node 2201237897217 [1] .empty .empty) (.node 2201237897220 [3] .empty .empty))) (.node 2201237905412 [7] (.node 2201237897224 [2] (.node 2201237897223 [0] .empty .empty) (.node 2201237905409 [1] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk17 : LaneHints := .node 2201237880833 [0] residueSplitUniformBenchRoot25R108P03HintChunk15 residueSplitUniformBenchRoot25R108P03HintChunk16
private def residueSplitUniformBenchRoot25R108P03HintChunk18 : LaneHints := (.node 2201304973315 [1] (.node 2201304965124 [1] (.node 2201304956935 [4] (.node 2201304956932 [30] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [32] .empty .empty) (.node 2201304973313 [8] .empty .empty))) (.node 2201304981505 [7] (.node 2201304973318 [14] (.node 2201304973316 [5] .empty .empty) (.node 2201304973319 [26,36] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [4] .empty .empty) (.node 2201304989697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk19 : LaneHints := (.node 2201305006084 [3] (.node 2201304997892 [5] (.node 2201304997889 [8] (.node 2201304997888 [13] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201304997895 [26,36] (.node 2201304997894 [1] .empty .empty) (.node 2201305006081 [4] .empty .empty))) (.node 2201305014279 [4] (.node 2201305014273 [0] (.node 2201305006087 [8] .empty .empty) (.node 2201305014276 [1] .empty .empty)) (.node 2201305022465 [8] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk20 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot25R108P03HintChunk18 residueSplitUniformBenchRoot25R108P03HintChunk19
private def residueSplitUniformBenchRoot25R108P03HintChunk21 : LaneHints := .node 2201237913608 [2] residueSplitUniformBenchRoot25R108P03HintChunk17 residueSplitUniformBenchRoot25R108P03HintChunk20
private def residueSplitUniformBenchRoot25R108P03HintChunk22 : LaneHints := (.node 2201372114946 [12] (.node 2201372065800 [0] (.node 2201372065794 [1] (.node 2201305022471 [26,29] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372065797 [13] .empty .empty)) (.node 2201372090373 [1] (.node 2201372090370 [0] .empty .empty) (.node 2201372090376 [11] .empty .empty))) (.node 2201439174658 [6] (.node 2201372114952 [1] (.node 2201372114949 [0] .empty .empty) (.node 2201439174657 [1] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174660 [14] .empty .empty) (.node 2201439174663 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk23 : LaneHints := (.node 2201439199236 [0] (.node 2201439191044 [0] (.node 2201439182856 [0] (.node 2201439182853 [22,31] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191041 [6] .empty .empty)) (.node 2201439199233 [4] (.node 2201439191047 [1] .empty .empty) (.node 2201439199234 [2] .empty .empty))) (.node 2201439207426 [1] (.node 2201439199239 [1] (.node 2201439199237 [18,19,27] .empty .empty) (.node 2201439199240 [6] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [2] .empty .empty) (.node 2201439215617 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk24 : LaneHints := .node 2201439174664 [11,16] residueSplitUniformBenchRoot25R108P03HintChunk22 residueSplitUniformBenchRoot25R108P03HintChunk23
private def residueSplitUniformBenchRoot25R108P03HintChunk25 : LaneHints := (.node 2201439232005 [18,31] (.node 2201439223813 [6] (.node 2201439223810 [12,28] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223812 [1] .empty .empty)) (.node 2201439223816 [2] (.node 2201439223815 [13] .empty .empty) (.node 2201439232002 [1] .empty .empty))) (.node 2201439240199 [13] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201506283524 [25,29] (.node 2201506283521 [3] .empty .empty) (.node 2201506283527 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk26 : LaneHints := (.node 2201506299911 [0] (.node 2201506291718 [1] (.node 2201506291715 [0] (.node 2201506291713 [8] .empty .empty) (.node 2201506291716 [7] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291719 [5] .empty .empty) (.node 2201506299908 [7] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [3] (.node 2201506308097 [4] .empty .empty) (.node 2201506308103 [8] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316289 [8] .empty .empty) (.node 2201506316292 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk27 : LaneHints := .node 2201506291712 [25,28] residueSplitUniformBenchRoot25R108P03HintChunk25 residueSplitUniformBenchRoot25R108P03HintChunk26
private def residueSplitUniformBenchRoot25R108P03HintChunk28 : LaneHints := .node 2201439215620 [2] residueSplitUniformBenchRoot25R108P03HintChunk24 residueSplitUniformBenchRoot25R108P03HintChunk27
private def residueSplitUniformBenchRoot25R108P03HintChunk29 : LaneHints := .node 2201305022468 [5] residueSplitUniformBenchRoot25R108P03HintChunk21 residueSplitUniformBenchRoot25R108P03HintChunk28
private def residueSplitUniformBenchRoot25R108P03HintChunk30 : LaneHints := .node 2201237848066 [2] residueSplitUniformBenchRoot25R108P03HintChunk14 residueSplitUniformBenchRoot25R108P03HintChunk29
private def residueSplitUniformBenchRoot25R108P03HintChunk31 : LaneHints := (.node 2201506340865 [8] (.node 2201506332673 [7] (.node 2201506324484 [4] (.node 2201506324481 [1] (.node 2201506316295 [5] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [4] .empty .empty) (.node 2201506340864 [1] .empty .empty))) (.node 2201506340871 [5] (.node 2201506340868 [7] (.node 2201506340867 [20] .empty .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk32 : LaneHints := (.node 2201640501249 [5] (.node 2201573416968 [11] (.node 2201573416962 [0] (.node 2201573392392 [1] (.node 2201573392389 [0] .empty .empty) .empty) (.node 2201573416965 [1] .empty .empty)) (.node 2201573441541 [43,25,47,19] (.node 2201573441538 [1] .empty .empty) (.node 2201573441544 [0] .empty .empty))) (.node 2201640501255 [1] (.node 2201640501252 [0] (.node 2201640501250 [12,22] .empty .empty) (.node 2201640501253 [6] .empty .empty)) (.node 2201640509441 [1] (.node 2201640501256 [2] .empty .empty) (.node 2201640509444 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk33 : LaneHints := .node 2201573392386 [12] residueSplitUniformBenchRoot25R108P03HintChunk31 residueSplitUniformBenchRoot25R108P03HintChunk32
private def residueSplitUniformBenchRoot25R108P03HintChunk34 : LaneHints := (.node 2201640525832 [6] (.node 2201640525826 [2] (.node 2201640517640 [1] (.node 2201640517637 [0] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640525825 [1] .empty .empty)) (.node 2201640525829 [22,19,27] (.node 2201640525828 [5] .empty .empty) (.node 2201640525831 [0] .empty .empty))) (.node 2201640542210 [12,16] (.node 2201640534020 [0] (.node 2201640534017 [14] .empty .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) (.node 2201640550401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk35 : LaneHints := (.node 2201640566789 [0] (.node 2201640558593 [0] (.node 2201640550407 [5] (.node 2201640550405 [2] (.node 2201640550404 [1] .empty .empty) .empty) (.node 2201640550408 [11,16] .empty .empty)) (.node 2201640558599 [2] (.node 2201640558596 [1] .empty .empty) (.node 2201640566786 [12,16] .empty .empty))) (.node 2201707610119 [4] (.node 2201707610113 [3] (.node 2201640566792 [1] .empty .empty) (.node 2201707610116 [32] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk36 : LaneHints := .node 2201640550402 [6] residueSplitUniformBenchRoot25R108P03HintChunk34 residueSplitUniformBenchRoot25R108P03HintChunk35
private def residueSplitUniformBenchRoot25R108P03HintChunk37 : LaneHints := .node 2201640509447 [0] residueSplitUniformBenchRoot25R108P03HintChunk33 residueSplitUniformBenchRoot25R108P03HintChunk36
private def residueSplitUniformBenchRoot25R108P03HintChunk38 : LaneHints := (.node 2201707642881 [8] (.node 2201707626503 [29] (.node 2201707626500 [7] (.node 2201707626499 [0] (.node 2201707626497 [5] .empty .empty) .empty) (.node 2201707626502 [1] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [7] .empty .empty) (.node 2201707634695 [3] .empty .empty))) (.node 2201707651073 [5] (.node 2201707642887 [1] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707651076 [7] (.node 2201707651075 [20] .empty .empty) (.node 2201707651078 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk39 : LaneHints := (.node 2201707675651 [1] (.node 2201707667460 [0] (.node 2201707659271 [8] (.node 2201707659268 [3] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [1] .empty .empty) (.node 2201707675649 [5] .empty .empty))) (.node 2201774718978 [0] (.node 2201707675654 [18] (.node 2201707675652 [7] .empty .empty) (.node 2201707675655 [30] .empty .empty)) (.node 2201774718984 [11] (.node 2201774718981 [1] .empty .empty) (.node 2201774743554 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk40 : LaneHints := .node 2201707651079 [30] residueSplitUniformBenchRoot25R108P03HintChunk38 residueSplitUniformBenchRoot25R108P03HintChunk39
private def residueSplitUniformBenchRoot25R108P03HintChunk41 : LaneHints := (.node 2201841827847 [14] (.node 2201841827841 [0] (.node 2201774768133 [14] (.node 2201774768130 [1] (.node 2201774743560 [1] .empty .empty) .empty) (.node 2201774768136 [0] .empty .empty)) (.node 2201841827844 [1] (.node 2201841827842 [2] .empty .empty) (.node 2201841827845 [19,27,28] .empty .empty))) (.node 2201841836040 [2] (.node 2201841836034 [0] (.node 2201841827848 [6] .empty .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844228 [7] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk42 : LaneHints := (.node 2201841860616 [11,33,54] (.node 2201841852423 [0] (.node 2201841852420 [3] (.node 2201841852418 [12,18] .empty .empty) (.node 2201841852421 [6] .empty .empty)) (.node 2201841860610 [0] (.node 2201841852424 [2] .empty .empty) (.node 2201841860613 [1] .empty .empty))) (.node 2201841876993 [13] (.node 2201841868804 [1] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [6] .empty .empty)) (.node 2201841876996 [0] (.node 2201841876994 [6] .empty .empty) (.node 2201841876997 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk43 : LaneHints := .node 2201841852417 [1] residueSplitUniformBenchRoot25R108P03HintChunk41 residueSplitUniformBenchRoot25R108P03HintChunk42
private def residueSplitUniformBenchRoot25R108P03HintChunk44 : LaneHints := .node 2201774743557 [0] residueSplitUniformBenchRoot25R108P03HintChunk40 residueSplitUniformBenchRoot25R108P03HintChunk43
private def residueSplitUniformBenchRoot25R108P03HintChunk45 : LaneHints := .node 2201707626496 [14] residueSplitUniformBenchRoot25R108P03HintChunk37 residueSplitUniformBenchRoot25R108P03HintChunk44
private def residueSplitUniformBenchRoot25R108P03HintChunk46 : LaneHints := (.node 2201908936708 [30] (.node 2201841893377 [2] (.node 2201841885189 [1] (.node 2201841885186 [0] (.node 2201841877000 [11,16] .empty .empty) .empty) (.node 2201841885192 [11,33,53] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) (.node 2201908936705 [3] .empty .empty))) (.node 2201908944899 [20] (.node 2201908944896 [1] (.node 2201908936711 [4] .empty .empty) (.node 2201908944897 [8] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944900 [5] .empty .empty) (.node 2201908944903 [26,29] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk47 : LaneHints := (.node 2201908969476 [5] (.node 2201908961287 [8] (.node 2201908961281 [4] (.node 2201908953095 [4] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969473 [8] (.node 2201908969472 [13] .empty .empty) (.node 2201908969475 [0] .empty .empty))) (.node 2201908977668 [1] (.node 2201908969479 [26,36] (.node 2201908969478 [1] .empty .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985857 [7] (.node 2201908977671 [3] .empty .empty) (.node 2201908985860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk48 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot25R108P03HintChunk46 residueSplitUniformBenchRoot25R108P03HintChunk47
private def residueSplitUniformBenchRoot25R108P03HintChunk49 : LaneHints := (.node 2201909002247 [32] (.node 2201908994054 [14] (.node 2201908994051 [1] (.node 2201908994049 [8] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201908994052 [5] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994055 [26,36] .empty .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2201976070146 [12] (.node 2201976045573 [13] (.node 2201976045570 [1] .empty .empty) (.node 2201976045576 [0] .empty .empty)) (.node 2201976070152 [1] (.node 2201976070149 [0] .empty .empty) (.node 2201976094722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk50 : LaneHints := (.node 2202043162625 [0] (.node 2202043154436 [14] (.node 2202043154433 [1] (.node 2201976094728 [11] .empty .empty) (.node 2202043154434 [6] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154437 [2] .empty .empty) (.node 2202043154440 [11,16] .empty .empty))) (.node 2202043170821 [18,31] (.node 2202043162631 [13] (.node 2202043162628 [1] .empty .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179009 [0] (.node 2202043170824 [0] .empty .empty) (.node 2202043179010 [12,28] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk51 : LaneHints := .node 2201976094725 [1] residueSplitUniformBenchRoot25R108P03HintChunk49 residueSplitUniformBenchRoot25R108P03HintChunk50
private def residueSplitUniformBenchRoot25R108P03HintChunk52 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot25R108P03HintChunk48 residueSplitUniformBenchRoot25R108P03HintChunk51
private def residueSplitUniformBenchRoot25R108P03HintChunk53 : LaneHints := (.node 2202043195400 [0] (.node 2202043187204 [2] (.node 2202043179016 [2] (.node 2202043179015 [13] (.node 2202043179013 [6] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty)) (.node 2202043195394 [1] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [2] .empty .empty))) (.node 2202043203589 [18,19,27] (.node 2202043203586 [2] (.node 2202043203585 [4] .empty .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202043203592 [6] (.node 2202043203591 [1] .empty .empty) (.node 2202043211777 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk54 : LaneHints := (.node 2202110271492 [3] (.node 2202110263297 [3] (.node 2202043219973 [22,31] (.node 2202043219970 [1] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202110263303 [4] (.node 2202110263300 [25,29] .empty .empty) (.node 2202110271489 [1] .empty .empty))) (.node 2202110279683 [20] (.node 2202110279680 [1] (.node 2202110271495 [0] .empty .empty) (.node 2202110279681 [8] .empty .empty)) (.node 2202110279686 [0] (.node 2202110279684 [7] .empty .empty) (.node 2202110279687 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk55 : LaneHints := .node 2202043211780 [0] residueSplitUniformBenchRoot25R108P03HintChunk53 residueSplitUniformBenchRoot25R108P03HintChunk54
private def residueSplitUniformBenchRoot25R108P03HintChunk56 : LaneHints := (.node 2202110304260 [7] (.node 2202110296071 [0] (.node 2202110296065 [1] (.node 2202110287879 [3] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110304257 [8] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [1] .empty .empty))) (.node 2202110312452 [3] (.node 2202110304263 [5] (.node 2202110304262 [13] .empty .empty) (.node 2202110312449 [4] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [8] .empty .empty) (.node 2202110320644 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk57 : LaneHints := (.node 2202177372165 [0] (.node 2202110328836 [7] (.node 2202110328833 [8] (.node 2202110328832 [25,28] .empty .empty) (.node 2202110328835 [0] .empty .empty)) (.node 2202110328839 [5] (.node 2202110328838 [1] .empty .empty) (.node 2202177372162 [12] .empty .empty))) (.node 2202177396744 [0] (.node 2202177396738 [1] (.node 2202177372168 [1] .empty .empty) (.node 2202177396741 [43,25,47,19] .empty .empty)) (.node 2202177421317 [1] (.node 2202177421314 [0] .empty .empty) (.node 2202177421320 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P03HintChunk58 : LaneHints := .node 2202110320647 [0] residueSplitUniformBenchRoot25R108P03HintChunk56 residueSplitUniformBenchRoot25R108P03HintChunk57
private def residueSplitUniformBenchRoot25R108P03HintChunk59 : LaneHints := .node 2202110287873 [7] residueSplitUniformBenchRoot25R108P03HintChunk55 residueSplitUniformBenchRoot25R108P03HintChunk58
private def residueSplitUniformBenchRoot25R108P03HintChunk60 : LaneHints := .node 2202043179012 [1] residueSplitUniformBenchRoot25R108P03HintChunk52 residueSplitUniformBenchRoot25R108P03HintChunk59
private def residueSplitUniformBenchRoot25R108P03HintChunk61 : LaneHints := .node 2201841876999 [1] residueSplitUniformBenchRoot25R108P03HintChunk45 residueSplitUniformBenchRoot25R108P03HintChunk60
private def residueSplitUniformBenchRoot25R108P03HintChunk62 : LaneHints := .node 2201506316294 [13] residueSplitUniformBenchRoot25R108P03HintChunk30 residueSplitUniformBenchRoot25R108P03HintChunk61
def residueSplitUniformBenchRoot25R108P03Hints : LaneHints := residueSplitUniformBenchRoot25R108P03HintChunk62
theorem residueSplitUniformBenchRoot25R108P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R108P03Atoms residueSplitUniformBenchRoot25R108P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R108P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R108P03Atoms residueSplitUniformBenchRoot25R108P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R108P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R108P04Shot7,residueSplitUniformBenchRoot25R108P04Shot15,residueSplitUniformBenchRoot25R108P04Shot16,residueSplitUniformBenchRoot25R108P04Shot17,residueSplitUniformBenchRoot25R108P04Shot26,residueSplitUniformBenchRoot25R108P04Shot27,residueSplitUniformBenchRoot25R108P04Shot12,residueSplitUniformBenchRoot25R108P04Shot13,residueSplitUniformBenchRoot25R108P04Shot20,residueSplitUniformBenchRoot25R108P04Shot21,residueSplitUniformBenchRoot25R108P04Shot33,residueSplitUniformBenchRoot25R108P04Shot0,residueSplitUniformBenchRoot25R108P04Shot9,residueSplitUniformBenchRoot25R108P04Shot10,residueSplitUniformBenchRoot25R108P04Shot11,residueSplitUniformBenchRoot25R108P04Shot14,residueSplitUniformBenchRoot25R108P04Shot18,residueSplitUniformBenchRoot25R108P04Shot19,residueSplitUniformBenchRoot25R108P04Shot28,residueSplitUniformBenchRoot25R108P04Shot36,residueSplitUniformBenchRoot25R108P04Shot38,residueSplitUniformBenchRoot25R108P04Shot37,residueSplitUniformBenchRoot25R108P04Shot59,residueSplitUniformBenchRoot25R108P04Shot65,residueSplitUniformBenchRoot25R108P04Shot8,residueSplitUniformBenchRoot25R108P04Shot31,residueSplitUniformBenchRoot25R108P04Shot46,residueSplitUniformBenchRoot25R108P04Shot49,residueSplitUniformBenchRoot25R108P04Shot57,residueSplitUniformBenchRoot25R108P04Shot25,residueSplitUniformBenchRoot25R108P04Shot39,residueSplitUniformBenchRoot25R108P04Shot61,residueSplitUniformBenchRoot25R108P04Shot67,residueSplitUniformBenchRoot25R108P04Shot70,residueSplitUniformBenchRoot25R108P04Shot71,residueSplitUniformBenchRoot25R108P04Shot78,residueSplitUniformBenchRoot25R108P04Shot81,residueSplitUniformBenchRoot25R108P04Shot83,residueSplitUniformBenchRoot25R108P04Shot22,residueSplitUniformBenchRoot25R108P04Shot32,residueSplitUniformBenchRoot25R108P04Shot34,residueSplitUniformBenchRoot25R108P04Shot35,residueSplitUniformBenchRoot25R108P04Shot72,residueSplitUniformBenchRoot25R108P04Shot75,residueSplitUniformBenchRoot25R108P04Shot29,residueSplitUniformBenchRoot25R108P04Shot30,residueSplitUniformBenchRoot25R108P04Shot40,residueSplitUniformBenchRoot25R108P04Shot41,residueSplitUniformBenchRoot25R108P04Shot42,residueSplitUniformBenchRoot25R108P04Shot43,residueSplitUniformBenchRoot25R108P04Shot44,residueSplitUniformBenchRoot25R108P04Shot45,residueSplitUniformBenchRoot25R108P04Shot48,residueSplitUniformBenchRoot25R108P04Shot53,residueSplitUniformBenchRoot25R108P04Shot60,residueSplitUniformBenchRoot25R108P04Shot62,residueSplitUniformBenchRoot25R108P04Shot64,residueSplitUniformBenchRoot25R108P04Shot69,residueSplitUniformBenchRoot25R108P04Shot1,residueSplitUniformBenchRoot25R108P04Shot2,residueSplitUniformBenchRoot25R108P04Shot3,residueSplitUniformBenchRoot25R108P04Shot4,residueSplitUniformBenchRoot25R108P04Shot5,residueSplitUniformBenchRoot25R108P04Shot6,residueSplitUniformBenchRoot25R108P04Shot47,residueSplitUniformBenchRoot25R108P04Shot51,residueSplitUniformBenchRoot25R108P04Shot52,residueSplitUniformBenchRoot25R108P04Shot54,residueSplitUniformBenchRoot25R108P04Shot55,residueSplitUniformBenchRoot25R108P04Shot56,residueSplitUniformBenchRoot25R108P04Shot58,residueSplitUniformBenchRoot25R108P04Shot63,residueSplitUniformBenchRoot25R108P04Shot66,residueSplitUniformBenchRoot25R108P04Shot76,residueSplitUniformBenchRoot25R108P04Shot77]
def residueSplitUniformBenchRoot25R108P04Atoms : List PlainAtom := [⟨4,2,16,9,(-4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-41),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),547,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(19),547,13,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(13),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),857,17,3,2,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R108P04Same : residueSplitUniformBenchRoot25R108P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R108P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R108P04HintChunk0 : LaneHints := (.node 1101592002561 [41] (.node 1101524901889 [11,25] (.node 1101524893696 [11,17] (.node 2080374784 [58,59,60,61,62,63,66,67,68,69,71,72] (.node 2013265920 [58,59,60,61,62,63,66,67,68,69,71,72] .empty .empty) .empty) (.node 1101524901888 [17] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910082 [29,39] (.node 1101524910081 [40] (.node 1101524910080 [11,17] .empty .empty) .empty) (.node 1101592002560 [29,25] .empty .empty))) (.node 1101592018945 [41] (.node 1101592010753 [39] (.node 1101592010752 [51,64,52,65] (.node 1101592002562 [11,17] .empty .empty) .empty) (.node 1101592018944 [11,25] (.node 1101592010754 [11,17] .empty .empty) .empty)) (.node 1101659111425 [11,17] (.node 1101659111424 [29,40] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659111426 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk1 : LaneHints := (.node 1101726236672 [17] (.node 1101726220288 [11,17] (.node 1101659127808 [39,51,52] (.node 1101659119618 [11,25] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127810 [29,41] (.node 1101659127809 [11,17] .empty .empty) .empty)) (.node 1101726228481 [40] (.node 1101726228480 [11,17] (.node 1101726220289 [25] .empty .empty) .empty) (.node 1101726228482 [29,39] .empty .empty))) (.node 1101793337345 [41] (.node 1101793329153 [41] (.node 1101793329152 [29,25] (.node 1101726236673 [11,25] .empty .empty) .empty) (.node 1101793337344 [11,25] (.node 1101793329154 [11,17] .empty .empty) .empty)) (.node 1101793345537 [39] (.node 1101793345536 [51,64,52,65] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101793345538 [11,17] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk2 : LaneHints := .node 1101659119616 [29,40] residueSplitUniformBenchRoot25R108P04HintChunk0 residueSplitUniformBenchRoot25R108P04HintChunk1
private def residueSplitUniformBenchRoot25R108P04HintChunk3 : LaneHints := (.node 2201036521476 [8] (.node 1101860454400 [29,40] (.node 1101860446208 [39,51,52] (.node 1101860438018 [25] (.node 1101860438017 [11,17] .empty .empty) .empty) (.node 1101860446210 [29,41] (.node 1101860446209 [11,17] .empty .empty) .empty)) (.node 2201036521473 [7] (.node 1101860454402 [11,25] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201036521474 [3,10] .empty .empty))) (.node 2201036529672 [0] (.node 2201036521480 [2,19] (.node 2201036521479 [0] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529669 [1] (.node 2201036529666 [3,10] .empty .empty) .empty)) (.node 2201036537863 [74,35] (.node 2201036537860 [0] (.node 2201036537857 [9] .empty .empty) .empty) (.node 2201036546049 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk4 : LaneHints := (.node 2201036570625 [0] (.node 2201036554245 [10,21] (.node 2201036546055 [7] (.node 2201036546053 [23,32,35] (.node 2201036546052 [0] .empty .empty) .empty) (.node 2201036554242 [3,23,35] (.node 2201036546056 [2,10] .empty .empty) .empty)) (.node 2201036562436 [1] (.node 2201036562433 [9] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562439 [0] .empty .empty))) (.node 2201036578818 [1] (.node 2201036570629 [10,20] (.node 2201036570628 [7] (.node 2201036570626 [3,73,35] .empty .empty) .empty) (.node 2201036570632 [1] (.node 2201036570631 [5] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [0] (.node 2201036578821 [21] .empty .empty) .empty) (.node 2201036587012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk5 : LaneHints := .node 2201036546050 [1] residueSplitUniformBenchRoot25R108P04HintChunk3 residueSplitUniformBenchRoot25R108P04HintChunk4
private def residueSplitUniformBenchRoot25R108P04HintChunk6 : LaneHints := .node 1101860438016 [29,40] residueSplitUniformBenchRoot25R108P04HintChunk2 residueSplitUniformBenchRoot25R108P04HintChunk5
private def residueSplitUniformBenchRoot25R108P04HintChunk7 : LaneHints := (.node 2201103646724 [22,31,56] (.node 2201103638531 [0] (.node 2201103630343 [5] (.node 2201103630340 [30] (.node 2201103630337 [4] .empty .empty) .empty) (.node 2201103638529 [7] (.node 2201103638528 [9] .empty .empty) .empty)) (.node 2201103638535 [6] (.node 2201103638534 [19] (.node 2201103638532 [26,27] .empty .empty) .empty) (.node 2201103646721 [4] .empty .empty))) (.node 2201103663105 [7] (.node 2201103654916 [4] (.node 2201103654913 [5] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654919 [30] .empty .empty) .empty)) (.node 2201103663110 [19] (.node 2201103663108 [20] (.node 2201103663107 [24] .empty .empty) .empty) (.node 2201103663111 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk8 : LaneHints := (.node 2201103687687 [6] (.node 2201103687680 [9] (.node 2201103679489 [30] (.node 2201103671303 [0] (.node 2201103671300 [5] .empty .empty) .empty) (.node 2201103679495 [4] (.node 2201103679492 [5] .empty .empty) .empty)) (.node 2201103687684 [26,27] (.node 2201103687683 [24] (.node 2201103687681 [7] .empty .empty) .empty) (.node 2201103687686 [0] .empty .empty))) (.node 2201170739208 [2] (.node 2201103695879 [0] (.node 2201103695876 [4] (.node 2201103695873 [5] .empty .empty) .empty) (.node 2201170739205 [0] (.node 2201170739202 [3] .empty .empty) .empty)) (.node 2201170763784 [2] (.node 2201170763781 [9] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170788354 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk9 : LaneHints := .node 2201103671297 [22,31,56] residueSplitUniformBenchRoot25R108P04HintChunk7 residueSplitUniformBenchRoot25R108P04HintChunk8
private def residueSplitUniformBenchRoot25R108P04HintChunk10 : LaneHints := (.node 2201237864450 [3,19] (.node 2201237848071 [9] (.node 2201237848066 [3,19] (.node 2201237848065 [6] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201237848069 [23,32,34] (.node 2201237848068 [0] .empty .empty) .empty)) (.node 2201237856260 [43] (.node 2201237856257 [8] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856263 [0] .empty .empty))) (.node 2201237872645 [23,32,57] (.node 2201237872641 [8] (.node 2201237864456 [2,46,57] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872644 [6] (.node 2201237872642 [1] .empty .empty) .empty)) (.node 2201237880833 [8] (.node 2201237872648 [2,21] (.node 2201237872647 [0] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk11 : LaneHints := (.node 2201237905412 [47,48,49] (.node 2201237897220 [4] (.node 2201237889032 [2,46,43] (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897218 [3,19] (.node 2201237897217 [0] .empty .empty) .empty)) (.node 2201237897224 [2,21] (.node 2201237897223 [6] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905409 [0] .empty .empty))) (.node 2201304956929 [4] (.node 2201237913605 [0] (.node 2201237913602 [3,19] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201304965121 [5] (.node 2201304956935 [5] (.node 2201304956932 [20] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk12 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot25R108P04HintChunk10 residueSplitUniformBenchRoot25R108P04HintChunk11
private def residueSplitUniformBenchRoot25R108P04HintChunk13 : LaneHints := .node 2201170788357 [9] residueSplitUniformBenchRoot25R108P04HintChunk9 residueSplitUniformBenchRoot25R108P04HintChunk12
private def residueSplitUniformBenchRoot25R108P04HintChunk14 : LaneHints := .node 2201036587015 [47,48,49] residueSplitUniformBenchRoot25R108P04HintChunk6 residueSplitUniformBenchRoot25R108P04HintChunk13
private def residueSplitUniformBenchRoot25R108P04HintChunk15 : LaneHints := (.node 2201304989700 [0] (.node 2201304973319 [20] (.node 2201304973315 [0] (.node 2201304973313 [6] (.node 2201304973312 [8] .empty .empty) .empty) (.node 2201304973318 [9] (.node 2201304973316 [7] .empty .empty) .empty)) (.node 2201304981511 [4] (.node 2201304981508 [5] (.node 2201304981505 [20] .empty .empty) .empty) (.node 2201304989697 [30] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997889 [6] (.node 2201304997888 [8] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201304997892 [7] (.node 2201304997891 [24] .empty .empty) .empty)) (.node 2201305006084 [4] (.node 2201305006081 [5] (.node 2201304997895 [26,27] .empty .empty) .empty) (.node 2201305006087 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk16 : LaneHints := (.node 2201372065800 [2] (.node 2201305022468 [7] (.node 2201305022464 [0] (.node 2201305014279 [5] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022467 [24] (.node 2201305022465 [6] .empty .empty) .empty)) (.node 2201372065794 [0] (.node 2201305022471 [26,27] (.node 2201305022470 [9] .empty .empty) .empty) (.node 2201372065797 [8] .empty .empty))) (.node 2201372114952 [0] (.node 2201372090376 [2] (.node 2201372090373 [0] (.node 2201372090370 [3] .empty .empty) .empty) (.node 2201372114949 [8] (.node 2201372114946 [3] .empty .empty) .empty)) (.node 2201439174660 [6] (.node 2201439174658 [1] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439174661 [10,20] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk17 : LaneHints := .node 2201305014273 [4] residueSplitUniformBenchRoot25R108P04HintChunk15 residueSplitUniformBenchRoot25R108P04HintChunk16
private def residueSplitUniformBenchRoot25R108P04HintChunk18 : LaneHints := (.node 2201439199237 [19,23,32] (.node 2201439191044 [9] (.node 2201439182853 [10,21] (.node 2201439182850 [0] (.node 2201439174664 [2,21] .empty .empty) .empty) (.node 2201439191041 [1] (.node 2201439182856 [2,43] .empty .empty) .empty)) (.node 2201439199234 [3,10] (.node 2201439199233 [6] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199236 [7] .empty .empty))) (.node 2201439215617 [0] (.node 2201439207426 [0] (.node 2201439199240 [1] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439207432 [2,10] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201439223809 [7] (.node 2201439215623 [8] (.node 2201439215620 [9] .empty .empty) .empty) (.node 2201439223810 [3,34] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk19 : LaneHints := (.node 2201506283524 [22,31,42] (.node 2201439232008 [1] (.node 2201439223816 [2,10] (.node 2201439223815 [6] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201439232005 [19,21] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240199 [8] (.node 2201439240196 [0] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506283521 [4] .empty .empty))) (.node 2201506291718 [0] (.node 2201506291713 [20] (.node 2201506291712 [22,34] (.node 2201506283527 [5] .empty .empty) .empty) (.node 2201506291716 [6] (.node 2201506291715 [24] .empty .empty) .empty)) (.node 2201506299908 [54,55] (.node 2201506299905 [0] (.node 2201506291719 [7] .empty .empty) .empty) (.node 2201506299911 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk20 : LaneHints := .node 2201439223812 [0] residueSplitUniformBenchRoot25R108P04HintChunk18 residueSplitUniformBenchRoot25R108P04HintChunk19
private def residueSplitUniformBenchRoot25R108P04HintChunk21 : LaneHints := .node 2201439174663 [7] residueSplitUniformBenchRoot25R108P04HintChunk17 residueSplitUniformBenchRoot25R108P04HintChunk20
private def residueSplitUniformBenchRoot25R108P04HintChunk22 : LaneHints := (.node 2201506324487 [4] (.node 2201506316292 [6] (.node 2201506316288 [22] (.node 2201506308103 [22,31,42] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316291 [0] (.node 2201506316289 [26,27] .empty .empty) .empty)) (.node 2201506324481 [0] (.node 2201506316295 [7] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506324484 [5] .empty .empty))) (.node 2201506340867 [24] (.node 2201506332679 [4] (.node 2201506332676 [5] (.node 2201506332673 [22,31,42] .empty .empty) .empty) (.node 2201506340865 [26,27] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506340871 [7] (.node 2201506340870 [8] (.node 2201506340868 [6] .empty .empty) .empty) (.node 2201506349057 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk23 : LaneHints := (.node 2201640501249 [7] (.node 2201573416965 [0] (.node 2201573392389 [50,53,23] (.node 2201573392386 [3] (.node 2201506349063 [54,55,34] .empty .empty) .empty) (.node 2201573416962 [3] (.node 2201573392392 [0] .empty .empty) .empty)) (.node 2201573441541 [50,53,23] (.node 2201573441538 [0] (.node 2201573416968 [2] .empty .empty) .empty) (.node 2201573441544 [2] .empty .empty))) (.node 2201640509441 [0] (.node 2201640501253 [1] (.node 2201640501252 [8] (.node 2201640501250 [3,10] .empty .empty) .empty) (.node 2201640501256 [2,19] (.node 2201640501255 [0] .empty .empty) .empty)) (.node 2201640517634 [1] (.node 2201640509447 [47,48,49] (.node 2201640509444 [1] .empty .empty) .empty) (.node 2201640517637 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk24 : LaneHints := .node 2201506349060 [4] residueSplitUniformBenchRoot25R108P04HintChunk22 residueSplitUniformBenchRoot25R108P04HintChunk23
private def residueSplitUniformBenchRoot25R108P04HintChunk25 : LaneHints := (.node 2201640542213 [10,21] (.node 2201640525832 [1] (.node 2201640525828 [7] (.node 2201640525826 [3,73,35] (.node 2201640525825 [0] .empty .empty) .empty) (.node 2201640525831 [5] (.node 2201640525829 [10,20] .empty .empty) .empty)) (.node 2201640534023 [0] (.node 2201640534020 [1] (.node 2201640534017 [9] .empty .empty) .empty) (.node 2201640542210 [3,23,35] .empty .empty))) (.node 2201640550407 [7] (.node 2201640550402 [1] (.node 2201640550401 [9] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640550405 [23,32,35] (.node 2201640550404 [0] .empty .empty) .empty)) (.node 2201640558596 [0] (.node 2201640558593 [9] (.node 2201640550408 [2,10] .empty .empty) .empty) (.node 2201640558599 [74,35] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk26 : LaneHints := (.node 2201707626499 [24] (.node 2201707618305 [5] (.node 2201707610113 [4] (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610119 [5] (.node 2201707610116 [30] .empty .empty) .empty)) (.node 2201707626496 [9] (.node 2201707618311 [0] (.node 2201707618308 [4] .empty .empty) .empty) (.node 2201707626497 [7] .empty .empty))) (.node 2201707634692 [5] (.node 2201707626503 [6] (.node 2201707626502 [0] (.node 2201707626500 [26,27] .empty .empty) .empty) (.node 2201707634689 [30] .empty .empty)) (.node 2201707642884 [5] (.node 2201707642881 [22,31,56] (.node 2201707634695 [4] .empty .empty) .empty) (.node 2201707642887 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk27 : LaneHints := .node 2201640566786 [3,10] residueSplitUniformBenchRoot25R108P04HintChunk25 residueSplitUniformBenchRoot25R108P04HintChunk26
private def residueSplitUniformBenchRoot25R108P04HintChunk28 : LaneHints := .node 2201640517640 [0] residueSplitUniformBenchRoot25R108P04HintChunk24 residueSplitUniformBenchRoot25R108P04HintChunk27
private def residueSplitUniformBenchRoot25R108P04HintChunk29 : LaneHints := .node 2201506308097 [5] residueSplitUniformBenchRoot25R108P04HintChunk21 residueSplitUniformBenchRoot25R108P04HintChunk28
private def residueSplitUniformBenchRoot25R108P04HintChunk30 : LaneHints := .node 2201304965127 [30] residueSplitUniformBenchRoot25R108P04HintChunk14 residueSplitUniformBenchRoot25R108P04HintChunk29
private def residueSplitUniformBenchRoot25R108P04HintChunk31 : LaneHints := (.node 2201707667463 [0] (.node 2201707659265 [5] (.node 2201707651076 [20] (.node 2201707651075 [24] (.node 2201707651073 [7] .empty .empty) .empty) (.node 2201707651079 [6] (.node 2201707651078 [19] .empty .empty) .empty)) (.node 2201707667457 [4] (.node 2201707659271 [30] (.node 2201707659268 [4] .empty .empty) .empty) (.node 2201707667460 [22,31,56] .empty .empty))) (.node 2201707675655 [6] (.node 2201707675651 [0] (.node 2201707675649 [7] (.node 2201707675648 [9] .empty .empty) .empty) (.node 2201707675654 [19] (.node 2201707675652 [26,27] .empty .empty) .empty)) (.node 2201774718984 [2] (.node 2201774718981 [0] (.node 2201774718978 [3] .empty .empty) .empty) (.node 2201774743554 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk32 : LaneHints := (.node 2201841836034 [3,19] (.node 2201841827842 [3,19] (.node 2201774768133 [9] (.node 2201774768130 [0] (.node 2201774743560 [0] .empty .empty) .empty) (.node 2201841827841 [6] (.node 2201774768136 [2] .empty .empty) .empty)) (.node 2201841827847 [9] (.node 2201841827845 [23,32,34] (.node 2201841827844 [0] .empty .empty) .empty) (.node 2201841827848 [1] .empty .empty))) (.node 2201841852417 [0] (.node 2201841844225 [0] (.node 2201841836040 [1] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844231 [1] (.node 2201841844228 [47,48,49] .empty .empty) .empty)) (.node 2201841852421 [1] (.node 2201841852420 [4] (.node 2201841852418 [3,19] .empty .empty) .empty) (.node 2201841852423 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk33 : LaneHints := .node 2201774743557 [9] residueSplitUniformBenchRoot25R108P04HintChunk31 residueSplitUniformBenchRoot25R108P04HintChunk32
private def residueSplitUniformBenchRoot25R108P04HintChunk34 : LaneHints := (.node 2201841876999 [0] (.node 2201841868807 [1] (.node 2201841860616 [2,46,43] (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868804 [0] (.node 2201841868801 [8] .empty .empty) .empty)) (.node 2201841876996 [6] (.node 2201841876994 [1] (.node 2201841876993 [8] .empty .empty) .empty) (.node 2201841876997 [23,32,57] .empty .empty))) (.node 2201841893380 [43] (.node 2201841885189 [0] (.node 2201841885186 [3,19] (.node 2201841877000 [2,21] .empty .empty) .empty) (.node 2201841893377 [8] (.node 2201841885192 [2,46,57] .empty .empty) .empty)) (.node 2201908936708 [20] (.node 2201908936705 [4] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908936711 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk35 : LaneHints := (.node 2201908961287 [20] (.node 2201908953089 [4] (.node 2201908944900 [7] (.node 2201908944899 [24] (.node 2201908944897 [6] .empty .empty) .empty) (.node 2201908944903 [26,27] (.node 2201908944902 [9] .empty .empty) .empty)) (.node 2201908961281 [5] (.node 2201908953095 [5] (.node 2201908953092 [0] .empty .empty) .empty) (.node 2201908961284 [4] .empty .empty))) (.node 2201908969479 [26,27] (.node 2201908969475 [24] (.node 2201908969473 [6] (.node 2201908969472 [8] .empty .empty) .empty) (.node 2201908969478 [0] (.node 2201908969476 [7] .empty .empty) .empty)) (.node 2201908977671 [4] (.node 2201908977668 [0] (.node 2201908977665 [30] .empty .empty) .empty) (.node 2201908985857 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk36 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot25R108P04HintChunk34 residueSplitUniformBenchRoot25R108P04HintChunk35
private def residueSplitUniformBenchRoot25R108P04HintChunk37 : LaneHints := .node 2201841852424 [2,21] residueSplitUniformBenchRoot25R108P04HintChunk33 residueSplitUniformBenchRoot25R108P04HintChunk36
private def residueSplitUniformBenchRoot25R108P04HintChunk38 : LaneHints := (.node 2201976045570 [0] (.node 2201908994054 [9] (.node 2201908994049 [6] (.node 2201908994048 [8] (.node 2201908985863 [4] .empty .empty) .empty) (.node 2201908994052 [7] (.node 2201908994051 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [5] (.node 2201908994055 [20] .empty .empty) .empty) (.node 2201909002247 [30] .empty .empty))) (.node 2201976094722 [3] (.node 2201976070146 [3] (.node 2201976045576 [2] (.node 2201976045573 [8] .empty .empty) .empty) (.node 2201976070152 [0] (.node 2201976070149 [8] .empty .empty) .empty)) (.node 2202043154433 [0] (.node 2201976094728 [2] (.node 2201976094725 [0] .empty .empty) .empty) (.node 2202043154434 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk39 : LaneHints := (.node 2202043179010 [3,34] (.node 2202043162631 [8] (.node 2202043154440 [2,21] (.node 2202043154439 [7] (.node 2202043154437 [10,20] .empty .empty) .empty) (.node 2202043162628 [0] (.node 2202043162625 [1] .empty .empty) .empty)) (.node 2202043170824 [1] (.node 2202043170821 [19,21] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179009 [7] .empty .empty))) (.node 2202043187204 [9] (.node 2202043179015 [6] (.node 2202043179013 [1] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043187201 [0] (.node 2202043179016 [2,10] .empty .empty) .empty)) (.node 2202043195397 [1] (.node 2202043195394 [0] (.node 2202043187207 [8] .empty .empty) .empty) (.node 2202043195400 [2,10] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk40 : LaneHints := .node 2202043154436 [6] residueSplitUniformBenchRoot25R108P04HintChunk38 residueSplitUniformBenchRoot25R108P04HintChunk39
private def residueSplitUniformBenchRoot25R108P04HintChunk41 : LaneHints := (.node 2202043219976 [2,43] (.node 2202043211777 [1] (.node 2202043203589 [19,23,32] (.node 2202043203588 [7] (.node 2202043203586 [3,10] .empty .empty) .empty) (.node 2202043203592 [1] (.node 2202043203591 [0] .empty .empty) .empty)) (.node 2202043219970 [0] (.node 2202043211783 [0] (.node 2202043211780 [9] .empty .empty) .empty) (.node 2202043219973 [10,21] .empty .empty))) (.node 2202110271495 [54,55,34] (.node 2202110263303 [5] (.node 2202110263300 [22,31,42] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110271492 [4] (.node 2202110271489 [0] .empty .empty) .empty)) (.node 2202110279683 [24] (.node 2202110279681 [26,27] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110279684 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk42 : LaneHints := (.node 2202110304260 [6] (.node 2202110296068 [5] (.node 2202110287876 [5] (.node 2202110287873 [22,31,42] (.node 2202110279687 [7] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [4] .empty .empty) .empty)) (.node 2202110304257 [26,27] (.node 2202110304256 [22] (.node 2202110296071 [4] .empty .empty) .empty) (.node 2202110304259 [0] .empty .empty))) (.node 2202110312455 [22,31,42] (.node 2202110312449 [5] (.node 2202110304263 [7] (.node 2202110304262 [8] .empty .empty) .empty) (.node 2202110312452 [4] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [54,55] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328832 [22,34] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk43 : LaneHints := .node 2202110279686 [8] residueSplitUniformBenchRoot25R108P04HintChunk41 residueSplitUniformBenchRoot25R108P04HintChunk42
private def residueSplitUniformBenchRoot25R108P04HintChunk44 : LaneHints := .node 2202043203585 [6] residueSplitUniformBenchRoot25R108P04HintChunk40 residueSplitUniformBenchRoot25R108P04HintChunk43
private def residueSplitUniformBenchRoot25R108P04HintChunk45 : LaneHints := .node 2201908985860 [5] residueSplitUniformBenchRoot25R108P04HintChunk37 residueSplitUniformBenchRoot25R108P04HintChunk44
private def residueSplitUniformBenchRoot25R108P04HintChunk46 : LaneHints := (.node 2202177421314 [3] (.node 2202177372165 [50,53,23] (.node 2202110328838 [0] (.node 2202110328836 [6] (.node 2202110328835 [24] .empty .empty) .empty) (.node 2202177372162 [3] (.node 2202110328839 [7] .empty .empty) .empty)) (.node 2202177396741 [50,53,23] (.node 2202177396738 [0] (.node 2202177372168 [0] .empty .empty) .empty) (.node 2202177396744 [2] .empty .empty))) (.node 3301017944064 [13] (.node 3301017927684 [33] (.node 2202177421320 [2] (.node 2202177421317 [0] .empty .empty) .empty) (.node 3301017927702 [18] (.node 3301017927693 [37] .empty .empty) .empty)) (.node 3301018001412 [33] (.node 3301017944082 [12] (.node 3301017944073 [45] .empty .empty) .empty) (.node 3301018001421 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk47 : LaneHints := (.node 3301621932050 [12] (.node 3301018075158 [37] (.node 3301018017810 [12] (.node 3301018017801 [44] (.node 3301018017792 [13] .empty .empty) .empty) (.node 3301018075149 [36] (.node 3301018075140 [18] .empty .empty) .empty)) (.node 3301621932032 [13] (.node 3301018091538 [12] (.node 3301018091520 [13] .empty .empty) .empty) (.node 3301621932041 [45] .empty .empty))) (.node 3301622005778 [12] (.node 3301621948438 [36] (.node 3301621948429 [28] (.node 3301621948420 [18] .empty .empty) .empty) (.node 3301622005769 [70] (.node 3301622005760 [13] .empty .empty) .empty)) (.node 3301622022166 [28] (.node 3301622022157 [18] (.node 3301622022148 [33] .empty .empty) .empty) (.node 3301622079488 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk48 : LaneHints := .node 3301018001430 [36] residueSplitUniformBenchRoot25R108P04HintChunk46 residueSplitUniformBenchRoot25R108P04HintChunk47
private def residueSplitUniformBenchRoot25R108P04HintChunk49 : LaneHints := (.node 3302225960964 [28] (.node 3302225887245 [28] (.node 3301622095885 [36] (.node 3301622095876 [28] (.node 3301622079506 [12] .empty .empty) .empty) (.node 3302225887236 [33] (.node 3301622095894 [18] .empty .empty) .empty)) (.node 3302225903625 [38] (.node 3302225903616 [13] (.node 3302225887254 [18] .empty .empty) .empty) (.node 3302225903634 [12] .empty .empty))) (.node 3302226034692 [18] (.node 3302225977344 [13] (.node 3302225960982 [37] (.node 3302225960973 [18] .empty .empty) .empty) (.node 3302225977362 [12] (.node 3302225977353 [38] .empty .empty) .empty)) (.node 3302226051072 [13] (.node 3302226034710 [28] (.node 3302226034701 [37] .empty .empty) .empty) (.node 3302226051081 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk50 : LaneHints := (.node 3302829981718 [36] (.node 3302829965312 [13] (.node 3302829907972 [18] (.node 3302829891602 [12] (.node 3302829891584 [13] .empty .empty) .empty) (.node 3302829907990 [37] (.node 3302829907981 [36] .empty .empty) .empty)) (.node 3302829981700 [33] (.node 3302829965330 [12] (.node 3302829965321 [44] .empty .empty) .empty) (.node 3302829981709 [18] .empty .empty))) (.node 3302830055437 [37] (.node 3302830039058 [12] (.node 3302830039049 [45] (.node 3302830039040 [13] .empty .empty) .empty) (.node 3302830055428 [33] .empty .empty)) (.node 3303433846797 [36] (.node 3303433846788 [28] (.node 3302830055446 [18] .empty .empty) .empty) (.node 3303433846806 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk51 : LaneHints := .node 3302226051090 [12] residueSplitUniformBenchRoot25R108P04HintChunk49 residueSplitUniformBenchRoot25R108P04HintChunk50
private def residueSplitUniformBenchRoot25R108P04HintChunk52 : LaneHints := .node 3301622079497 [44] residueSplitUniformBenchRoot25R108P04HintChunk48 residueSplitUniformBenchRoot25R108P04HintChunk51
private def residueSplitUniformBenchRoot25R108P04HintChunk53 : LaneHints := (.node 3303433994262 [36] (.node 3303433936896 [13] (.node 3303433920516 [33] (.node 3303433863186 [12] (.node 3303433863177 [44] .empty .empty) .empty) (.node 3303433920534 [28] (.node 3303433920525 [18] .empty .empty) .empty)) (.node 3303433994244 [18] (.node 3303433936914 [12] (.node 3303433936905 [70] .empty .empty) .empty) (.node 3303433994253 [28] .empty .empty))) (.node 3304037851154 [12] (.node 3303434010642 [12] (.node 3303434010633 [45] (.node 3303434010624 [13] .empty .empty) .empty) (.node 3304037851145 [38] (.node 3304037851136 [13] .empty .empty) .empty)) (.node 3304037867542 [28] (.node 3304037867533 [37] (.node 3304037867524 [18] .empty .empty) .empty) (.node 3304037924864 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk54 : LaneHints := (.node 4400529719305 [14] (.node 3304037998601 [38] (.node 3304037941261 [18] (.node 3304037941252 [28] (.node 3304037924882 [12] .empty .empty) .empty) (.node 3304037998592 [13] (.node 3304037941270 [37] .empty .empty) .empty)) (.node 3304038014989 [28] (.node 3304038014980 [33] (.node 3304037998610 [12] .empty .empty) .empty) (.node 3304038014998 [18] .empty .empty))) (.node 4400530161673 [14] (.node 4400529940489 [14] (.node 4400529719359 [15] (.node 4400529719332 [16] .empty .empty) .empty) (.node 4400529940543 [15] (.node 4400529940516 [16] .empty .empty) .empty)) (.node 4402341519369 [14] (.node 4400530161727 [15] (.node 4400530161700 [16] .empty .empty) .empty) (.node 4402341519396 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk55 : LaneHints := .node 3304037924873 [38] residueSplitUniformBenchRoot25R108P04HintChunk53 residueSplitUniformBenchRoot25R108P04HintChunk54
private def residueSplitUniformBenchRoot25R108P04HintChunk56 : LaneHints := (.node 4404153819172 [16] (.node 4402341961791 [15] (.node 4402341740607 [15] (.node 4402341740580 [16] (.node 4402341740553 [14] .empty .empty) .empty) (.node 4402341961764 [16] (.node 4402341961737 [14] .empty .empty) .empty)) (.node 4404153598015 [15] (.node 4404153597988 [16] (.node 4404153597961 [14] .empty .empty) .empty) (.node 4404153819145 [14] .empty .empty))) (.node 4405965398052 [16] (.node 4404154040356 [16] (.node 4404154040329 [14] (.node 4404153819199 [15] .empty .empty) .empty) (.node 4405965398025 [14] (.node 4404154040383 [15] .empty .empty) .empty)) (.node 4405965619236 [16] (.node 4405965619209 [14] (.node 4405965398079 [15] .empty .empty) .empty) (.node 4405965619263 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk57 : LaneHints := (.node 4407777919039 [15] (.node 4407777697801 [14] (.node 4407777476617 [14] (.node 4405965840447 [15] (.node 4405965840420 [16] .empty .empty) .empty) (.node 4407777476671 [15] (.node 4407777476644 [16] .empty .empty) .empty)) (.node 4407777918985 [14] (.node 4407777697855 [15] (.node 4407777697828 [16] .empty .empty) .empty) (.node 4407777919012 [16] .empty .empty))) (.node 4409589497892 [16] (.node 4409589276735 [15] (.node 4409589276708 [16] (.node 4409589276681 [14] .empty .empty) .empty) (.node 4409589497865 [14] .empty .empty)) (.node 4409589719076 [16] (.node 4409589719049 [14] (.node 4409589497919 [15] .empty .empty) .empty) (.node 4409589719103 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R108P04HintChunk58 : LaneHints := .node 4405965840393 [14] residueSplitUniformBenchRoot25R108P04HintChunk56 residueSplitUniformBenchRoot25R108P04HintChunk57
private def residueSplitUniformBenchRoot25R108P04HintChunk59 : LaneHints := .node 4402341519423 [15] residueSplitUniformBenchRoot25R108P04HintChunk55 residueSplitUniformBenchRoot25R108P04HintChunk58
private def residueSplitUniformBenchRoot25R108P04HintChunk60 : LaneHints := .node 3303433863168 [13] residueSplitUniformBenchRoot25R108P04HintChunk52 residueSplitUniformBenchRoot25R108P04HintChunk59
private def residueSplitUniformBenchRoot25R108P04HintChunk61 : LaneHints := .node 2202110328833 [20] residueSplitUniformBenchRoot25R108P04HintChunk45 residueSplitUniformBenchRoot25R108P04HintChunk60
private def residueSplitUniformBenchRoot25R108P04HintChunk62 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot25R108P04HintChunk30 residueSplitUniformBenchRoot25R108P04HintChunk61
def residueSplitUniformBenchRoot25R108P04Hints : LaneHints := residueSplitUniformBenchRoot25R108P04HintChunk62
theorem residueSplitUniformBenchRoot25R108P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R108P04Atoms residueSplitUniformBenchRoot25R108P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R108P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R108P04Atoms residueSplitUniformBenchRoot25R108P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R108P01Boxes : List Rect := [⟨51200,52224,253952,254976⟩]
theorem residueSplitUniformBenchRoot25R108P01Packet : PacketClaim residueSplitUniformBenchRoot25R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R108P01Shots residueSplitUniformBenchRoot25R108P01Atoms residueSplitUniformBenchRoot25R108P01Same residueSplitUniformBenchRoot25R108P01Hints 2
    residueSplitUniformBenchRoot25R108P01Even residueSplitUniformBenchRoot25R108P01Odd residueSplitUniformBenchRoot25R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R108P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R108P02Boxes : List Rect := [⟨52224,53248,253952,254976⟩]
theorem residueSplitUniformBenchRoot25R108P02Packet : PacketClaim residueSplitUniformBenchRoot25R108P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R108P02Shots residueSplitUniformBenchRoot25R108P02Atoms residueSplitUniformBenchRoot25R108P02Same residueSplitUniformBenchRoot25R108P02Hints 3
    residueSplitUniformBenchRoot25R108P02Even residueSplitUniformBenchRoot25R108P02Odd residueSplitUniformBenchRoot25R108P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R108P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R108P03Boxes : List Rect := [⟨51200,52224,254976,256000⟩]
theorem residueSplitUniformBenchRoot25R108P03Packet : PacketClaim residueSplitUniformBenchRoot25R108P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R108P03Shots residueSplitUniformBenchRoot25R108P03Atoms residueSplitUniformBenchRoot25R108P03Same residueSplitUniformBenchRoot25R108P03Hints 2
    residueSplitUniformBenchRoot25R108P03Even residueSplitUniformBenchRoot25R108P03Odd residueSplitUniformBenchRoot25R108P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R108P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R108P04Boxes : List Rect := [⟨52224,53248,254976,256000⟩]
theorem residueSplitUniformBenchRoot25R108P04Packet : PacketClaim residueSplitUniformBenchRoot25R108P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R108P04Shots residueSplitUniformBenchRoot25R108P04Atoms residueSplitUniformBenchRoot25R108P04Same residueSplitUniformBenchRoot25R108P04Hints 4
    residueSplitUniformBenchRoot25R108P04Even residueSplitUniformBenchRoot25R108P04Odd residueSplitUniformBenchRoot25R108P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R108P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,253952,254976⟩)
  | 1 => decide (r = ⟨52224,53248,253952,254976⟩)
  | 2 => decide (r = ⟨51200,52224,254976,256000⟩)
  | 3 => decide (r = ⟨52224,53248,254976,256000⟩)
  | _ => false
private theorem rootShard25R108leaf (p : Nat) (box : Rect) (h : rootShard25R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,253952,254976⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R108restrict _ _ residueSplitUniformBenchRoot25R108P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,253952,254976⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R108restrict _ _ residueSplitUniformBenchRoot25R108P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,254976,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R108restrict _ _ residueSplitUniformBenchRoot25R108P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,254976,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R108restrict _ _ residueSplitUniformBenchRoot25R108P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R108tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard25R108Sound (i j : Nat) (h : (gridSquare 51200 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R108leaf p box h) a b hin)
    rootShard25R108tree (by decide +kernel) h
#print axioms rootShard25R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R108 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R108 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary07R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary07R108 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary07R108 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary07R108 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R108 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary07R108 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary07R108 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary07R108 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R108P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R108 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R108P01Shot0,residueSplitUniformBenchRoot07R108P01Shot12,residueSplitUniformBenchRoot07R108P01Shot13,residueSplitUniformBenchRoot07R108P01Shot11,residueSplitUniformBenchRoot07R108P01Shot16,residueSplitUniformBenchRoot07R108P01Shot18,residueSplitUniformBenchRoot07R108P01Shot1,residueSplitUniformBenchRoot07R108P01Shot5,residueSplitUniformBenchRoot07R108P01Shot8,residueSplitUniformBenchRoot07R108P01Shot10,residueSplitUniformBenchRoot07R108P01Shot14,residueSplitUniformBenchRoot07R108P01Shot15,residueSplitUniformBenchRoot07R108P01Shot20,residueSplitUniformBenchRoot07R108P01Shot17,residueSplitUniformBenchRoot07R108P01Shot19,residueSplitUniformBenchRoot07R108P01Shot23,residueSplitUniformBenchRoot07R108P01Shot35,residueSplitUniformBenchRoot07R108P01Shot49,residueSplitUniformBenchRoot07R108P01Shot54,residueSplitUniformBenchRoot07R108P01Shot21,residueSplitUniformBenchRoot07R108P01Shot22,residueSplitUniformBenchRoot07R108P01Shot25,residueSplitUniformBenchRoot07R108P01Shot26,residueSplitUniformBenchRoot07R108P01Shot27,residueSplitUniformBenchRoot07R108P01Shot29,residueSplitUniformBenchRoot07R108P01Shot30,residueSplitUniformBenchRoot07R108P01Shot39,residueSplitUniformBenchRoot07R108P01Shot40,residueSplitUniformBenchRoot07R108P01Shot50,residueSplitUniformBenchRoot07R108P01Shot2,residueSplitUniformBenchRoot07R108P01Shot3,residueSplitUniformBenchRoot07R108P01Shot4,residueSplitUniformBenchRoot07R108P01Shot6,residueSplitUniformBenchRoot07R108P01Shot7,residueSplitUniformBenchRoot07R108P01Shot9,residueSplitUniformBenchRoot07R108P01Shot24,residueSplitUniformBenchRoot07R108P01Shot28,residueSplitUniformBenchRoot07R108P01Shot31,residueSplitUniformBenchRoot07R108P01Shot32,residueSplitUniformBenchRoot07R108P01Shot33,residueSplitUniformBenchRoot07R108P01Shot34,residueSplitUniformBenchRoot07R108P01Shot41,residueSplitUniformBenchRoot07R108P01Shot43,residueSplitUniformBenchRoot07R108P01Shot51,residueSplitUniformBenchRoot07R108P01Shot52,residueSplitUniformBenchRoot07R108P01Shot55]
def residueSplitUniformBenchRoot07R108P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(4),36,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot07R108P01Same : residueSplitUniformBenchRoot07R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R108P01HintChunk0 : LaneHints := (.node 1101524910082 [18] (.node 1101524901888 [10] (.node 1101524893696 [7,8,10] (.node 2080374784 [29,30,31,32,33,34] (.node 2013265920 [29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [6,9,11] .empty .empty) .empty)) (.node 1101524910080 [6,7,8,9,10] (.node 1101524901890 [15,18] (.node 1101524901889 [6,7,8,9,11] .empty .empty) .empty) (.node 1101524910081 [15,22] .empty .empty))) (.node 1101592010753 [6,9,12] (.node 1101592002562 [6,7,8,9,10] (.node 1101592002561 [11] (.node 1101592002560 [35,17,28] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [7,8,40,17,28] (.node 1101592010754 [7,8,10] .empty .empty) .empty) (.node 1101592018946 [6,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot07R108P01HintChunk1 : LaneHints := (.node 1101726220289 [6,9,11] (.node 1101659119618 [7,8,15,36] (.node 1101659119616 [6,9,12] (.node 1101659111426 [12,17,43,44] (.node 1101659111425 [7,8,10] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127810 [6,9,12] (.node 1101659127809 [7,8,10] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220288 [7,8,10] .empty .empty))) (.node 1101726236672 [10] (.node 1101726228481 [15,22] (.node 1101726228480 [6,7,8,9,10] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [18] .empty .empty)) (.node 1101793329152 [35,17,28] (.node 1101726236674 [15,18] (.node 1101726236673 [6,7,8,9,11] .empty .empty) .empty) (.node 1101793329153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R108P01HintChunk2 : LaneHints := .node 1101659111424 [6,9,22] residueSplitUniformBenchRoot07R108P01HintChunk0 residueSplitUniformBenchRoot07R108P01HintChunk1
private def residueSplitUniformBenchRoot07R108P01HintChunk3 : LaneHints := (.node 1101860446209 [7,8,10] (.node 1101793345538 [7,8,10] (.node 1101793337346 [6,9,10] (.node 1101793337345 [11] (.node 1101793337344 [7,8,40,17,28] .empty .empty) .empty) (.node 1101793345537 [6,9,12] (.node 1101793345536 [11] .empty .empty) .empty)) (.node 1101860438018 [12,17,43,44] (.node 1101860438017 [7,8,10] (.node 1101860438016 [6,9,22] .empty .empty) .empty) (.node 1101860446208 [11] .empty .empty))) (.node 2201036521474 [0] (.node 1101860454401 [10] (.node 1101860454400 [6,9,12] (.node 1101860446210 [6,9,12] .empty .empty) .empty) (.node 1101860454402 [7,8,15,36] .empty .empty)) (.node 2201036537858 [3] (.node 2201036521480 [3] (.node 2201036521477 [14] .empty .empty) .empty) (.node 2201036537861 [16,26] .empty .empty))))
private def residueSplitUniformBenchRoot07R108P01HintChunk4 : LaneHints := (.node 2201036587010 [2] (.node 2201036562437 [3] (.node 2201036546056 [0] (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036562434 [2] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [3] (.node 2201036562440 [1] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty))) (.node 2201103630342 [0] (.node 2201103630336 [5] (.node 2201036587016 [3] (.node 2201036587013 [21] .empty .empty) .empty) (.node 2201103630339 [4] .empty .empty)) (.node 2201103646726 [20] (.node 2201103646723 [0] (.node 2201103646720 [5] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R108P01HintChunk5 : LaneHints := .node 2201036537864 [1] residueSplitUniformBenchRoot07R108P01HintChunk3 residueSplitUniformBenchRoot07R108P01HintChunk4
private def residueSplitUniformBenchRoot07R108P01HintChunk6 : LaneHints := .node 1101793329154 [6,7,8,9,10] residueSplitUniformBenchRoot07R108P01HintChunk2 residueSplitUniformBenchRoot07R108P01HintChunk5
private def residueSplitUniformBenchRoot07R108P01HintChunk7 : LaneHints := (.node 2201170739202 [2] (.node 2201103679491 [0] (.node 2201103671299 [4] (.node 2201103671296 [0] (.node 2201103654918 [24] .empty .empty) .empty) (.node 2201103679488 [5] (.node 2201103671302 [20] .empty .empty) .empty)) (.node 2201103695875 [4] (.node 2201103695872 [5] (.node 2201103679494 [24] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))) (.node 2201170763784 [1] (.node 2201170763778 [2] (.node 2201170739208 [1] (.node 2201170739205 [13] .empty .empty) .empty) (.node 2201170763781 [5] .empty .empty)) (.node 2201170788360 [1] (.node 2201170788357 [5] (.node 2201170788354 [2] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R108P01HintChunk8 : LaneHints := (.node 2201237880840 [1] (.node 2201237872642 [2] (.node 2201237856261 [3] (.node 2201237856258 [2] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856264 [1] .empty .empty)) (.node 2201237880834 [3] (.node 2201237872648 [0] (.node 2201237872645 [16,27] .empty .empty) .empty) (.node 2201237880837 [38,39,16,26] .empty .empty))) (.node 2201237905413 [27] (.node 2201237897224 [1] (.node 2201237897221 [13] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905410 [2] .empty .empty)) (.node 2201304956931 [23] (.node 2201304956928 [0] (.node 2201237905416 [3] .empty .empty) .empty) (.node 2201304956934 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R108P01HintChunk9 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot07R108P01HintChunk7 residueSplitUniformBenchRoot07R108P01HintChunk8
private def residueSplitUniformBenchRoot07R108P01HintChunk10 : LaneHints := (.node 2201305006086 [5] (.node 2201304989696 [4] (.node 2201304981504 [4] (.node 2201304965126 [5] (.node 2201304965123 [19] .empty .empty) .empty) (.node 2201304981510 [0] (.node 2201304981507 [37] .empty .empty) .empty)) (.node 2201305006080 [4] (.node 2201304989702 [5] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201305006083 [0] .empty .empty))) (.node 2201372065797 [4] (.node 2201305014278 [0] (.node 2201305014275 [19] (.node 2201305014272 [4] .empty .empty) .empty) (.node 2201372065794 [2] .empty .empty)) (.node 2201372090373 [4] (.node 2201372090370 [2] (.node 2201372065800 [1] .empty .empty) .empty) (.node 2201372090376 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R108P01HintChunk11 : LaneHints := (.node 2201439199237 [0] (.node 2201439174664 [0] (.node 2201439174658 [3] (.node 2201372114952 [1] (.node 2201372114949 [4] .empty .empty) .empty) (.node 2201439174661 [14] .empty .empty)) (.node 2201439191048 [1] (.node 2201439191045 [3] (.node 2201439191042 [2] .empty .empty) .empty) (.node 2201439199234 [2] .empty .empty))) (.node 2201439223810 [0] (.node 2201439215621 [25] (.node 2201439215618 [2] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439215624 [3] .empty .empty)) (.node 2201439240194 [3] (.node 2201439223816 [1] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439240197 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R108P01HintChunk12 : LaneHints := .node 2201372114946 [2] residueSplitUniformBenchRoot07R108P01HintChunk10 residueSplitUniformBenchRoot07R108P01HintChunk11
private def residueSplitUniformBenchRoot07R108P01HintChunk13 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot07R108P01HintChunk9 residueSplitUniformBenchRoot07R108P01HintChunk12
private def residueSplitUniformBenchRoot07R108P01HintChunk14 : LaneHints := .node 2201103654915 [4] residueSplitUniformBenchRoot07R108P01HintChunk6 residueSplitUniformBenchRoot07R108P01HintChunk13
private def residueSplitUniformBenchRoot07R108P01HintChunk15 : LaneHints := (.node 2201506324483 [5] (.node 2201506299910 [4] (.node 2201506283526 [4] (.node 2201506283523 [0] (.node 2201506283520 [23] .empty .empty) .empty) (.node 2201506299907 [5] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506308102 [0] (.node 2201506308099 [5] (.node 2201506308096 [41] .empty .empty) .empty) (.node 2201506324480 [45] .empty .empty))) (.node 2201506349056 [42] (.node 2201506332675 [5] (.node 2201506332672 [0] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332678 [4] .empty .empty)) (.node 2201573392386 [2] (.node 2201506349062 [4] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392389 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R108P01HintChunk16 : LaneHints := (.node 2201640509442 [2] (.node 2201573441541 [14] (.node 2201573416968 [1] (.node 2201573416965 [25] (.node 2201573416962 [2] .empty .empty) .empty) (.node 2201573441538 [2] .empty .empty)) (.node 2201640501253 [14] (.node 2201640501250 [0] (.node 2201573441544 [1] .empty .empty) .empty) (.node 2201640501256 [3] .empty .empty))) (.node 2201640525832 [1] (.node 2201640525826 [3] (.node 2201640509448 [3] (.node 2201640509445 [21] .empty .empty) .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534024 [1] (.node 2201640534021 [3] (.node 2201640534018 [2] .empty .empty) .empty) (.node 2201640550402 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R108P01HintChunk17 : LaneHints := .node 2201573392392 [1] residueSplitUniformBenchRoot07R108P01HintChunk15 residueSplitUniformBenchRoot07R108P01HintChunk16
private def residueSplitUniformBenchRoot07R108P01HintChunk18 : LaneHints := (.node 2201707634688 [5] (.node 2201707610115 [4] (.node 2201640558597 [16,26] (.node 2201640558594 [3] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201707610112 [5] (.node 2201640558600 [1] .empty .empty) .empty)) (.node 2201707618307 [4] (.node 2201707618304 [5] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707642886 [20] (.node 2201707642880 [0] (.node 2201707634694 [24] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707642883 [4] .empty .empty)) (.node 2201707659270 [24] (.node 2201707659267 [4] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R108P01HintChunk19 : LaneHints := (.node 2201774768136 [1] (.node 2201774743554 [2] (.node 2201774718981 [13] (.node 2201774718978 [2] (.node 2201707667462 [20] .empty .empty) .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774768130 [2] (.node 2201774743560 [1] (.node 2201774743557 [5] .empty .empty) .empty) (.node 2201774768133 [5] .empty .empty))) (.node 2201841844229 [27] (.node 2201841827848 [1] (.node 2201841827845 [0] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841844226 [2] .empty .empty)) (.node 2201841852421 [13] (.node 2201841852418 [0] (.node 2201841844232 [3] .empty .empty) .empty) (.node 2201841852424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R108P01HintChunk20 : LaneHints := .node 2201707667459 [0] residueSplitUniformBenchRoot07R108P01HintChunk18 residueSplitUniformBenchRoot07R108P01HintChunk19
private def residueSplitUniformBenchRoot07R108P01HintChunk21 : LaneHints := .node 2201640550405 [3] residueSplitUniformBenchRoot07R108P01HintChunk17 residueSplitUniformBenchRoot07R108P01HintChunk20
private def residueSplitUniformBenchRoot07R108P01HintChunk22 : LaneHints := (.node 2201908936710 [5] (.node 2201841893378 [2] (.node 2201841876994 [2] (.node 2201841868808 [1] (.node 2201841868805 [38,39,16,26] .empty .empty) .empty) (.node 2201841877000 [0] (.node 2201841876997 [16,27] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201841893384 [1] (.node 2201841893381 [3] .empty .empty) .empty) (.node 2201908936707 [23] .empty .empty))) (.node 2201908961283 [0] (.node 2201908953094 [0] (.node 2201908953091 [19] (.node 2201908953088 [4] .empty .empty) .empty) (.node 2201908961280 [4] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [4] (.node 2201908961286 [5] .empty .empty) .empty) (.node 2201908977670 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R108P01HintChunk23 : LaneHints := (.node 2201976070149 [4] (.node 2201909002246 [5] (.node 2201909002240 [0] (.node 2201908985862 [0] (.node 2201908985859 [37] .empty .empty) .empty) (.node 2201909002243 [19] .empty .empty)) (.node 2201976045576 [1] (.node 2201976045573 [4] (.node 2201976045570 [2] .empty .empty) .empty) (.node 2201976070146 [2] .empty .empty))) (.node 2202043154434 [3] (.node 2201976094725 [4] (.node 2201976094722 [2] (.node 2201976070152 [1] .empty .empty) .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2202043162626 [3] (.node 2202043154440 [0] (.node 2202043154437 [14] .empty .empty) .empty) (.node 2202043162629 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R108P01HintChunk24 : LaneHints := .node 2201908985856 [4] residueSplitUniformBenchRoot07R108P01HintChunk22 residueSplitUniformBenchRoot07R108P01HintChunk23
private def residueSplitUniformBenchRoot07R108P01HintChunk25 : LaneHints := (.node 2202043211778 [2] (.node 2202043187205 [25] (.node 2202043179016 [1] (.node 2202043179013 [3] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187202 [2] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [2] (.node 2202043187208 [3] .empty .empty) .empty) (.node 2202043203592 [3] .empty .empty))) (.node 2202110263302 [4] (.node 2202110263296 [23] (.node 2202043211784 [1] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202110263299 [0] .empty .empty)) (.node 2202110271494 [4] (.node 2202110271491 [0] (.node 2202110271488 [42] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R108P01HintChunk26 : LaneHints := (.node 2202110320646 [4] (.node 2202110312448 [41] (.node 2202110296067 [5] (.node 2202110296064 [45] (.node 2202110287878 [4] .empty .empty) .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [0] (.node 2202110312451 [5] .empty .empty) .empty) (.node 2202110320643 [5] .empty .empty))) (.node 2202177396741 [14] (.node 2202177372168 [1] (.node 2202177372165 [13] (.node 2202177372162 [2] .empty .empty) .empty) (.node 2202177396738 [2] .empty .empty)) (.node 2202177421317 [25] (.node 2202177421314 [2] (.node 2202177396744 [1] .empty .empty) .empty) (.node 2202177421320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R108P01HintChunk27 : LaneHints := .node 2202110287875 [5] residueSplitUniformBenchRoot07R108P01HintChunk25 residueSplitUniformBenchRoot07R108P01HintChunk26
private def residueSplitUniformBenchRoot07R108P01HintChunk28 : LaneHints := .node 2202043162632 [1] residueSplitUniformBenchRoot07R108P01HintChunk24 residueSplitUniformBenchRoot07R108P01HintChunk27
private def residueSplitUniformBenchRoot07R108P01HintChunk29 : LaneHints := .node 2201841868802 [3] residueSplitUniformBenchRoot07R108P01HintChunk21 residueSplitUniformBenchRoot07R108P01HintChunk28
private def residueSplitUniformBenchRoot07R108P01HintChunk30 : LaneHints := .node 2201439240200 [1] residueSplitUniformBenchRoot07R108P01HintChunk14 residueSplitUniformBenchRoot07R108P01HintChunk29
def residueSplitUniformBenchRoot07R108P01Hints : LaneHints := residueSplitUniformBenchRoot07R108P01HintChunk30
theorem residueSplitUniformBenchRoot07R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R108P01Atoms residueSplitUniformBenchRoot07R108P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R108P01Atoms residueSplitUniformBenchRoot07R108P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R108P01Boxes : List Rect := [⟨14336,16384,253952,256000⟩]
theorem residueSplitUniformBenchRoot07R108P01Packet : PacketClaim residueSplitUniformBenchRoot07R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R108P01Shots residueSplitUniformBenchRoot07R108P01Atoms residueSplitUniformBenchRoot07R108P01Same residueSplitUniformBenchRoot07R108P01Hints 2
    residueSplitUniformBenchRoot07R108P01Even residueSplitUniformBenchRoot07R108P01Odd residueSplitUniformBenchRoot07R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,253952,256000⟩)
  | _ => false
private theorem rootShard07R108leaf (p : Nat) (box : Rect) (h : rootShard07R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R108restrict _ _ residueSplitUniformBenchRoot07R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R108tree : GridQuad := (.leaf 0)
theorem rootShard07R108Sound (i j : Nat) (h : (gridSquare 14336 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R108leaf p box h) a b hin)
    rootShard07R108tree (by decide +kernel) h
#print axioms rootShard07R108Sound
end Tetrahedral.Stage3
