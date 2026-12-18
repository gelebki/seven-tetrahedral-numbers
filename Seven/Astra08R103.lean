import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R103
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

def residueSplitUniformBenchRoot08R103P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R103P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R103P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R103P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R103P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R103P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R103
namespace Tetrahedral.Stage3.Astra08R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R103P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P02Shot21 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R103
namespace Tetrahedral.Stage3.Astra08R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R103P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R103P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R103P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R103P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R103P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R103P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R103P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P03Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P03Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R103P03Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R103P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P03Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R103P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R103P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R103
namespace Tetrahedral.Stage3.Astra08R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R103P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R103P04Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R103
namespace Tetrahedral.Stage3.Astra08R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R103P01Shot2,residueSplitUniformBenchRoot08R103P01Shot0,residueSplitUniformBenchRoot08R103P01Shot16,residueSplitUniformBenchRoot08R103P01Shot17,residueSplitUniformBenchRoot08R103P01Shot19,residueSplitUniformBenchRoot08R103P01Shot20,residueSplitUniformBenchRoot08R103P01Shot23,residueSplitUniformBenchRoot08R103P01Shot15,residueSplitUniformBenchRoot08R103P01Shot26,residueSplitUniformBenchRoot08R103P01Shot34,residueSplitUniformBenchRoot08R103P01Shot37,residueSplitUniformBenchRoot08R103P01Shot1,residueSplitUniformBenchRoot08R103P01Shot5,residueSplitUniformBenchRoot08R103P01Shot7,residueSplitUniformBenchRoot08R103P01Shot9,residueSplitUniformBenchRoot08R103P01Shot11,residueSplitUniformBenchRoot08R103P01Shot13,residueSplitUniformBenchRoot08R103P01Shot14,residueSplitUniformBenchRoot08R103P01Shot18,residueSplitUniformBenchRoot08R103P01Shot21,residueSplitUniformBenchRoot08R103P01Shot35,residueSplitUniformBenchRoot08R103P01Shot40,residueSplitUniformBenchRoot08R103P01Shot31,residueSplitUniformBenchRoot08R103P01Shot29,residueSplitUniformBenchRoot08R103P01Shot59,residueSplitUniformBenchRoot08R103P01Shot22,residueSplitUniformBenchRoot08R103P01Shot24,residueSplitUniformBenchRoot08R103P01Shot25,residueSplitUniformBenchRoot08R103P01Shot27,residueSplitUniformBenchRoot08R103P01Shot28,residueSplitUniformBenchRoot08R103P01Shot65,residueSplitUniformBenchRoot08R103P01Shot30,residueSplitUniformBenchRoot08R103P01Shot33,residueSplitUniformBenchRoot08R103P01Shot53,residueSplitUniformBenchRoot08R103P01Shot36,residueSplitUniformBenchRoot08R103P01Shot39,residueSplitUniformBenchRoot08R103P01Shot43,residueSplitUniformBenchRoot08R103P01Shot58,residueSplitUniformBenchRoot08R103P01Shot63,residueSplitUniformBenchRoot08R103P01Shot79,residueSplitUniformBenchRoot08R103P01Shot92,residueSplitUniformBenchRoot08R103P01Shot32,residueSplitUniformBenchRoot08R103P01Shot41,residueSplitUniformBenchRoot08R103P01Shot42,residueSplitUniformBenchRoot08R103P01Shot45,residueSplitUniformBenchRoot08R103P01Shot46,residueSplitUniformBenchRoot08R103P01Shot50,residueSplitUniformBenchRoot08R103P01Shot57,residueSplitUniformBenchRoot08R103P01Shot70,residueSplitUniformBenchRoot08R103P01Shot71,residueSplitUniformBenchRoot08R103P01Shot81,residueSplitUniformBenchRoot08R103P01Shot95,residueSplitUniformBenchRoot08R103P01Shot3,residueSplitUniformBenchRoot08R103P01Shot4,residueSplitUniformBenchRoot08R103P01Shot6,residueSplitUniformBenchRoot08R103P01Shot8,residueSplitUniformBenchRoot08R103P01Shot10,residueSplitUniformBenchRoot08R103P01Shot12,residueSplitUniformBenchRoot08R103P01Shot49,residueSplitUniformBenchRoot08R103P01Shot51,residueSplitUniformBenchRoot08R103P01Shot52,residueSplitUniformBenchRoot08R103P01Shot54,residueSplitUniformBenchRoot08R103P01Shot55,residueSplitUniformBenchRoot08R103P01Shot56,residueSplitUniformBenchRoot08R103P01Shot74,residueSplitUniformBenchRoot08R103P01Shot75,residueSplitUniformBenchRoot08R103P01Shot77,residueSplitUniformBenchRoot08R103P01Shot78,residueSplitUniformBenchRoot08R103P01Shot84,residueSplitUniformBenchRoot08R103P01Shot88,residueSplitUniformBenchRoot08R103P01Shot89,residueSplitUniformBenchRoot08R103P01Shot90,residueSplitUniformBenchRoot08R103P01Shot93,residueSplitUniformBenchRoot08R103P01Shot94]
def residueSplitUniformBenchRoot08R103P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨2,1,4,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(10),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(42),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8317,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),8317,37,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),8317,37,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot08R103P01Same : residueSplitUniformBenchRoot08R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R103P01HintChunk0 : LaneHints := (.node 1101592002561 [25,28] (.node 1101524901889 [11,12,13,14,15,16,25,29] (.node 1101524893696 [12,13,14,15,16,18] (.node 2080374784 [52,53,54,55,56,57,61,63] (.node 2013265920 [52,53,54,55,56,57,61,63] .empty .empty) .empty) (.node 1101524901888 [18] (.node 1101524893697 [11,28,31] .empty .empty) .empty)) (.node 1101524910081 [28,31] (.node 1101524910080 [11,12,13,14,15,16,18] (.node 1101524901890 [28] .empty .empty) .empty) (.node 1101592002560 [29] .empty .empty))) (.node 1101592018944 [12,13,14,15,16,60,62] (.node 1101592010753 [11,25,28] (.node 1101592010752 [29] (.node 1101592002562 [11,12,13,14,15,16,18] .empty .empty) .empty) (.node 1101592010754 [12,13,14,15,16,18] .empty .empty)) (.node 1101659111424 [11,29,31] (.node 1101592018946 [11,18] (.node 1101592018945 [29,41] .empty .empty) .empty) (.node 1101659111425 [12,13,14,15,16,18] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk1 : LaneHints := (.node 1101726228481 [28,31] (.node 1101659127809 [12,13,14,15,16,18] (.node 1101659119618 [12,13,14,15,16,28,41] (.node 1101659119617 [18] (.node 1101659119616 [11,25,47,72,73] .empty .empty) .empty) (.node 1101659127808 [29,31] .empty .empty)) (.node 1101726220289 [11,28,31] (.node 1101726220288 [12,13,14,15,16,18] (.node 1101659127810 [11,25,47,51] .empty .empty) .empty) (.node 1101726228480 [11,12,13,14,15,16,18] .empty .empty))) (.node 1101793329153 [25,28] (.node 1101726236674 [28] (.node 1101726236673 [11,12,13,14,15,16,25,29] (.node 1101726236672 [18] .empty .empty) .empty) (.node 1101793329152 [29] .empty .empty)) (.node 1101793337345 [29,41] (.node 1101793337344 [12,13,14,15,16,60,62] (.node 1101793329154 [11,12,13,14,15,16,18] .empty .empty) .empty) (.node 1101793337346 [11,18] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk2 : LaneHints := .node 1101659111426 [25,51] residueSplitUniformBenchRoot08R103P01HintChunk0 residueSplitUniformBenchRoot08R103P01HintChunk1
private def residueSplitUniformBenchRoot08R103P01HintChunk3 : LaneHints := (.node 1101860454401 [18] (.node 1101860438018 [25,51] (.node 1101860438016 [11,29,31] (.node 1101793345538 [12,13,14,15,16,18] (.node 1101793345537 [11,25,28] .empty .empty) .empty) (.node 1101860438017 [12,13,14,15,16,18] .empty .empty)) (.node 1101860446210 [11,25,47,51] (.node 1101860446209 [12,13,14,15,16,18] (.node 1101860446208 [29,31] .empty .empty) .empty) (.node 1101860454400 [11,25,47,72,73] .empty .empty))) (.node 2201036529666 [26] (.node 2201036521477 [23,24,50] (.node 2201036521474 [1] (.node 1101860454402 [12,13,14,15,16,28,41] .empty .empty) .empty) (.node 2201036521480 [7] .empty .empty)) (.node 2201036537861 [24,30] (.node 2201036537858 [7] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036537864 [2,9] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk4 : LaneHints := (.node 2201036570629 [1] (.node 2201036554248 [0] (.node 2201036554242 [1] (.node 2201036546056 [1] (.node 2201036546053 [7] .empty .empty) .empty) (.node 2201036554245 [68,71] .empty .empty)) (.node 2201036562440 [2,9] (.node 2201036562437 [7] (.node 2201036562434 [3,10] .empty .empty) .empty) (.node 2201036570626 [7] .empty .empty))) (.node 2201036587010 [3,24,30] (.node 2201036578821 [1] (.node 2201036578818 [26] (.node 2201036570632 [2,9] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201103630336 [5] (.node 2201036587016 [7] (.node 2201036587013 [23,10] .empty .empty) .empty) (.node 2201103630339 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk5 : LaneHints := .node 2201036546050 [3,42,24,50] residueSplitUniformBenchRoot08R103P01HintChunk3 residueSplitUniformBenchRoot08R103P01HintChunk4
private def residueSplitUniformBenchRoot08R103P01HintChunk6 : LaneHints := .node 1101793345536 [29] residueSplitUniformBenchRoot08R103P01HintChunk2 residueSplitUniformBenchRoot08R103P01HintChunk5
private def residueSplitUniformBenchRoot08R103P01HintChunk7 : LaneHints := (.node 2201103663107 [4] (.node 2201103646726 [27,35] (.node 2201103638534 [32] (.node 2201103638531 [0] (.node 2201103638528 [5] .empty .empty) .empty) (.node 2201103646723 [1] (.node 2201103646720 [5] .empty .empty) .empty)) (.node 2201103654918 [0] (.node 2201103654915 [4] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671299 [4] (.node 2201103671296 [1] (.node 2201103663110 [22] .empty .empty) .empty) (.node 2201103671302 [27,35] .empty .empty)) (.node 2201103687680 [5] (.node 2201103679494 [9] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687683 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk8 : LaneHints := (.node 2201170763778 [0] (.node 2201170739205 [0] (.node 2201103695878 [1] (.node 2201103695875 [4] (.node 2201103695872 [5] .empty .empty) .empty) (.node 2201170739202 [3] .empty .empty)) (.node 2201170755589 [0] (.node 2201170755586 [3] (.node 2201170739208 [2] .empty .empty) .empty) (.node 2201170755592 [2] .empty .empty))) (.node 2201170780168 [0] (.node 2201170780162 [3] (.node 2201170763784 [2] (.node 2201170763781 [5] .empty .empty) .empty) (.node 2201170780165 [5] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [5] (.node 2201170788354 [3] .empty .empty) .empty) (.node 2201170804738 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk9 : LaneHints := .node 2201103687686 [0] residueSplitUniformBenchRoot08R103P01HintChunk7 residueSplitUniformBenchRoot08R103P01HintChunk8
private def residueSplitUniformBenchRoot08R103P01HintChunk10 : LaneHints := (.node 2201237864456 [1] (.node 2201237856258 [3,9] (.node 2201237848069 [1] (.node 2201237848066 [3,9] (.node 2201170804744 [2] .empty .empty) .empty) (.node 2201237848072 [2,10] .empty .empty)) (.node 2201237864450 [27] (.node 2201237856264 [2,24,30] (.node 2201237856261 [7] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty))) (.node 2201237880837 [24,30] (.node 2201237872648 [1] (.node 2201237872645 [42,43,44,45,46,59,33,37,24] (.node 2201237872642 [3,9] .empty .empty) .empty) (.node 2201237880834 [7] .empty .empty)) (.node 2201237889029 [1] (.node 2201237889026 [27] (.node 2201237880840 [2,10] .empty .empty) .empty) (.node 2201237889032 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk11 : LaneHints := (.node 2201304956931 [22] (.node 2201237905416 [7] (.node 2201237905410 [3,9] (.node 2201237897224 [2,43,46] (.node 2201237897221 [10] .empty .empty) .empty) (.node 2201237905413 [10] .empty .empty)) (.node 2201237913608 [22] (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304956928 [1] .empty .empty))) (.node 2201304973312 [4] (.node 2201304965123 [26,23] (.node 2201304965120 [1] (.node 2201304956934 [5] .empty .empty) .empty) (.node 2201304965126 [5] .empty .empty)) (.node 2201304981504 [4] (.node 2201304973318 [5] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981507 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk12 : LaneHints := .node 2201237897218 [1] residueSplitUniformBenchRoot08R103P01HintChunk10 residueSplitUniformBenchRoot08R103P01HintChunk11
private def residueSplitUniformBenchRoot08R103P01HintChunk13 : LaneHints := .node 2201170804741 [5] residueSplitUniformBenchRoot08R103P01HintChunk9 residueSplitUniformBenchRoot08R103P01HintChunk12
private def residueSplitUniformBenchRoot08R103P01HintChunk14 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot08R103P01HintChunk6 residueSplitUniformBenchRoot08R103P01HintChunk13
private def residueSplitUniformBenchRoot08R103P01HintChunk15 : LaneHints := (.node 2201305014275 [26,23] (.node 2201304997894 [0] (.node 2201304989702 [5] (.node 2201304989699 [1] (.node 2201304989696 [4] .empty .empty) .empty) (.node 2201304997891 [22] (.node 2201304997888 [4] .empty .empty) .empty)) (.node 2201305006086 [5] (.node 2201305006083 [1] (.node 2201305006080 [4] .empty .empty) .empty) (.node 2201305014272 [4] .empty .empty))) (.node 2201372065794 [0] (.node 2201305022467 [32] (.node 2201305022464 [0] (.node 2201305014278 [1] .empty .empty) .empty) (.node 2201305022470 [5] .empty .empty)) (.node 2201372073986 [3] (.node 2201372065800 [2] (.node 2201372065797 [4] .empty .empty) .empty) (.node 2201372073989 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk16 : LaneHints := (.node 2201372123138 [0] (.node 2201372098565 [0] (.node 2201372090376 [2] (.node 2201372090373 [0] (.node 2201372090370 [3] .empty .empty) .empty) (.node 2201372098562 [3] .empty .empty)) (.node 2201372114949 [4] (.node 2201372114946 [3] (.node 2201372098568 [2] .empty .empty) .empty) (.node 2201372114952 [0] .empty .empty))) (.node 2201439174664 [1] (.node 2201439174658 [7] (.node 2201372123144 [2] (.node 2201372123141 [4] .empty .empty) .empty) (.node 2201439174661 [23,9] .empty .empty)) (.node 2201439182856 [26] (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191042 [3,10] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk17 : LaneHints := .node 2201372073992 [0] residueSplitUniformBenchRoot08R103P01HintChunk15 residueSplitUniformBenchRoot08R103P01HintChunk16
private def residueSplitUniformBenchRoot08R103P01HintChunk18 : LaneHints := (.node 2201439215624 [7] (.node 2201439207426 [0] (.node 2201439199237 [1] (.node 2201439199234 [3,10] (.node 2201439191048 [2,33,37,30] .empty .empty) .empty) (.node 2201439199240 [7] .empty .empty)) (.node 2201439215618 [3,33,37,30] (.node 2201439207432 [1] (.node 2201439207429 [27] .empty .empty) .empty) (.node 2201439215621 [9,10] .empty .empty))) (.node 2201439232005 [27] (.node 2201439223816 [2,10] (.node 2201439223813 [7] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439240197 [23,9] (.node 2201439240194 [7] (.node 2201439232008 [26] .empty .empty) .empty) (.node 2201439240200 [2,10] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk19 : LaneHints := (.node 2201506308099 [5] (.node 2201506291718 [0] (.node 2201506291712 [32] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506299910 [4] (.node 2201506299907 [5] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506324480 [70] (.node 2201506316291 [0] (.node 2201506316288 [22] (.node 2201506308102 [1] .empty .empty) .empty) (.node 2201506316294 [4] .empty .empty)) (.node 2201506332672 [1] (.node 2201506324486 [1] (.node 2201506324483 [5] .empty .empty) .empty) (.node 2201506332675 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk20 : LaneHints := .node 2201506283520 [22] residueSplitUniformBenchRoot08R103P01HintChunk18 residueSplitUniformBenchRoot08R103P01HintChunk19
private def residueSplitUniformBenchRoot08R103P01HintChunk21 : LaneHints := .node 2201439191045 [7] residueSplitUniformBenchRoot08R103P01HintChunk17 residueSplitUniformBenchRoot08R103P01HintChunk20
private def residueSplitUniformBenchRoot08R103P01HintChunk22 : LaneHints := (.node 2201573408770 [3] (.node 2201506349059 [1] (.node 2201506340870 [4] (.node 2201506340867 [5] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349056 [64,65] .empty .empty)) (.node 2201573392389 [44,45,33] (.node 2201573392386 [3] (.node 2201506349062 [4] .empty .empty) .empty) (.node 2201573392392 [0] .empty .empty))) (.node 2201573416968 [2] (.node 2201573416962 [3] (.node 2201573408776 [0] (.node 2201573408773 [22] .empty .empty) .empty) (.node 2201573416965 [0] .empty .empty)) (.node 2201573433352 [2] (.node 2201573433349 [32] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk23 : LaneHints := (.node 2201640509448 [7] (.node 2201640501250 [1] (.node 2201573457925 [0] (.node 2201573457922 [3] (.node 2201573441544 [2] .empty .empty) .empty) (.node 2201573457928 [2] .empty .empty)) (.node 2201640509442 [3,24,30] (.node 2201640501256 [7] (.node 2201640501253 [23,24,50] .empty .empty) .empty) (.node 2201640509445 [23,10] .empty .empty))) (.node 2201640525829 [1] (.node 2201640517640 [0] (.node 2201640517637 [1] (.node 2201640517634 [26] .empty .empty) .empty) (.node 2201640525826 [7] .empty .empty)) (.node 2201640534021 [7] (.node 2201640534018 [3,10] (.node 2201640525832 [2,9] .empty .empty) .empty) (.node 2201640534024 [2,9] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk24 : LaneHints := .node 2201573441541 [23] residueSplitUniformBenchRoot08R103P01HintChunk22 residueSplitUniformBenchRoot08R103P01HintChunk23
private def residueSplitUniformBenchRoot08R103P01HintChunk25 : LaneHints := (.node 2201640566792 [1] (.node 2201640550408 [1] (.node 2201640550402 [3,42,24,50] (.node 2201640542216 [0] (.node 2201640542213 [68,71] .empty .empty) .empty) (.node 2201640550405 [7] .empty .empty)) (.node 2201640558600 [2,9] (.node 2201640558597 [24,30] (.node 2201640558594 [7] .empty .empty) .empty) (.node 2201640566786 [26] .empty .empty))) (.node 2201707618307 [4] (.node 2201707610118 [1] (.node 2201707610115 [0] (.node 2201707610112 [5] .empty .empty) .empty) (.node 2201707618304 [5] .empty .empty)) (.node 2201707626499 [4] (.node 2201707626496 [5] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626502 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk26 : LaneHints := (.node 2201707659267 [4] (.node 2201707642886 [27,35] (.node 2201707642880 [1] (.node 2201707634694 [9] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707642883 [4] .empty .empty)) (.node 2201707651078 [22] (.node 2201707651075 [4] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty))) (.node 2201707675648 [5] (.node 2201707667459 [1] (.node 2201707667456 [5] (.node 2201707659270 [0] .empty .empty) .empty) (.node 2201707667462 [27,35] .empty .empty)) (.node 2201774718978 [3] (.node 2201707675654 [32] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774718981 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk27 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot08R103P01HintChunk25 residueSplitUniformBenchRoot08R103P01HintChunk26
private def residueSplitUniformBenchRoot08R103P01HintChunk28 : LaneHints := .node 2201640542210 [1] residueSplitUniformBenchRoot08R103P01HintChunk24 residueSplitUniformBenchRoot08R103P01HintChunk27
private def residueSplitUniformBenchRoot08R103P01HintChunk29 : LaneHints := .node 2201506332678 [4] residueSplitUniformBenchRoot08R103P01HintChunk21 residueSplitUniformBenchRoot08R103P01HintChunk28
private def residueSplitUniformBenchRoot08R103P01HintChunk30 : LaneHints := .node 2201304981510 [1] residueSplitUniformBenchRoot08R103P01HintChunk14 residueSplitUniformBenchRoot08R103P01HintChunk29
private def residueSplitUniformBenchRoot08R103P01HintChunk31 : LaneHints := (.node 2201774768133 [5] (.node 2201774743560 [0] (.node 2201774727176 [2] (.node 2201774727173 [5] (.node 2201774727170 [0] .empty .empty) .empty) (.node 2201774743557 [5] (.node 2201774743554 [3] .empty .empty) .empty)) (.node 2201774751752 [0] (.node 2201774751749 [5] (.node 2201774751746 [3] .empty .empty) .empty) (.node 2201774768130 [0] .empty .empty))) (.node 2201841827842 [3,9] (.node 2201774776325 [0] (.node 2201774776322 [3] (.node 2201774768136 [2] .empty .empty) .empty) (.node 2201774776328 [2] .empty .empty)) (.node 2201841836034 [1] (.node 2201841827848 [2,10] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk32 : LaneHints := (.node 2201841868802 [7] (.node 2201841852421 [10] (.node 2201841844232 [7] (.node 2201841844229 [10] (.node 2201841844226 [3,9] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [27] (.node 2201841852424 [2,43,46] .empty .empty) .empty) (.node 2201841860616 [22] .empty .empty))) (.node 2201841877000 [1] (.node 2201841876994 [3,9] (.node 2201841868808 [2,10] (.node 2201841868805 [24,30] .empty .empty) .empty) (.node 2201841876997 [42,43,44,45,46,59,33,37,24] .empty .empty)) (.node 2201841885192 [1] (.node 2201841885189 [0] (.node 2201841885186 [27] .empty .empty) .empty) (.node 2201841893378 [3,9] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk33 : LaneHints := .node 2201841836040 [22] residueSplitUniformBenchRoot08R103P01HintChunk31 residueSplitUniformBenchRoot08R103P01HintChunk32
private def residueSplitUniformBenchRoot08R103P01HintChunk34 : LaneHints := (.node 2201908953094 [1] (.node 2201908944896 [0] (.node 2201908936707 [22] (.node 2201908936704 [1] (.node 2201841893384 [2,24,30] .empty .empty) .empty) (.node 2201908936710 [5] .empty .empty)) (.node 2201908953088 [4] (.node 2201908944902 [5] (.node 2201908944899 [32] .empty .empty) .empty) (.node 2201908953091 [26,23] .empty .empty))) (.node 2201908969475 [22] (.node 2201908961286 [5] (.node 2201908961283 [1] (.node 2201908961280 [4] .empty .empty) .empty) (.node 2201908969472 [4] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977664 [4] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977670 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk35 : LaneHints := (.node 2201976045573 [4] (.node 2201908994054 [5] (.node 2201908994048 [4] (.node 2201908985862 [1] (.node 2201908985859 [35] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002246 [5] (.node 2201909002243 [26,23] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045570 [0] .empty .empty))) (.node 2201976070146 [3] (.node 2201976061957 [4] (.node 2201976061954 [0] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976061960 [2] .empty .empty)) (.node 2201976086530 [3] (.node 2201976070152 [0] (.node 2201976070149 [4] .empty .empty) .empty) (.node 2201976086533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk36 : LaneHints := .node 2201908985856 [4] residueSplitUniformBenchRoot08R103P01HintChunk34 residueSplitUniformBenchRoot08R103P01HintChunk35
private def residueSplitUniformBenchRoot08R103P01HintChunk37 : LaneHints := .node 2201841893381 [7] residueSplitUniformBenchRoot08R103P01HintChunk33 residueSplitUniformBenchRoot08R103P01HintChunk36
private def residueSplitUniformBenchRoot08R103P01HintChunk38 : LaneHints := (.node 2202043162626 [7] (.node 2201976111109 [4] (.node 2201976094728 [2] (.node 2201976094725 [0] (.node 2201976094722 [3] .empty .empty) .empty) (.node 2201976111106 [3] .empty .empty)) (.node 2202043154437 [23,9] (.node 2202043154434 [7] (.node 2201976111112 [0] .empty .empty) .empty) (.node 2202043154440 [1] .empty .empty))) (.node 2202043170824 [26] (.node 2202043170818 [1] (.node 2202043162632 [2,10] (.node 2202043162629 [23,9] .empty .empty) .empty) (.node 2202043170821 [27] .empty .empty)) (.node 2202043179016 [2,10] (.node 2202043179013 [7] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187202 [3,33,37,30] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk39 : LaneHints := (.node 2202043211784 [2,33,37,30] (.node 2202043203586 [3,10] (.node 2202043195397 [27] (.node 2202043195394 [0] (.node 2202043187208 [7] .empty .empty) .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043211778 [3,10] (.node 2202043203592 [7] (.node 2202043203589 [1] .empty .empty) .empty) (.node 2202043211781 [7] .empty .empty))) (.node 2202110263299 [1] (.node 2202043219976 [26] (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263296 [22] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [64,65] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110271494 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk40 : LaneHints := .node 2202043187205 [9,10] residueSplitUniformBenchRoot08R103P01HintChunk38 residueSplitUniformBenchRoot08R103P01HintChunk39
private def residueSplitUniformBenchRoot08R103P01HintChunk41 : LaneHints := (.node 2202110304259 [0] (.node 2202110287878 [4] (.node 2202110287872 [1] (.node 2202110279686 [4] (.node 2202110279683 [5] .empty .empty) .empty) (.node 2202110287875 [0] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296067 [5] (.node 2202110296064 [70] .empty .empty) .empty) (.node 2202110304256 [22] .empty .empty))) (.node 2202110320640 [1] (.node 2202110312451 [5] (.node 2202110312448 [0] (.node 2202110304262 [4] .empty .empty) .empty) (.node 2202110312454 [1] .empty .empty)) (.node 2202110328832 [32] (.node 2202110320646 [4] (.node 2202110320643 [5] .empty .empty) .empty) (.node 2202110328835 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk42 : LaneHints := (.node 2202177404930 [0] (.node 2202177380357 [0] (.node 2202177372168 [0] (.node 2202177372165 [44,45,33] (.node 2202177372162 [3] .empty .empty) .empty) (.node 2202177380354 [3] .empty .empty)) (.node 2202177396741 [23] (.node 2202177396738 [0] (.node 2202177380360 [2] .empty .empty) .empty) (.node 2202177396744 [2] .empty .empty))) (.node 2202177421320 [2] (.node 2202177421314 [3] (.node 2202177404936 [2] (.node 2202177404933 [32] .empty .empty) .empty) (.node 2202177421317 [0] .empty .empty)) (.node 2202177429512 [0] (.node 2202177429509 [22] (.node 2202177429506 [3] .empty .empty) .empty) (.node 3300548157445 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk43 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot08R103P01HintChunk41 residueSplitUniformBenchRoot08R103P01HintChunk42
private def residueSplitUniformBenchRoot08R103P01HintChunk44 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot08R103P01HintChunk40 residueSplitUniformBenchRoot08R103P01HintChunk43
private def residueSplitUniformBenchRoot08R103P01HintChunk45 : LaneHints := .node 2201976086536 [2] residueSplitUniformBenchRoot08R103P01HintChunk37 residueSplitUniformBenchRoot08R103P01HintChunk44
private def residueSplitUniformBenchRoot08R103P01HintChunk46 : LaneHints := (.node 3300548304901 [21] (.node 3300548231182 [6] (.node 3300548182030 [20] (.node 3300548182021 [6] (.node 3300548157463 [20] .empty .empty) .empty) (.node 3300548231173 [21] (.node 3300548182039 [8] .empty .empty) .empty)) (.node 3300548255758 [20] (.node 3300548255749 [6] (.node 3300548231191 [20] .empty .empty) .empty) (.node 3300548255767 [8] .empty .empty))) (.node 3300548329495 [8] (.node 3300548329477 [6] (.node 3300548304919 [20] (.node 3300548304910 [6] .empty .empty) .empty) (.node 3300548329486 [20] .empty .empty)) (.node 3301017952274 [38] (.node 3301017952265 [17] (.node 3301017952256 [19] .empty .empty) .empty) (.node 3301018025984 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk47 : LaneHints := (.node 3301152194583 [8] (.node 3301152169989 [6] (.node 3301018099721 [17] (.node 3301018099712 [19] (.node 3301018026002 [38] .empty .empty) .empty) (.node 3301018099730 [38] .empty .empty)) (.node 3301152194565 [21] (.node 3301152170007 [21] (.node 3301152169998 [34] .empty .empty) .empty) (.node 3301152194574 [6] .empty .empty))) (.node 3301152268302 [6] (.node 3301152243735 [21] (.node 3301152243726 [34] (.node 3301152243717 [6] .empty .empty) .empty) (.node 3301152268293 [21] .empty .empty)) (.node 3301152317454 [34] (.node 3301152317445 [6] (.node 3301152268311 [8] .empty .empty) .empty) (.node 3301152317463 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk48 : LaneHints := .node 3301018025993 [17] residueSplitUniformBenchRoot08R103P01HintChunk46 residueSplitUniformBenchRoot08R103P01HintChunk47
private def residueSplitUniformBenchRoot08R103P01HintChunk49 : LaneHints := (.node 3301622071305 [48,40] (.node 3301621923858 [19] (.node 3301621923840 [17] (.node 3301152342039 [8] (.node 3301152342030 [6] .empty .empty) .empty) (.node 3301621923849 [40] .empty .empty)) (.node 3301621997586 [19] (.node 3301621997577 [49,40] (.node 3301621997568 [17] .empty .empty) .empty) (.node 3301622071296 [17] .empty .empty))) (.node 3301756141573 [6] (.node 3301756117006 [6] (.node 3301756116997 [8] (.node 3301622071314 [19] .empty .empty) .empty) (.node 3301756117015 [36,66,67] .empty .empty)) (.node 3301756190725 [8] (.node 3301756141591 [20] (.node 3301756141582 [8] .empty .empty) .empty) (.node 3301756190734 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk50 : LaneHints := (.node 3302225911808 [48,39] (.node 3301756264462 [6] (.node 3301756215319 [20] (.node 3301756215310 [8] (.node 3301756215301 [6] .empty .empty) .empty) (.node 3301756264453 [8] .empty .empty)) (.node 3301756289038 [8] (.node 3301756289029 [6] (.node 3301756264471 [36,58] .empty .empty) .empty) (.node 3301756289047 [20] .empty .empty))) (.node 3302225985554 [17] (.node 3302225985536 [49,39] (.node 3302225911826 [17] (.node 3302225911817 [19] .empty .empty) .empty) (.node 3302225985545 [19] .empty .empty)) (.node 3302226059282 [17] (.node 3302226059273 [19] (.node 3302226059264 [39] .empty .empty) .empty) (.node 3302360129541 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk51 : LaneHints := .node 3301756190743 [36,69] residueSplitUniformBenchRoot08R103P01HintChunk49 residueSplitUniformBenchRoot08R103P01HintChunk50
private def residueSplitUniformBenchRoot08R103P01HintChunk52 : LaneHints := .node 3301152342021 [21] residueSplitUniformBenchRoot08R103P01HintChunk48 residueSplitUniformBenchRoot08R103P01HintChunk51
private def residueSplitUniformBenchRoot08R103P01HintChunk53 : LaneHints := (.node 3302360227863 [20] (.node 3302360203269 [6] (.node 3302360154126 [6] (.node 3302360154117 [21] (.node 3302360129559 [8] .empty .empty) .empty) (.node 3302360154135 [20] .empty .empty)) (.node 3302360227845 [21] (.node 3302360203287 [8] (.node 3302360203278 [20] .empty .empty) .empty) (.node 3302360227854 [6] .empty .empty))) (.node 3302360301582 [6] (.node 3302360277015 [8] (.node 3302360277006 [20] (.node 3302360276997 [6] .empty .empty) .empty) (.node 3302360301573 [21] .empty .empty)) (.node 3302829883401 [17] (.node 3302829883392 [19] (.node 3302360301591 [20] .empty .empty) .empty) (.node 3302829883410 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk54 : LaneHints := (.node 3302964101134 [34] (.node 3302830030866 [38] (.node 3302830030848 [19] (.node 3302829957138 [38] (.node 3302829957129 [17] .empty .empty) .empty) (.node 3302830030857 [17] .empty .empty)) (.node 3302964076567 [8] (.node 3302964076558 [6] (.node 3302964076549 [21] .empty .empty) .empty) (.node 3302964101125 [6] .empty .empty))) (.node 3302964174853 [6] (.node 3302964150286 [6] (.node 3302964150277 [21] (.node 3302964101143 [21] .empty .empty) .empty) (.node 3302964150295 [8] .empty .empty)) (.node 3302964224005 [21] (.node 3302964174871 [21] (.node 3302964174862 [34] .empty .empty) .empty) (.node 3302964224014 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk55 : LaneHints := .node 3302829957120 [19] residueSplitUniformBenchRoot08R103P01HintChunk53 residueSplitUniformBenchRoot08R103P01HintChunk54
private def residueSplitUniformBenchRoot08R103P01HintChunk56 : LaneHints := (.node 3303434018816 [17] (.node 3303433871369 [48,40] (.node 3302964248599 [21] (.node 3302964248590 [34] (.node 3302964248581 [6] .empty .empty) .empty) (.node 3303433871360 [17] .empty .empty)) (.node 3303433945097 [49,40] (.node 3303433945088 [17] (.node 3303433871378 [19] .empty .empty) .empty) (.node 3303433945106 [19] .empty .empty))) (.node 3303568089111 [20] (.node 3303568089093 [6] (.node 3303434018834 [19] (.node 3303434018825 [40] .empty .empty) .empty) (.node 3303568089102 [8] .empty .empty)) (.node 3303568113687 [36,58] (.node 3303568113678 [6] (.node 3303568113669 [8] .empty .empty) .empty) (.node 3303568162821 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk57 : LaneHints := (.node 3303568261143 [36,66,67] (.node 3303568236549 [6] (.node 3303568187406 [6] (.node 3303568187397 [8] (.node 3303568162839 [20] .empty .empty) .empty) (.node 3303568187415 [36,69] .empty .empty)) (.node 3303568261125 [8] (.node 3303568236567 [20] (.node 3303568236558 [8] .empty .empty) .empty) (.node 3303568261134 [6] .empty .empty))) (.node 3304037916681 [19] (.node 3304037842962 [17] (.node 3304037842953 [19] (.node 3304037842944 [39] .empty .empty) .empty) (.node 3304037916672 [49,39] .empty .empty)) (.node 3304037990409 [19] (.node 3304037990400 [48,39] (.node 3304037916690 [17] .empty .empty) .empty) (.node 3304037990418 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P01HintChunk58 : LaneHints := .node 3303568162830 [8] residueSplitUniformBenchRoot08R103P01HintChunk56 residueSplitUniformBenchRoot08R103P01HintChunk57
private def residueSplitUniformBenchRoot08R103P01HintChunk59 : LaneHints := .node 3302964224023 [8] residueSplitUniformBenchRoot08R103P01HintChunk55 residueSplitUniformBenchRoot08R103P01HintChunk58
private def residueSplitUniformBenchRoot08R103P01HintChunk60 : LaneHints := .node 3302360129550 [20] residueSplitUniformBenchRoot08R103P01HintChunk52 residueSplitUniformBenchRoot08R103P01HintChunk59
private def residueSplitUniformBenchRoot08R103P01HintChunk61 : LaneHints := .node 3300548157454 [6] residueSplitUniformBenchRoot08R103P01HintChunk45 residueSplitUniformBenchRoot08R103P01HintChunk60
private def residueSplitUniformBenchRoot08R103P01HintChunk62 : LaneHints := .node 2201774718984 [2] residueSplitUniformBenchRoot08R103P01HintChunk30 residueSplitUniformBenchRoot08R103P01HintChunk61
def residueSplitUniformBenchRoot08R103P01Hints : LaneHints := residueSplitUniformBenchRoot08R103P01HintChunk62
theorem residueSplitUniformBenchRoot08R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R103P01Atoms residueSplitUniformBenchRoot08R103P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R103P01Atoms residueSplitUniformBenchRoot08R103P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R103
namespace Tetrahedral.Stage3.Astra08R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R103P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R103P01Shot2,residueSplitUniformBenchRoot08R103P01Shot0,residueSplitUniformBenchRoot08R103P01Shot16,residueSplitUniformBenchRoot08R103P01Shot17,residueSplitUniformBenchRoot08R103P01Shot19,residueSplitUniformBenchRoot08R103P01Shot20,residueSplitUniformBenchRoot08R103P02Shot1,residueSplitUniformBenchRoot08R103P02Shot15,residueSplitUniformBenchRoot08R103P01Shot15,residueSplitUniformBenchRoot08R103P02Shot21,residueSplitUniformBenchRoot08R103P01Shot34,residueSplitUniformBenchRoot08R103P01Shot37,residueSplitUniformBenchRoot08R103P01Shot1,residueSplitUniformBenchRoot08R103P01Shot5,residueSplitUniformBenchRoot08R103P01Shot7,residueSplitUniformBenchRoot08R103P01Shot9,residueSplitUniformBenchRoot08R103P01Shot11,residueSplitUniformBenchRoot08R103P01Shot13,residueSplitUniformBenchRoot08R103P01Shot18,residueSplitUniformBenchRoot08R103P01Shot23,residueSplitUniformBenchRoot08R103P01Shot31,residueSplitUniformBenchRoot08R103P01Shot29,residueSplitUniformBenchRoot08R103P01Shot59,residueSplitUniformBenchRoot08R103P01Shot22,residueSplitUniformBenchRoot08R103P01Shot24,residueSplitUniformBenchRoot08R103P01Shot25,residueSplitUniformBenchRoot08R103P01Shot26,residueSplitUniformBenchRoot08R103P01Shot27,residueSplitUniformBenchRoot08R103P01Shot28,residueSplitUniformBenchRoot08R103P01Shot40,residueSplitUniformBenchRoot08R103P01Shot65,residueSplitUniformBenchRoot08R103P01Shot30,residueSplitUniformBenchRoot08R103P01Shot33,residueSplitUniformBenchRoot08R103P01Shot53,residueSplitUniformBenchRoot08R103P01Shot14,residueSplitUniformBenchRoot08R103P01Shot35,residueSplitUniformBenchRoot08R103P01Shot39,residueSplitUniformBenchRoot08R103P01Shot43,residueSplitUniformBenchRoot08R103P01Shot58,residueSplitUniformBenchRoot08R103P01Shot32,residueSplitUniformBenchRoot08R103P01Shot41,residueSplitUniformBenchRoot08R103P01Shot42,residueSplitUniformBenchRoot08R103P01Shot45,residueSplitUniformBenchRoot08R103P01Shot46,residueSplitUniformBenchRoot08R103P01Shot50,residueSplitUniformBenchRoot08R103P01Shot57,residueSplitUniformBenchRoot08R103P01Shot81,residueSplitUniformBenchRoot08R103P01Shot95,residueSplitUniformBenchRoot08R103P01Shot3,residueSplitUniformBenchRoot08R103P01Shot4,residueSplitUniformBenchRoot08R103P01Shot6,residueSplitUniformBenchRoot08R103P01Shot8,residueSplitUniformBenchRoot08R103P01Shot10,residueSplitUniformBenchRoot08R103P01Shot12,residueSplitUniformBenchRoot08R103P01Shot49,residueSplitUniformBenchRoot08R103P01Shot51,residueSplitUniformBenchRoot08R103P01Shot52,residueSplitUniformBenchRoot08R103P01Shot54,residueSplitUniformBenchRoot08R103P01Shot55,residueSplitUniformBenchRoot08R103P01Shot56,residueSplitUniformBenchRoot08R103P01Shot74,residueSplitUniformBenchRoot08R103P01Shot75,residueSplitUniformBenchRoot08R103P01Shot77,residueSplitUniformBenchRoot08R103P01Shot78,residueSplitUniformBenchRoot08R103P01Shot84,residueSplitUniformBenchRoot08R103P01Shot88,residueSplitUniformBenchRoot08R103P01Shot89,residueSplitUniformBenchRoot08R103P01Shot90,residueSplitUniformBenchRoot08R103P01Shot93,residueSplitUniformBenchRoot08R103P01Shot94]
def residueSplitUniformBenchRoot08R103P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8317,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),8317,37,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),8317,37,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot08R103P02Same : residueSplitUniformBenchRoot08R103P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R103P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R103P02HintChunk0 : LaneHints := (.node 1101592002561 [23,27] (.node 1101524901889 [12,13,14,15,16,17,23,28] (.node 1101524893696 [13,14,15,16,17,18] (.node 2080374784 [48,49,50,51,52,53,57,59] (.node 2013265920 [48,49,50,51,52,53,57,59] .empty .empty) .empty) (.node 1101524901888 [18] (.node 1101524893697 [12,27,31] .empty .empty) .empty)) (.node 1101524910081 [27,31] (.node 1101524910080 [12,13,14,15,16,17,18] (.node 1101524901890 [27] .empty .empty) .empty) (.node 1101592002560 [28] .empty .empty))) (.node 1101592018944 [13,14,15,16,17,56,58] (.node 1101592010753 [12,23,27] (.node 1101592010752 [28] (.node 1101592002562 [12,13,14,15,16,17,18] .empty .empty) .empty) (.node 1101592010754 [13,14,15,16,17,18] .empty .empty)) (.node 1101659111424 [12,28,31] (.node 1101592018946 [12,18] (.node 1101592018945 [28,39] .empty .empty) .empty) (.node 1101659111425 [13,14,15,16,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk1 : LaneHints := (.node 1101726228481 [27,31] (.node 1101659127809 [13,14,15,16,17,18] (.node 1101659119618 [13,14,15,16,17,27,39] (.node 1101659119617 [18] (.node 1101659119616 [12,23,45,68,69] .empty .empty) .empty) (.node 1101659127808 [28,31] .empty .empty)) (.node 1101726220289 [12,27,31] (.node 1101726220288 [13,14,15,16,17,18] (.node 1101659127810 [12,23,45,47] .empty .empty) .empty) (.node 1101726228480 [12,13,14,15,16,17,18] .empty .empty))) (.node 1101793329153 [23,27] (.node 1101726236674 [27] (.node 1101726236673 [12,13,14,15,16,17,23,28] (.node 1101726236672 [18] .empty .empty) .empty) (.node 1101793329152 [28] .empty .empty)) (.node 1101793337345 [28,39] (.node 1101793337344 [13,14,15,16,17,56,58] (.node 1101793329154 [12,13,14,15,16,17,18] .empty .empty) .empty) (.node 1101793337346 [12,18] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk2 : LaneHints := .node 1101659111426 [23,47] residueSplitUniformBenchRoot08R103P02HintChunk0 residueSplitUniformBenchRoot08R103P02HintChunk1
private def residueSplitUniformBenchRoot08R103P02HintChunk3 : LaneHints := (.node 1101860454401 [18] (.node 1101860438018 [23,47] (.node 1101860438016 [12,28,31] (.node 1101793345538 [13,14,15,16,17,18] (.node 1101793345537 [12,23,27] .empty .empty) .empty) (.node 1101860438017 [13,14,15,16,17,18] .empty .empty)) (.node 1101860446210 [12,23,45,47] (.node 1101860446209 [13,14,15,16,17,18] (.node 1101860446208 [28,31] .empty .empty) .empty) (.node 1101860454400 [12,23,45,68,69] .empty .empty))) (.node 2201036529666 [24] (.node 2201036521477 [21,22,46] (.node 2201036521474 [1] (.node 1101860454402 [13,14,15,16,17,27,39] .empty .empty) .empty) (.node 2201036521480 [8] .empty .empty)) (.node 2201036537861 [22,30] (.node 2201036537858 [8] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036537864 [2,10] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk4 : LaneHints := (.node 2201036570629 [1] (.node 2201036554248 [0] (.node 2201036554242 [1] (.node 2201036546056 [1] (.node 2201036546053 [8] .empty .empty) .empty) (.node 2201036554245 [64,67] .empty .empty)) (.node 2201036562440 [2,10] (.node 2201036562437 [8] (.node 2201036562434 [3,11] .empty .empty) .empty) (.node 2201036570626 [8] .empty .empty))) (.node 2201036587010 [3,22,30] (.node 2201036578821 [1] (.node 2201036578818 [24] (.node 2201036570632 [2,10] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201103630336 [5] (.node 2201036587016 [8] (.node 2201036587013 [21,11] .empty .empty) .empty) (.node 2201103630339 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk5 : LaneHints := .node 2201036546050 [3,40,22,46] residueSplitUniformBenchRoot08R103P02HintChunk3 residueSplitUniformBenchRoot08R103P02HintChunk4
private def residueSplitUniformBenchRoot08R103P02HintChunk6 : LaneHints := .node 1101793345536 [28] residueSplitUniformBenchRoot08R103P02HintChunk2 residueSplitUniformBenchRoot08R103P02HintChunk5
private def residueSplitUniformBenchRoot08R103P02HintChunk7 : LaneHints := (.node 2201103663107 [4] (.node 2201103646726 [25,36] (.node 2201103638534 [32] (.node 2201103638531 [0] (.node 2201103638528 [5] .empty .empty) .empty) (.node 2201103646723 [1] (.node 2201103646720 [5] .empty .empty) .empty)) (.node 2201103654918 [0] (.node 2201103654915 [4] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671299 [4] (.node 2201103671296 [1] (.node 2201103663110 [20] .empty .empty) .empty) (.node 2201103671302 [25,36] .empty .empty)) (.node 2201103687680 [5] (.node 2201103679494 [10] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687683 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk8 : LaneHints := (.node 2201170763778 [0] (.node 2201170739205 [0] (.node 2201103695878 [1] (.node 2201103695875 [4] (.node 2201103695872 [5] .empty .empty) .empty) (.node 2201170739202 [3] .empty .empty)) (.node 2201170755589 [0] (.node 2201170755586 [3] (.node 2201170739208 [2] .empty .empty) .empty) (.node 2201170755592 [2] .empty .empty))) (.node 2201170780168 [0] (.node 2201170780162 [3] (.node 2201170763784 [2] (.node 2201170763781 [5] .empty .empty) .empty) (.node 2201170780165 [5] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [5] (.node 2201170788354 [3] .empty .empty) .empty) (.node 2201170804738 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk9 : LaneHints := .node 2201103687686 [0] residueSplitUniformBenchRoot08R103P02HintChunk7 residueSplitUniformBenchRoot08R103P02HintChunk8
private def residueSplitUniformBenchRoot08R103P02HintChunk10 : LaneHints := (.node 2201237864456 [1] (.node 2201237856258 [3,10] (.node 2201237848069 [1] (.node 2201237848066 [3,10] (.node 2201170804744 [2] .empty .empty) .empty) (.node 2201237848072 [2,11] .empty .empty)) (.node 2201237864450 [25] (.node 2201237856264 [2,22,30] (.node 2201237856261 [8] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty))) (.node 2201237880837 [22,30] (.node 2201237872648 [1] (.node 2201237872645 [40,41,42,43,44,55,33,38,22] (.node 2201237872642 [3,10] .empty .empty) .empty) (.node 2201237880834 [8] .empty .empty)) (.node 2201237889029 [1] (.node 2201237889026 [25] (.node 2201237880840 [2,11] .empty .empty) .empty) (.node 2201237889032 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk11 : LaneHints := (.node 2201304956931 [20] (.node 2201237905416 [8] (.node 2201237905410 [3,10] (.node 2201237897224 [2,41,44] (.node 2201237897221 [11] .empty .empty) .empty) (.node 2201237905413 [11] .empty .empty)) (.node 2201237913608 [20] (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304956928 [1] .empty .empty))) (.node 2201304973312 [4] (.node 2201304965123 [24,21] (.node 2201304965120 [1] (.node 2201304956934 [5] .empty .empty) .empty) (.node 2201304965126 [5] .empty .empty)) (.node 2201304981504 [4] (.node 2201304973318 [5] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981507 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk12 : LaneHints := .node 2201237897218 [1] residueSplitUniformBenchRoot08R103P02HintChunk10 residueSplitUniformBenchRoot08R103P02HintChunk11
private def residueSplitUniformBenchRoot08R103P02HintChunk13 : LaneHints := .node 2201170804741 [5] residueSplitUniformBenchRoot08R103P02HintChunk9 residueSplitUniformBenchRoot08R103P02HintChunk12
private def residueSplitUniformBenchRoot08R103P02HintChunk14 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot08R103P02HintChunk6 residueSplitUniformBenchRoot08R103P02HintChunk13
private def residueSplitUniformBenchRoot08R103P02HintChunk15 : LaneHints := (.node 2201305014275 [24,21] (.node 2201304997894 [0] (.node 2201304989702 [5] (.node 2201304989699 [1] (.node 2201304989696 [4] .empty .empty) .empty) (.node 2201304997891 [20] (.node 2201304997888 [4] .empty .empty) .empty)) (.node 2201305006086 [5] (.node 2201305006083 [1] (.node 2201305006080 [4] .empty .empty) .empty) (.node 2201305014272 [4] .empty .empty))) (.node 2201372065794 [0] (.node 2201305022467 [32] (.node 2201305022464 [0] (.node 2201305014278 [1] .empty .empty) .empty) (.node 2201305022470 [5] .empty .empty)) (.node 2201372073986 [3] (.node 2201372065800 [2] (.node 2201372065797 [4] .empty .empty) .empty) (.node 2201372073989 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk16 : LaneHints := (.node 2201372123138 [0] (.node 2201372098565 [0] (.node 2201372090376 [2] (.node 2201372090373 [0] (.node 2201372090370 [3] .empty .empty) .empty) (.node 2201372098562 [3] .empty .empty)) (.node 2201372114949 [4] (.node 2201372114946 [3] (.node 2201372098568 [2] .empty .empty) .empty) (.node 2201372114952 [0] .empty .empty))) (.node 2201439174664 [1] (.node 2201439174658 [8] (.node 2201372123144 [2] (.node 2201372123141 [4] .empty .empty) .empty) (.node 2201439174661 [21,10] .empty .empty)) (.node 2201439182856 [24] (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191042 [3,11] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk17 : LaneHints := .node 2201372073992 [0] residueSplitUniformBenchRoot08R103P02HintChunk15 residueSplitUniformBenchRoot08R103P02HintChunk16
private def residueSplitUniformBenchRoot08R103P02HintChunk18 : LaneHints := (.node 2201439215624 [8] (.node 2201439207426 [0] (.node 2201439199237 [1] (.node 2201439199234 [3,11] (.node 2201439191048 [2,33,38,30] .empty .empty) .empty) (.node 2201439199240 [8] .empty .empty)) (.node 2201439215618 [3,33,38,30] (.node 2201439207432 [1] (.node 2201439207429 [25] .empty .empty) .empty) (.node 2201439215621 [10,11] .empty .empty))) (.node 2201439232005 [25] (.node 2201439223816 [2,11] (.node 2201439223813 [8] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439240197 [21,10] (.node 2201439240194 [8] (.node 2201439232008 [24] .empty .empty) .empty) (.node 2201439240200 [2,11] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk19 : LaneHints := (.node 2201506308099 [5] (.node 2201506291718 [0] (.node 2201506291712 [32] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506299910 [4] (.node 2201506299907 [5] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506324480 [66] (.node 2201506316291 [0] (.node 2201506316288 [20] (.node 2201506308102 [1] .empty .empty) .empty) (.node 2201506316294 [4] .empty .empty)) (.node 2201506332672 [1] (.node 2201506324486 [1] (.node 2201506324483 [5] .empty .empty) .empty) (.node 2201506332675 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk20 : LaneHints := .node 2201506283520 [20] residueSplitUniformBenchRoot08R103P02HintChunk18 residueSplitUniformBenchRoot08R103P02HintChunk19
private def residueSplitUniformBenchRoot08R103P02HintChunk21 : LaneHints := .node 2201439191045 [8] residueSplitUniformBenchRoot08R103P02HintChunk17 residueSplitUniformBenchRoot08R103P02HintChunk20
private def residueSplitUniformBenchRoot08R103P02HintChunk22 : LaneHints := (.node 2201573408770 [3] (.node 2201506349059 [1] (.node 2201506340870 [4] (.node 2201506340867 [5] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349056 [60,61] .empty .empty)) (.node 2201573392389 [42,43,33] (.node 2201573392386 [3] (.node 2201506349062 [4] .empty .empty) .empty) (.node 2201573392392 [0] .empty .empty))) (.node 2201573416968 [2] (.node 2201573416962 [3] (.node 2201573408776 [0] (.node 2201573408773 [20] .empty .empty) .empty) (.node 2201573416965 [0] .empty .empty)) (.node 2201573433352 [2] (.node 2201573433349 [32] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk23 : LaneHints := (.node 2201640509448 [8] (.node 2201640501250 [1] (.node 2201573457925 [0] (.node 2201573457922 [3] (.node 2201573441544 [2] .empty .empty) .empty) (.node 2201573457928 [2] .empty .empty)) (.node 2201640509442 [3,22,30] (.node 2201640501256 [8] (.node 2201640501253 [21,22,46] .empty .empty) .empty) (.node 2201640509445 [21,11] .empty .empty))) (.node 2201640525829 [1] (.node 2201640517640 [0] (.node 2201640517637 [1] (.node 2201640517634 [24] .empty .empty) .empty) (.node 2201640525826 [8] .empty .empty)) (.node 2201640534021 [8] (.node 2201640534018 [3,11] (.node 2201640525832 [2,10] .empty .empty) .empty) (.node 2201640534024 [2,10] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk24 : LaneHints := .node 2201573441541 [21] residueSplitUniformBenchRoot08R103P02HintChunk22 residueSplitUniformBenchRoot08R103P02HintChunk23
private def residueSplitUniformBenchRoot08R103P02HintChunk25 : LaneHints := (.node 2201640566792 [1] (.node 2201640550408 [1] (.node 2201640550402 [3,40,22,46] (.node 2201640542216 [0] (.node 2201640542213 [64,67] .empty .empty) .empty) (.node 2201640550405 [8] .empty .empty)) (.node 2201640558600 [2,10] (.node 2201640558597 [22,30] (.node 2201640558594 [8] .empty .empty) .empty) (.node 2201640566786 [24] .empty .empty))) (.node 2201707618307 [4] (.node 2201707610118 [1] (.node 2201707610115 [0] (.node 2201707610112 [5] .empty .empty) .empty) (.node 2201707618304 [5] .empty .empty)) (.node 2201707626499 [4] (.node 2201707626496 [5] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626502 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk26 : LaneHints := (.node 2201707659267 [4] (.node 2201707642886 [25,36] (.node 2201707642880 [1] (.node 2201707634694 [10] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707642883 [4] .empty .empty)) (.node 2201707651078 [20] (.node 2201707651075 [4] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty))) (.node 2201707675648 [5] (.node 2201707667459 [1] (.node 2201707667456 [5] (.node 2201707659270 [0] .empty .empty) .empty) (.node 2201707667462 [25,36] .empty .empty)) (.node 2201774718978 [3] (.node 2201707675654 [32] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774718981 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk27 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot08R103P02HintChunk25 residueSplitUniformBenchRoot08R103P02HintChunk26
private def residueSplitUniformBenchRoot08R103P02HintChunk28 : LaneHints := .node 2201640542210 [1] residueSplitUniformBenchRoot08R103P02HintChunk24 residueSplitUniformBenchRoot08R103P02HintChunk27
private def residueSplitUniformBenchRoot08R103P02HintChunk29 : LaneHints := .node 2201506332678 [4] residueSplitUniformBenchRoot08R103P02HintChunk21 residueSplitUniformBenchRoot08R103P02HintChunk28
private def residueSplitUniformBenchRoot08R103P02HintChunk30 : LaneHints := .node 2201304981510 [1] residueSplitUniformBenchRoot08R103P02HintChunk14 residueSplitUniformBenchRoot08R103P02HintChunk29
private def residueSplitUniformBenchRoot08R103P02HintChunk31 : LaneHints := (.node 2201774768133 [5] (.node 2201774743560 [0] (.node 2201774727176 [2] (.node 2201774727173 [5] (.node 2201774727170 [0] .empty .empty) .empty) (.node 2201774743557 [5] (.node 2201774743554 [3] .empty .empty) .empty)) (.node 2201774751752 [0] (.node 2201774751749 [5] (.node 2201774751746 [3] .empty .empty) .empty) (.node 2201774768130 [0] .empty .empty))) (.node 2201841827842 [3,10] (.node 2201774776325 [0] (.node 2201774776322 [3] (.node 2201774768136 [2] .empty .empty) .empty) (.node 2201774776328 [2] .empty .empty)) (.node 2201841836034 [1] (.node 2201841827848 [2,11] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk32 : LaneHints := (.node 2201841868802 [8] (.node 2201841852421 [11] (.node 2201841844232 [8] (.node 2201841844229 [11] (.node 2201841844226 [3,10] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [25] (.node 2201841852424 [2,41,44] .empty .empty) .empty) (.node 2201841860616 [20] .empty .empty))) (.node 2201841877000 [1] (.node 2201841876994 [3,10] (.node 2201841868808 [2,11] (.node 2201841868805 [22,30] .empty .empty) .empty) (.node 2201841876997 [40,41,42,43,44,55,33,38,22] .empty .empty)) (.node 2201841885192 [1] (.node 2201841885189 [0] (.node 2201841885186 [25] .empty .empty) .empty) (.node 2201841893378 [3,10] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk33 : LaneHints := .node 2201841836040 [20] residueSplitUniformBenchRoot08R103P02HintChunk31 residueSplitUniformBenchRoot08R103P02HintChunk32
private def residueSplitUniformBenchRoot08R103P02HintChunk34 : LaneHints := (.node 2201908953094 [1] (.node 2201908944896 [0] (.node 2201908936707 [20] (.node 2201908936704 [1] (.node 2201841893384 [2,22,30] .empty .empty) .empty) (.node 2201908936710 [5] .empty .empty)) (.node 2201908953088 [4] (.node 2201908944902 [5] (.node 2201908944899 [32] .empty .empty) .empty) (.node 2201908953091 [24,21] .empty .empty))) (.node 2201908969475 [20] (.node 2201908961286 [5] (.node 2201908961283 [1] (.node 2201908961280 [4] .empty .empty) .empty) (.node 2201908969472 [4] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977664 [4] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977670 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk35 : LaneHints := (.node 2201976045573 [4] (.node 2201908994054 [5] (.node 2201908994048 [4] (.node 2201908985862 [1] (.node 2201908985859 [36] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002246 [5] (.node 2201909002243 [24,21] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045570 [0] .empty .empty))) (.node 2201976070146 [3] (.node 2201976061957 [4] (.node 2201976061954 [0] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976061960 [2] .empty .empty)) (.node 2201976086530 [3] (.node 2201976070152 [0] (.node 2201976070149 [4] .empty .empty) .empty) (.node 2201976086533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk36 : LaneHints := .node 2201908985856 [4] residueSplitUniformBenchRoot08R103P02HintChunk34 residueSplitUniformBenchRoot08R103P02HintChunk35
private def residueSplitUniformBenchRoot08R103P02HintChunk37 : LaneHints := .node 2201841893381 [8] residueSplitUniformBenchRoot08R103P02HintChunk33 residueSplitUniformBenchRoot08R103P02HintChunk36
private def residueSplitUniformBenchRoot08R103P02HintChunk38 : LaneHints := (.node 2202043162626 [8] (.node 2201976111109 [4] (.node 2201976094728 [2] (.node 2201976094725 [0] (.node 2201976094722 [3] .empty .empty) .empty) (.node 2201976111106 [3] .empty .empty)) (.node 2202043154437 [21,10] (.node 2202043154434 [8] (.node 2201976111112 [0] .empty .empty) .empty) (.node 2202043154440 [1] .empty .empty))) (.node 2202043170824 [24] (.node 2202043170818 [1] (.node 2202043162632 [2,11] (.node 2202043162629 [21,10] .empty .empty) .empty) (.node 2202043170821 [25] .empty .empty)) (.node 2202043179016 [2,11] (.node 2202043179013 [8] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187202 [3,33,38,30] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk39 : LaneHints := (.node 2202043211784 [2,33,38,30] (.node 2202043203586 [3,11] (.node 2202043195397 [25] (.node 2202043195394 [0] (.node 2202043187208 [8] .empty .empty) .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043211778 [3,11] (.node 2202043203592 [8] (.node 2202043203589 [1] .empty .empty) .empty) (.node 2202043211781 [8] .empty .empty))) (.node 2202110263299 [1] (.node 2202043219976 [24] (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263296 [20] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [60,61] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110271494 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk40 : LaneHints := .node 2202043187205 [10,11] residueSplitUniformBenchRoot08R103P02HintChunk38 residueSplitUniformBenchRoot08R103P02HintChunk39
private def residueSplitUniformBenchRoot08R103P02HintChunk41 : LaneHints := (.node 2202110304259 [0] (.node 2202110287878 [4] (.node 2202110287872 [1] (.node 2202110279686 [4] (.node 2202110279683 [5] .empty .empty) .empty) (.node 2202110287875 [0] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296067 [5] (.node 2202110296064 [66] .empty .empty) .empty) (.node 2202110304256 [20] .empty .empty))) (.node 2202110320640 [1] (.node 2202110312451 [5] (.node 2202110312448 [0] (.node 2202110304262 [4] .empty .empty) .empty) (.node 2202110312454 [1] .empty .empty)) (.node 2202110328832 [32] (.node 2202110320646 [4] (.node 2202110320643 [5] .empty .empty) .empty) (.node 2202110328835 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk42 : LaneHints := (.node 2202177404930 [0] (.node 2202177380357 [0] (.node 2202177372168 [0] (.node 2202177372165 [42,43,33] (.node 2202177372162 [3] .empty .empty) .empty) (.node 2202177380354 [3] .empty .empty)) (.node 2202177396741 [21] (.node 2202177396738 [0] (.node 2202177380360 [2] .empty .empty) .empty) (.node 2202177396744 [2] .empty .empty))) (.node 2202177421320 [2] (.node 2202177421314 [3] (.node 2202177404936 [2] (.node 2202177404933 [32] .empty .empty) .empty) (.node 2202177421317 [0] .empty .empty)) (.node 2202177429512 [0] (.node 2202177429509 [20] (.node 2202177429506 [3] .empty .empty) .empty) (.node 3300548157445 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk43 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot08R103P02HintChunk41 residueSplitUniformBenchRoot08R103P02HintChunk42
private def residueSplitUniformBenchRoot08R103P02HintChunk44 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot08R103P02HintChunk40 residueSplitUniformBenchRoot08R103P02HintChunk43
private def residueSplitUniformBenchRoot08R103P02HintChunk45 : LaneHints := .node 2201976086536 [2] residueSplitUniformBenchRoot08R103P02HintChunk37 residueSplitUniformBenchRoot08R103P02HintChunk44
private def residueSplitUniformBenchRoot08R103P02HintChunk46 : LaneHints := (.node 3300548304901 [29] (.node 3300548231182 [19] (.node 3300548182030 [7] (.node 3300548182021 [9] (.node 3300548157463 [35] .empty .empty) .empty) (.node 3300548231173 [29] (.node 3300548182039 [6] .empty .empty) .empty)) (.node 3300548255758 [9] (.node 3300548255749 [6] (.node 3300548231191 [35] .empty .empty) .empty) (.node 3300548255767 [7] .empty .empty))) (.node 3300548329495 [9] (.node 3300548329477 [7] (.node 3300548304919 [35] (.node 3300548304910 [19] .empty .empty) .empty) (.node 3300548329486 [6] .empty .empty)) (.node 3301017952274 [6] (.node 3301017952265 [7] (.node 3301017952256 [9] .empty .empty) .empty) (.node 3301018025984 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk47 : LaneHints := (.node 3301152194583 [26] (.node 3301152169989 [9] (.node 3301018099721 [34] (.node 3301018099712 [6] (.node 3301018026002 [9] .empty .empty) .empty) (.node 3301018099730 [7] .empty .empty)) (.node 3301152194565 [29] (.node 3301152170007 [6] (.node 3301152169998 [7] .empty .empty) .empty) (.node 3301152194574 [19] .empty .empty))) (.node 3301152268302 [19] (.node 3301152243735 [9] (.node 3301152243726 [6] (.node 3301152243717 [7] .empty .empty) .empty) (.node 3301152268293 [29] .empty .empty)) (.node 3301152317454 [9] (.node 3301152317445 [6] (.node 3301152268311 [26] .empty .empty) .empty) (.node 3301152317463 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk48 : LaneHints := .node 3301018025993 [6] residueSplitUniformBenchRoot08R103P02HintChunk46 residueSplitUniformBenchRoot08R103P02HintChunk47
private def residueSplitUniformBenchRoot08R103P02HintChunk49 : LaneHints := (.node 3301622071305 [9] (.node 3301621923858 [9] (.node 3301621923840 [7] (.node 3301152342039 [26] (.node 3301152342030 [19] .empty .empty) .empty) (.node 3301621923849 [6] .empty .empty)) (.node 3301621997586 [6] (.node 3301621997577 [7] (.node 3301621997568 [34] .empty .empty) .empty) (.node 3301622071296 [6] .empty .empty))) (.node 3301756141573 [7] (.node 3301756117006 [19] (.node 3301756116997 [26] (.node 3301622071314 [7] .empty .empty) .empty) (.node 3301756117015 [37,62,63] .empty .empty)) (.node 3301756190725 [26] (.node 3301756141591 [9] (.node 3301756141582 [6] .empty .empty) .empty) (.node 3301756190734 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk50 : LaneHints := (.node 3302225911808 [7] (.node 3301756264462 [19] (.node 3301756215319 [6] (.node 3301756215310 [7] (.node 3301756215301 [9] .empty .empty) .empty) (.node 3301756264453 [26] .empty .empty)) (.node 3301756289038 [9] (.node 3301756289029 [6] (.node 3301756264471 [37,54] .empty .empty) .empty) (.node 3301756289047 [7] .empty .empty))) (.node 3302225985554 [7] (.node 3302225985536 [6] (.node 3302225911826 [34] (.node 3302225911817 [6] .empty .empty) .empty) (.node 3302225985545 [9] .empty .empty)) (.node 3302226059282 [6] (.node 3302226059273 [7] (.node 3302226059264 [9] .empty .empty) .empty) (.node 3302360129541 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk51 : LaneHints := .node 3301756190743 [37,65] residueSplitUniformBenchRoot08R103P02HintChunk49 residueSplitUniformBenchRoot08R103P02HintChunk50
private def residueSplitUniformBenchRoot08R103P02HintChunk52 : LaneHints := .node 3301152342021 [29] residueSplitUniformBenchRoot08R103P02HintChunk48 residueSplitUniformBenchRoot08R103P02HintChunk51
private def residueSplitUniformBenchRoot08R103P02HintChunk53 : LaneHints := (.node 3302360227863 [35] (.node 3302360203269 [6] (.node 3302360154126 [19] (.node 3302360154117 [29] (.node 3302360129559 [9] .empty .empty) .empty) (.node 3302360154135 [35] .empty .empty)) (.node 3302360227845 [29] (.node 3302360203287 [7] (.node 3302360203278 [9] .empty .empty) .empty) (.node 3302360227854 [19] .empty .empty))) (.node 3302360301582 [19] (.node 3302360277015 [6] (.node 3302360277006 [7] (.node 3302360276997 [9] .empty .empty) .empty) (.node 3302360301573 [29] .empty .empty)) (.node 3302829883401 [34] (.node 3302829883392 [6] (.node 3302360301591 [35] .empty .empty) .empty) (.node 3302829883410 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk54 : LaneHints := (.node 3302964101134 [9] (.node 3302830030866 [6] (.node 3302830030848 [9] (.node 3302829957138 [9] (.node 3302829957129 [6] .empty .empty) .empty) (.node 3302830030857 [7] .empty .empty)) (.node 3302964076567 [26] (.node 3302964076558 [19] (.node 3302964076549 [29] .empty .empty) .empty) (.node 3302964101125 [6] .empty .empty))) (.node 3302964174853 [7] (.node 3302964150286 [19] (.node 3302964150277 [29] (.node 3302964101143 [7] .empty .empty) .empty) (.node 3302964150295 [26] .empty .empty)) (.node 3302964224005 [29] (.node 3302964174871 [9] (.node 3302964174862 [6] .empty .empty) .empty) (.node 3302964224014 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk55 : LaneHints := .node 3302829957120 [7] residueSplitUniformBenchRoot08R103P02HintChunk53 residueSplitUniformBenchRoot08R103P02HintChunk54
private def residueSplitUniformBenchRoot08R103P02HintChunk56 : LaneHints := (.node 3303434018816 [7] (.node 3303433871369 [9] (.node 3302964248599 [6] (.node 3302964248590 [7] (.node 3302964248581 [9] .empty .empty) .empty) (.node 3303433871360 [6] .empty .empty)) (.node 3303433945097 [7] (.node 3303433945088 [34] (.node 3303433871378 [7] .empty .empty) .empty) (.node 3303433945106 [6] .empty .empty))) (.node 3303568089111 [7] (.node 3303568089093 [6] (.node 3303434018834 [9] (.node 3303434018825 [6] .empty .empty) .empty) (.node 3303568089102 [9] .empty .empty)) (.node 3303568113687 [37,54] (.node 3303568113678 [19] (.node 3303568113669 [26] .empty .empty) .empty) (.node 3303568162821 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk57 : LaneHints := (.node 3303568261143 [37,62,63] (.node 3303568236549 [7] (.node 3303568187406 [19] (.node 3303568187397 [26] (.node 3303568162839 [6] .empty .empty) .empty) (.node 3303568187415 [37,65] .empty .empty)) (.node 3303568261125 [26] (.node 3303568236567 [9] (.node 3303568236558 [6] .empty .empty) .empty) (.node 3303568261134 [19] .empty .empty))) (.node 3304037916681 [9] (.node 3304037842962 [6] (.node 3304037842953 [7] (.node 3304037842944 [9] .empty .empty) .empty) (.node 3304037916672 [6] .empty .empty)) (.node 3304037990409 [6] (.node 3304037990400 [7] (.node 3304037916690 [7] .empty .empty) .empty) (.node 3304037990418 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R103P02HintChunk58 : LaneHints := .node 3303568162830 [7] residueSplitUniformBenchRoot08R103P02HintChunk56 residueSplitUniformBenchRoot08R103P02HintChunk57
private def residueSplitUniformBenchRoot08R103P02HintChunk59 : LaneHints := .node 3302964224023 [26] residueSplitUniformBenchRoot08R103P02HintChunk55 residueSplitUniformBenchRoot08R103P02HintChunk58
private def residueSplitUniformBenchRoot08R103P02HintChunk60 : LaneHints := .node 3302360129550 [6] residueSplitUniformBenchRoot08R103P02HintChunk52 residueSplitUniformBenchRoot08R103P02HintChunk59
private def residueSplitUniformBenchRoot08R103P02HintChunk61 : LaneHints := .node 3300548157454 [19] residueSplitUniformBenchRoot08R103P02HintChunk45 residueSplitUniformBenchRoot08R103P02HintChunk60
private def residueSplitUniformBenchRoot08R103P02HintChunk62 : LaneHints := .node 2201774718984 [2] residueSplitUniformBenchRoot08R103P02HintChunk30 residueSplitUniformBenchRoot08R103P02HintChunk61
def residueSplitUniformBenchRoot08R103P02Hints : LaneHints := residueSplitUniformBenchRoot08R103P02HintChunk62
theorem residueSplitUniformBenchRoot08R103P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R103P02Atoms residueSplitUniformBenchRoot08R103P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R103P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R103P02Atoms residueSplitUniformBenchRoot08R103P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R103
namespace Tetrahedral.Stage3.Astra08R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R103P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R103P01Shot2,residueSplitUniformBenchRoot08R103P03Shot20,residueSplitUniformBenchRoot08R103P03Shot22,residueSplitUniformBenchRoot08R103P03Shot24,residueSplitUniformBenchRoot08R103P01Shot16,residueSplitUniformBenchRoot08R103P01Shot17,residueSplitUniformBenchRoot08R103P01Shot19,residueSplitUniformBenchRoot08R103P01Shot20,residueSplitUniformBenchRoot08R103P01Shot15,residueSplitUniformBenchRoot08R103P01Shot21,residueSplitUniformBenchRoot08R103P03Shot29,residueSplitUniformBenchRoot08R103P03Shot30,residueSplitUniformBenchRoot08R103P02Shot1,residueSplitUniformBenchRoot08R103P01Shot1,residueSplitUniformBenchRoot08R103P01Shot5,residueSplitUniformBenchRoot08R103P01Shot7,residueSplitUniformBenchRoot08R103P01Shot9,residueSplitUniformBenchRoot08R103P01Shot11,residueSplitUniformBenchRoot08R103P01Shot13,residueSplitUniformBenchRoot08R103P02Shot15,residueSplitUniformBenchRoot08R103P03Shot21,residueSplitUniformBenchRoot08R103P03Shot25,residueSplitUniformBenchRoot08R103P01Shot18,residueSplitUniformBenchRoot08R103P01Shot24,residueSplitUniformBenchRoot08R103P01Shot25,residueSplitUniformBenchRoot08R103P03Shot47,residueSplitUniformBenchRoot08R103P03Shot49,residueSplitUniformBenchRoot08R103P03Shot51,residueSplitUniformBenchRoot08R103P01Shot37,residueSplitUniformBenchRoot08R103P01Shot34,residueSplitUniformBenchRoot08R103P01Shot40,residueSplitUniformBenchRoot08R103P03Shot78,residueSplitUniformBenchRoot08R103P03Shot28,residueSplitUniformBenchRoot08R103P02Shot21,residueSplitUniformBenchRoot08R103P01Shot22,residueSplitUniformBenchRoot08R103P01Shot23,residueSplitUniformBenchRoot08R103P01Shot27,residueSplitUniformBenchRoot08R103P01Shot28,residueSplitUniformBenchRoot08R103P01Shot29,residueSplitUniformBenchRoot08R103P01Shot59,residueSplitUniformBenchRoot08R103P01Shot39,residueSplitUniformBenchRoot08R103P03Shot84,residueSplitUniformBenchRoot08R103P03Shot112,residueSplitUniformBenchRoot08R103P01Shot30,residueSplitUniformBenchRoot08R103P01Shot42,residueSplitUniformBenchRoot08R103P01Shot63,residueSplitUniformBenchRoot08R103P01Shot26,residueSplitUniformBenchRoot08R103P01Shot41,residueSplitUniformBenchRoot08R103P03Shot57,residueSplitUniformBenchRoot08R103P01Shot43,residueSplitUniformBenchRoot08R103P01Shot50,residueSplitUniformBenchRoot08R103P03Shot65,residueSplitUniformBenchRoot08R103P01Shot58,residueSplitUniformBenchRoot08R103P03Shot79,residueSplitUniformBenchRoot08R103P03Shot86,residueSplitUniformBenchRoot08R103P03Shot44,residueSplitUniformBenchRoot08R103P03Shot45,residueSplitUniformBenchRoot08R103P01Shot32,residueSplitUniformBenchRoot08R103P01Shot36,residueSplitUniformBenchRoot08R103P01Shot53,residueSplitUniformBenchRoot08R103P01Shot57,residueSplitUniformBenchRoot08R103P03Shot71,residueSplitUniformBenchRoot08R103P03Shot73,residueSplitUniformBenchRoot08R103P03Shot83,residueSplitUniformBenchRoot08R103P03Shot85,residueSplitUniformBenchRoot08R103P03Shot89,residueSplitUniformBenchRoot08R103P03Shot3,residueSplitUniformBenchRoot08R103P03Shot4,residueSplitUniformBenchRoot08R103P03Shot5,residueSplitUniformBenchRoot08R103P03Shot6,residueSplitUniformBenchRoot08R103P03Shot7,residueSplitUniformBenchRoot08R103P03Shot8,residueSplitUniformBenchRoot08R103P01Shot3,residueSplitUniformBenchRoot08R103P01Shot4,residueSplitUniformBenchRoot08R103P01Shot6,residueSplitUniformBenchRoot08R103P01Shot10,residueSplitUniformBenchRoot08R103P01Shot12,residueSplitUniformBenchRoot08R103P01Shot45,residueSplitUniformBenchRoot08R103P01Shot46,residueSplitUniformBenchRoot08R103P01Shot51,residueSplitUniformBenchRoot08R103P01Shot52,residueSplitUniformBenchRoot08R103P01Shot55,residueSplitUniformBenchRoot08R103P03Shot76,residueSplitUniformBenchRoot08R103P03Shot80,residueSplitUniformBenchRoot08R103P03Shot81,residueSplitUniformBenchRoot08R103P03Shot88,residueSplitUniformBenchRoot08R103P01Shot81,residueSplitUniformBenchRoot08R103P01Shot84,residueSplitUniformBenchRoot08R103P01Shot90,residueSplitUniformBenchRoot08R103P01Shot93,residueSplitUniformBenchRoot08R103P01Shot94]
def residueSplitUniformBenchRoot08R103P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(10),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot08R103P03Same : residueSplitUniformBenchRoot08R103P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R103P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R103P03HintChunk0 : LaneHints := (.node 1101524910080 [13,14,15,16,17,18,22] (.node 1101524893697 [13,36,43] (.node 2080374784 [66,67,68,69,70,71,72,73,74,75,76] (.node 2013265920 [66,67,68,69,70,71,72,73,74,75,76] .empty .empty) (.node 1101524893696 [14,15,16,17,18,22] .empty .empty)) (.node 1101524901889 [13,14,15,16,17,18,34,37] (.node 1101524901888 [22] .empty .empty) (.node 1101524901890 [36] .empty .empty))) (.node 1101592002562 [13,14,15,16,17,18,22] (.node 1101592002560 [37] (.node 1101524910081 [36,43] .empty .empty) (.node 1101592002561 [34,36] .empty .empty)) (.node 1101592010753 [13,34,36] (.node 1101592010752 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk1 : LaneHints := (.node 1101659119616 [13,34,60,61,89,90] (.node 1101659111424 [13,37,43] (.node 1101592018945 [37,57] (.node 1101592018944 [14,15,16,17,18,80,81] .empty .empty) (.node 1101592018946 [13,22] .empty .empty)) (.node 1101659111426 [34] (.node 1101659111425 [14,15,16,17,18,22] .empty .empty) .empty)) (.node 1101659127809 [14,15,16,17,18,22] (.node 1101659119618 [14,15,16,17,18,36,57] (.node 1101659119617 [22] .empty .empty) (.node 1101659127808 [37,43] .empty .empty)) (.node 1101726220288 [14,15,16,17,18,22] (.node 1101659127810 [13,34,60,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk2 : LaneHints := .node 1101592010754 [14,15,16,17,18,22] residueSplitUniformBenchRoot08R103P03HintChunk0 residueSplitUniformBenchRoot08R103P03HintChunk1
private def residueSplitUniformBenchRoot08R103P03HintChunk3 : LaneHints := (.node 1101793329154 [13,14,15,16,17,18,22] (.node 1101726236673 [13,14,15,16,17,18,34,37] (.node 1101726228481 [36,43] (.node 1101726228480 [13,14,15,16,17,18,22] .empty .empty) (.node 1101726236672 [22] .empty .empty)) (.node 1101793329152 [37] (.node 1101726236674 [36] .empty .empty) (.node 1101793329153 [34,36] .empty .empty))) (.node 1101793345536 [37] (.node 1101793337345 [37,57] (.node 1101793337344 [14,15,16,17,18,80,81] .empty .empty) (.node 1101793337346 [13,22] .empty .empty)) (.node 1101793345538 [14,15,16,17,18,22] (.node 1101793345537 [13,34,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk4 : LaneHints := (.node 1101860454401 [22] (.node 1101860446209 [14,15,16,17,18,22] (.node 1101860438018 [34] (.node 1101860438017 [14,15,16,17,18,22] .empty .empty) (.node 1101860446208 [37,43] .empty .empty)) (.node 1101860454400 [13,34,60,61,89,90] (.node 1101860446210 [13,34,60,61] .empty .empty) .empty)) (.node 2201036521480 [8] (.node 2201036521474 [5,27,28] (.node 1101860454402 [14,15,16,17,18,36,57] .empty .empty) (.node 2201036521477 [38,39,31] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529666 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk5 : LaneHints := .node 1101860438016 [13,37,43] residueSplitUniformBenchRoot08R103P03HintChunk3 residueSplitUniformBenchRoot08R103P03HintChunk4
private def residueSplitUniformBenchRoot08R103P03HintChunk6 : LaneHints := .node 1101726220289 [13,36,43] residueSplitUniformBenchRoot08R103P03HintChunk2 residueSplitUniformBenchRoot08R103P03HintChunk5
private def residueSplitUniformBenchRoot08R103P03HintChunk7 : LaneHints := (.node 2201036554248 [0] (.node 2201036546053 [8] (.node 2201036537864 [4,11] (.node 2201036537861 [10] .empty .empty) (.node 2201036546050 [5,27,47,48,31] .empty .empty)) (.node 2201036554242 [23] (.node 2201036546056 [4,29] .empty .empty) (.node 2201036554245 [87,88] .empty .empty))) (.node 2201036570626 [8] (.node 2201036562437 [8] (.node 2201036562434 [5,28] .empty .empty) (.node 2201036562440 [4,11] .empty .empty)) (.node 2201036570632 [4,29] (.node 2201036570629 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk8 : LaneHints := (.node 2201103630339 [0] (.node 2201036587013 [10] (.node 2201036578824 [0] (.node 2201036578821 [44,50] .empty .empty) (.node 2201036587010 [5,39,31] .empty .empty)) (.node 2201103630336 [7] (.node 2201036587016 [8] .empty .empty) .empty)) (.node 2201103638534 [10] (.node 2201103638528 [11] (.node 2201103630342 [29] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646723 [6] (.node 2201103646720 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk9 : LaneHints := .node 2201036578818 [23] residueSplitUniformBenchRoot08R103P03HintChunk7 residueSplitUniformBenchRoot08R103P03HintChunk8
private def residueSplitUniformBenchRoot08R103P03HintChunk10 : LaneHints := (.node 2201103671296 [7] (.node 2201103663104 [0] (.node 2201103654915 [6] (.node 2201103654912 [7] .empty .empty) (.node 2201103654918 [0] .empty .empty)) (.node 2201103663110 [10] (.node 2201103663107 [6] .empty .empty) .empty)) (.node 2201103679491 [6] (.node 2201103671302 [24,40] (.node 2201103671299 [6] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [11] (.node 2201103679494 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk11 : LaneHints := (.node 2201170739208 [4] (.node 2201103695878 [24,40] (.node 2201103695872 [7] (.node 2201103687686 [0] .empty .empty) (.node 2201103695875 [6] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739202 [5] .empty .empty) .empty)) (.node 2201170763778 [0] (.node 2201170755589 [0] (.node 2201170755586 [5] .empty .empty) (.node 2201170755592 [4] .empty .empty)) (.node 2201170763784 [4] (.node 2201170763781 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk12 : LaneHints := .node 2201103687683 [6] residueSplitUniformBenchRoot08R103P03HintChunk10 residueSplitUniformBenchRoot08R103P03HintChunk11
private def residueSplitUniformBenchRoot08R103P03HintChunk13 : LaneHints := .node 2201103646726 [24,40] residueSplitUniformBenchRoot08R103P03HintChunk9 residueSplitUniformBenchRoot08R103P03HintChunk12
private def residueSplitUniformBenchRoot08R103P03HintChunk14 : LaneHints := .node 2201036537858 [8] residueSplitUniformBenchRoot08R103P03HintChunk6 residueSplitUniformBenchRoot08R103P03HintChunk13
private def residueSplitUniformBenchRoot08R103P03HintChunk15 : LaneHints := (.node 2201170804744 [4] (.node 2201170788357 [11] (.node 2201170780168 [0] (.node 2201170780165 [7] .empty .empty) (.node 2201170788354 [5] .empty .empty)) (.node 2201170804738 [0] (.node 2201170788360 [0] .empty .empty) (.node 2201170804741 [7] .empty .empty))) (.node 2201237856258 [5,11] (.node 2201237848069 [8] (.node 2201237848066 [5,29] .empty .empty) (.node 2201237848072 [4,28] .empty .empty)) (.node 2201237856264 [4,10] (.node 2201237856261 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk16 : LaneHints := (.node 2201237880837 [39,31,85] (.node 2201237872645 [47,48,44,77,78,50,79,59,52,39] (.node 2201237864456 [27,63] (.node 2201237864453 [0] .empty .empty) (.node 2201237872642 [5,29] .empty .empty)) (.node 2201237880834 [8] (.node 2201237872648 [8] .empty .empty) .empty)) (.node 2201237889032 [27,63] (.node 2201237889026 [24] (.node 2201237880840 [4,10] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [28] (.node 2201237897218 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk17 : LaneHints := .node 2201237864450 [24] residueSplitUniformBenchRoot08R103P03HintChunk15 residueSplitUniformBenchRoot08R103P03HintChunk16
private def residueSplitUniformBenchRoot08R103P03HintChunk18 : LaneHints := (.node 2201304956928 [0] (.node 2201237913602 [24] (.node 2201237905413 [28] (.node 2201237905410 [5,11] .empty .empty) (.node 2201237905416 [8] .empty .empty)) (.node 2201237913608 [27,44] (.node 2201237913605 [0] .empty .empty) .empty)) (.node 2201304965123 [23,38] (.node 2201304956934 [7] (.node 2201304956931 [40] .empty .empty) (.node 2201304965120 [6] .empty .empty)) (.node 2201304973312 [10] (.node 2201304965126 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk19 : LaneHints := (.node 2201304989702 [7] (.node 2201304981510 [0] (.node 2201304981504 [6] (.node 2201304973318 [7] .empty .empty) (.node 2201304981507 [40] .empty .empty)) (.node 2201304989699 [23,38] (.node 2201304989696 [6] .empty .empty) .empty)) (.node 2201305006080 [6] (.node 2201304997891 [11] (.node 2201304997888 [10] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006086 [7] (.node 2201305006083 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk20 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot08R103P03HintChunk18 residueSplitUniformBenchRoot08R103P03HintChunk19
private def residueSplitUniformBenchRoot08R103P03HintChunk21 : LaneHints := .node 2201237897224 [4,44,50] residueSplitUniformBenchRoot08R103P03HintChunk17 residueSplitUniformBenchRoot08R103P03HintChunk20
private def residueSplitUniformBenchRoot08R103P03HintChunk22 : LaneHints := (.node 2201372065800 [4] (.node 2201305022467 [11] (.node 2201305014278 [7] (.node 2201305014275 [23,38] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065794 [0] (.node 2201305022470 [7] .empty .empty) (.node 2201372065797 [11] .empty .empty))) (.node 2201372090370 [5] (.node 2201372073989 [6] (.node 2201372073986 [5] .empty .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372090376 [4] (.node 2201372090373 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk23 : LaneHints := (.node 2201372123141 [6] (.node 2201372114949 [6] (.node 2201372098568 [4] (.node 2201372098565 [0] .empty .empty) (.node 2201372114946 [5] .empty .empty)) (.node 2201372123138 [0] (.node 2201372114952 [0] .empty .empty) .empty)) (.node 2201439174664 [4,47,48,39,31] (.node 2201439174658 [8] (.node 2201372123144 [4] .empty .empty) (.node 2201439174661 [38,29] .empty .empty)) (.node 2201439182853 [24] (.node 2201439182850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk24 : LaneHints := .node 2201372098562 [5] residueSplitUniformBenchRoot08R103P03HintChunk22 residueSplitUniformBenchRoot08R103P03HintChunk23
private def residueSplitUniformBenchRoot08R103P03HintChunk25 : LaneHints := (.node 2201439207426 [0] (.node 2201439199234 [5,27,28] (.node 2201439191045 [8] (.node 2201439191042 [5,10] .empty .empty) (.node 2201439191048 [4,27,52,31] .empty .empty)) (.node 2201439199240 [8] (.node 2201439199237 [29,39,86] .empty .empty) .empty)) (.node 2201439215621 [11] (.node 2201439207432 [23] (.node 2201439207429 [24] .empty .empty) (.node 2201439215618 [5,10] .empty .empty)) (.node 2201439223810 [5,27,31] (.node 2201439215624 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk26 : LaneHints := (.node 2201439240200 [4,27,28] (.node 2201439232008 [23] (.node 2201439232002 [0] (.node 2201439223816 [4,28] .empty .empty) (.node 2201439232005 [24] .empty .empty)) (.node 2201439240197 [11] (.node 2201439240194 [8] .empty .empty) .empty)) (.node 2201506291712 [41] (.node 2201506283523 [7] (.node 2201506283520 [64] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk27 : LaneHints := .node 2201439223813 [8] residueSplitUniformBenchRoot08R103P03HintChunk25 residueSplitUniformBenchRoot08R103P03HintChunk26
private def residueSplitUniformBenchRoot08R103P03HintChunk28 : LaneHints := .node 2201439182856 [23] residueSplitUniformBenchRoot08R103P03HintChunk24 residueSplitUniformBenchRoot08R103P03HintChunk27
private def residueSplitUniformBenchRoot08R103P03HintChunk29 : LaneHints := .node 2201305014272 [6] residueSplitUniformBenchRoot08R103P03HintChunk21 residueSplitUniformBenchRoot08R103P03HintChunk28
private def residueSplitUniformBenchRoot08R103P03HintChunk30 : LaneHints := .node 2201170780162 [5] residueSplitUniformBenchRoot08R103P03HintChunk14 residueSplitUniformBenchRoot08R103P03HintChunk29
private def residueSplitUniformBenchRoot08R103P03HintChunk31 : LaneHints := (.node 2201506316294 [11] (.node 2201506308099 [7] (.node 2201506299910 [6] (.node 2201506299907 [7] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [41] (.node 2201506308102 [6] .empty .empty) (.node 2201506316291 [0] .empty .empty))) (.node 2201506332672 [64] (.node 2201506324483 [7] (.node 2201506324480 [41,54] .empty .empty) (.node 2201506324486 [6] .empty .empty)) (.node 2201506332678 [6] (.node 2201506332675 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk32 : LaneHints := (.node 2201573392389 [10] (.node 2201506349059 [7] (.node 2201506340870 [11] (.node 2201506340867 [10] .empty .empty) (.node 2201506349056 [41,54] .empty .empty)) (.node 2201573392386 [5] (.node 2201506349062 [6] .empty .empty) .empty)) (.node 2201573408776 [0] (.node 2201573408770 [5] (.node 2201573392392 [0] .empty .empty) (.node 2201573408773 [59,52] .empty .empty)) (.node 2201573416965 [0] (.node 2201573416962 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk33 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot08R103P03HintChunk31 residueSplitUniformBenchRoot08R103P03HintChunk32
private def residueSplitUniformBenchRoot08R103P03HintChunk34 : LaneHints := (.node 2201573457922 [5] (.node 2201573441538 [0] (.node 2201573433349 [82] (.node 2201573433346 [0] .empty .empty) (.node 2201573433352 [4] .empty .empty)) (.node 2201573441544 [4] (.node 2201573441541 [38] .empty .empty) .empty)) (.node 2201640501253 [38,39,31] (.node 2201573457928 [4] (.node 2201573457925 [0] .empty .empty) (.node 2201640501250 [5,27,28] .empty .empty)) (.node 2201640509442 [5,39,31] (.node 2201640501256 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk35 : LaneHints := (.node 2201640525832 [4,29] (.node 2201640517640 [0] (.node 2201640517634 [23] (.node 2201640509448 [8] .empty .empty) (.node 2201640517637 [44,50] .empty .empty)) (.node 2201640525829 [28] (.node 2201640525826 [8] .empty .empty) .empty)) (.node 2201640542210 [23] (.node 2201640534021 [8] (.node 2201640534018 [5,28] .empty .empty) (.node 2201640534024 [4,11] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [87,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk36 : LaneHints := .node 2201640509445 [10] residueSplitUniformBenchRoot08R103P03HintChunk34 residueSplitUniformBenchRoot08R103P03HintChunk35
private def residueSplitUniformBenchRoot08R103P03HintChunk37 : LaneHints := .node 2201573416968 [4] residueSplitUniformBenchRoot08R103P03HintChunk33 residueSplitUniformBenchRoot08R103P03HintChunk36
private def residueSplitUniformBenchRoot08R103P03HintChunk38 : LaneHints := (.node 2201707610112 [7] (.node 2201640558597 [10] (.node 2201640550408 [4,29] (.node 2201640550405 [8] .empty .empty) (.node 2201640558594 [8] .empty .empty)) (.node 2201640566786 [23] (.node 2201640558600 [4,11] .empty .empty) (.node 2201640566792 [0] .empty .empty))) (.node 2201707618307 [6] (.node 2201707610118 [29] (.node 2201707610115 [0] .empty .empty) (.node 2201707618304 [7] .empty .empty)) (.node 2201707626496 [11] (.node 2201707618310 [24,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk39 : LaneHints := (.node 2201707642886 [24,40] (.node 2201707634694 [29] (.node 2201707634688 [0] (.node 2201707626502 [0] .empty .empty) (.node 2201707634691 [6] .empty .empty)) (.node 2201707642883 [6] (.node 2201707642880 [7] .empty .empty) .empty)) (.node 2201707659264 [7] (.node 2201707651075 [6] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [10] .empty .empty)) (.node 2201707659270 [0] (.node 2201707659267 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk40 : LaneHints := .node 2201707626499 [6] residueSplitUniformBenchRoot08R103P03HintChunk38 residueSplitUniformBenchRoot08R103P03HintChunk39
private def residueSplitUniformBenchRoot08R103P03HintChunk41 : LaneHints := (.node 2201774718981 [0] (.node 2201707675651 [0] (.node 2201707667462 [24,40] (.node 2201707667459 [6] .empty .empty) (.node 2201707675648 [11] .empty .empty)) (.node 2201774718978 [5] (.node 2201707675654 [10] .empty .empty) .empty)) (.node 2201774727176 [4] (.node 2201774727170 [0] (.node 2201774718984 [4] .empty .empty) (.node 2201774727173 [7] .empty .empty)) (.node 2201774743557 [11] (.node 2201774743554 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk42 : LaneHints := (.node 2201774776322 [5] (.node 2201774768130 [0] (.node 2201774751749 [7] (.node 2201774751746 [5] .empty .empty) (.node 2201774751752 [0] .empty .empty)) (.node 2201774768136 [4] (.node 2201774768133 [10] .empty .empty) .empty)) (.node 2201841827845 [8] (.node 2201774776328 [4] (.node 2201774776325 [0] .empty .empty) (.node 2201841827842 [5,29] .empty .empty)) (.node 2201841836034 [24] (.node 2201841827848 [4,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk43 : LaneHints := .node 2201774743560 [0] residueSplitUniformBenchRoot08R103P03HintChunk41 residueSplitUniformBenchRoot08R103P03HintChunk42
private def residueSplitUniformBenchRoot08R103P03HintChunk44 : LaneHints := .node 2201707667456 [7] residueSplitUniformBenchRoot08R103P03HintChunk40 residueSplitUniformBenchRoot08R103P03HintChunk43
private def residueSplitUniformBenchRoot08R103P03HintChunk45 : LaneHints := .node 2201640550402 [5,27,47,48,31] residueSplitUniformBenchRoot08R103P03HintChunk37 residueSplitUniformBenchRoot08R103P03HintChunk44
private def residueSplitUniformBenchRoot08R103P03HintChunk46 : LaneHints := (.node 2201841860610 [24] (.node 2201841844232 [8] (.node 2201841844226 [5,11] (.node 2201841836040 [27,44] .empty .empty) (.node 2201841844229 [28] .empty .empty)) (.node 2201841852421 [28] (.node 2201841852418 [8] .empty .empty) (.node 2201841852424 [4,44,50] .empty .empty))) (.node 2201841868805 [39,31,85] (.node 2201841860616 [27,63] (.node 2201841860613 [0] .empty .empty) (.node 2201841868802 [8] .empty .empty)) (.node 2201841876994 [5,29] (.node 2201841868808 [4,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk47 : LaneHints := (.node 2201841893384 [4,10] (.node 2201841885192 [27,63] (.node 2201841885186 [24] (.node 2201841877000 [8] .empty .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893381 [8] (.node 2201841893378 [5,11] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936707 [40] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [7] .empty .empty)) (.node 2201908944902 [7] (.node 2201908944899 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk48 : LaneHints := .node 2201841876997 [47,48,44,77,78,50,79,59,52,39] residueSplitUniformBenchRoot08R103P03HintChunk46 residueSplitUniformBenchRoot08R103P03HintChunk47
private def residueSplitUniformBenchRoot08R103P03HintChunk49 : LaneHints := (.node 2201908969475 [11] (.node 2201908961283 [0] (.node 2201908953094 [7] (.node 2201908953091 [23,38] .empty .empty) (.node 2201908961280 [6] .empty .empty)) (.node 2201908969472 [10] (.node 2201908961286 [7] .empty .empty) .empty)) (.node 2201908977670 [7] (.node 2201908977664 [6] (.node 2201908969478 [0] .empty .empty) (.node 2201908977667 [23,38] .empty .empty)) (.node 2201908985859 [40] (.node 2201908985856 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk50 : LaneHints := (.node 2201976045570 [0] (.node 2201909002240 [6] (.node 2201908994051 [0] (.node 2201908994048 [10] .empty .empty) (.node 2201908994054 [7] .empty .empty)) (.node 2201909002246 [7] (.node 2201909002243 [23,38] .empty .empty) .empty)) (.node 2201976061957 [6] (.node 2201976045576 [4] (.node 2201976045573 [11] .empty .empty) (.node 2201976061954 [0] .empty .empty)) (.node 2201976070146 [5] (.node 2201976061960 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk51 : LaneHints := .node 2201908985862 [0] residueSplitUniformBenchRoot08R103P03HintChunk49 residueSplitUniformBenchRoot08R103P03HintChunk50
private def residueSplitUniformBenchRoot08R103P03HintChunk52 : LaneHints := .node 2201908953088 [6] residueSplitUniformBenchRoot08R103P03HintChunk48 residueSplitUniformBenchRoot08R103P03HintChunk51
private def residueSplitUniformBenchRoot08R103P03HintChunk53 : LaneHints := (.node 2201976111106 [5] (.node 2201976086536 [4] (.node 2201976086530 [5] (.node 2201976070152 [0] .empty .empty) (.node 2201976086533 [0] .empty .empty)) (.node 2201976094725 [0] (.node 2201976094722 [5] .empty .empty) (.node 2201976094728 [4] .empty .empty))) (.node 2202043154437 [38,29] (.node 2201976111112 [0] (.node 2201976111109 [6] .empty .empty) (.node 2202043154434 [8] .empty .empty)) (.node 2202043162626 [8] (.node 2202043154440 [4,47,48,39,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk54 : LaneHints := (.node 2202043179016 [4,28] (.node 2202043170824 [23] (.node 2202043170818 [0] (.node 2202043162632 [4,27,28] .empty .empty) (.node 2202043170821 [24] .empty .empty)) (.node 2202043179013 [8] (.node 2202043179010 [5,27,31] .empty .empty) .empty)) (.node 2202043195394 [0] (.node 2202043187205 [11] (.node 2202043187202 [5,10] .empty .empty) (.node 2202043187208 [8] .empty .empty)) (.node 2202043195400 [23] (.node 2202043195397 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk55 : LaneHints := .node 2202043162629 [11] residueSplitUniformBenchRoot08R103P03HintChunk53 residueSplitUniformBenchRoot08R103P03HintChunk54
private def residueSplitUniformBenchRoot08R103P03HintChunk56 : LaneHints := (.node 2202043219973 [24] (.node 2202043211781 [8] (.node 2202043203592 [8] (.node 2202043203589 [29,39,86] .empty .empty) (.node 2202043211778 [5,10] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211784 [4,27,52,31] .empty .empty) .empty)) (.node 2202110263302 [0] (.node 2202110263296 [64] (.node 2202043219976 [23] .empty .empty) (.node 2202110263299 [7] .empty .empty)) (.node 2202110271491 [7] (.node 2202110271488 [41,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk57 : LaneHints := (.node 2202110296064 [41,54] (.node 2202110287872 [64] (.node 2202110279683 [10] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [11] .empty .empty)) (.node 2202110287878 [6] (.node 2202110287875 [0] .empty .empty) .empty)) (.node 2202110304259 [0] (.node 2202110296070 [6] (.node 2202110296067 [7] .empty .empty) (.node 2202110304256 [41] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk58 : LaneHints := .node 2202110271494 [6] residueSplitUniformBenchRoot08R103P03HintChunk56 residueSplitUniformBenchRoot08R103P03HintChunk57
private def residueSplitUniformBenchRoot08R103P03HintChunk59 : LaneHints := .node 2202043203586 [5,27,28] residueSplitUniformBenchRoot08R103P03HintChunk55 residueSplitUniformBenchRoot08R103P03HintChunk58
private def residueSplitUniformBenchRoot08R103P03HintChunk60 : LaneHints := .node 2201976070149 [6] residueSplitUniformBenchRoot08R103P03HintChunk52 residueSplitUniformBenchRoot08R103P03HintChunk59
private def residueSplitUniformBenchRoot08R103P03HintChunk61 : LaneHints := .node 2201841836037 [0] residueSplitUniformBenchRoot08R103P03HintChunk45 residueSplitUniformBenchRoot08R103P03HintChunk60
private def residueSplitUniformBenchRoot08R103P03HintChunk62 : LaneHints := .node 2201506299904 [41,54] residueSplitUniformBenchRoot08R103P03HintChunk30 residueSplitUniformBenchRoot08R103P03HintChunk61
private def residueSplitUniformBenchRoot08R103P03HintChunk63 : LaneHints := (.node 2202177372162 [5] (.node 2202110320646 [6] (.node 2202110320640 [41,54] (.node 2202110312454 [6] .empty .empty) (.node 2202110320643 [7] .empty .empty)) (.node 2202110328835 [10] (.node 2202110328832 [41] .empty .empty) (.node 2202110328838 [0] .empty .empty))) (.node 2202177380357 [0] (.node 2202177372168 [0] (.node 2202177372165 [10] .empty .empty) (.node 2202177380354 [5] .empty .empty)) (.node 2202177396738 [0] (.node 2202177380360 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk64 : LaneHints := (.node 2202177421320 [4] (.node 2202177404936 [4] (.node 2202177404930 [0] (.node 2202177396744 [4] .empty .empty) (.node 2202177404933 [82] .empty .empty)) (.node 2202177421317 [0] (.node 2202177421314 [5] .empty .empty) .empty)) (.node 3300548157445 [30] (.node 2202177429509 [59,52] (.node 2202177429506 [5] .empty .empty) (.node 2202177429512 [0] .empty .empty)) (.node 3300548157463 [1] (.node 3300548157454 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk65 : LaneHints := .node 2202177396741 [38] residueSplitUniformBenchRoot08R103P03HintChunk63 residueSplitUniformBenchRoot08R103P03HintChunk64
private def residueSplitUniformBenchRoot08R103P03HintChunk66 : LaneHints := (.node 3300548255758 [33] (.node 3300548231182 [35] (.node 3300548182039 [12] (.node 3300548182030 [19] .empty .empty) (.node 3300548231173 [30] .empty .empty)) (.node 3300548255749 [12] (.node 3300548231191 [1] .empty .empty) .empty)) (.node 3300548304919 [1] (.node 3300548304901 [30] (.node 3300548255767 [19] .empty .empty) (.node 3300548304910 [35] .empty .empty)) (.node 3300548329486 [12] (.node 3300548329477 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk67 : LaneHints := (.node 3301017944064 [2] (.node 3301017919488 [2] (.node 3301017911305 [2] (.node 3301017911296 [9] .empty .empty) (.node 3301017911314 [3] .empty .empty)) (.node 3301017919506 [53] (.node 3301017919497 [3] .empty .empty) .empty)) (.node 3301017960457 [1] (.node 3301017944082 [58] (.node 3301017944073 [1] .empty .empty) (.node 3301017960448 [9] .empty .empty)) (.node 3301017985024 [9] (.node 3301017960466 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk68 : LaneHints := .node 3300548329495 [1] residueSplitUniformBenchRoot08R103P03HintChunk66 residueSplitUniformBenchRoot08R103P03HintChunk67
private def residueSplitUniformBenchRoot08R103P03HintChunk69 : LaneHints := .node 3300548182021 [33] residueSplitUniformBenchRoot08R103P03HintChunk65 residueSplitUniformBenchRoot08R103P03HintChunk68
private def residueSplitUniformBenchRoot08R103P03HintChunk70 : LaneHints := (.node 3301018034185 [2] (.node 3301017993234 [45] (.node 3301017993216 [2] (.node 3301017985042 [3] .empty .empty) (.node 3301017993225 [3] .empty .empty)) (.node 3301018017801 [3] (.node 3301018017792 [1] .empty .empty) (.node 3301018034176 [9] .empty .empty))) (.node 3301018058770 [3] (.node 3301018058752 [9] (.node 3301018034194 [1] .empty .empty) (.node 3301018058761 [2] .empty .empty)) (.node 3301018066953 [3] (.node 3301018066944 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk71 : LaneHints := (.node 3301085061125 [9] (.node 3301018107904 [1] (.node 3301018091529 [3] (.node 3301018091520 [2] .empty .empty) (.node 3301018091538 [1] .empty .empty)) (.node 3301018107922 [3] (.node 3301018107913 [2] .empty .empty) .empty)) (.node 3301085134862 [20] (.node 3301085061143 [32] (.node 3301085061134 [20] .empty .empty) (.node 3301085134853 [9] .empty .empty)) (.node 3301085208581 [9] (.node 3301085134871 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk72 : LaneHints := .node 3301018066962 [45] residueSplitUniformBenchRoot08R103P03HintChunk70 residueSplitUniformBenchRoot08R103P03HintChunk71
private def residueSplitUniformBenchRoot08R103P03HintChunk73 : LaneHints := (.node 3301152194583 [46] (.node 3301152170007 [12] (.node 3301152169989 [33] (.node 3301085208599 [32] .empty .empty) (.node 3301152169998 [19] .empty .empty)) (.node 3301152194574 [1] (.node 3301152194565 [30] .empty .empty) .empty)) (.node 3301152268293 [30] (.node 3301152243726 [12] (.node 3301152243717 [19] .empty .empty) (.node 3301152243735 [33] .empty .empty)) (.node 3301152268311 [46] (.node 3301152268302 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk74 : LaneHints := (.node 3301621891081 [2] (.node 3301152342030 [1] (.node 3301152317463 [19] (.node 3301152317454 [1] .empty .empty) (.node 3301152342021 [30] .empty .empty)) (.node 3301621891072 [65] (.node 3301152342039 [46] .empty .empty) .empty)) (.node 3301621915666 [1] (.node 3301621915648 [62] (.node 3301621891090 [3] .empty .empty) (.node 3301621915657 [2] .empty .empty)) (.node 3301621932041 [1] (.node 3301621932032 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk75 : LaneHints := .node 3301152317445 [12] residueSplitUniformBenchRoot08R103P03HintChunk73 residueSplitUniformBenchRoot08R103P03HintChunk74
private def residueSplitUniformBenchRoot08R103P03HintChunk76 : LaneHints := .node 3301085208590 [20] residueSplitUniformBenchRoot08R103P03HintChunk72 residueSplitUniformBenchRoot08R103P03HintChunk75
private def residueSplitUniformBenchRoot08R103P03HintChunk77 : LaneHints := .node 3301017985033 [2] residueSplitUniformBenchRoot08R103P03HintChunk69 residueSplitUniformBenchRoot08R103P03HintChunk76
private def residueSplitUniformBenchRoot08R103P03HintChunk78 : LaneHints := (.node 3301621989385 [1] (.node 3301621964800 [42] (.node 3301621956617 [3] (.node 3301621956608 [2] .empty .empty) (.node 3301621956626 [9] .empty .empty)) (.node 3301621964818 [3] (.node 3301621964809 [2] .empty .empty) (.node 3301621989376 [83] .empty .empty))) (.node 3301622005778 [1] (.node 3301622005760 [2] (.node 3301621989394 [3] .empty .empty) (.node 3301622005769 [3] .empty .empty)) (.node 3301622030345 [3] (.node 3301622030336 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk79 : LaneHints := (.node 3301622079488 [1] (.node 3301622063104 [1] (.node 3301622038537 [2] (.node 3301622038528 [42] .empty .empty) (.node 3301622038546 [3] .empty .empty)) (.node 3301622063122 [3] (.node 3301622063113 [2] .empty .empty) .empty)) (.node 3301622104073 [3] (.node 3301622079506 [9] (.node 3301622079497 [3] .empty .empty) (.node 3301622104064 [2] .empty .empty)) (.node 3301689032709 [56] (.node 3301622104082 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk80 : LaneHints := .node 3301622030354 [9] residueSplitUniformBenchRoot08R103P03HintChunk78 residueSplitUniformBenchRoot08R103P03HintChunk79
private def residueSplitUniformBenchRoot08R103P03HintChunk81 : LaneHints := (.node 3301689180183 [20] (.node 3301689106455 [20] (.node 3301689106437 [55] (.node 3301689032727 [20] .empty .empty) (.node 3301689106446 [30] .empty .empty)) (.node 3301689180174 [56] (.node 3301689180165 [53] .empty .empty) .empty)) (.node 3301756141573 [19] (.node 3301756117006 [35] (.node 3301756116997 [1] .empty .empty) (.node 3301756117015 [49,51] .empty .empty)) (.node 3301756141591 [33] (.node 3301756141582 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk82 : LaneHints := (.node 3301756264462 [35] (.node 3301756215310 [19] (.node 3301756190743 [49,51] (.node 3301756190734 [35] .empty .empty) (.node 3301756215301 [1] .empty .empty)) (.node 3301756264453 [1] (.node 3301756215319 [12] .empty .empty) .empty)) (.node 3301756289047 [19] (.node 3301756289029 [12] (.node 3301756264471 [49,51] .empty .empty) (.node 3301756289038 [33] .empty .empty)) (.node 3302225870857 [2] (.node 3302225870848 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk83 : LaneHints := .node 3301756190725 [1] residueSplitUniformBenchRoot08R103P03HintChunk81 residueSplitUniformBenchRoot08R103P03HintChunk82
private def residueSplitUniformBenchRoot08R103P03HintChunk84 : LaneHints := .node 3301689032718 [55] residueSplitUniformBenchRoot08R103P03HintChunk80 residueSplitUniformBenchRoot08R103P03HintChunk83
private def residueSplitUniformBenchRoot08R103P03HintChunk85 : LaneHints := (.node 3302225920009 [2] (.node 3302225903616 [2] (.node 3302225879049 [3] (.node 3302225879040 [2] .empty .empty) (.node 3302225879058 [45] .empty .empty)) (.node 3302225903634 [1] (.node 3302225903625 [3] .empty .empty) (.node 3302225920000 [62] .empty .empty))) (.node 3302225944594 [3] (.node 3302225944576 [65] (.node 3302225920018 [1] .empty .empty) (.node 3302225944585 [2] .empty .empty)) (.node 3302225952777 [3] (.node 3302225952768 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk86 : LaneHints := (.node 3302226018304 [42] (.node 3302225993728 [1] (.node 3302225977353 [1] (.node 3302225977344 [2] .empty .empty) (.node 3302225977362 [58] .empty .empty)) (.node 3302225993746 [3] (.node 3302225993737 [2] .empty .empty) .empty)) (.node 3302226026505 [3] (.node 3302226018322 [3] (.node 3302226018313 [2] .empty .empty) (.node 3302226026496 [2] .empty .empty)) (.node 3302226051072 [1] (.node 3302226026514 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk87 : LaneHints := .node 3302225952786 [53] residueSplitUniformBenchRoot08R103P03HintChunk85 residueSplitUniformBenchRoot08R103P03HintChunk86
private def residueSplitUniformBenchRoot08R103P03HintChunk88 : LaneHints := (.node 3302293020695 [32] (.node 3302226067474 [3] (.node 3302226067456 [42] (.node 3302226051090 [84] .empty .empty) (.node 3302226067465 [1] .empty .empty)) (.node 3302293020686 [9] (.node 3302293020677 [20] .empty .empty) .empty)) (.node 3302293168133 [20] (.node 3302293094414 [9] (.node 3302293094405 [20] .empty .empty) (.node 3302293094423 [32] .empty .empty)) (.node 3302293168151 [32] (.node 3302293168142 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk89 : LaneHints := (.node 3302360203278 [33] (.node 3302360154126 [35] (.node 3302360129559 [1] (.node 3302360129550 [12] .empty .empty) (.node 3302360154117 [30] .empty .empty)) (.node 3302360203269 [12] (.node 3302360154135 [1] .empty .empty) .empty)) (.node 3302360227863 [1] (.node 3302360227845 [30] (.node 3302360203287 [19] .empty .empty) (.node 3302360227854 [35] .empty .empty)) (.node 3302360277006 [19] (.node 3302360276997 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk90 : LaneHints := .node 3302360129541 [19] residueSplitUniformBenchRoot08R103P03HintChunk88 residueSplitUniformBenchRoot08R103P03HintChunk89
private def residueSplitUniformBenchRoot08R103P03HintChunk91 : LaneHints := .node 3302226051081 [3] residueSplitUniformBenchRoot08R103P03HintChunk87 residueSplitUniformBenchRoot08R103P03HintChunk90
private def residueSplitUniformBenchRoot08R103P03HintChunk92 : LaneHints := .node 3302225870866 [3] residueSplitUniformBenchRoot08R103P03HintChunk84 residueSplitUniformBenchRoot08R103P03HintChunk91
private def residueSplitUniformBenchRoot08R103P03HintChunk93 : LaneHints := .node 3301621932050 [9] residueSplitUniformBenchRoot08R103P03HintChunk77 residueSplitUniformBenchRoot08R103P03HintChunk92
private def residueSplitUniformBenchRoot08R103P03HintChunk94 : LaneHints := (.node 3302829875209 [2] (.node 3302829850624 [9] (.node 3302360301582 [35] (.node 3302360301573 [30] .empty .empty) (.node 3302360301591 [1] .empty .empty)) (.node 3302829850642 [3] (.node 3302829850633 [2] .empty .empty) (.node 3302829875200 [1] .empty .empty))) (.node 3302829891602 [1] (.node 3302829891584 [2] (.node 3302829875218 [3] .empty .empty) (.node 3302829891593 [3] .empty .empty)) (.node 3302829916169 [3] (.node 3302829916160 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk95 : LaneHints := (.node 3302829965312 [1] (.node 3302829948928 [9] (.node 3302829924361 [2] (.node 3302829924352 [9] .empty .empty) (.node 3302829924370 [3] .empty .empty)) (.node 3302829948946 [1] (.node 3302829948937 [2] .empty .empty) .empty)) (.node 3302829989906 [45] (.node 3302829989888 [2] (.node 3302829965321 [3] .empty .empty) (.node 3302829989897 [3] .empty .empty)) (.node 3302829998089 [2] (.node 3302829998080 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk96 : LaneHints := .node 3302829916178 [45] residueSplitUniformBenchRoot08R103P03HintChunk94 residueSplitUniformBenchRoot08R103P03HintChunk95
private def residueSplitUniformBenchRoot08R103P03HintChunk97 : LaneHints := (.node 3302830063616 [2] (.node 3302830039040 [2] (.node 3302830022665 [1] (.node 3302830022656 [9] .empty .empty) (.node 3302830022674 [3] .empty .empty)) (.node 3302830039058 [58] (.node 3302830039049 [1] .empty .empty) .empty)) (.node 3302896992270 [20] (.node 3302830063634 [53] (.node 3302830063625 [3] .empty .empty) (.node 3302896992261 [9] .empty .empty)) (.node 3302897065989 [9] (.node 3302896992279 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk98 : LaneHints := (.node 3302964076567 [46] (.node 3302897139735 [32] (.node 3302897139717 [9] (.node 3302897066007 [32] .empty .empty) (.node 3302897139726 [20] .empty .empty)) (.node 3302964076558 [1] (.node 3302964076549 [30] .empty .empty) .empty)) (.node 3302964150277 [30] (.node 3302964101134 [1] (.node 3302964101125 [12] .empty .empty) (.node 3302964101143 [19] .empty .empty)) (.node 3302964150295 [46] (.node 3302964150286 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk99 : LaneHints := .node 3302897065998 [20] residueSplitUniformBenchRoot08R103P03HintChunk97 residueSplitUniformBenchRoot08R103P03HintChunk98
private def residueSplitUniformBenchRoot08R103P03HintChunk100 : LaneHints := .node 3302829998098 [3] residueSplitUniformBenchRoot08R103P03HintChunk96 residueSplitUniformBenchRoot08R103P03HintChunk99
private def residueSplitUniformBenchRoot08R103P03HintChunk101 : LaneHints := (.node 3302964248599 [12] (.node 3302964224014 [1] (.node 3302964174871 [33] (.node 3302964174862 [12] .empty .empty) (.node 3302964224005 [30] .empty .empty)) (.node 3302964248581 [33] (.node 3302964224023 [46] .empty .empty) (.node 3302964248590 [19] .empty .empty))) (.node 3303433838592 [2] (.node 3303433830409 [2] (.node 3303433830400 [65] .empty .empty) (.node 3303433830418 [3] .empty .empty)) (.node 3303433838610 [9] (.node 3303433838601 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk102 : LaneHints := (.node 3303433904137 [2] (.node 3303433879561 [2] (.node 3303433863186 [9] (.node 3303433863177 [3] .empty .empty) (.node 3303433879552 [1] .empty .empty)) (.node 3303433904128 [42] (.node 3303433879570 [3] .empty .empty) .empty)) (.node 3303433912338 [9] (.node 3303433912320 [2] (.node 3303433904146 [3] .empty .empty) (.node 3303433912329 [3] .empty .empty)) (.node 3303433936905 [3] (.node 3303433936896 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk103 : LaneHints := .node 3303433863168 [1] residueSplitUniformBenchRoot08R103P03HintChunk101 residueSplitUniformBenchRoot08R103P03HintChunk102
private def residueSplitUniformBenchRoot08R103P03HintChunk104 : LaneHints := (.node 3303433986048 [2] (.node 3303433977856 [42] (.node 3303433953289 [1] (.node 3303433953280 [83] .empty .empty) (.node 3303433953298 [3] .empty .empty)) (.node 3303433977874 [3] (.node 3303433977865 [2] .empty .empty) .empty)) (.node 3303434010633 [1] (.node 3303433986066 [9] (.node 3303433986057 [3] .empty .empty) (.node 3303434010624 [2] .empty .empty)) (.node 3303434027008 [62] (.node 3303434010642 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk105 : LaneHints := (.node 3303501053975 [20] (.node 3303500980247 [20] (.node 3303500980229 [53] (.node 3303434027026 [1] .empty .empty) (.node 3303500980238 [56] .empty .empty)) (.node 3303501053966 [30] (.node 3303501053957 [55] .empty .empty) .empty)) (.node 3303568089093 [12] (.node 3303501127694 [55] (.node 3303501127685 [56] .empty .empty) (.node 3303501127703 [20] .empty .empty)) (.node 3303568089111 [19] (.node 3303568089102 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk106 : LaneHints := .node 3303434027017 [2] residueSplitUniformBenchRoot08R103P03HintChunk104 residueSplitUniformBenchRoot08R103P03HintChunk105
private def residueSplitUniformBenchRoot08R103P03HintChunk107 : LaneHints := .node 3303433936914 [1] residueSplitUniformBenchRoot08R103P03HintChunk103 residueSplitUniformBenchRoot08R103P03HintChunk106
private def residueSplitUniformBenchRoot08R103P03HintChunk108 : LaneHints := .node 3302964174853 [19] residueSplitUniformBenchRoot08R103P03HintChunk100 residueSplitUniformBenchRoot08R103P03HintChunk107
private def residueSplitUniformBenchRoot08R103P03HintChunk109 : LaneHints := (.node 3303568187415 [49,51] (.node 3303568162830 [19] (.node 3303568113687 [49,51] (.node 3303568113678 [35] .empty .empty) (.node 3303568162821 [1] .empty .empty)) (.node 3303568187397 [1] (.node 3303568162839 [12] .empty .empty) (.node 3303568187406 [35] .empty .empty))) (.node 3303568261125 [1] (.node 3303568236558 [12] (.node 3303568236549 [19] .empty .empty) (.node 3303568236567 [33] .empty .empty)) (.node 3303568261143 [49,51] (.node 3303568261134 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk110 : LaneHints := (.node 3304037851145 [3] (.node 3304037834761 [1] (.node 3304037810194 [3] (.node 3304037810185 [2] .empty .empty) (.node 3304037834752 [42] .empty .empty)) (.node 3304037851136 [1] (.node 3304037834770 [3] .empty .empty) .empty)) (.node 3304037875730 [45] (.node 3304037875712 [2] (.node 3304037851154 [84] .empty .empty) (.node 3304037875721 [3] .empty .empty)) (.node 3304037883913 [2] (.node 3304037883904 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk111 : LaneHints := .node 3304037810176 [42] residueSplitUniformBenchRoot08R103P03HintChunk109 residueSplitUniformBenchRoot08R103P03HintChunk110
private def residueSplitUniformBenchRoot08R103P03HintChunk112 : LaneHints := (.node 3304037949440 [2] (.node 3304037924864 [2] (.node 3304037908489 [2] (.node 3304037908480 [1] .empty .empty) (.node 3304037908498 [3] .empty .empty)) (.node 3304037924882 [58] (.node 3304037924873 [1] .empty .empty) .empty)) (.node 3304037957641 [2] (.node 3304037949458 [53] (.node 3304037949449 [3] .empty .empty) (.node 3304037957632 [65] .empty .empty)) (.node 3304037982208 [62] (.node 3304037957650 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk113 : LaneHints := (.node 3304038023186 [45] (.node 3304037998610 [1] (.node 3304037998592 [2] (.node 3304037982226 [1] .empty .empty) (.node 3304037998601 [3] .empty .empty)) (.node 3304038023177 [3] (.node 3304038023168 [2] .empty .empty) .empty)) (.node 3304105025541 [20] (.node 3304104951822 [9] (.node 3304104951813 [20] .empty .empty) (.node 3304104951831 [32] .empty .empty)) (.node 3304105025559 [32] (.node 3304105025550 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk114 : LaneHints := .node 3304037982217 [2] residueSplitUniformBenchRoot08R103P03HintChunk112 residueSplitUniformBenchRoot08R103P03HintChunk113
private def residueSplitUniformBenchRoot08R103P03HintChunk115 : LaneHints := .node 3304037883922 [3] residueSplitUniformBenchRoot08R103P03HintChunk111 residueSplitUniformBenchRoot08R103P03HintChunk114
private def residueSplitUniformBenchRoot08R103P03HintChunk116 : LaneHints := (.node 4400529866824 [26] (.node 4400529645613 [25] (.node 3304105099287 [32] (.node 3304105099278 [9] .empty .empty) (.node 4400529645586 [21] .empty .empty)) (.node 4400529866770 [21] (.node 4400529645640 [26] .empty .empty) (.node 4400529866797 [25] .empty .empty))) (.node 4402341593106 [21] (.node 4400530087981 [25] (.node 4400530087954 [21] .empty .empty) (.node 4400530088008 [26] .empty .empty)) (.node 4402341593160 [26] (.node 4402341593133 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk117 : LaneHints := (.node 4404153524269 [25] (.node 4402342035501 [25] (.node 4402341814344 [26] (.node 4402341814317 [25] .empty .empty) (.node 4402342035474 [21] .empty .empty)) (.node 4404153524242 [21] (.node 4402342035528 [26] .empty .empty) .empty)) (.node 4404153745480 [26] (.node 4404153745426 [21] (.node 4404153524296 [26] .empty .empty) (.node 4404153745453 [25] .empty .empty)) (.node 4404153966637 [25] (.node 4404153966610 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk118 : LaneHints := .node 4402341814290 [21] residueSplitUniformBenchRoot08R103P03HintChunk116 residueSplitUniformBenchRoot08R103P03HintChunk117
private def residueSplitUniformBenchRoot08R103P03HintChunk119 : LaneHints := (.node 4405965914130 [21] (.node 4405965692946 [21] (.node 4405965471789 [25] (.node 4405965471762 [21] .empty .empty) (.node 4405965471816 [26] .empty .empty)) (.node 4405965693000 [26] (.node 4405965692973 [25] .empty .empty) .empty)) (.node 4407777402925 [25] (.node 4405965914184 [26] (.node 4405965914157 [25] .empty .empty) (.node 4407777402898 [21] .empty .empty)) (.node 4407777624082 [21] (.node 4407777402952 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk120 : LaneHints := (.node 4409589350472 [26] (.node 4407777845320 [26] (.node 4407777845266 [21] (.node 4407777624136 [26] .empty .empty) (.node 4407777845293 [25] .empty .empty)) (.node 4409589350445 [25] (.node 4409589350418 [21] .empty .empty) .empty)) (.node 4409589792786 [21] (.node 4409589571629 [25] (.node 4409589571602 [21] .empty .empty) (.node 4409589571656 [26] .empty .empty)) (.node 4409589792840 [26] (.node 4409589792813 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P03HintChunk121 : LaneHints := .node 4407777624109 [25] residueSplitUniformBenchRoot08R103P03HintChunk119 residueSplitUniformBenchRoot08R103P03HintChunk120
private def residueSplitUniformBenchRoot08R103P03HintChunk122 : LaneHints := .node 4404153966664 [26] residueSplitUniformBenchRoot08R103P03HintChunk118 residueSplitUniformBenchRoot08R103P03HintChunk121
private def residueSplitUniformBenchRoot08R103P03HintChunk123 : LaneHints := .node 3304105099269 [20] residueSplitUniformBenchRoot08R103P03HintChunk115 residueSplitUniformBenchRoot08R103P03HintChunk122
private def residueSplitUniformBenchRoot08R103P03HintChunk124 : LaneHints := .node 3303568113669 [1] residueSplitUniformBenchRoot08R103P03HintChunk108 residueSplitUniformBenchRoot08R103P03HintChunk123
private def residueSplitUniformBenchRoot08R103P03HintChunk125 : LaneHints := .node 3302360277015 [12] residueSplitUniformBenchRoot08R103P03HintChunk93 residueSplitUniformBenchRoot08R103P03HintChunk124
private def residueSplitUniformBenchRoot08R103P03HintChunk126 : LaneHints := .node 2202110312451 [7] residueSplitUniformBenchRoot08R103P03HintChunk62 residueSplitUniformBenchRoot08R103P03HintChunk125
def residueSplitUniformBenchRoot08R103P03Hints : LaneHints := residueSplitUniformBenchRoot08R103P03HintChunk126
theorem residueSplitUniformBenchRoot08R103P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R103P03Atoms residueSplitUniformBenchRoot08R103P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R103P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R103P03Atoms residueSplitUniformBenchRoot08R103P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R103
namespace Tetrahedral.Stage3.Astra08R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R103P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R103P01Shot2,residueSplitUniformBenchRoot08R103P03Shot20,residueSplitUniformBenchRoot08R103P03Shot22,residueSplitUniformBenchRoot08R103P03Shot24,residueSplitUniformBenchRoot08R103P01Shot16,residueSplitUniformBenchRoot08R103P01Shot17,residueSplitUniformBenchRoot08R103P01Shot19,residueSplitUniformBenchRoot08R103P01Shot20,residueSplitUniformBenchRoot08R103P01Shot15,residueSplitUniformBenchRoot08R103P01Shot21,residueSplitUniformBenchRoot08R103P03Shot29,residueSplitUniformBenchRoot08R103P03Shot30,residueSplitUniformBenchRoot08R103P02Shot1,residueSplitUniformBenchRoot08R103P01Shot1,residueSplitUniformBenchRoot08R103P01Shot5,residueSplitUniformBenchRoot08R103P01Shot7,residueSplitUniformBenchRoot08R103P01Shot9,residueSplitUniformBenchRoot08R103P01Shot11,residueSplitUniformBenchRoot08R103P01Shot13,residueSplitUniformBenchRoot08R103P02Shot15,residueSplitUniformBenchRoot08R103P03Shot21,residueSplitUniformBenchRoot08R103P03Shot25,residueSplitUniformBenchRoot08R103P01Shot18,residueSplitUniformBenchRoot08R103P01Shot24,residueSplitUniformBenchRoot08R103P01Shot25,residueSplitUniformBenchRoot08R103P03Shot47,residueSplitUniformBenchRoot08R103P03Shot49,residueSplitUniformBenchRoot08R103P01Shot37,residueSplitUniformBenchRoot08R103P01Shot34,residueSplitUniformBenchRoot08R103P01Shot40,residueSplitUniformBenchRoot08R103P03Shot28,residueSplitUniformBenchRoot08R103P02Shot21,residueSplitUniformBenchRoot08R103P01Shot22,residueSplitUniformBenchRoot08R103P01Shot23,residueSplitUniformBenchRoot08R103P01Shot27,residueSplitUniformBenchRoot08R103P01Shot28,residueSplitUniformBenchRoot08R103P01Shot29,residueSplitUniformBenchRoot08R103P01Shot39,residueSplitUniformBenchRoot08R103P03Shot84,residueSplitUniformBenchRoot08R103P03Shot112,residueSplitUniformBenchRoot08R103P01Shot30,residueSplitUniformBenchRoot08R103P01Shot42,residueSplitUniformBenchRoot08R103P01Shot50,residueSplitUniformBenchRoot08R103P01Shot63,residueSplitUniformBenchRoot08R103P01Shot81,residueSplitUniformBenchRoot08R103P01Shot26,residueSplitUniformBenchRoot08R103P01Shot41,residueSplitUniformBenchRoot08R103P03Shot57,residueSplitUniformBenchRoot08R103P01Shot43,residueSplitUniformBenchRoot08R103P03Shot65,residueSplitUniformBenchRoot08R103P01Shot53,residueSplitUniformBenchRoot08R103P01Shot58,residueSplitUniformBenchRoot08R103P03Shot79,residueSplitUniformBenchRoot08R103P03Shot86,residueSplitUniformBenchRoot08R103P01Shot65,residueSplitUniformBenchRoot08R103P03Shot88,residueSplitUniformBenchRoot08R103P03Shot44,residueSplitUniformBenchRoot08R103P03Shot45,residueSplitUniformBenchRoot08R103P01Shot32,residueSplitUniformBenchRoot08R103P01Shot36,residueSplitUniformBenchRoot08R103P01Shot57,residueSplitUniformBenchRoot08R103P03Shot71,residueSplitUniformBenchRoot08R103P03Shot73,residueSplitUniformBenchRoot08R103P03Shot83,residueSplitUniformBenchRoot08R103P03Shot85,residueSplitUniformBenchRoot08R103P04Shot86,residueSplitUniformBenchRoot08R103P03Shot89,residueSplitUniformBenchRoot08R103P04Shot97,residueSplitUniformBenchRoot08R103P03Shot3,residueSplitUniformBenchRoot08R103P03Shot4,residueSplitUniformBenchRoot08R103P03Shot5,residueSplitUniformBenchRoot08R103P03Shot6,residueSplitUniformBenchRoot08R103P03Shot7,residueSplitUniformBenchRoot08R103P03Shot8,residueSplitUniformBenchRoot08R103P01Shot3,residueSplitUniformBenchRoot08R103P01Shot4,residueSplitUniformBenchRoot08R103P01Shot6,residueSplitUniformBenchRoot08R103P01Shot10,residueSplitUniformBenchRoot08R103P01Shot12,residueSplitUniformBenchRoot08R103P01Shot45,residueSplitUniformBenchRoot08R103P01Shot46,residueSplitUniformBenchRoot08R103P01Shot51,residueSplitUniformBenchRoot08R103P01Shot52,residueSplitUniformBenchRoot08R103P01Shot55,residueSplitUniformBenchRoot08R103P03Shot76,residueSplitUniformBenchRoot08R103P03Shot80,residueSplitUniformBenchRoot08R103P03Shot81,residueSplitUniformBenchRoot08R103P01Shot84,residueSplitUniformBenchRoot08R103P01Shot90,residueSplitUniformBenchRoot08R103P01Shot93,residueSplitUniformBenchRoot08R103P01Shot94]
def residueSplitUniformBenchRoot08R103P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(10),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot08R103P04Same : residueSplitUniformBenchRoot08R103P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R103P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R103P04HintChunk0 : LaneHints := (.node 1101524910080 [13,14,15,16,17,18,22] (.node 1101524893697 [13,34,40] (.node 2080374784 [68,69,70,71,72,73,74,75,76,77,78] (.node 2013265920 [68,69,70,71,72,73,74,75,76,77,78] .empty .empty) (.node 1101524893696 [14,15,16,17,18,22] .empty .empty)) (.node 1101524901889 [13,14,15,16,17,18,32,35] (.node 1101524901888 [22] .empty .empty) (.node 1101524901890 [34] .empty .empty))) (.node 1101592002562 [13,14,15,16,17,18,22] (.node 1101592002560 [35] (.node 1101524910081 [34,40] .empty .empty) (.node 1101592002561 [32,34] .empty .empty)) (.node 1101592010753 [13,32,34] (.node 1101592010752 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk1 : LaneHints := (.node 1101659119616 [13,32,60,61,89,90] (.node 1101659111424 [13,35,40] (.node 1101592018945 [35,58] (.node 1101592018944 [14,15,16,17,18,82,83] .empty .empty) (.node 1101592018946 [13,22] .empty .empty)) (.node 1101659111426 [32] (.node 1101659111425 [14,15,16,17,18,22] .empty .empty) .empty)) (.node 1101659127809 [14,15,16,17,18,22] (.node 1101659119618 [14,15,16,17,18,34,58] (.node 1101659119617 [22] .empty .empty) (.node 1101659127808 [35,40] .empty .empty)) (.node 1101726220288 [14,15,16,17,18,22] (.node 1101659127810 [13,32,60,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk2 : LaneHints := .node 1101592010754 [14,15,16,17,18,22] residueSplitUniformBenchRoot08R103P04HintChunk0 residueSplitUniformBenchRoot08R103P04HintChunk1
private def residueSplitUniformBenchRoot08R103P04HintChunk3 : LaneHints := (.node 1101793329154 [13,14,15,16,17,18,22] (.node 1101726236673 [13,14,15,16,17,18,32,35] (.node 1101726228481 [34,40] (.node 1101726228480 [13,14,15,16,17,18,22] .empty .empty) (.node 1101726236672 [22] .empty .empty)) (.node 1101793329152 [35] (.node 1101726236674 [34] .empty .empty) (.node 1101793329153 [32,34] .empty .empty))) (.node 1101793345536 [35] (.node 1101793337345 [35,58] (.node 1101793337344 [14,15,16,17,18,82,83] .empty .empty) (.node 1101793337346 [13,22] .empty .empty)) (.node 1101793345538 [14,15,16,17,18,22] (.node 1101793345537 [13,32,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk4 : LaneHints := (.node 1101860454401 [22] (.node 1101860446209 [14,15,16,17,18,22] (.node 1101860438018 [32] (.node 1101860438017 [14,15,16,17,18,22] .empty .empty) (.node 1101860446208 [35,40] .empty .empty)) (.node 1101860454400 [13,32,60,61,89,90] (.node 1101860446210 [13,32,60,61] .empty .empty) .empty)) (.node 2201036521480 [8] (.node 2201036521474 [5,27] (.node 1101860454402 [14,15,16,17,18,34,58] .empty .empty) (.node 2201036521477 [36,67,44] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529666 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk5 : LaneHints := .node 1101860438016 [13,35,40] residueSplitUniformBenchRoot08R103P04HintChunk3 residueSplitUniformBenchRoot08R103P04HintChunk4
private def residueSplitUniformBenchRoot08R103P04HintChunk6 : LaneHints := .node 1101726220289 [13,34,40] residueSplitUniformBenchRoot08R103P04HintChunk2 residueSplitUniformBenchRoot08R103P04HintChunk5
private def residueSplitUniformBenchRoot08R103P04HintChunk7 : LaneHints := (.node 2201036554248 [0] (.node 2201036546053 [8] (.node 2201036537864 [4,11] (.node 2201036537861 [10] .empty .empty) (.node 2201036546050 [5,46,47,44] .empty .empty)) (.node 2201036554242 [23] (.node 2201036546056 [4,28] .empty .empty) (.node 2201036554245 [87,88] .empty .empty))) (.node 2201036570626 [8] (.node 2201036562437 [8] (.node 2201036562434 [5,27] .empty .empty) (.node 2201036562440 [4,11] .empty .empty)) (.node 2201036570632 [4,28] (.node 2201036570629 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk8 : LaneHints := (.node 2201103630339 [0] (.node 2201036587013 [10] (.node 2201036578824 [0] (.node 2201036578821 [41,42] .empty .empty) (.node 2201036587010 [5,54,65] .empty .empty)) (.node 2201103630336 [7] (.node 2201036587016 [8] .empty .empty) .empty)) (.node 2201103638534 [10] (.node 2201103638528 [11] (.node 2201103630342 [28] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646723 [6] (.node 2201103646720 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk9 : LaneHints := .node 2201036578818 [23] residueSplitUniformBenchRoot08R103P04HintChunk7 residueSplitUniformBenchRoot08R103P04HintChunk8
private def residueSplitUniformBenchRoot08R103P04HintChunk10 : LaneHints := (.node 2201103671296 [7] (.node 2201103663104 [0] (.node 2201103654915 [6] (.node 2201103654912 [7] .empty .empty) (.node 2201103654918 [0] .empty .empty)) (.node 2201103663110 [10] (.node 2201103663107 [6] .empty .empty) .empty)) (.node 2201103679491 [6] (.node 2201103671302 [24,37] (.node 2201103671299 [6] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [11] (.node 2201103679494 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk11 : LaneHints := (.node 2201170739208 [4] (.node 2201103695878 [24,37] (.node 2201103695872 [7] (.node 2201103687686 [0] .empty .empty) (.node 2201103695875 [6] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739202 [5] .empty .empty) .empty)) (.node 2201170763778 [0] (.node 2201170755589 [0] (.node 2201170755586 [5] .empty .empty) (.node 2201170755592 [4] .empty .empty)) (.node 2201170763784 [4] (.node 2201170763781 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk12 : LaneHints := .node 2201103687683 [6] residueSplitUniformBenchRoot08R103P04HintChunk10 residueSplitUniformBenchRoot08R103P04HintChunk11
private def residueSplitUniformBenchRoot08R103P04HintChunk13 : LaneHints := .node 2201103646726 [24,37] residueSplitUniformBenchRoot08R103P04HintChunk9 residueSplitUniformBenchRoot08R103P04HintChunk12
private def residueSplitUniformBenchRoot08R103P04HintChunk14 : LaneHints := .node 2201036537858 [8] residueSplitUniformBenchRoot08R103P04HintChunk6 residueSplitUniformBenchRoot08R103P04HintChunk13
private def residueSplitUniformBenchRoot08R103P04HintChunk15 : LaneHints := (.node 2201170804744 [4] (.node 2201170788357 [11] (.node 2201170780168 [0] (.node 2201170780165 [7] .empty .empty) (.node 2201170788354 [5] .empty .empty)) (.node 2201170804738 [0] (.node 2201170788360 [0] .empty .empty) (.node 2201170804741 [7] .empty .empty))) (.node 2201237856258 [5,11] (.node 2201237848069 [8] (.node 2201237848066 [5,28] .empty .empty) (.node 2201237848072 [4,27] .empty .empty)) (.node 2201237856264 [4,10] (.node 2201237856261 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk16 : LaneHints := (.node 2201237880837 [54,65,55] (.node 2201237872645 [46,47,41,79,80,42,81,50,51,55] (.node 2201237864456 [63] (.node 2201237864453 [0] .empty .empty) (.node 2201237872642 [5,28] .empty .empty)) (.node 2201237880834 [8] (.node 2201237872648 [8] .empty .empty) .empty)) (.node 2201237889032 [63] (.node 2201237889026 [24] (.node 2201237880840 [4,10] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [27] (.node 2201237897218 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk17 : LaneHints := .node 2201237864450 [24] residueSplitUniformBenchRoot08R103P04HintChunk15 residueSplitUniformBenchRoot08R103P04HintChunk16
private def residueSplitUniformBenchRoot08R103P04HintChunk18 : LaneHints := (.node 2201304956928 [0] (.node 2201237913602 [24] (.node 2201237905413 [27] (.node 2201237905410 [5,11] .empty .empty) (.node 2201237905416 [8] .empty .empty)) (.node 2201237913608 [41,42] (.node 2201237913605 [0] .empty .empty) .empty)) (.node 2201304965123 [23,36] (.node 2201304956934 [7] (.node 2201304956931 [37] .empty .empty) (.node 2201304965120 [6] .empty .empty)) (.node 2201304973312 [10] (.node 2201304965126 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk19 : LaneHints := (.node 2201304989702 [7] (.node 2201304981510 [0] (.node 2201304981504 [6] (.node 2201304973318 [7] .empty .empty) (.node 2201304981507 [37] .empty .empty)) (.node 2201304989699 [23,36] (.node 2201304989696 [6] .empty .empty) .empty)) (.node 2201305006080 [6] (.node 2201304997891 [11] (.node 2201304997888 [10] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006086 [7] (.node 2201305006083 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk20 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot08R103P04HintChunk18 residueSplitUniformBenchRoot08R103P04HintChunk19
private def residueSplitUniformBenchRoot08R103P04HintChunk21 : LaneHints := .node 2201237897224 [4,41,42] residueSplitUniformBenchRoot08R103P04HintChunk17 residueSplitUniformBenchRoot08R103P04HintChunk20
private def residueSplitUniformBenchRoot08R103P04HintChunk22 : LaneHints := (.node 2201372065800 [4] (.node 2201305022467 [11] (.node 2201305014278 [7] (.node 2201305014275 [23,36] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065794 [0] (.node 2201305022470 [7] .empty .empty) (.node 2201372065797 [11] .empty .empty))) (.node 2201372090370 [5] (.node 2201372073989 [6] (.node 2201372073986 [5] .empty .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372090376 [4] (.node 2201372090373 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk23 : LaneHints := (.node 2201372123141 [6] (.node 2201372114949 [6] (.node 2201372098568 [4] (.node 2201372098565 [0] .empty .empty) (.node 2201372114946 [5] .empty .empty)) (.node 2201372123138 [0] (.node 2201372114952 [0] .empty .empty) .empty)) (.node 2201439174664 [4,46,47,67,44] (.node 2201439174658 [8] (.node 2201372123144 [4] .empty .empty) (.node 2201439174661 [36,28] .empty .empty)) (.node 2201439182853 [24] (.node 2201439182850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk24 : LaneHints := .node 2201372098562 [5] residueSplitUniformBenchRoot08R103P04HintChunk22 residueSplitUniformBenchRoot08R103P04HintChunk23
private def residueSplitUniformBenchRoot08R103P04HintChunk25 : LaneHints := (.node 2201439207426 [0] (.node 2201439199234 [5,27] (.node 2201439191045 [8] (.node 2201439191042 [5,10] .empty .empty) (.node 2201439191048 [4,50,51,54] .empty .empty)) (.node 2201439199240 [8] (.node 2201439199237 [28,44] .empty .empty) .empty)) (.node 2201439215621 [11] (.node 2201439207432 [23] (.node 2201439207429 [24] .empty .empty) (.node 2201439215618 [5,10] .empty .empty)) (.node 2201439223810 [5,55] (.node 2201439215624 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk26 : LaneHints := (.node 2201439240200 [4,27] (.node 2201439232008 [23] (.node 2201439232002 [0] (.node 2201439223816 [4,27] .empty .empty) (.node 2201439232005 [24] .empty .empty)) (.node 2201439240197 [11] (.node 2201439240194 [8] .empty .empty) .empty)) (.node 2201506291712 [38] (.node 2201506283523 [7] (.node 2201506283520 [64] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk27 : LaneHints := .node 2201439223813 [8] residueSplitUniformBenchRoot08R103P04HintChunk25 residueSplitUniformBenchRoot08R103P04HintChunk26
private def residueSplitUniformBenchRoot08R103P04HintChunk28 : LaneHints := .node 2201439182856 [23] residueSplitUniformBenchRoot08R103P04HintChunk24 residueSplitUniformBenchRoot08R103P04HintChunk27
private def residueSplitUniformBenchRoot08R103P04HintChunk29 : LaneHints := .node 2201305014272 [6] residueSplitUniformBenchRoot08R103P04HintChunk21 residueSplitUniformBenchRoot08R103P04HintChunk28
private def residueSplitUniformBenchRoot08R103P04HintChunk30 : LaneHints := .node 2201170780162 [5] residueSplitUniformBenchRoot08R103P04HintChunk14 residueSplitUniformBenchRoot08R103P04HintChunk29
private def residueSplitUniformBenchRoot08R103P04HintChunk31 : LaneHints := (.node 2201506316294 [11] (.node 2201506308099 [7] (.node 2201506299910 [6] (.node 2201506299907 [7] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [38] (.node 2201506308102 [6] .empty .empty) (.node 2201506316291 [0] .empty .empty))) (.node 2201506332672 [64] (.node 2201506324483 [7] (.node 2201506324480 [38,53] .empty .empty) (.node 2201506324486 [6] .empty .empty)) (.node 2201506332678 [6] (.node 2201506332675 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk32 : LaneHints := (.node 2201573392389 [10] (.node 2201506349059 [7] (.node 2201506340870 [11] (.node 2201506340867 [10] .empty .empty) (.node 2201506349056 [38,53] .empty .empty)) (.node 2201573392386 [5] (.node 2201506349062 [6] .empty .empty) .empty)) (.node 2201573408776 [0] (.node 2201573408770 [5] (.node 2201573392392 [0] .empty .empty) (.node 2201573408773 [50,51] .empty .empty)) (.node 2201573416965 [0] (.node 2201573416962 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk33 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot08R103P04HintChunk31 residueSplitUniformBenchRoot08R103P04HintChunk32
private def residueSplitUniformBenchRoot08R103P04HintChunk34 : LaneHints := (.node 2201573457922 [5] (.node 2201573441538 [0] (.node 2201573433349 [84] (.node 2201573433346 [0] .empty .empty) (.node 2201573433352 [4] .empty .empty)) (.node 2201573441544 [4] (.node 2201573441541 [36] .empty .empty) .empty)) (.node 2201640501253 [36,67,44] (.node 2201573457928 [4] (.node 2201573457925 [0] .empty .empty) (.node 2201640501250 [5,27] .empty .empty)) (.node 2201640509442 [5,54,65] (.node 2201640501256 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk35 : LaneHints := (.node 2201640525832 [4,28] (.node 2201640517640 [0] (.node 2201640517634 [23] (.node 2201640509448 [8] .empty .empty) (.node 2201640517637 [41,42] .empty .empty)) (.node 2201640525829 [27] (.node 2201640525826 [8] .empty .empty) .empty)) (.node 2201640542210 [23] (.node 2201640534021 [8] (.node 2201640534018 [5,27] .empty .empty) (.node 2201640534024 [4,11] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [87,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk36 : LaneHints := .node 2201640509445 [10] residueSplitUniformBenchRoot08R103P04HintChunk34 residueSplitUniformBenchRoot08R103P04HintChunk35
private def residueSplitUniformBenchRoot08R103P04HintChunk37 : LaneHints := .node 2201573416968 [4] residueSplitUniformBenchRoot08R103P04HintChunk33 residueSplitUniformBenchRoot08R103P04HintChunk36
private def residueSplitUniformBenchRoot08R103P04HintChunk38 : LaneHints := (.node 2201707610112 [7] (.node 2201640558597 [10] (.node 2201640550408 [4,28] (.node 2201640550405 [8] .empty .empty) (.node 2201640558594 [8] .empty .empty)) (.node 2201640566786 [23] (.node 2201640558600 [4,11] .empty .empty) (.node 2201640566792 [0] .empty .empty))) (.node 2201707618307 [6] (.node 2201707610118 [28] (.node 2201707610115 [0] .empty .empty) (.node 2201707618304 [7] .empty .empty)) (.node 2201707626496 [11] (.node 2201707618310 [24,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk39 : LaneHints := (.node 2201707642886 [24,37] (.node 2201707634694 [28] (.node 2201707634688 [0] (.node 2201707626502 [0] .empty .empty) (.node 2201707634691 [6] .empty .empty)) (.node 2201707642883 [6] (.node 2201707642880 [7] .empty .empty) .empty)) (.node 2201707659264 [7] (.node 2201707651075 [6] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [10] .empty .empty)) (.node 2201707659270 [0] (.node 2201707659267 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk40 : LaneHints := .node 2201707626499 [6] residueSplitUniformBenchRoot08R103P04HintChunk38 residueSplitUniformBenchRoot08R103P04HintChunk39
private def residueSplitUniformBenchRoot08R103P04HintChunk41 : LaneHints := (.node 2201774718981 [0] (.node 2201707675651 [0] (.node 2201707667462 [24,37] (.node 2201707667459 [6] .empty .empty) (.node 2201707675648 [11] .empty .empty)) (.node 2201774718978 [5] (.node 2201707675654 [10] .empty .empty) .empty)) (.node 2201774727176 [4] (.node 2201774727170 [0] (.node 2201774718984 [4] .empty .empty) (.node 2201774727173 [7] .empty .empty)) (.node 2201774743557 [11] (.node 2201774743554 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk42 : LaneHints := (.node 2201774776322 [5] (.node 2201774768130 [0] (.node 2201774751749 [7] (.node 2201774751746 [5] .empty .empty) (.node 2201774751752 [0] .empty .empty)) (.node 2201774768136 [4] (.node 2201774768133 [10] .empty .empty) .empty)) (.node 2201841827845 [8] (.node 2201774776328 [4] (.node 2201774776325 [0] .empty .empty) (.node 2201841827842 [5,28] .empty .empty)) (.node 2201841836034 [24] (.node 2201841827848 [4,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk43 : LaneHints := .node 2201774743560 [0] residueSplitUniformBenchRoot08R103P04HintChunk41 residueSplitUniformBenchRoot08R103P04HintChunk42
private def residueSplitUniformBenchRoot08R103P04HintChunk44 : LaneHints := .node 2201707667456 [7] residueSplitUniformBenchRoot08R103P04HintChunk40 residueSplitUniformBenchRoot08R103P04HintChunk43
private def residueSplitUniformBenchRoot08R103P04HintChunk45 : LaneHints := .node 2201640550402 [5,46,47,44] residueSplitUniformBenchRoot08R103P04HintChunk37 residueSplitUniformBenchRoot08R103P04HintChunk44
private def residueSplitUniformBenchRoot08R103P04HintChunk46 : LaneHints := (.node 2201841860610 [24] (.node 2201841844232 [8] (.node 2201841844226 [5,11] (.node 2201841836040 [41,42] .empty .empty) (.node 2201841844229 [27] .empty .empty)) (.node 2201841852421 [27] (.node 2201841852418 [8] .empty .empty) (.node 2201841852424 [4,41,42] .empty .empty))) (.node 2201841868805 [54,65,55] (.node 2201841860616 [63] (.node 2201841860613 [0] .empty .empty) (.node 2201841868802 [8] .empty .empty)) (.node 2201841876994 [5,28] (.node 2201841868808 [4,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk47 : LaneHints := (.node 2201841893384 [4,10] (.node 2201841885192 [63] (.node 2201841885186 [24] (.node 2201841877000 [8] .empty .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893381 [8] (.node 2201841893378 [5,11] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936707 [37] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [7] .empty .empty)) (.node 2201908944902 [7] (.node 2201908944899 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk48 : LaneHints := .node 2201841876997 [46,47,41,79,80,42,81,50,51,55] residueSplitUniformBenchRoot08R103P04HintChunk46 residueSplitUniformBenchRoot08R103P04HintChunk47
private def residueSplitUniformBenchRoot08R103P04HintChunk49 : LaneHints := (.node 2201908969475 [11] (.node 2201908961283 [0] (.node 2201908953094 [7] (.node 2201908953091 [23,36] .empty .empty) (.node 2201908961280 [6] .empty .empty)) (.node 2201908969472 [10] (.node 2201908961286 [7] .empty .empty) .empty)) (.node 2201908977670 [7] (.node 2201908977664 [6] (.node 2201908969478 [0] .empty .empty) (.node 2201908977667 [23,36] .empty .empty)) (.node 2201908985859 [37] (.node 2201908985856 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk50 : LaneHints := (.node 2201976045570 [0] (.node 2201909002240 [6] (.node 2201908994051 [0] (.node 2201908994048 [10] .empty .empty) (.node 2201908994054 [7] .empty .empty)) (.node 2201909002246 [7] (.node 2201909002243 [23,36] .empty .empty) .empty)) (.node 2201976061957 [6] (.node 2201976045576 [4] (.node 2201976045573 [11] .empty .empty) (.node 2201976061954 [0] .empty .empty)) (.node 2201976070146 [5] (.node 2201976061960 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk51 : LaneHints := .node 2201908985862 [0] residueSplitUniformBenchRoot08R103P04HintChunk49 residueSplitUniformBenchRoot08R103P04HintChunk50
private def residueSplitUniformBenchRoot08R103P04HintChunk52 : LaneHints := .node 2201908953088 [6] residueSplitUniformBenchRoot08R103P04HintChunk48 residueSplitUniformBenchRoot08R103P04HintChunk51
private def residueSplitUniformBenchRoot08R103P04HintChunk53 : LaneHints := (.node 2201976111106 [5] (.node 2201976086536 [4] (.node 2201976086530 [5] (.node 2201976070152 [0] .empty .empty) (.node 2201976086533 [0] .empty .empty)) (.node 2201976094725 [0] (.node 2201976094722 [5] .empty .empty) (.node 2201976094728 [4] .empty .empty))) (.node 2202043154437 [36,28] (.node 2201976111112 [0] (.node 2201976111109 [6] .empty .empty) (.node 2202043154434 [8] .empty .empty)) (.node 2202043162626 [8] (.node 2202043154440 [4,46,47,67,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk54 : LaneHints := (.node 2202043179016 [4,27] (.node 2202043170824 [23] (.node 2202043170818 [0] (.node 2202043162632 [4,27] .empty .empty) (.node 2202043170821 [24] .empty .empty)) (.node 2202043179013 [8] (.node 2202043179010 [5,55] .empty .empty) .empty)) (.node 2202043195394 [0] (.node 2202043187205 [11] (.node 2202043187202 [5,10] .empty .empty) (.node 2202043187208 [8] .empty .empty)) (.node 2202043195400 [23] (.node 2202043195397 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk55 : LaneHints := .node 2202043162629 [11] residueSplitUniformBenchRoot08R103P04HintChunk53 residueSplitUniformBenchRoot08R103P04HintChunk54
private def residueSplitUniformBenchRoot08R103P04HintChunk56 : LaneHints := (.node 2202043219973 [24] (.node 2202043211781 [8] (.node 2202043203592 [8] (.node 2202043203589 [28,44] .empty .empty) (.node 2202043211778 [5,10] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211784 [4,50,51,54] .empty .empty) .empty)) (.node 2202110263302 [0] (.node 2202110263296 [64] (.node 2202043219976 [23] .empty .empty) (.node 2202110263299 [7] .empty .empty)) (.node 2202110271491 [7] (.node 2202110271488 [38,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk57 : LaneHints := (.node 2202110296064 [38,53] (.node 2202110287872 [64] (.node 2202110279683 [10] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [11] .empty .empty)) (.node 2202110287878 [6] (.node 2202110287875 [0] .empty .empty) .empty)) (.node 2202110304259 [0] (.node 2202110296070 [6] (.node 2202110296067 [7] .empty .empty) (.node 2202110304256 [38] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk58 : LaneHints := .node 2202110271494 [6] residueSplitUniformBenchRoot08R103P04HintChunk56 residueSplitUniformBenchRoot08R103P04HintChunk57
private def residueSplitUniformBenchRoot08R103P04HintChunk59 : LaneHints := .node 2202043203586 [5,27] residueSplitUniformBenchRoot08R103P04HintChunk55 residueSplitUniformBenchRoot08R103P04HintChunk58
private def residueSplitUniformBenchRoot08R103P04HintChunk60 : LaneHints := .node 2201976070149 [6] residueSplitUniformBenchRoot08R103P04HintChunk52 residueSplitUniformBenchRoot08R103P04HintChunk59
private def residueSplitUniformBenchRoot08R103P04HintChunk61 : LaneHints := .node 2201841836037 [0] residueSplitUniformBenchRoot08R103P04HintChunk45 residueSplitUniformBenchRoot08R103P04HintChunk60
private def residueSplitUniformBenchRoot08R103P04HintChunk62 : LaneHints := .node 2201506299904 [38,53] residueSplitUniformBenchRoot08R103P04HintChunk30 residueSplitUniformBenchRoot08R103P04HintChunk61
private def residueSplitUniformBenchRoot08R103P04HintChunk63 : LaneHints := (.node 2202177372162 [5] (.node 2202110320646 [6] (.node 2202110320640 [38,53] (.node 2202110312454 [6] .empty .empty) (.node 2202110320643 [7] .empty .empty)) (.node 2202110328835 [10] (.node 2202110328832 [38] .empty .empty) (.node 2202110328838 [0] .empty .empty))) (.node 2202177380357 [0] (.node 2202177372168 [0] (.node 2202177372165 [10] .empty .empty) (.node 2202177380354 [5] .empty .empty)) (.node 2202177396738 [0] (.node 2202177380360 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk64 : LaneHints := (.node 2202177421320 [4] (.node 2202177404936 [4] (.node 2202177404930 [0] (.node 2202177396744 [4] .empty .empty) (.node 2202177404933 [84] .empty .empty)) (.node 2202177421317 [0] (.node 2202177421314 [5] .empty .empty) .empty)) (.node 3300548157445 [29] (.node 2202177429509 [50,51] (.node 2202177429506 [5] .empty .empty) (.node 2202177429512 [0] .empty .empty)) (.node 3300548157463 [1] (.node 3300548157454 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk65 : LaneHints := .node 2202177396741 [36] residueSplitUniformBenchRoot08R103P04HintChunk63 residueSplitUniformBenchRoot08R103P04HintChunk64
private def residueSplitUniformBenchRoot08R103P04HintChunk66 : LaneHints := (.node 3300548255758 [31] (.node 3300548231182 [33] (.node 3300548182039 [12] (.node 3300548182030 [19] .empty .empty) (.node 3300548231173 [29] .empty .empty)) (.node 3300548255749 [12] (.node 3300548231191 [1] .empty .empty) .empty)) (.node 3300548304919 [1] (.node 3300548304901 [29] (.node 3300548255767 [19] .empty .empty) (.node 3300548304910 [33] .empty .empty)) (.node 3300548329486 [12] (.node 3300548329477 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk67 : LaneHints := (.node 3301017944064 [2] (.node 3301017919488 [2] (.node 3301017911305 [2] (.node 3301017911296 [9] .empty .empty) (.node 3301017911314 [3] .empty .empty)) (.node 3301017919506 [52] (.node 3301017919497 [3] .empty .empty) .empty)) (.node 3301017960457 [1] (.node 3301017944082 [59] (.node 3301017944073 [1] .empty .empty) (.node 3301017960448 [9] .empty .empty)) (.node 3301017985024 [9] (.node 3301017960466 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk68 : LaneHints := .node 3300548329495 [1] residueSplitUniformBenchRoot08R103P04HintChunk66 residueSplitUniformBenchRoot08R103P04HintChunk67
private def residueSplitUniformBenchRoot08R103P04HintChunk69 : LaneHints := .node 3300548182021 [31] residueSplitUniformBenchRoot08R103P04HintChunk65 residueSplitUniformBenchRoot08R103P04HintChunk68
private def residueSplitUniformBenchRoot08R103P04HintChunk70 : LaneHints := (.node 3301018034185 [2] (.node 3301017993234 [43] (.node 3301017993216 [2] (.node 3301017985042 [3] .empty .empty) (.node 3301017993225 [3] .empty .empty)) (.node 3301018017801 [3] (.node 3301018017792 [1] .empty .empty) (.node 3301018034176 [9] .empty .empty))) (.node 3301018058770 [3] (.node 3301018058752 [9] (.node 3301018034194 [1] .empty .empty) (.node 3301018058761 [2] .empty .empty)) (.node 3301018066953 [3] (.node 3301018066944 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk71 : LaneHints := (.node 3301085061125 [9] (.node 3301018107904 [1] (.node 3301018091529 [3] (.node 3301018091520 [2] .empty .empty) (.node 3301018091538 [1] .empty .empty)) (.node 3301018107922 [3] (.node 3301018107913 [2] .empty .empty) .empty)) (.node 3301085134862 [20] (.node 3301085061143 [30] (.node 3301085061134 [20] .empty .empty) (.node 3301085134853 [9] .empty .empty)) (.node 3301085208581 [9] (.node 3301085134871 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk72 : LaneHints := .node 3301018066962 [43] residueSplitUniformBenchRoot08R103P04HintChunk70 residueSplitUniformBenchRoot08R103P04HintChunk71
private def residueSplitUniformBenchRoot08R103P04HintChunk73 : LaneHints := (.node 3301152194583 [45] (.node 3301152170007 [12] (.node 3301152169989 [31] (.node 3301085208599 [30] .empty .empty) (.node 3301152169998 [19] .empty .empty)) (.node 3301152194574 [1] (.node 3301152194565 [29] .empty .empty) .empty)) (.node 3301152268293 [29] (.node 3301152243726 [12] (.node 3301152243717 [19] .empty .empty) (.node 3301152243735 [31] .empty .empty)) (.node 3301152268311 [45] (.node 3301152268302 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk74 : LaneHints := (.node 3301621891081 [2] (.node 3301152342030 [1] (.node 3301152317463 [19] (.node 3301152317454 [1] .empty .empty) (.node 3301152342021 [29] .empty .empty)) (.node 3301621891072 [66] (.node 3301152342039 [45] .empty .empty) .empty)) (.node 3301621915666 [1] (.node 3301621915648 [62] (.node 3301621891090 [3] .empty .empty) (.node 3301621915657 [2] .empty .empty)) (.node 3301621932041 [1] (.node 3301621932032 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk75 : LaneHints := .node 3301152317445 [12] residueSplitUniformBenchRoot08R103P04HintChunk73 residueSplitUniformBenchRoot08R103P04HintChunk74
private def residueSplitUniformBenchRoot08R103P04HintChunk76 : LaneHints := .node 3301085208590 [20] residueSplitUniformBenchRoot08R103P04HintChunk72 residueSplitUniformBenchRoot08R103P04HintChunk75
private def residueSplitUniformBenchRoot08R103P04HintChunk77 : LaneHints := .node 3301017985033 [2] residueSplitUniformBenchRoot08R103P04HintChunk69 residueSplitUniformBenchRoot08R103P04HintChunk76
private def residueSplitUniformBenchRoot08R103P04HintChunk78 : LaneHints := (.node 3301621989385 [1] (.node 3301621964800 [39] (.node 3301621956617 [3] (.node 3301621956608 [2] .empty .empty) (.node 3301621956626 [9] .empty .empty)) (.node 3301621964818 [3] (.node 3301621964809 [2] .empty .empty) (.node 3301621989376 [85] .empty .empty))) (.node 3301622005778 [1] (.node 3301622005760 [2] (.node 3301621989394 [3] .empty .empty) (.node 3301622005769 [3] .empty .empty)) (.node 3301622030345 [3] (.node 3301622030336 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk79 : LaneHints := (.node 3301622079488 [1] (.node 3301622063104 [1] (.node 3301622038537 [2] (.node 3301622038528 [39] .empty .empty) (.node 3301622038546 [3] .empty .empty)) (.node 3301622063122 [3] (.node 3301622063113 [2] .empty .empty) .empty)) (.node 3301622104073 [3] (.node 3301622079506 [9] (.node 3301622079497 [3] .empty .empty) (.node 3301622104064 [2] .empty .empty)) (.node 3301689032709 [57] (.node 3301622104082 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk80 : LaneHints := .node 3301622030354 [9] residueSplitUniformBenchRoot08R103P04HintChunk78 residueSplitUniformBenchRoot08R103P04HintChunk79
private def residueSplitUniformBenchRoot08R103P04HintChunk81 : LaneHints := (.node 3301689180183 [20] (.node 3301689106455 [20] (.node 3301689106437 [56] (.node 3301689032727 [20] .empty .empty) (.node 3301689106446 [29] .empty .empty)) (.node 3301689180174 [57] (.node 3301689180165 [52] .empty .empty) .empty)) (.node 3301756141573 [19] (.node 3301756117006 [33] (.node 3301756116997 [1] .empty .empty) (.node 3301756117015 [48,49] .empty .empty)) (.node 3301756141591 [31] (.node 3301756141582 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk82 : LaneHints := (.node 3301756264462 [33] (.node 3301756215310 [19] (.node 3301756190743 [48,49] (.node 3301756190734 [33] .empty .empty) (.node 3301756215301 [1] .empty .empty)) (.node 3301756264453 [1] (.node 3301756215319 [12] .empty .empty) .empty)) (.node 3301756289047 [19] (.node 3301756289029 [12] (.node 3301756264471 [48,49] .empty .empty) (.node 3301756289038 [31] .empty .empty)) (.node 3302225870857 [2] (.node 3302225870848 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk83 : LaneHints := .node 3301756190725 [1] residueSplitUniformBenchRoot08R103P04HintChunk81 residueSplitUniformBenchRoot08R103P04HintChunk82
private def residueSplitUniformBenchRoot08R103P04HintChunk84 : LaneHints := .node 3301689032718 [56] residueSplitUniformBenchRoot08R103P04HintChunk80 residueSplitUniformBenchRoot08R103P04HintChunk83
private def residueSplitUniformBenchRoot08R103P04HintChunk85 : LaneHints := (.node 3302225920009 [2] (.node 3302225903616 [2] (.node 3302225879049 [3] (.node 3302225879040 [2] .empty .empty) (.node 3302225879058 [43] .empty .empty)) (.node 3302225903634 [1] (.node 3302225903625 [3] .empty .empty) (.node 3302225920000 [62] .empty .empty))) (.node 3302225944594 [3] (.node 3302225944576 [66] (.node 3302225920018 [1] .empty .empty) (.node 3302225944585 [2] .empty .empty)) (.node 3302225952777 [3] (.node 3302225952768 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk86 : LaneHints := (.node 3302226018304 [39] (.node 3302225993728 [1] (.node 3302225977353 [1] (.node 3302225977344 [2] .empty .empty) (.node 3302225977362 [59] .empty .empty)) (.node 3302225993746 [3] (.node 3302225993737 [2] .empty .empty) .empty)) (.node 3302226026505 [3] (.node 3302226018322 [3] (.node 3302226018313 [2] .empty .empty) (.node 3302226026496 [2] .empty .empty)) (.node 3302226051072 [1] (.node 3302226026514 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk87 : LaneHints := .node 3302225952786 [52] residueSplitUniformBenchRoot08R103P04HintChunk85 residueSplitUniformBenchRoot08R103P04HintChunk86
private def residueSplitUniformBenchRoot08R103P04HintChunk88 : LaneHints := (.node 3302293020695 [30] (.node 3302226067474 [3] (.node 3302226067456 [39] (.node 3302226051090 [86] .empty .empty) (.node 3302226067465 [1] .empty .empty)) (.node 3302293020686 [9] (.node 3302293020677 [20] .empty .empty) .empty)) (.node 3302293168133 [20] (.node 3302293094414 [9] (.node 3302293094405 [20] .empty .empty) (.node 3302293094423 [30] .empty .empty)) (.node 3302293168151 [30] (.node 3302293168142 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk89 : LaneHints := (.node 3302360203278 [31] (.node 3302360154126 [33] (.node 3302360129559 [1] (.node 3302360129550 [12] .empty .empty) (.node 3302360154117 [29] .empty .empty)) (.node 3302360203269 [12] (.node 3302360154135 [1] .empty .empty) .empty)) (.node 3302360227863 [1] (.node 3302360227845 [29] (.node 3302360203287 [19] .empty .empty) (.node 3302360227854 [33] .empty .empty)) (.node 3302360277006 [19] (.node 3302360276997 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk90 : LaneHints := .node 3302360129541 [19] residueSplitUniformBenchRoot08R103P04HintChunk88 residueSplitUniformBenchRoot08R103P04HintChunk89
private def residueSplitUniformBenchRoot08R103P04HintChunk91 : LaneHints := .node 3302226051081 [3] residueSplitUniformBenchRoot08R103P04HintChunk87 residueSplitUniformBenchRoot08R103P04HintChunk90
private def residueSplitUniformBenchRoot08R103P04HintChunk92 : LaneHints := .node 3302225870866 [3] residueSplitUniformBenchRoot08R103P04HintChunk84 residueSplitUniformBenchRoot08R103P04HintChunk91
private def residueSplitUniformBenchRoot08R103P04HintChunk93 : LaneHints := .node 3301621932050 [9] residueSplitUniformBenchRoot08R103P04HintChunk77 residueSplitUniformBenchRoot08R103P04HintChunk92
private def residueSplitUniformBenchRoot08R103P04HintChunk94 : LaneHints := (.node 3302829875209 [2] (.node 3302829850624 [9] (.node 3302360301582 [33] (.node 3302360301573 [29] .empty .empty) (.node 3302360301591 [1] .empty .empty)) (.node 3302829850642 [3] (.node 3302829850633 [2] .empty .empty) (.node 3302829875200 [1] .empty .empty))) (.node 3302829891602 [1] (.node 3302829891584 [2] (.node 3302829875218 [3] .empty .empty) (.node 3302829891593 [3] .empty .empty)) (.node 3302829916169 [3] (.node 3302829916160 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk95 : LaneHints := (.node 3302829965312 [1] (.node 3302829948928 [9] (.node 3302829924361 [2] (.node 3302829924352 [9] .empty .empty) (.node 3302829924370 [3] .empty .empty)) (.node 3302829948946 [1] (.node 3302829948937 [2] .empty .empty) .empty)) (.node 3302829989906 [43] (.node 3302829989888 [2] (.node 3302829965321 [3] .empty .empty) (.node 3302829989897 [3] .empty .empty)) (.node 3302829998089 [2] (.node 3302829998080 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk96 : LaneHints := .node 3302829916178 [43] residueSplitUniformBenchRoot08R103P04HintChunk94 residueSplitUniformBenchRoot08R103P04HintChunk95
private def residueSplitUniformBenchRoot08R103P04HintChunk97 : LaneHints := (.node 3302830063616 [2] (.node 3302830039040 [2] (.node 3302830022665 [1] (.node 3302830022656 [9] .empty .empty) (.node 3302830022674 [3] .empty .empty)) (.node 3302830039058 [59] (.node 3302830039049 [1] .empty .empty) .empty)) (.node 3302896992270 [20] (.node 3302830063634 [52] (.node 3302830063625 [3] .empty .empty) (.node 3302896992261 [9] .empty .empty)) (.node 3302897065989 [9] (.node 3302896992279 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk98 : LaneHints := (.node 3302964076567 [45] (.node 3302897139735 [30] (.node 3302897139717 [9] (.node 3302897066007 [30] .empty .empty) (.node 3302897139726 [20] .empty .empty)) (.node 3302964076558 [1] (.node 3302964076549 [29] .empty .empty) .empty)) (.node 3302964150277 [29] (.node 3302964101134 [1] (.node 3302964101125 [12] .empty .empty) (.node 3302964101143 [19] .empty .empty)) (.node 3302964150295 [45] (.node 3302964150286 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk99 : LaneHints := .node 3302897065998 [20] residueSplitUniformBenchRoot08R103P04HintChunk97 residueSplitUniformBenchRoot08R103P04HintChunk98
private def residueSplitUniformBenchRoot08R103P04HintChunk100 : LaneHints := .node 3302829998098 [3] residueSplitUniformBenchRoot08R103P04HintChunk96 residueSplitUniformBenchRoot08R103P04HintChunk99
private def residueSplitUniformBenchRoot08R103P04HintChunk101 : LaneHints := (.node 3302964248599 [12] (.node 3302964224014 [1] (.node 3302964174871 [31] (.node 3302964174862 [12] .empty .empty) (.node 3302964224005 [29] .empty .empty)) (.node 3302964248581 [31] (.node 3302964224023 [45] .empty .empty) (.node 3302964248590 [19] .empty .empty))) (.node 3303433838592 [2] (.node 3303433830409 [2] (.node 3303433830400 [66] .empty .empty) (.node 3303433830418 [3] .empty .empty)) (.node 3303433838610 [9] (.node 3303433838601 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk102 : LaneHints := (.node 3303433904137 [2] (.node 3303433879561 [2] (.node 3303433863186 [9] (.node 3303433863177 [3] .empty .empty) (.node 3303433879552 [1] .empty .empty)) (.node 3303433904128 [39] (.node 3303433879570 [3] .empty .empty) .empty)) (.node 3303433912338 [9] (.node 3303433912320 [2] (.node 3303433904146 [3] .empty .empty) (.node 3303433912329 [3] .empty .empty)) (.node 3303433936905 [3] (.node 3303433936896 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk103 : LaneHints := .node 3303433863168 [1] residueSplitUniformBenchRoot08R103P04HintChunk101 residueSplitUniformBenchRoot08R103P04HintChunk102
private def residueSplitUniformBenchRoot08R103P04HintChunk104 : LaneHints := (.node 3303433986048 [2] (.node 3303433977856 [39] (.node 3303433953289 [1] (.node 3303433953280 [85] .empty .empty) (.node 3303433953298 [3] .empty .empty)) (.node 3303433977874 [3] (.node 3303433977865 [2] .empty .empty) .empty)) (.node 3303434010633 [1] (.node 3303433986066 [9] (.node 3303433986057 [3] .empty .empty) (.node 3303434010624 [2] .empty .empty)) (.node 3303434027008 [62] (.node 3303434010642 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk105 : LaneHints := (.node 3303501053975 [20] (.node 3303500980247 [20] (.node 3303500980229 [52] (.node 3303434027026 [1] .empty .empty) (.node 3303500980238 [57] .empty .empty)) (.node 3303501053966 [29] (.node 3303501053957 [56] .empty .empty) .empty)) (.node 3303568089093 [12] (.node 3303501127694 [56] (.node 3303501127685 [57] .empty .empty) (.node 3303501127703 [20] .empty .empty)) (.node 3303568089111 [19] (.node 3303568089102 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk106 : LaneHints := .node 3303434027017 [2] residueSplitUniformBenchRoot08R103P04HintChunk104 residueSplitUniformBenchRoot08R103P04HintChunk105
private def residueSplitUniformBenchRoot08R103P04HintChunk107 : LaneHints := .node 3303433936914 [1] residueSplitUniformBenchRoot08R103P04HintChunk103 residueSplitUniformBenchRoot08R103P04HintChunk106
private def residueSplitUniformBenchRoot08R103P04HintChunk108 : LaneHints := .node 3302964174853 [19] residueSplitUniformBenchRoot08R103P04HintChunk100 residueSplitUniformBenchRoot08R103P04HintChunk107
private def residueSplitUniformBenchRoot08R103P04HintChunk109 : LaneHints := (.node 3303568187415 [48,49] (.node 3303568162830 [19] (.node 3303568113687 [48,49] (.node 3303568113678 [33] .empty .empty) (.node 3303568162821 [1] .empty .empty)) (.node 3303568187397 [1] (.node 3303568162839 [12] .empty .empty) (.node 3303568187406 [33] .empty .empty))) (.node 3303568261125 [1] (.node 3303568236558 [12] (.node 3303568236549 [19] .empty .empty) (.node 3303568236567 [31] .empty .empty)) (.node 3303568261143 [48,49] (.node 3303568261134 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk110 : LaneHints := (.node 3304037851145 [3] (.node 3304037834761 [1] (.node 3304037810194 [3] (.node 3304037810185 [2] .empty .empty) (.node 3304037834752 [39] .empty .empty)) (.node 3304037851136 [1] (.node 3304037834770 [3] .empty .empty) .empty)) (.node 3304037875730 [43] (.node 3304037875712 [2] (.node 3304037851154 [86] .empty .empty) (.node 3304037875721 [3] .empty .empty)) (.node 3304037883913 [2] (.node 3304037883904 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk111 : LaneHints := .node 3304037810176 [39] residueSplitUniformBenchRoot08R103P04HintChunk109 residueSplitUniformBenchRoot08R103P04HintChunk110
private def residueSplitUniformBenchRoot08R103P04HintChunk112 : LaneHints := (.node 3304037949440 [2] (.node 3304037924864 [2] (.node 3304037908489 [2] (.node 3304037908480 [1] .empty .empty) (.node 3304037908498 [3] .empty .empty)) (.node 3304037924882 [59] (.node 3304037924873 [1] .empty .empty) .empty)) (.node 3304037957641 [2] (.node 3304037949458 [52] (.node 3304037949449 [3] .empty .empty) (.node 3304037957632 [66] .empty .empty)) (.node 3304037982208 [62] (.node 3304037957650 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk113 : LaneHints := (.node 3304038023186 [43] (.node 3304037998610 [1] (.node 3304037998592 [2] (.node 3304037982226 [1] .empty .empty) (.node 3304037998601 [3] .empty .empty)) (.node 3304038023177 [3] (.node 3304038023168 [2] .empty .empty) .empty)) (.node 3304105025541 [20] (.node 3304104951822 [9] (.node 3304104951813 [20] .empty .empty) (.node 3304104951831 [30] .empty .empty)) (.node 3304105025559 [30] (.node 3304105025550 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk114 : LaneHints := .node 3304037982217 [2] residueSplitUniformBenchRoot08R103P04HintChunk112 residueSplitUniformBenchRoot08R103P04HintChunk113
private def residueSplitUniformBenchRoot08R103P04HintChunk115 : LaneHints := .node 3304037883922 [3] residueSplitUniformBenchRoot08R103P04HintChunk111 residueSplitUniformBenchRoot08R103P04HintChunk114
private def residueSplitUniformBenchRoot08R103P04HintChunk116 : LaneHints := (.node 4400529866824 [26] (.node 4400529645613 [25] (.node 3304105099287 [30] (.node 3304105099278 [9] .empty .empty) (.node 4400529645586 [21] .empty .empty)) (.node 4400529866770 [21] (.node 4400529645640 [26] .empty .empty) (.node 4400529866797 [25] .empty .empty))) (.node 4402341593106 [21] (.node 4400530087981 [25] (.node 4400530087954 [21] .empty .empty) (.node 4400530088008 [26] .empty .empty)) (.node 4402341593160 [26] (.node 4402341593133 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk117 : LaneHints := (.node 4404153524269 [25] (.node 4402342035501 [25] (.node 4402341814344 [26] (.node 4402341814317 [25] .empty .empty) (.node 4402342035474 [21] .empty .empty)) (.node 4404153524242 [21] (.node 4402342035528 [26] .empty .empty) .empty)) (.node 4404153745480 [26] (.node 4404153745426 [21] (.node 4404153524296 [26] .empty .empty) (.node 4404153745453 [25] .empty .empty)) (.node 4404153966637 [25] (.node 4404153966610 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk118 : LaneHints := .node 4402341814290 [21] residueSplitUniformBenchRoot08R103P04HintChunk116 residueSplitUniformBenchRoot08R103P04HintChunk117
private def residueSplitUniformBenchRoot08R103P04HintChunk119 : LaneHints := (.node 4405965914130 [21] (.node 4405965692946 [21] (.node 4405965471789 [25] (.node 4405965471762 [21] .empty .empty) (.node 4405965471816 [26] .empty .empty)) (.node 4405965693000 [26] (.node 4405965692973 [25] .empty .empty) .empty)) (.node 4407777402925 [25] (.node 4405965914184 [26] (.node 4405965914157 [25] .empty .empty) (.node 4407777402898 [21] .empty .empty)) (.node 4407777624082 [21] (.node 4407777402952 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk120 : LaneHints := (.node 4409589350472 [26] (.node 4407777845320 [26] (.node 4407777845266 [21] (.node 4407777624136 [26] .empty .empty) (.node 4407777845293 [25] .empty .empty)) (.node 4409589350445 [25] (.node 4409589350418 [21] .empty .empty) .empty)) (.node 4409589792786 [21] (.node 4409589571629 [25] (.node 4409589571602 [21] .empty .empty) (.node 4409589571656 [26] .empty .empty)) (.node 4409589792840 [26] (.node 4409589792813 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R103P04HintChunk121 : LaneHints := .node 4407777624109 [25] residueSplitUniformBenchRoot08R103P04HintChunk119 residueSplitUniformBenchRoot08R103P04HintChunk120
private def residueSplitUniformBenchRoot08R103P04HintChunk122 : LaneHints := .node 4404153966664 [26] residueSplitUniformBenchRoot08R103P04HintChunk118 residueSplitUniformBenchRoot08R103P04HintChunk121
private def residueSplitUniformBenchRoot08R103P04HintChunk123 : LaneHints := .node 3304105099269 [20] residueSplitUniformBenchRoot08R103P04HintChunk115 residueSplitUniformBenchRoot08R103P04HintChunk122
private def residueSplitUniformBenchRoot08R103P04HintChunk124 : LaneHints := .node 3303568113669 [1] residueSplitUniformBenchRoot08R103P04HintChunk108 residueSplitUniformBenchRoot08R103P04HintChunk123
private def residueSplitUniformBenchRoot08R103P04HintChunk125 : LaneHints := .node 3302360277015 [12] residueSplitUniformBenchRoot08R103P04HintChunk93 residueSplitUniformBenchRoot08R103P04HintChunk124
private def residueSplitUniformBenchRoot08R103P04HintChunk126 : LaneHints := .node 2202110312451 [7] residueSplitUniformBenchRoot08R103P04HintChunk62 residueSplitUniformBenchRoot08R103P04HintChunk125
def residueSplitUniformBenchRoot08R103P04Hints : LaneHints := residueSplitUniformBenchRoot08R103P04HintChunk126
theorem residueSplitUniformBenchRoot08R103P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R103P04Atoms residueSplitUniformBenchRoot08R103P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R103P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R103P04Atoms residueSplitUniformBenchRoot08R103P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R103
namespace Tetrahedral.Stage3.Astra08R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R103P01Boxes : List Rect := [⟨16384,17408,243712,244736⟩]
theorem residueSplitUniformBenchRoot08R103P01Packet : PacketClaim residueSplitUniformBenchRoot08R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R103P01Shots residueSplitUniformBenchRoot08R103P01Atoms residueSplitUniformBenchRoot08R103P01Same residueSplitUniformBenchRoot08R103P01Hints 3
    residueSplitUniformBenchRoot08R103P01Even residueSplitUniformBenchRoot08R103P01Odd residueSplitUniformBenchRoot08R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R103P01Packet
end Tetrahedral.Stage3.Astra08R103
namespace Tetrahedral.Stage3.Astra08R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R103P02Boxes : List Rect := [⟨16384,17408,244736,245760⟩]
theorem residueSplitUniformBenchRoot08R103P02Packet : PacketClaim residueSplitUniformBenchRoot08R103P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R103P02Shots residueSplitUniformBenchRoot08R103P02Atoms residueSplitUniformBenchRoot08R103P02Same residueSplitUniformBenchRoot08R103P02Hints 3
    residueSplitUniformBenchRoot08R103P02Even residueSplitUniformBenchRoot08R103P02Odd residueSplitUniformBenchRoot08R103P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R103P02Packet
end Tetrahedral.Stage3.Astra08R103
namespace Tetrahedral.Stage3.Astra08R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R103P03Boxes : List Rect := [⟨17408,18432,243712,244736⟩]
theorem residueSplitUniformBenchRoot08R103P03Packet : PacketClaim residueSplitUniformBenchRoot08R103P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R103P03Shots residueSplitUniformBenchRoot08R103P03Atoms residueSplitUniformBenchRoot08R103P03Same residueSplitUniformBenchRoot08R103P03Hints 4
    residueSplitUniformBenchRoot08R103P03Even residueSplitUniformBenchRoot08R103P03Odd residueSplitUniformBenchRoot08R103P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R103P03Packet
end Tetrahedral.Stage3.Astra08R103
namespace Tetrahedral.Stage3.Astra08R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R103P04Boxes : List Rect := [⟨17408,18432,244736,245760⟩]
theorem residueSplitUniformBenchRoot08R103P04Packet : PacketClaim residueSplitUniformBenchRoot08R103P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R103P04Shots residueSplitUniformBenchRoot08R103P04Atoms residueSplitUniformBenchRoot08R103P04Same residueSplitUniformBenchRoot08R103P04Hints 4
    residueSplitUniformBenchRoot08R103P04Even residueSplitUniformBenchRoot08R103P04Odd residueSplitUniformBenchRoot08R103P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R103P04Packet
end Tetrahedral.Stage3.Astra08R103

namespace Tetrahedral.Stage3.Astra08R103
open Simplex Step2Finish
private theorem rootShard08R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,243712,244736⟩)
  | 1 => decide (r = ⟨16384,17408,244736,245760⟩)
  | 2 => decide (r = ⟨17408,18432,243712,244736⟩)
  | 3 => decide (r = ⟨17408,18432,244736,245760⟩)
  | _ => false
private theorem rootShard08R103leaf (p : Nat) (box : Rect) (h : rootShard08R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,243712,244736⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R103restrict _ _ residueSplitUniformBenchRoot08R103P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,244736,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R103restrict _ _ residueSplitUniformBenchRoot08R103P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,243712,244736⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R103restrict _ _ residueSplitUniformBenchRoot08R103P03Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,244736,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R103restrict _ _ residueSplitUniformBenchRoot08R103P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R103tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard08R103Sound (i j : Nat) (h : (gridSquare 16384 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R103leaf p box h) a b hin)
    rootShard08R103tree (by decide +kernel) h
#print axioms rootShard08R103Sound
end Tetrahedral.Stage3.Astra08R103

namespace Tetrahedral.Stage3.Astra08R103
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
def rootProdBlock8110308Boxes : List Rect := [⟨16384,17408,243712,244736⟩,⟨16384,17408,244736,245760⟩,⟨17408,18432,243712,244736⟩,⟨17408,18432,244736,245760⟩]
theorem rootProdBlock8110308Packet : PacketClaim rootProdBlock8110308Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110308Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R103P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R103P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R103P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R103P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110308Count : (coverageCells rootProdBlock8110308Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110308Packet
#print axioms rootProdBlock8110308Count
end Tetrahedral.Stage3.Astra08R103
