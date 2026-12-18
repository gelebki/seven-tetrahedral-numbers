import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R098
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

def residueSplitUniformBenchRoot18R098P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R098P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R098P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    binary := by exact uniformPeriodProductionBinary _ 16 563499709399040 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R098P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R098P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R098P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R098
namespace Tetrahedral.Stage3.Astra18R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R098P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R098P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R098P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R098P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R098P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R098P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R098P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R098P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R098P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R098P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R098P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R098P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R098P02Shot47 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R098
namespace Tetrahedral.Stage3.Astra18R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R098P01Shot1,residueSplitUniformBenchRoot18R098P01Shot11,residueSplitUniformBenchRoot18R098P01Shot12,residueSplitUniformBenchRoot18R098P01Shot26,residueSplitUniformBenchRoot18R098P01Shot25,residueSplitUniformBenchRoot18R098P01Shot15,residueSplitUniformBenchRoot18R098P01Shot17,residueSplitUniformBenchRoot18R098P01Shot0,residueSplitUniformBenchRoot18R098P01Shot8,residueSplitUniformBenchRoot18R098P01Shot13,residueSplitUniformBenchRoot18R098P01Shot14,residueSplitUniformBenchRoot18R098P01Shot16,residueSplitUniformBenchRoot18R098P01Shot23,residueSplitUniformBenchRoot18R098P01Shot56,residueSplitUniformBenchRoot18R098P01Shot9,residueSplitUniformBenchRoot18R098P01Shot10,residueSplitUniformBenchRoot18R098P01Shot18,residueSplitUniformBenchRoot18R098P01Shot22,residueSplitUniformBenchRoot18R098P01Shot24,residueSplitUniformBenchRoot18R098P01Shot27,residueSplitUniformBenchRoot18R098P01Shot42,residueSplitUniformBenchRoot18R098P01Shot35,residueSplitUniformBenchRoot18R098P01Shot30,residueSplitUniformBenchRoot18R098P01Shot32,residueSplitUniformBenchRoot18R098P01Shot36,residueSplitUniformBenchRoot18R098P01Shot48,residueSplitUniformBenchRoot18R098P01Shot52,residueSplitUniformBenchRoot18R098P01Shot28,residueSplitUniformBenchRoot18R098P01Shot29,residueSplitUniformBenchRoot18R098P01Shot41,residueSplitUniformBenchRoot18R098P01Shot43,residueSplitUniformBenchRoot18R098P01Shot49,residueSplitUniformBenchRoot18R098P01Shot51,residueSplitUniformBenchRoot18R098P01Shot66,residueSplitUniformBenchRoot18R098P01Shot31,residueSplitUniformBenchRoot18R098P01Shot33,residueSplitUniformBenchRoot18R098P01Shot38,residueSplitUniformBenchRoot18R098P01Shot50,residueSplitUniformBenchRoot18R098P01Shot53,residueSplitUniformBenchRoot18R098P01Shot54,residueSplitUniformBenchRoot18R098P01Shot55,residueSplitUniformBenchRoot18R098P01Shot60,residueSplitUniformBenchRoot18R098P01Shot65,residueSplitUniformBenchRoot18R098P01Shot2,residueSplitUniformBenchRoot18R098P01Shot3,residueSplitUniformBenchRoot18R098P01Shot4,residueSplitUniformBenchRoot18R098P01Shot5,residueSplitUniformBenchRoot18R098P01Shot6,residueSplitUniformBenchRoot18R098P01Shot7,residueSplitUniformBenchRoot18R098P01Shot19,residueSplitUniformBenchRoot18R098P01Shot20,residueSplitUniformBenchRoot18R098P01Shot21,residueSplitUniformBenchRoot18R098P01Shot34,residueSplitUniformBenchRoot18R098P01Shot37,residueSplitUniformBenchRoot18R098P01Shot39,residueSplitUniformBenchRoot18R098P01Shot40,residueSplitUniformBenchRoot18R098P01Shot44,residueSplitUniformBenchRoot18R098P01Shot45,residueSplitUniformBenchRoot18R098P01Shot46,residueSplitUniformBenchRoot18R098P01Shot47,residueSplitUniformBenchRoot18R098P01Shot57,residueSplitUniformBenchRoot18R098P01Shot58,residueSplitUniformBenchRoot18R098P01Shot61,residueSplitUniformBenchRoot18R098P01Shot63,residueSplitUniformBenchRoot18R098P01Shot64]
def residueSplitUniformBenchRoot18R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,3533748050272867805570409531946251497779413419141052120482990307485450240⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R098P01Same : residueSplitUniformBenchRoot18R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R098P01HintChunk0 : LaneHints := (.node 1101524910080 [7,10,12] (.node 1101524893697 [14,10,22] (.node 2080374784 [43,44,45,46,47,48,49,50,51,53,54] (.node 2013265920 [43,44,45,46,47,48,49,50,51,53,54] .empty .empty) (.node 1101524893696 [7,11,12] .empty .empty)) (.node 1101524901889 [7,10,19] (.node 1101524901888 [15,11,12] .empty .empty) .empty)) (.node 1101592002561 [14,10,19] (.node 1101524910082 [15,11,34] (.node 1101524910081 [35,31,37,38,40] .empty .empty) (.node 1101592002560 [15,11,22] .empty .empty)) (.node 1101592010752 [14,10,56,31] (.node 1101592002562 [7,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk1 : LaneHints := (.node 1101659111426 [19,31,37,38,40] (.node 1101592018946 [12] (.node 1101592018944 [7,11,22] (.node 1101592010754 [7,11,12] .empty .empty) (.node 1101592018945 [14,10,52] .empty .empty)) (.node 1101659111425 [7,10,12] (.node 1101659111424 [15,11,35] .empty .empty) .empty)) (.node 1101659119618 [7,22] (.node 1101659119617 [14,10,12] (.node 1101659119616 [15,11,19] .empty .empty) .empty) (.node 1101659127809 [7,12] (.node 1101659127808 [14,10,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk2 : LaneHints := .node 1101592010753 [19,57,58,59] residueSplitUniformBenchRoot18R098P01HintChunk0 residueSplitUniformBenchRoot18R098P01HintChunk1
private def residueSplitUniformBenchRoot18R098P01HintChunk3 : LaneHints := (.node 1101726236673 [7,10,19] (.node 1101726228481 [35,31,37,38,40] (.node 1101726220289 [14,10,22] (.node 1101726220288 [7,11,12] .empty .empty) (.node 1101726228480 [7,10,12] .empty .empty)) (.node 1101726236672 [15,11,12] (.node 1101726228482 [15,11,34] .empty .empty) .empty)) (.node 1101793337344 [7,11,22] (.node 1101793329153 [14,10,19] (.node 1101793329152 [15,11,22] .empty .empty) (.node 1101793329154 [7,12] .empty .empty)) (.node 1101793337346 [12] (.node 1101793337345 [14,10,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk4 : LaneHints := (.node 1101860446209 [7,12] (.node 1101860438017 [7,10,12] (.node 1101793345538 [7,11,12] (.node 1101793345537 [19,57,58,59] .empty .empty) (.node 1101860438016 [15,11,35] .empty .empty)) (.node 1101860446208 [14,10,34] (.node 1101860438018 [19,31,37,38,40] .empty .empty) .empty)) (.node 1101860454401 [14,10,12] (.node 1101860454400 [15,11,19] (.node 1101860446210 [15,11,19] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [7,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk5 : LaneHints := .node 1101793345536 [14,10,56,31] residueSplitUniformBenchRoot18R098P01HintChunk3 residueSplitUniformBenchRoot18R098P01HintChunk4
private def residueSplitUniformBenchRoot18R098P01HintChunk6 : LaneHints := .node 1101659127810 [15,11,19] residueSplitUniformBenchRoot18R098P01HintChunk2 residueSplitUniformBenchRoot18R098P01HintChunk5
private def residueSplitUniformBenchRoot18R098P01HintChunk7 : LaneHints := (.node 2201036537863 [25] (.node 2201036529672 [0] (.node 2201036529666 [6,27] (.node 2201036521480 [5,21] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036554242 [0] (.node 2201036546053 [26,39] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [23,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk8 : LaneHints := (.node 2201036578821 [0] (.node 2201036570629 [0] (.node 2201036562439 [25] (.node 2201036562436 [1] .empty .empty) (.node 2201036570626 [6,36,55,62,63] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty)) (.node 2201036587012 [1] (.node 2201036587009 [0] (.node 2201036578824 [5,28] .empty .empty) .empty) (.node 2201103638528 [3] (.node 2201036587015 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk9 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot18R098P01HintChunk7 residueSplitUniformBenchRoot18R098P01HintChunk8
private def residueSplitUniformBenchRoot18R098P01HintChunk10 : LaneHints := (.node 2201103663107 [4] (.node 2201103638535 [42] (.node 2201103638532 [2] (.node 2201103638531 [4] .empty .empty) (.node 2201103638534 [21] .empty .empty)) (.node 2201103663105 [8] (.node 2201103663104 [3] .empty .empty) .empty)) (.node 2201103687680 [3] (.node 2201103663110 [21] (.node 2201103663108 [2] .empty .empty) (.node 2201103663111 [64] .empty .empty)) (.node 2201103687683 [4] (.node 2201103687681 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk11 : LaneHints := (.node 2201170763781 [3] (.node 2201170739205 [2] (.node 2201103687687 [42] (.node 2201103687686 [21] .empty .empty) (.node 2201170739202 [6] .empty .empty)) (.node 2201170763778 [2] (.node 2201170739208 [5] .empty .empty) .empty)) (.node 2201170788357 [3] (.node 2201170788354 [6] (.node 2201170763784 [5] .empty .empty) .empty) (.node 2201237848066 [2,16,21] (.node 2201170788360 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk12 : LaneHints := .node 2201103687684 [2] residueSplitUniformBenchRoot18R098P01HintChunk10 residueSplitUniformBenchRoot18R098P01HintChunk11
private def residueSplitUniformBenchRoot18R098P01HintChunk13 : LaneHints := .node 2201103638529 [8] residueSplitUniformBenchRoot18R098P01HintChunk9 residueSplitUniformBenchRoot18R098P01HintChunk12
private def residueSplitUniformBenchRoot18R098P01HintChunk14 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot18R098P01HintChunk6 residueSplitUniformBenchRoot18R098P01HintChunk13
private def residueSplitUniformBenchRoot18R098P01HintChunk15 : LaneHints := (.node 2201237864456 [0] (.node 2201237856263 [1] (.node 2201237856257 [2] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [0] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [2,16,28] .empty .empty) .empty)) (.node 2201237880833 [2] (.node 2201237872645 [2,16,36,26,13] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [0] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk16 : LaneHints := (.node 2201237905412 [0] (.node 2201237897221 [1] (.node 2201237889032 [2,16,41] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [2] (.node 2201237897224 [2,16,13] .empty .empty) .empty)) (.node 2201237913605 [2,16,27] (.node 2201237913602 [0] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201304973312 [4] (.node 2201237913608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk17 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot18R098P01HintChunk15 residueSplitUniformBenchRoot18R098P01HintChunk16
private def residueSplitUniformBenchRoot18R098P01HintChunk18 : LaneHints := (.node 2201304997891 [24] (.node 2201304973319 [29,30] (.node 2201304973316 [8] (.node 2201304973315 [24] .empty .empty) (.node 2201304973318 [3] .empty .empty)) (.node 2201304997889 [13] (.node 2201304997888 [4] .empty .empty) .empty)) (.node 2201305022464 [4] (.node 2201304997894 [3] (.node 2201304997892 [8] .empty .empty) (.node 2201304997895 [29,30] .empty .empty)) (.node 2201305022467 [24] (.node 2201305022465 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk19 : LaneHints := (.node 2201372090373 [4] (.node 2201372065797 [2] (.node 2201305022471 [29,30] (.node 2201305022470 [3] .empty .empty) (.node 2201372065794 [6] .empty .empty)) (.node 2201372090370 [6] (.node 2201372065800 [5] .empty .empty) .empty)) (.node 2201372114949 [4] (.node 2201372114946 [2] (.node 2201372090376 [2] .empty .empty) .empty) (.node 2201439174658 [1] (.node 2201372114952 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk20 : LaneHints := .node 2201305022468 [8] residueSplitUniformBenchRoot18R098P01HintChunk18 residueSplitUniformBenchRoot18R098P01HintChunk19
private def residueSplitUniformBenchRoot18R098P01HintChunk21 : LaneHints := .node 2201304973313 [13] residueSplitUniformBenchRoot18R098P01HintChunk17 residueSplitUniformBenchRoot18R098P01HintChunk20
private def residueSplitUniformBenchRoot18R098P01HintChunk22 : LaneHints := (.node 2201439191047 [0] (.node 2201439182856 [5,27] (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191044 [3] (.node 2201439191041 [1] .empty .empty) .empty)) (.node 2201439207426 [6,26,60] (.node 2201439199237 [0] (.node 2201439199234 [6,23] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk23 : LaneHints := (.node 2201439232005 [28,61,41] (.node 2201439223813 [1] (.node 2201439215623 [0] (.node 2201439215620 [3] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223816 [5,23] .empty .empty) .empty)) (.node 2201439240196 [3] (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201506291712 [32,33] (.node 2201439240199 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk24 : LaneHints := .node 2201439215617 [1] residueSplitUniformBenchRoot18R098P01HintChunk22 residueSplitUniformBenchRoot18R098P01HintChunk23
private def residueSplitUniformBenchRoot18R098P01HintChunk25 : LaneHints := (.node 2201506316291 [3] (.node 2201506291719 [8] (.node 2201506291716 [2] (.node 2201506291715 [3] .empty .empty) (.node 2201506291718 [4] .empty .empty)) (.node 2201506316289 [13] (.node 2201506316288 [32,33] .empty .empty) .empty)) (.node 2201506340864 [32,33] (.node 2201506316294 [4] (.node 2201506316292 [2] .empty .empty) (.node 2201506316295 [8] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340865 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk26 : LaneHints := (.node 2201573416965 [24] (.node 2201573392389 [2] (.node 2201506340871 [8] (.node 2201506340870 [4] .empty .empty) (.node 2201573392386 [6] .empty .empty)) (.node 2201573416962 [2] (.node 2201573392392 [5] .empty .empty) .empty)) (.node 2201573441541 [25] (.node 2201573441538 [6] (.node 2201573416968 [5] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573441544 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk27 : LaneHints := .node 2201506340868 [2] residueSplitUniformBenchRoot18R098P01HintChunk25 residueSplitUniformBenchRoot18R098P01HintChunk26
private def residueSplitUniformBenchRoot18R098P01HintChunk28 : LaneHints := .node 2201506291713 [13] residueSplitUniformBenchRoot18R098P01HintChunk24 residueSplitUniformBenchRoot18R098P01HintChunk27
private def residueSplitUniformBenchRoot18R098P01HintChunk29 : LaneHints := .node 2201439174661 [23,26,39] residueSplitUniformBenchRoot18R098P01HintChunk21 residueSplitUniformBenchRoot18R098P01HintChunk28
private def residueSplitUniformBenchRoot18R098P01HintChunk30 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot18R098P01HintChunk14 residueSplitUniformBenchRoot18R098P01HintChunk29
private def residueSplitUniformBenchRoot18R098P01HintChunk31 : LaneHints := (.node 2201640517640 [5,28] (.node 2201640509447 [25] (.node 2201640509441 [0] (.node 2201640501256 [5,21] .empty .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640534017 [0] (.node 2201640525829 [0] (.node 2201640525826 [6,36,55,62,63] .empty .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640534023 [25] (.node 2201640534020 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk32 : LaneHints := (.node 2201640558596 [1] (.node 2201640550405 [26,39] (.node 2201640542216 [1] (.node 2201640542213 [23,13] .empty .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566786 [6,27] (.node 2201640558599 [25] .empty .empty) .empty) (.node 2201707626496 [3] (.node 2201640566792 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk33 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot18R098P01HintChunk31 residueSplitUniformBenchRoot18R098P01HintChunk32
private def residueSplitUniformBenchRoot18R098P01HintChunk34 : LaneHints := (.node 2201707651075 [4] (.node 2201707626503 [42] (.node 2201707626500 [2] (.node 2201707626499 [4] .empty .empty) (.node 2201707626502 [21] .empty .empty)) (.node 2201707651073 [8] (.node 2201707651072 [3] .empty .empty) .empty)) (.node 2201707675648 [3] (.node 2201707651078 [21] (.node 2201707651076 [2] .empty .empty) (.node 2201707651079 [64] .empty .empty)) (.node 2201707675651 [4] (.node 2201707675649 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk35 : LaneHints := (.node 2201774743557 [3] (.node 2201774718981 [2] (.node 2201707675655 [42] (.node 2201707675654 [21] .empty .empty) (.node 2201774718978 [6] .empty .empty)) (.node 2201774743554 [6] (.node 2201774718984 [5] .empty .empty) .empty)) (.node 2201774768133 [3] (.node 2201774768130 [2] (.node 2201774743560 [2] .empty .empty) .empty) (.node 2201841827842 [2,16,21] (.node 2201774768136 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk36 : LaneHints := .node 2201707675652 [2] residueSplitUniformBenchRoot18R098P01HintChunk34 residueSplitUniformBenchRoot18R098P01HintChunk35
private def residueSplitUniformBenchRoot18R098P01HintChunk37 : LaneHints := .node 2201707626497 [8] residueSplitUniformBenchRoot18R098P01HintChunk33 residueSplitUniformBenchRoot18R098P01HintChunk36
private def residueSplitUniformBenchRoot18R098P01HintChunk38 : LaneHints := (.node 2201841844231 [1] (.node 2201841836040 [1] (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [2,16,27] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [2] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [2,16,13] .empty .empty)) (.node 2201841860616 [2,16,41] (.node 2201841860613 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk39 : LaneHints := (.node 2201841885189 [1] (.node 2201841876997 [2,16,36,26,13] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201841885186 [2,16,28] (.node 2201841877000 [0] .empty .empty) .empty)) (.node 2201841893380 [0] (.node 2201841893377 [2] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201908944896 [4] (.node 2201841893383 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk40 : LaneHints := .node 2201841868801 [2] residueSplitUniformBenchRoot18R098P01HintChunk38 residueSplitUniformBenchRoot18R098P01HintChunk39
private def residueSplitUniformBenchRoot18R098P01HintChunk41 : LaneHints := (.node 2201908969475 [24] (.node 2201908944903 [29,30] (.node 2201908944900 [8] (.node 2201908944899 [24] .empty .empty) (.node 2201908944902 [3] .empty .empty)) (.node 2201908969473 [13] (.node 2201908969472 [4] .empty .empty) .empty)) (.node 2201908994048 [4] (.node 2201908969478 [3] (.node 2201908969476 [8] .empty .empty) (.node 2201908969479 [29,30] .empty .empty)) (.node 2201908994051 [24] (.node 2201908994049 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk42 : LaneHints := (.node 2201976070149 [4] (.node 2201976045573 [2] (.node 2201908994055 [29,30] (.node 2201908994054 [3] .empty .empty) (.node 2201976045570 [6] .empty .empty)) (.node 2201976070146 [2] (.node 2201976045576 [5] .empty .empty) .empty)) (.node 2201976094725 [4] (.node 2201976094722 [6] (.node 2201976070152 [5] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2201976094728 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk43 : LaneHints := .node 2201908994052 [8] residueSplitUniformBenchRoot18R098P01HintChunk41 residueSplitUniformBenchRoot18R098P01HintChunk42
private def residueSplitUniformBenchRoot18R098P01HintChunk44 : LaneHints := .node 2201908944897 [13] residueSplitUniformBenchRoot18R098P01HintChunk40 residueSplitUniformBenchRoot18R098P01HintChunk43
private def residueSplitUniformBenchRoot18R098P01HintChunk45 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot18R098P01HintChunk37 residueSplitUniformBenchRoot18R098P01HintChunk44
private def residueSplitUniformBenchRoot18R098P01HintChunk46 : LaneHints := (.node 2202043170824 [1] (.node 2202043162631 [0] (.node 2202043162625 [1] (.node 2202043154440 [0] .empty .empty) (.node 2202043162628 [3] .empty .empty)) (.node 2202043170821 [28,61,41] (.node 2202043170818 [0] .empty .empty) .empty)) (.node 2202043187201 [1] (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [5,23] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk47 : LaneHints := (.node 2202043211780 [3] (.node 2202043203589 [0] (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) (.node 2202043203586 [6,23] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202110279680 [32,33] (.node 2202043219976 [5,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk48 : LaneHints := .node 2202043195394 [6,26,60] residueSplitUniformBenchRoot18R098P01HintChunk46 residueSplitUniformBenchRoot18R098P01HintChunk47
private def residueSplitUniformBenchRoot18R098P01HintChunk49 : LaneHints := (.node 2202110304259 [3] (.node 2202110279687 [8] (.node 2202110279684 [2] (.node 2202110279683 [3] .empty .empty) (.node 2202110279686 [4] .empty .empty)) (.node 2202110304257 [13] (.node 2202110304256 [32,33] .empty .empty) .empty)) (.node 2202110328832 [32,33] (.node 2202110304262 [4] (.node 2202110304260 [2] .empty .empty) (.node 2202110304263 [8] .empty .empty)) (.node 2202110328835 [3] (.node 2202110328833 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk50 : LaneHints := (.node 2202177396741 [25] (.node 2202177372165 [2] (.node 2202110328839 [8] (.node 2202110328838 [4] .empty .empty) (.node 2202177372162 [6] .empty .empty)) (.node 2202177396738 [6] (.node 2202177372168 [5] .empty .empty) .empty)) (.node 2202177421317 [24] (.node 2202177421314 [2] (.node 2202177396744 [2] .empty .empty) .empty) (.node 3300548173829 [17] (.node 2202177421320 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk51 : LaneHints := .node 2202110328836 [2] residueSplitUniformBenchRoot18R098P01HintChunk49 residueSplitUniformBenchRoot18R098P01HintChunk50
private def residueSplitUniformBenchRoot18R098P01HintChunk52 : LaneHints := .node 2202110279681 [13] residueSplitUniformBenchRoot18R098P01HintChunk48 residueSplitUniformBenchRoot18R098P01HintChunk51
private def residueSplitUniformBenchRoot18R098P01HintChunk53 : LaneHints := (.node 3300548321303 [18] (.node 3300548247575 [18] (.node 3300548247557 [17] (.node 3300548173847 [9] .empty .empty) (.node 3300548247566 [9] .empty .empty)) (.node 3300548321294 [20] (.node 3300548321285 [9] .empty .empty) .empty)) (.node 3301152251909 [17] (.node 3301152178190 [9] (.node 3301152178181 [17] .empty .empty) (.node 3301152178199 [18] .empty .empty)) (.node 3301152251927 [9] (.node 3301152251918 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk54 : LaneHints := (.node 3301756207118 [20] (.node 3301756133390 [9] (.node 3301152325655 [18] (.node 3301152325646 [20] .empty .empty) (.node 3301756133381 [17] .empty .empty)) (.node 3301756207109 [9] (.node 3301756133399 [18] .empty .empty) .empty)) (.node 3301756280846 [20] (.node 3301756280837 [17] (.node 3301756207127 [18] .empty .empty) .empty) (.node 3302360137733 [9] (.node 3301756280855 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk55 : LaneHints := .node 3301152325637 [9] residueSplitUniformBenchRoot18R098P01HintChunk53 residueSplitUniformBenchRoot18R098P01HintChunk54
private def residueSplitUniformBenchRoot18R098P01HintChunk56 : LaneHints := (.node 3302360285207 [9] (.node 3302360211479 [18] (.node 3302360211461 [17] (.node 3302360137751 [18] .empty .empty) (.node 3302360211470 [9] .empty .empty)) (.node 3302360285198 [20] (.node 3302360285189 [17] .empty .empty) .empty)) (.node 3302964092951 [18] (.node 3302964092942 [20] (.node 3302964092933 [9] .empty .empty) .empty) (.node 3302964166670 [20] (.node 3302964166661 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk57 : LaneHints := (.node 3303568171013 [9] (.node 3303568097285 [17] (.node 3302964240398 [9] (.node 3302964240389 [17] .empty .empty) (.node 3302964240407 [18] .empty .empty)) (.node 3303568097303 [9] (.node 3303568097294 [20] .empty .empty) .empty)) (.node 3303568244741 [17] (.node 3303568171031 [18] (.node 3303568171022 [20] .empty .empty) .empty) (.node 3303568244759 [18] (.node 3303568244750 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R098P01HintChunk58 : LaneHints := .node 3302964166679 [9] residueSplitUniformBenchRoot18R098P01HintChunk56 residueSplitUniformBenchRoot18R098P01HintChunk57
private def residueSplitUniformBenchRoot18R098P01HintChunk59 : LaneHints := .node 3302360137742 [20] residueSplitUniformBenchRoot18R098P01HintChunk55 residueSplitUniformBenchRoot18R098P01HintChunk58
private def residueSplitUniformBenchRoot18R098P01HintChunk60 : LaneHints := .node 3300548173838 [20] residueSplitUniformBenchRoot18R098P01HintChunk52 residueSplitUniformBenchRoot18R098P01HintChunk59
private def residueSplitUniformBenchRoot18R098P01HintChunk61 : LaneHints := .node 2202043154437 [23,26,39] residueSplitUniformBenchRoot18R098P01HintChunk45 residueSplitUniformBenchRoot18R098P01HintChunk60
private def residueSplitUniformBenchRoot18R098P01HintChunk62 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot18R098P01HintChunk30 residueSplitUniformBenchRoot18R098P01HintChunk61
def residueSplitUniformBenchRoot18R098P01Hints : LaneHints := residueSplitUniformBenchRoot18R098P01HintChunk62
theorem residueSplitUniformBenchRoot18R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R098P01Atoms residueSplitUniformBenchRoot18R098P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R098P01Atoms residueSplitUniformBenchRoot18R098P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R098
namespace Tetrahedral.Stage3.Astra18R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R098P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R098P02Shot9,residueSplitUniformBenchRoot18R098P01Shot1,residueSplitUniformBenchRoot18R098P01Shot11,residueSplitUniformBenchRoot18R098P02Shot1,residueSplitUniformBenchRoot18R098P02Shot13,residueSplitUniformBenchRoot18R098P01Shot8,residueSplitUniformBenchRoot18R098P01Shot15,residueSplitUniformBenchRoot18R098P01Shot17,residueSplitUniformBenchRoot18R098P02Shot25,residueSplitUniformBenchRoot18R098P02Shot26,residueSplitUniformBenchRoot18R098P02Shot2,residueSplitUniformBenchRoot18R098P01Shot0,residueSplitUniformBenchRoot18R098P02Shot15,residueSplitUniformBenchRoot18R098P02Shot11,residueSplitUniformBenchRoot18R098P01Shot26,residueSplitUniformBenchRoot18R098P02Shot27,residueSplitUniformBenchRoot18R098P02Shot28,residueSplitUniformBenchRoot18R098P02Shot24,residueSplitUniformBenchRoot18R098P02Shot29,residueSplitUniformBenchRoot18R098P01Shot48,residueSplitUniformBenchRoot18R098P01Shot23,residueSplitUniformBenchRoot18R098P01Shot25,residueSplitUniformBenchRoot18R098P02Shot30,residueSplitUniformBenchRoot18R098P02Shot32,residueSplitUniformBenchRoot18R098P02Shot31,residueSplitUniformBenchRoot18R098P02Shot33,residueSplitUniformBenchRoot18R098P01Shot36,residueSplitUniformBenchRoot18R098P02Shot35,residueSplitUniformBenchRoot18R098P01Shot45,residueSplitUniformBenchRoot18R098P02Shot40,residueSplitUniformBenchRoot18R098P01Shot47,residueSplitUniformBenchRoot18R098P02Shot42,residueSplitUniformBenchRoot18R098P01Shot54,residueSplitUniformBenchRoot18R098P02Shot0,residueSplitUniformBenchRoot18R098P02Shot3,residueSplitUniformBenchRoot18R098P02Shot5,residueSplitUniformBenchRoot18R098P02Shot6,residueSplitUniformBenchRoot18R098P02Shot7,residueSplitUniformBenchRoot18R098P02Shot8,residueSplitUniformBenchRoot18R098P01Shot2,residueSplitUniformBenchRoot18R098P01Shot19,residueSplitUniformBenchRoot18R098P01Shot20,residueSplitUniformBenchRoot18R098P02Shot36,residueSplitUniformBenchRoot18R098P02Shot37,residueSplitUniformBenchRoot18R098P02Shot38,residueSplitUniformBenchRoot18R098P02Shot44,residueSplitUniformBenchRoot18R098P02Shot47,residueSplitUniformBenchRoot18R098P01Shot64]
def residueSplitUniformBenchRoot18R098P02Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R098P02Same : residueSplitUniformBenchRoot18R098P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R098P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R098P02HintChunk0 : LaneHints := (.node 1101592002560 [17] (.node 1101524901888 [13,20] (.node 1101524893696 [11] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [28,30] .empty .empty)) (.node 1101524910080 [11] (.node 1101524901889 [11] .empty .empty) (.node 1101524910082 [13,17] .empty .empty))) (.node 1101592010753 [28,30] (.node 1101592002562 [11] (.node 1101592002561 [13] .empty .empty) (.node 1101592010752 [13,29] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk1 : LaneHints := (.node 1101659127810 [17] (.node 1101659119617 [20] (.node 1101659111426 [13] (.node 1101659111425 [11] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119616 [17] .empty .empty)) (.node 1101659127808 [44,29] (.node 1101659119618 [11] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228482 [13,17] (.node 1101726220289 [28,30] (.node 1101726220288 [11] .empty .empty) (.node 1101726228480 [11] .empty .empty)) (.node 1101726236673 [11] (.node 1101726236672 [13,20] .empty .empty) (.node 1101793329152 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk2 : LaneHints := .node 1101592018946 [20] residueSplitUniformBenchRoot18R098P02HintChunk0 residueSplitUniformBenchRoot18R098P02HintChunk1
private def residueSplitUniformBenchRoot18R098P02HintChunk3 : LaneHints := (.node 1101860438017 [11] (.node 1101793345536 [13,29] (.node 1101793337345 [13] (.node 1101793337344 [11] (.node 1101793329154 [11] .empty .empty) .empty) (.node 1101793337346 [20] .empty .empty)) (.node 1101793345538 [11] (.node 1101793345537 [28,30] .empty .empty) (.node 1101860438016 [17] .empty .empty))) (.node 1101860446210 [17] (.node 1101860446208 [44,29] (.node 1101860438018 [13] .empty .empty) (.node 1101860446209 [11] .empty .empty)) (.node 1101860454401 [20] (.node 1101860454400 [17] .empty .empty) (.node 1101860454402 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk4 : LaneHints := (.node 2201036537857 [0] (.node 2201036521480 [6] (.node 2201036521477 [2] (.node 2201036521476 [3] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036521479 [4] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529666 [12] .empty .empty) (.node 2201036529672 [1] .empty .empty))) (.node 2201036546050 [2] (.node 2201036537863 [22] (.node 2201036537860 [2] .empty .empty) (.node 2201036546049 [3] .empty .empty)) (.node 2201036546053 [31,32] (.node 2201036546052 [0] .empty .empty) (.node 2201036546055 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk5 : LaneHints := .node 2201036521473 [5] residueSplitUniformBenchRoot18R098P02HintChunk3 residueSplitUniformBenchRoot18R098P02HintChunk4
private def residueSplitUniformBenchRoot18R098P02HintChunk6 : LaneHints := .node 1101793329153 [13] residueSplitUniformBenchRoot18R098P02HintChunk2 residueSplitUniformBenchRoot18R098P02HintChunk5
private def residueSplitUniformBenchRoot18R098P02HintChunk7 : LaneHints := (.node 2201036570628 [0] (.node 2201036562436 [2] (.node 2201036554248 [2] (.node 2201036554245 [12] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036570625 [4] (.node 2201036562439 [19] .empty .empty) (.node 2201036570626 [7] .empty .empty))) (.node 2201036578818 [2] (.node 2201036570631 [3] (.node 2201036570629 [1] .empty .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036578824 [12] (.node 2201036578821 [1] .empty .empty) (.node 2201036587009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk8 : LaneHints := (.node 2201103646724 [16] (.node 2201103638529 [0] (.node 2201103630340 [0] (.node 2201103630337 [8] (.node 2201036587015 [19] .empty .empty) .empty) (.node 2201103630343 [9] .empty .empty)) (.node 2201103638535 [4] (.node 2201103638532 [3] .empty .empty) (.node 2201103646721 [0] .empty .empty))) (.node 2201103654919 [26] (.node 2201103654913 [9] (.node 2201103646727 [9] .empty .empty) (.node 2201103654916 [0] .empty .empty)) (.node 2201103663108 [3] (.node 2201103663105 [0] .empty .empty) (.node 2201103663111 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk9 : LaneHints := .node 2201036587012 [2] residueSplitUniformBenchRoot18R098P02HintChunk7 residueSplitUniformBenchRoot18R098P02HintChunk8
private def residueSplitUniformBenchRoot18R098P02HintChunk10 : LaneHints := (.node 2201103695873 [0] (.node 2201103679495 [8] (.node 2201103679489 [16] (.node 2201103671303 [8] (.node 2201103671300 [9] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687684 [3] (.node 2201103687681 [0] .empty .empty) (.node 2201103687687 [4] .empty .empty))) (.node 2201170739205 [14] (.node 2201103695879 [22] (.node 2201103695876 [8] .empty .empty) (.node 2201170739202 [7] .empty .empty)) (.node 2201170763778 [7] (.node 2201170739208 [6] .empty .empty) (.node 2201170763781 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk11 : LaneHints := (.node 2201237848071 [3] (.node 2201237848065 [4] (.node 2201170788357 [14] (.node 2201170788354 [7] .empty .empty) (.node 2201170788360 [6] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848066 [7] .empty .empty) (.node 2201237848069 [1] .empty .empty))) (.node 2201237856263 [2] (.node 2201237856257 [0] (.node 2201237848072 [2] .empty .empty) (.node 2201237856260 [1] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864450 [12] .empty .empty) (.node 2201237864456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk12 : LaneHints := .node 2201170763784 [6] residueSplitUniformBenchRoot18R098P02HintChunk10 residueSplitUniformBenchRoot18R098P02HintChunk11
private def residueSplitUniformBenchRoot18R098P02HintChunk13 : LaneHints := .node 2201103671297 [0] residueSplitUniformBenchRoot18R098P02HintChunk9 residueSplitUniformBenchRoot18R098P02HintChunk12
private def residueSplitUniformBenchRoot18R098P02HintChunk14 : LaneHints := .node 2201036546056 [1] residueSplitUniformBenchRoot18R098P02HintChunk6 residueSplitUniformBenchRoot18R098P02HintChunk13
private def residueSplitUniformBenchRoot18R098P02HintChunk15 : LaneHints := (.node 2201237889026 [2] (.node 2201237872648 [1] (.node 2201237872645 [31,32] (.node 2201237872644 [0] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237872647 [5] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880833 [0] .empty .empty) (.node 2201237880839 [2] .empty .empty))) (.node 2201237897218 [1] (.node 2201237889032 [12] (.node 2201237889029 [1] .empty .empty) (.node 2201237897217 [5] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897220 [3] .empty .empty) (.node 2201237897223 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk16 : LaneHints := (.node 2201304956935 [9] (.node 2201237913605 [12] (.node 2201237905415 [2] (.node 2201237905412 [1] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913602 [1] .empty .empty)) (.node 2201304956929 [8] (.node 2201237913608 [2] .empty .empty) (.node 2201304956932 [0] .empty .empty))) (.node 2201304973313 [0] (.node 2201304965124 [8] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [26] .empty .empty)) (.node 2201304973319 [3] (.node 2201304973316 [5] .empty .empty) (.node 2201304981505 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk17 : LaneHints := .node 2201237897224 [6] residueSplitUniformBenchRoot18R098P02HintChunk15 residueSplitUniformBenchRoot18R098P02HintChunk16
private def residueSplitUniformBenchRoot18R098P02HintChunk18 : LaneHints := (.node 2201305006084 [0] (.node 2201304997889 [0] (.node 2201304989700 [9] (.node 2201304989697 [0] (.node 2201304981511 [8] .empty .empty) .empty) (.node 2201304989703 [8] .empty .empty)) (.node 2201304997895 [3] (.node 2201304997892 [5] .empty .empty) (.node 2201305006081 [9] .empty .empty))) (.node 2201305014279 [9] (.node 2201305014273 [0] (.node 2201305006087 [25] .empty .empty) (.node 2201305014276 [16] .empty .empty)) (.node 2201305022468 [5] (.node 2201305022465 [0] .empty .empty) (.node 2201305022471 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk19 : LaneHints := (.node 2201372114952 [6] (.node 2201372090373 [21] (.node 2201372065800 [6] (.node 2201372065797 [21] .empty .empty) (.node 2201372090370 [7] .empty .empty)) (.node 2201372114946 [7] (.node 2201372090376 [6] .empty .empty) (.node 2201372114949 [21] .empty .empty))) (.node 2201439174661 [25] (.node 2201439174658 [2] (.node 2201439174657 [3] .empty .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439174664 [1] (.node 2201439174663 [5] .empty .empty) (.node 2201439182850 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk20 : LaneHints := .node 2201372065794 [7] residueSplitUniformBenchRoot18R098P02HintChunk18 residueSplitUniformBenchRoot18R098P02HintChunk19
private def residueSplitUniformBenchRoot18R098P02HintChunk21 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot18R098P02HintChunk17 residueSplitUniformBenchRoot18R098P02HintChunk20
private def residueSplitUniformBenchRoot18R098P02HintChunk22 : LaneHints := (.node 2201439199239 [3] (.node 2201439199233 [4] (.node 2201439191044 [14] (.node 2201439191041 [0] (.node 2201439182856 [12] .empty .empty) .empty) (.node 2201439191047 [1] .empty .empty)) (.node 2201439199236 [0] (.node 2201439199234 [7] .empty .empty) (.node 2201439199237 [1] .empty .empty))) (.node 2201439207432 [1] (.node 2201439207426 [12] (.node 2201439199240 [2] .empty .empty) (.node 2201439207429 [2] .empty .empty)) (.node 2201439215620 [14] (.node 2201439215617 [0] .empty .empty) (.node 2201439215623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk23 : LaneHints := (.node 2201439240193 [0] (.node 2201439223816 [6] (.node 2201439223813 [2] (.node 2201439223812 [3] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439223815 [4] .empty .empty)) (.node 2201439232005 [12] (.node 2201439232002 [1] .empty .empty) (.node 2201439232008 [2] .empty .empty))) (.node 2201506283524 [0] (.node 2201439240199 [1] (.node 2201439240196 [14] .empty .empty) (.node 2201506283521 [8] .empty .empty)) (.node 2201506291713 [3] (.node 2201506283527 [9] .empty .empty) (.node 2201506291716 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk24 : LaneHints := .node 2201439223809 [5] residueSplitUniformBenchRoot18R098P02HintChunk22 residueSplitUniformBenchRoot18R098P02HintChunk23
private def residueSplitUniformBenchRoot18R098P02HintChunk25 : LaneHints := (.node 2201506316295 [5] (.node 2201506308100 [0] (.node 2201506299911 [9] (.node 2201506299908 [16] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [9] .empty .empty)) (.node 2201506316289 [3] (.node 2201506308103 [47] .empty .empty) (.node 2201506316292 [4] .empty .empty))) (.node 2201506332673 [16] (.node 2201506324484 [9] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [8] .empty .empty)) (.node 2201506332679 [8] (.node 2201506332676 [0] .empty .empty) (.node 2201506340865 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk26 : LaneHints := (.node 2201573416962 [7] (.node 2201506349063 [46] (.node 2201506349057 [0] (.node 2201506340871 [5] .empty .empty) (.node 2201506349060 [8] .empty .empty)) (.node 2201573392389 [19] (.node 2201573392386 [7] .empty .empty) (.node 2201573392392 [6] .empty .empty))) (.node 2201573441541 [19] (.node 2201573416968 [6] (.node 2201573416965 [22] .empty .empty) (.node 2201573441538 [7] .empty .empty)) (.node 2201640501249 [5] (.node 2201573441544 [6] .empty .empty) (.node 2201640501250 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk27 : LaneHints := .node 2201506340868 [4] residueSplitUniformBenchRoot18R098P02HintChunk25 residueSplitUniformBenchRoot18R098P02HintChunk26
private def residueSplitUniformBenchRoot18R098P02HintChunk28 : LaneHints := .node 2201506291719 [5] residueSplitUniformBenchRoot18R098P02HintChunk24 residueSplitUniformBenchRoot18R098P02HintChunk27
private def residueSplitUniformBenchRoot18R098P02HintChunk29 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot18R098P02HintChunk21 residueSplitUniformBenchRoot18R098P02HintChunk28
private def residueSplitUniformBenchRoot18R098P02HintChunk30 : LaneHints := .node 2201237872641 [3] residueSplitUniformBenchRoot18R098P02HintChunk14 residueSplitUniformBenchRoot18R098P02HintChunk29
private def residueSplitUniformBenchRoot18R098P02HintChunk31 : LaneHints := (.node 2201640517640 [12] (.node 2201640509444 [2] (.node 2201640501256 [6] (.node 2201640501255 [4] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [2] (.node 2201640509447 [19] .empty .empty) (.node 2201640517637 [1] .empty .empty))) (.node 2201640525829 [1] (.node 2201640525826 [7] (.node 2201640525825 [4] .empty .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640525832 [2] (.node 2201640525831 [3] .empty .empty) (.node 2201640534017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk32 : LaneHints := (.node 2201640550407 [5] (.node 2201640550401 [3] (.node 2201640542213 [12] (.node 2201640542210 [1] (.node 2201640534023 [19] .empty .empty) .empty) (.node 2201640542216 [2] .empty .empty)) (.node 2201640550404 [0] (.node 2201640550402 [2] .empty .empty) (.node 2201640550405 [31,32] .empty .empty))) (.node 2201640558599 [22] (.node 2201640558593 [0] (.node 2201640550408 [1] .empty .empty) (.node 2201640558596 [2] .empty .empty)) (.node 2201640566789 [2] (.node 2201640566786 [12] .empty .empty) (.node 2201640566792 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk33 : LaneHints := .node 2201640534020 [2] residueSplitUniformBenchRoot18R098P02HintChunk31 residueSplitUniformBenchRoot18R098P02HintChunk32
private def residueSplitUniformBenchRoot18R098P02HintChunk34 : LaneHints := (.node 2201707634689 [16] (.node 2201707618311 [22] (.node 2201707618305 [0] (.node 2201707610119 [9] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618308 [8] .empty .empty)) (.node 2201707626500 [3] (.node 2201707626497 [0] .empty .empty) (.node 2201707626503 [4] .empty .empty))) (.node 2201707642884 [9] (.node 2201707634695 [8] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651073 [0] (.node 2201707642887 [8] .empty .empty) (.node 2201707651076 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk35 : LaneHints := (.node 2201707675652 [3] (.node 2201707667457 [0] (.node 2201707659268 [0] (.node 2201707659265 [9] .empty .empty) (.node 2201707659271 [26] .empty .empty)) (.node 2201707667463 [9] (.node 2201707667460 [16] .empty .empty) (.node 2201707675649 [0] .empty .empty))) (.node 2201774718984 [6] (.node 2201774718978 [7] (.node 2201707675655 [4] .empty .empty) (.node 2201774718981 [14] .empty .empty)) (.node 2201774743557 [14] (.node 2201774743554 [7] .empty .empty) (.node 2201774743560 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk36 : LaneHints := .node 2201707651079 [4] residueSplitUniformBenchRoot18R098P02HintChunk34 residueSplitUniformBenchRoot18R098P02HintChunk35
private def residueSplitUniformBenchRoot18R098P02HintChunk37 : LaneHints := .node 2201707610113 [8] residueSplitUniformBenchRoot18R098P02HintChunk33 residueSplitUniformBenchRoot18R098P02HintChunk36
private def residueSplitUniformBenchRoot18R098P02HintChunk38 : LaneHints := (.node 2201841836034 [1] (.node 2201841827844 [0] (.node 2201841827841 [4] (.node 2201774768136 [6] (.node 2201774768133 [14] .empty .empty) .empty) (.node 2201841827842 [7] .empty .empty)) (.node 2201841827847 [3] (.node 2201841827845 [1] .empty .empty) (.node 2201841827848 [2] .empty .empty))) (.node 2201841844228 [1] (.node 2201841836040 [2] (.node 2201841836037 [12] .empty .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841852417 [5] (.node 2201841844231 [2] .empty .empty) (.node 2201841852418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk39 : LaneHints := (.node 2201841868807 [2] (.node 2201841860613 [1] (.node 2201841852424 [6] (.node 2201841852423 [4] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [12] .empty .empty) (.node 2201841868804 [1] .empty .empty))) (.node 2201841876997 [31,32] (.node 2201841876994 [2] (.node 2201841876993 [3] .empty .empty) (.node 2201841876996 [0] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876999 [5] .empty .empty) (.node 2201841885186 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk40 : LaneHints := .node 2201841852420 [3] residueSplitUniformBenchRoot18R098P02HintChunk38 residueSplitUniformBenchRoot18R098P02HintChunk39
private def residueSplitUniformBenchRoot18R098P02HintChunk41 : LaneHints := (.node 2201908944900 [5] (.node 2201908936705 [8] (.node 2201841893380 [1] (.node 2201841893377 [0] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2201908936711 [9] (.node 2201908936708 [0] .empty .empty) (.node 2201908944897 [0] .empty .empty))) (.node 2201908953095 [9] (.node 2201908953089 [0] (.node 2201908944903 [3] .empty .empty) (.node 2201908953092 [16] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [9] .empty .empty) (.node 2201908961287 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk42 : LaneHints := (.node 2201908985863 [8] (.node 2201908977668 [9] (.node 2201908969479 [3] (.node 2201908969476 [5] .empty .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985857 [16] (.node 2201908977671 [8] .empty .empty) (.node 2201908985860 [0] .empty .empty))) (.node 2201909002241 [0] (.node 2201908994052 [5] (.node 2201908994049 [0] .empty .empty) (.node 2201908994055 [3] .empty .empty)) (.node 2201909002247 [26] (.node 2201909002244 [8] .empty .empty) (.node 2201976045570 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk43 : LaneHints := .node 2201908969473 [0] residueSplitUniformBenchRoot18R098P02HintChunk41 residueSplitUniformBenchRoot18R098P02HintChunk42
private def residueSplitUniformBenchRoot18R098P02HintChunk44 : LaneHints := .node 2201841885189 [2] residueSplitUniformBenchRoot18R098P02HintChunk40 residueSplitUniformBenchRoot18R098P02HintChunk43
private def residueSplitUniformBenchRoot18R098P02HintChunk45 : LaneHints := .node 2201774768130 [7] residueSplitUniformBenchRoot18R098P02HintChunk37 residueSplitUniformBenchRoot18R098P02HintChunk44
private def residueSplitUniformBenchRoot18R098P02HintChunk46 : LaneHints := (.node 2202043154434 [2] (.node 2201976094722 [7] (.node 2201976070149 [21] (.node 2201976070146 [7] (.node 2201976045576 [6] .empty .empty) .empty) (.node 2201976070152 [6] .empty .empty)) (.node 2201976094728 [6] (.node 2201976094725 [21] .empty .empty) (.node 2202043154433 [3] .empty .empty))) (.node 2202043154440 [1] (.node 2202043154437 [25] (.node 2202043154436 [0] .empty .empty) (.node 2202043154439 [5] .empty .empty)) (.node 2202043162628 [14] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk47 : LaneHints := (.node 2202043187201 [0] (.node 2202043179012 [3] (.node 2202043179009 [5] (.node 2202043170824 [2] (.node 2202043170821 [12] .empty .empty) .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043179015 [4] (.node 2202043179013 [2] .empty .empty) (.node 2202043179016 [6] .empty .empty))) (.node 2202043195397 [2] (.node 2202043187207 [1] (.node 2202043187204 [14] .empty .empty) (.node 2202043195394 [12] .empty .empty)) (.node 2202043203585 [4] (.node 2202043195400 [1] .empty .empty) (.node 2202043203586 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk48 : LaneHints := .node 2202043170818 [1] residueSplitUniformBenchRoot18R098P02HintChunk46 residueSplitUniformBenchRoot18R098P02HintChunk47
private def residueSplitUniformBenchRoot18R098P02HintChunk49 : LaneHints := (.node 2202043219976 [12] (.node 2202043211780 [14] (.node 2202043203592 [2] (.node 2202043203591 [3] (.node 2202043203589 [1] .empty .empty) .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211783 [1] .empty .empty) (.node 2202043219973 [1] .empty .empty))) (.node 2202110271489 [0] (.node 2202110263300 [0] (.node 2202110263297 [8] .empty .empty) (.node 2202110263303 [9] .empty .empty)) (.node 2202110271495 [46] (.node 2202110271492 [8] .empty .empty) (.node 2202110279681 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk50 : LaneHints := (.node 2202110304257 [3] (.node 2202110287879 [8] (.node 2202110287873 [16] (.node 2202110279687 [5] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [9] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [8] .empty .empty))) (.node 2202110312452 [0] (.node 2202110304263 [5] (.node 2202110304260 [4] .empty .empty) (.node 2202110312449 [9] .empty .empty)) (.node 2202110320641 [0] (.node 2202110312455 [47] .empty .empty) (.node 2202110320644 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk51 : LaneHints := .node 2202110279684 [4] residueSplitUniformBenchRoot18R098P02HintChunk49 residueSplitUniformBenchRoot18R098P02HintChunk50
private def residueSplitUniformBenchRoot18R098P02HintChunk52 : LaneHints := .node 2202043203588 [0] residueSplitUniformBenchRoot18R098P02HintChunk48 residueSplitUniformBenchRoot18R098P02HintChunk51
private def residueSplitUniformBenchRoot18R098P02HintChunk53 : LaneHints := (.node 2202177396744 [6] (.node 2202177372165 [19] (.node 2202110328839 [5] (.node 2202110328836 [4] (.node 2202110328833 [3] .empty .empty) .empty) (.node 2202177372162 [7] .empty .empty)) (.node 2202177396738 [7] (.node 2202177372168 [6] .empty .empty) (.node 2202177396741 [19] .empty .empty))) (.node 3301017976839 [27] (.node 2202177421317 [22] (.node 2202177421314 [7] .empty .empty) (.node 2202177421320 [6] .empty .empty)) (.node 3301017976857 [10] (.node 3301017976848 [18] .empty .empty) (.node 3301018050567 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk54 : LaneHints := (.node 3301621973008 [15] (.node 3301621899271 [15] (.node 3301018124304 [18] (.node 3301018124295 [10] (.node 3301018050585 [23] .empty .empty) .empty) (.node 3301018124313 [23] .empty .empty)) (.node 3301621899289 [45] (.node 3301621899280 [10] .empty .empty) (.node 3301621972999 [24] .empty .empty))) (.node 3301622046745 [15] (.node 3301622046727 [10] (.node 3301621973017 [10] .empty .empty) (.node 3301622046736 [18] .empty .empty)) (.node 3302225936400 [10] (.node 3302225936391 [23] .empty .empty) (.node 3302225936409 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk55 : LaneHints := .node 3301018050576 [10] residueSplitUniformBenchRoot18R098P02HintChunk53 residueSplitUniformBenchRoot18R098P02HintChunk54
private def residueSplitUniformBenchRoot18R098P02HintChunk56 : LaneHints := (.node 3302829932551 [27] (.node 3302226083865 [10] (.node 3302226083847 [15] (.node 3302226010137 [24] (.node 3302226010128 [15] .empty .empty) .empty) (.node 3302226083856 [18] .empty .empty)) (.node 3302829858832 [18] (.node 3302829858823 [10] .empty .empty) (.node 3302829858841 [23] .empty .empty))) (.node 3302830006288 [18] (.node 3302829932569 [23] (.node 3302829932560 [10] .empty .empty) (.node 3302830006279 [27] .empty .empty)) (.node 3303433895943 [10] (.node 3302830006297 [10] .empty .empty) (.node 3303433895952 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk57 : LaneHints := (.node 3304037818384 [18] (.node 3303434043399 [15] (.node 3303433969680 [15] (.node 3303433969671 [24] .empty .empty) (.node 3303433969689 [10] .empty .empty)) (.node 3303434043417 [45] (.node 3303434043408 [10] .empty .empty) (.node 3304037818375 [15] .empty .empty))) (.node 3304037892121 [24] (.node 3304037892103 [10] (.node 3304037818393 [10] .empty .empty) (.node 3304037892112 [15] .empty .empty)) (.node 3304037965840 [10] (.node 3304037965831 [23] .empty .empty) (.node 3304037965849 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R098P02HintChunk58 : LaneHints := .node 3303433895961 [15] residueSplitUniformBenchRoot18R098P02HintChunk56 residueSplitUniformBenchRoot18R098P02HintChunk57
private def residueSplitUniformBenchRoot18R098P02HintChunk59 : LaneHints := .node 3302226010119 [10] residueSplitUniformBenchRoot18R098P02HintChunk55 residueSplitUniformBenchRoot18R098P02HintChunk58
private def residueSplitUniformBenchRoot18R098P02HintChunk60 : LaneHints := .node 2202110320647 [9] residueSplitUniformBenchRoot18R098P02HintChunk52 residueSplitUniformBenchRoot18R098P02HintChunk59
private def residueSplitUniformBenchRoot18R098P02HintChunk61 : LaneHints := .node 2201976045573 [21] residueSplitUniformBenchRoot18R098P02HintChunk45 residueSplitUniformBenchRoot18R098P02HintChunk60
private def residueSplitUniformBenchRoot18R098P02HintChunk62 : LaneHints := .node 2201640501252 [3] residueSplitUniformBenchRoot18R098P02HintChunk30 residueSplitUniformBenchRoot18R098P02HintChunk61
def residueSplitUniformBenchRoot18R098P02Hints : LaneHints := residueSplitUniformBenchRoot18R098P02HintChunk62
theorem residueSplitUniformBenchRoot18R098P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R098P02Atoms residueSplitUniformBenchRoot18R098P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R098P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R098P02Atoms residueSplitUniformBenchRoot18R098P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R098
namespace Tetrahedral.Stage3.Astra18R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R098P01Boxes : List Rect := [⟨36864,37888,233472,234496⟩,⟨36864,37888,234496,235520⟩]
theorem residueSplitUniformBenchRoot18R098P01Packet : PacketClaim residueSplitUniformBenchRoot18R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R098P01Shots residueSplitUniformBenchRoot18R098P01Atoms residueSplitUniformBenchRoot18R098P01Same residueSplitUniformBenchRoot18R098P01Hints 3
    residueSplitUniformBenchRoot18R098P01Even residueSplitUniformBenchRoot18R098P01Odd residueSplitUniformBenchRoot18R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R098P01Packet
end Tetrahedral.Stage3.Astra18R098
namespace Tetrahedral.Stage3.Astra18R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R098P02Boxes : List Rect := [⟨37888,38912,233472,234496⟩,⟨37888,38912,234496,235520⟩]
theorem residueSplitUniformBenchRoot18R098P02Packet : PacketClaim residueSplitUniformBenchRoot18R098P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R098P02Shots residueSplitUniformBenchRoot18R098P02Atoms residueSplitUniformBenchRoot18R098P02Same residueSplitUniformBenchRoot18R098P02Hints 3
    residueSplitUniformBenchRoot18R098P02Even residueSplitUniformBenchRoot18R098P02Odd residueSplitUniformBenchRoot18R098P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R098P02Packet
end Tetrahedral.Stage3.Astra18R098

namespace Tetrahedral.Stage3.Astra18R098
open Simplex Step2Finish
private theorem rootShard18R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,233472,234496⟩)
  | 1 => decide (r = ⟨36864,37888,234496,235520⟩)
  | 2 => decide (r = ⟨37888,38912,233472,234496⟩)
  | 3 => decide (r = ⟨37888,38912,234496,235520⟩)
  | _ => false
private theorem rootShard18R098leaf (p : Nat) (box : Rect) (h : rootShard18R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R098restrict _ _ residueSplitUniformBenchRoot18R098P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,234496,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R098restrict _ _ residueSplitUniformBenchRoot18R098P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R098restrict _ _ residueSplitUniformBenchRoot18R098P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,234496,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R098restrict _ _ residueSplitUniformBenchRoot18R098P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R098tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard18R098Sound (i j : Nat) (h : (gridSquare 36864 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R098leaf p box h) a b hin)
    rootShard18R098tree (by decide +kernel) h
#print axioms rootShard18R098Sound
end Tetrahedral.Stage3.Astra18R098

namespace Tetrahedral.Stage3.Astra18R098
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
def rootProdBlock8109818Boxes : List Rect := [⟨36864,37888,233472,234496⟩,⟨36864,37888,234496,235520⟩,⟨37888,38912,233472,234496⟩,⟨37888,38912,234496,235520⟩]
theorem rootProdBlock8109818Packet : PacketClaim rootProdBlock8109818Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109818Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R098P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R098P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R098P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R098P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109818Count : (coverageCells rootProdBlock8109818Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109818Packet
#print axioms rootProdBlock8109818Count
end Tetrahedral.Stage3.Astra18R098
