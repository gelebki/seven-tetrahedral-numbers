import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger04
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R094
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

def residueSplitUniformBenchRoot03R094P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R094P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R094P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R094P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R094P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R094P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R094P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R094P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R094P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R094P01Shot60 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R094
namespace Tetrahedral.Stage3.Astra03R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R094P01Shot4,residueSplitUniformBenchRoot03R094P01Shot9,residueSplitUniformBenchRoot03R094P01Shot18,residueSplitUniformBenchRoot03R094P01Shot19,residueSplitUniformBenchRoot03R094P01Shot20,residueSplitUniformBenchRoot03R094P01Shot21,residueSplitUniformBenchRoot03R094P01Shot24,residueSplitUniformBenchRoot03R094P01Shot26,residueSplitUniformBenchRoot03R094P01Shot0,residueSplitUniformBenchRoot03R094P01Shot1,residueSplitUniformBenchRoot03R094P01Shot3,residueSplitUniformBenchRoot03R094P01Shot25,residueSplitUniformBenchRoot03R094P01Shot27,residueSplitUniformBenchRoot03R094P01Shot22,residueSplitUniformBenchRoot03R094P01Shot2,residueSplitUniformBenchRoot03R094P01Shot5,residueSplitUniformBenchRoot03R094P01Shot6,residueSplitUniformBenchRoot03R094P01Shot7,residueSplitUniformBenchRoot03R094P01Shot8,residueSplitUniformBenchRoot03R094P01Shot16,residueSplitUniformBenchRoot03R094P01Shot17,residueSplitUniformBenchRoot03R094P01Shot50,residueSplitUniformBenchRoot03R094P01Shot23,residueSplitUniformBenchRoot03R094P01Shot28,residueSplitUniformBenchRoot03R094P01Shot37,residueSplitUniformBenchRoot03R094P01Shot40,residueSplitUniformBenchRoot03R094P01Shot52,residueSplitUniformBenchRoot03R094P01Shot30,residueSplitUniformBenchRoot03R094P01Shot31,residueSplitUniformBenchRoot03R094P01Shot32,residueSplitUniformBenchRoot03R094P01Shot33,residueSplitUniformBenchRoot03R094P01Shot44,residueSplitUniformBenchRoot03R094P01Shot54,residueSplitUniformBenchRoot03R094P01Shot34,residueSplitUniformBenchRoot03R094P01Shot48,residueSplitUniformBenchRoot03R094P01Shot49,residueSplitUniformBenchRoot03R094P01Shot51,residueSplitUniformBenchRoot03R094P01Shot55,residueSplitUniformBenchRoot03R094P01Shot58,residueSplitUniformBenchRoot03R094P01Shot10,residueSplitUniformBenchRoot03R094P01Shot11,residueSplitUniformBenchRoot03R094P01Shot12,residueSplitUniformBenchRoot03R094P01Shot13,residueSplitUniformBenchRoot03R094P01Shot14,residueSplitUniformBenchRoot03R094P01Shot15,residueSplitUniformBenchRoot03R094P01Shot29,residueSplitUniformBenchRoot03R094P01Shot35,residueSplitUniformBenchRoot03R094P01Shot36,residueSplitUniformBenchRoot03R094P01Shot38,residueSplitUniformBenchRoot03R094P01Shot39,residueSplitUniformBenchRoot03R094P01Shot41,residueSplitUniformBenchRoot03R094P01Shot43,residueSplitUniformBenchRoot03R094P01Shot45,residueSplitUniformBenchRoot03R094P01Shot46,residueSplitUniformBenchRoot03R094P01Shot47,residueSplitUniformBenchRoot03R094P01Shot56,residueSplitUniformBenchRoot03R094P01Shot57,residueSplitUniformBenchRoot03R094P01Shot59,residueSplitUniformBenchRoot03R094P01Shot60]
def residueSplitUniformBenchRoot03R094P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot03R094P01Same : residueSplitUniformBenchRoot03R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R094P01HintChunk0 : LaneHints := (.node 1101524910080 [8,10] (.node 1101524893697 [8,15,22] (.node 2080374784 [39,40,41,42,43,44] (.node 2013265920 [39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [10,16,17,18,13] .empty .empty)) (.node 1101524901889 [8,10] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [30] .empty .empty))) (.node 1101592002562 [8,10] (.node 1101592002560 [33,32,37] (.node 1101524910081 [30,47] .empty .empty) (.node 1101592002561 [22] .empty .empty)) (.node 1101592010753 [8,15,30] (.node 1101592010752 [22] .empty .empty) (.node 1101592010754 [10,16,17,18,13] .empty .empty))))
private def residueSplitUniformBenchRoot03R094P01HintChunk1 : LaneHints := (.node 1101659119618 [10,16,17,18,48] (.node 1101659111425 [10,16,17,18,13] (.node 1101592018946 [8,15,13] (.node 1101592018945 [22] .empty .empty) (.node 1101659111424 [8,15,33] .empty .empty)) (.node 1101659119616 [8,15,34,35,57,58] (.node 1101659111426 [45,32,55,56] .empty .empty) (.node 1101659119617 [13] .empty .empty))) (.node 1101726220288 [10,16,17,18,13] (.node 1101659127809 [10,16,17,18,13] (.node 1101659127808 [22] .empty .empty) (.node 1101659127810 [8,15,34,35] .empty .empty)) (.node 1101726228480 [8,10] (.node 1101726220289 [8,15,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk2 : LaneHints := .node 1101592018944 [10,16,17,18,52,32,37] residueSplitUniformBenchRoot03R094P01HintChunk0 residueSplitUniformBenchRoot03R094P01HintChunk1
private def residueSplitUniformBenchRoot03R094P01HintChunk3 : LaneHints := (.node 1101793337345 [22] (.node 1101793329152 [33,32,37] (.node 1101726236673 [8,10] (.node 1101726236672 [13] .empty .empty) (.node 1101726236674 [30] .empty .empty)) (.node 1101793329154 [8,10] (.node 1101793329153 [22] .empty .empty) (.node 1101793337344 [10,16,17,18,52,32,37] .empty .empty))) (.node 1101793345538 [10,16,17,18,13] (.node 1101793345536 [22] (.node 1101793337346 [8,15,13] .empty .empty) (.node 1101793345537 [8,15,30] .empty .empty)) (.node 1101860438017 [10,16,17,18,13] (.node 1101860438016 [8,15,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk4 : LaneHints := (.node 2201036521477 [2] (.node 1101860454400 [8,15,34,35,57,58] (.node 1101860446209 [10,16,17,18,13] (.node 1101860446208 [22] .empty .empty) (.node 1101860446210 [8,15,34,35] .empty .empty)) (.node 1101860454402 [10,16,17,18,48] (.node 1101860454401 [13] .empty .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036537858 [3] (.node 2201036529666 [11] (.node 2201036521480 [3] .empty .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537864 [2] (.node 2201036537861 [21,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk5 : LaneHints := .node 1101860438018 [45,32,55,56] residueSplitUniformBenchRoot03R094P01HintChunk3 residueSplitUniformBenchRoot03R094P01HintChunk4
private def residueSplitUniformBenchRoot03R094P01HintChunk6 : LaneHints := .node 1101726228481 [30,47] residueSplitUniformBenchRoot03R094P01HintChunk2 residueSplitUniformBenchRoot03R094P01HintChunk5
private def residueSplitUniformBenchRoot03R094P01HintChunk7 : LaneHints := (.node 2201036562440 [4,25] (.node 2201036554245 [11] (.node 2201036546056 [0] (.node 2201036546053 [3] .empty .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562434 [2] (.node 2201036554248 [1] .empty .empty) (.node 2201036562437 [3] .empty .empty))) (.node 2201036578818 [27] (.node 2201036570629 [0] (.node 2201036570626 [3] .empty .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk8 : LaneHints := (.node 2201103646726 [28] (.node 2201103630339 [1] (.node 2201036587016 [3] (.node 2201036587013 [2] .empty .empty) (.node 2201103630336 [7] .empty .empty)) (.node 2201103646720 [7] (.node 2201103630342 [0] .empty .empty) (.node 2201103646723 [0] .empty .empty))) (.node 2201103671296 [0] (.node 2201103654915 [6] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [1] .empty .empty)) (.node 2201103671302 [28] (.node 2201103671299 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk9 : LaneHints := .node 2201036587010 [5,21,36] residueSplitUniformBenchRoot03R094P01HintChunk7 residueSplitUniformBenchRoot03R094P01HintChunk8
private def residueSplitUniformBenchRoot03R094P01HintChunk10 : LaneHints := (.node 2201170739208 [4] (.node 2201103695875 [6] (.node 2201103679494 [25] (.node 2201103679491 [0] .empty .empty) (.node 2201103695872 [7] .empty .empty)) (.node 2201170739202 [5] (.node 2201103695878 [0] .empty .empty) (.node 2201170739205 [1] .empty .empty))) (.node 2201170763778 [1] (.node 2201170755589 [1] (.node 2201170755586 [19] .empty .empty) (.node 2201170755592 [4] .empty .empty)) (.node 2201170763784 [4] (.node 2201170763781 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk11 : LaneHints := (.node 2201170804744 [4] (.node 2201170788357 [7] (.node 2201170780168 [1] (.node 2201170780165 [20] .empty .empty) (.node 2201170788354 [5] .empty .empty)) (.node 2201170804738 [1] (.node 2201170788360 [1] .empty .empty) (.node 2201170804741 [20] .empty .empty))) (.node 2201237856258 [2] (.node 2201237848069 [0] (.node 2201237848066 [2] .empty .empty) (.node 2201237848072 [4,11] .empty .empty)) (.node 2201237856264 [4,21,36] (.node 2201237856261 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk12 : LaneHints := .node 2201170780162 [19] residueSplitUniformBenchRoot03R094P01HintChunk10 residueSplitUniformBenchRoot03R094P01HintChunk11
private def residueSplitUniformBenchRoot03R094P01HintChunk13 : LaneHints := .node 2201103679488 [1] residueSplitUniformBenchRoot03R094P01HintChunk9 residueSplitUniformBenchRoot03R094P01HintChunk12
private def residueSplitUniformBenchRoot03R094P01HintChunk14 : LaneHints := .node 2201036546050 [2] residueSplitUniformBenchRoot03R094P01HintChunk6 residueSplitUniformBenchRoot03R094P01HintChunk13
private def residueSplitUniformBenchRoot03R094P01HintChunk15 : LaneHints := (.node 2201237880840 [2] (.node 2201237872645 [2] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) (.node 2201237872642 [5,11] .empty .empty)) (.node 2201237880834 [3] (.node 2201237872648 [0] .empty .empty) (.node 2201237880837 [21,26] .empty .empty))) (.node 2201237897218 [0] (.node 2201237889029 [0] (.node 2201237889026 [12] .empty .empty) (.node 2201237889032 [24] .empty .empty)) (.node 2201237897224 [2] (.node 2201237897221 [11] .empty .empty) (.node 2201237905410 [5,25] .empty .empty))))
private def residueSplitUniformBenchRoot03R094P01HintChunk16 : LaneHints := (.node 2201304965120 [0] (.node 2201237913608 [12] (.node 2201237913602 [0] (.node 2201237905416 [3] .empty .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304956931 [24] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [7] .empty .empty))) (.node 2201304981507 [51] (.node 2201304965126 [7] (.node 2201304965123 [27] .empty .empty) (.node 2201304981504 [6] .empty .empty)) (.node 2201304989696 [6] (.node 2201304981510 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk17 : LaneHints := .node 2201237905413 [2] residueSplitUniformBenchRoot03R094P01HintChunk15 residueSplitUniformBenchRoot03R094P01HintChunk16
private def residueSplitUniformBenchRoot03R094P01HintChunk18 : LaneHints := (.node 2201372065794 [1] (.node 2201305006086 [7] (.node 2201305006080 [6] (.node 2201304989702 [7] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [27] (.node 2201305014272 [6] .empty .empty) (.node 2201305014278 [0] .empty .empty))) (.node 2201372073989 [19] (.node 2201372065800 [4] (.node 2201372065797 [6] .empty .empty) (.node 2201372073986 [5] .empty .empty)) (.node 2201372090370 [5] (.node 2201372073992 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk19 : LaneHints := (.node 2201372123138 [1] (.node 2201372098568 [20] (.node 2201372098562 [5] (.node 2201372090376 [4] .empty .empty) (.node 2201372098565 [1] .empty .empty)) (.node 2201372114949 [6] (.node 2201372114946 [5] .empty .empty) (.node 2201372114952 [1] .empty .empty))) (.node 2201439174661 [12] (.node 2201372123144 [20] (.node 2201372123141 [19] .empty .empty) (.node 2201439174658 [3] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk20 : LaneHints := .node 2201372090373 [1] residueSplitUniformBenchRoot03R094P01HintChunk18 residueSplitUniformBenchRoot03R094P01HintChunk19
private def residueSplitUniformBenchRoot03R094P01HintChunk21 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot03R094P01HintChunk17 residueSplitUniformBenchRoot03R094P01HintChunk20
private def residueSplitUniformBenchRoot03R094P01HintChunk22 : LaneHints := (.node 2201439207426 [1] (.node 2201439191048 [4,21,26] (.node 2201439191042 [2] (.node 2201439182856 [12] .empty .empty) (.node 2201439191045 [3] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [5,12] .empty .empty) (.node 2201439199240 [3] .empty .empty))) (.node 2201439215621 [2] (.node 2201439207432 [0] (.node 2201439207429 [11] .empty .empty) (.node 2201439215618 [5,21,26] .empty .empty)) (.node 2201439223810 [0] (.node 2201439215624 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk23 : LaneHints := (.node 2201506283520 [24] (.node 2201439232008 [11] (.node 2201439232002 [0] (.node 2201439223816 [4,12] .empty .empty) (.node 2201439232005 [12] .empty .empty)) (.node 2201439240197 [46,25] (.node 2201439240194 [3] .empty .empty) (.node 2201439240200 [2] .empty .empty))) (.node 2201506299907 [7] (.node 2201506283526 [1] (.node 2201506283523 [0] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299910 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk24 : LaneHints := .node 2201439223813 [3] residueSplitUniformBenchRoot03R094P01HintChunk22 residueSplitUniformBenchRoot03R094P01HintChunk23
private def residueSplitUniformBenchRoot03R094P01HintChunk25 : LaneHints := (.node 2201506349056 [38] (.node 2201506324486 [0] (.node 2201506324480 [38] (.node 2201506308102 [0] .empty .empty) (.node 2201506324483 [7] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [6] .empty .empty))) (.node 2201573392389 [11] (.node 2201506349062 [6] (.node 2201506349059 [0] .empty .empty) (.node 2201573392386 [5] .empty .empty)) (.node 2201573408770 [20] (.node 2201573392392 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk26 : LaneHints := (.node 2201573441538 [1] (.node 2201573416968 [4] (.node 2201573416962 [5] (.node 2201573408776 [1] .empty .empty) (.node 2201573416965 [1] .empty .empty)) (.node 2201573433349 [49] (.node 2201573433346 [1] .empty .empty) (.node 2201573433352 [19] .empty .empty))) (.node 2201573457925 [1] (.node 2201573441544 [4] (.node 2201573441541 [12] .empty .empty) (.node 2201573457922 [20] .empty .empty)) (.node 2201640501250 [0] (.node 2201573457928 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk27 : LaneHints := .node 2201573408773 [24] residueSplitUniformBenchRoot03R094P01HintChunk25 residueSplitUniformBenchRoot03R094P01HintChunk26
private def residueSplitUniformBenchRoot03R094P01HintChunk28 : LaneHints := .node 2201506308099 [7] residueSplitUniformBenchRoot03R094P01HintChunk24 residueSplitUniformBenchRoot03R094P01HintChunk27
private def residueSplitUniformBenchRoot03R094P01HintChunk29 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot03R094P01HintChunk21 residueSplitUniformBenchRoot03R094P01HintChunk28
private def residueSplitUniformBenchRoot03R094P01HintChunk30 : LaneHints := .node 2201237864450 [28] residueSplitUniformBenchRoot03R094P01HintChunk14 residueSplitUniformBenchRoot03R094P01HintChunk29
private def residueSplitUniformBenchRoot03R094P01HintChunk31 : LaneHints := (.node 2201640525826 [3] (.node 2201640509448 [3] (.node 2201640509442 [5,21,36] (.node 2201640501256 [3] .empty .empty) (.node 2201640509445 [2] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [27] .empty .empty) (.node 2201640517640 [1] .empty .empty))) (.node 2201640534021 [3] (.node 2201640525832 [2] (.node 2201640525829 [0] .empty .empty) (.node 2201640534018 [2] .empty .empty)) (.node 2201640542210 [0] (.node 2201640534024 [4,25] .empty .empty) (.node 2201640542213 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R094P01HintChunk32 : LaneHints := (.node 2201640566792 [0] (.node 2201640558594 [3] (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558600 [2] (.node 2201640558597 [21,26] .empty .empty) (.node 2201640566786 [11] .empty .empty))) (.node 2201707618304 [7] (.node 2201707610115 [1] (.node 2201707610112 [7] .empty .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk33 : LaneHints := .node 2201640542216 [1] residueSplitUniformBenchRoot03R094P01HintChunk31 residueSplitUniformBenchRoot03R094P01HintChunk32
private def residueSplitUniformBenchRoot03R094P01HintChunk34 : LaneHints := (.node 2201707659270 [1] (.node 2201707642883 [6] (.node 2201707634694 [25] (.node 2201707634691 [0] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707642886 [28] .empty .empty) (.node 2201707659267 [6] .empty .empty))) (.node 2201774718978 [5] (.node 2201707667459 [0] (.node 2201707667456 [7] .empty .empty) (.node 2201707667462 [28] .empty .empty)) (.node 2201774718984 [4] (.node 2201774718981 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk35 : LaneHints := (.node 2201774751752 [1] (.node 2201774743557 [7] (.node 2201774727176 [4] (.node 2201774727173 [20] .empty .empty) (.node 2201774743554 [5] .empty .empty)) (.node 2201774751746 [19] (.node 2201774743560 [1] .empty .empty) (.node 2201774751749 [20] .empty .empty))) (.node 2201774776322 [19] (.node 2201774768133 [7] (.node 2201774768130 [1] .empty .empty) (.node 2201774768136 [4] .empty .empty)) (.node 2201774776328 [4] (.node 2201774776325 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk36 : LaneHints := .node 2201774727170 [1] residueSplitUniformBenchRoot03R094P01HintChunk34 residueSplitUniformBenchRoot03R094P01HintChunk35
private def residueSplitUniformBenchRoot03R094P01HintChunk37 : LaneHints := .node 2201707634688 [1] residueSplitUniformBenchRoot03R094P01HintChunk33 residueSplitUniformBenchRoot03R094P01HintChunk36
private def residueSplitUniformBenchRoot03R094P01HintChunk38 : LaneHints := (.node 2201841844232 [3] (.node 2201841836037 [1] (.node 2201841827848 [4,11] (.node 2201841827845 [0] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844226 [5,25] (.node 2201841836040 [12] .empty .empty) (.node 2201841844229 [2] .empty .empty))) (.node 2201841860610 [12] (.node 2201841852421 [11] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [2] .empty .empty)) (.node 2201841860616 [24] (.node 2201841860613 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk39 : LaneHints := (.node 2201841885192 [0] (.node 2201841876997 [2] (.node 2201841868808 [2] (.node 2201841868805 [21,26] .empty .empty) (.node 2201841876994 [5,11] .empty .empty)) (.node 2201841885186 [28] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [1] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893381 [3] (.node 2201841893378 [2] .empty .empty) (.node 2201841893384 [4,21,36] .empty .empty)) (.node 2201908936710 [7] (.node 2201908936707 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk40 : LaneHints := .node 2201841868802 [3] residueSplitUniformBenchRoot03R094P01HintChunk38 residueSplitUniformBenchRoot03R094P01HintChunk39
private def residueSplitUniformBenchRoot03R094P01HintChunk41 : LaneHints := (.node 2201908977670 [7] (.node 2201908961283 [0] (.node 2201908953094 [0] (.node 2201908953091 [27] .empty .empty) (.node 2201908961280 [6] .empty .empty)) (.node 2201908977664 [6] (.node 2201908961286 [7] .empty .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201909002240 [0] (.node 2201908985859 [51] (.node 2201908985856 [6] .empty .empty) (.node 2201908985862 [0] .empty .empty)) (.node 2201909002246 [7] (.node 2201909002243 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk42 : LaneHints := (.node 2201976070152 [1] (.node 2201976061957 [19] (.node 2201976045576 [4] (.node 2201976045573 [6] .empty .empty) (.node 2201976061954 [1] .empty .empty)) (.node 2201976070146 [5] (.node 2201976061960 [20] .empty .empty) (.node 2201976070149 [6] .empty .empty))) (.node 2201976094722 [5] (.node 2201976086533 [1] (.node 2201976086530 [5] .empty .empty) (.node 2201976086536 [20] .empty .empty)) (.node 2201976094728 [4] (.node 2201976094725 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk43 : LaneHints := .node 2201976045570 [1] residueSplitUniformBenchRoot03R094P01HintChunk41 residueSplitUniformBenchRoot03R094P01HintChunk42
private def residueSplitUniformBenchRoot03R094P01HintChunk44 : LaneHints := .node 2201908953088 [6] residueSplitUniformBenchRoot03R094P01HintChunk40 residueSplitUniformBenchRoot03R094P01HintChunk43
private def residueSplitUniformBenchRoot03R094P01HintChunk45 : LaneHints := .node 2201841827842 [2] residueSplitUniformBenchRoot03R094P01HintChunk37 residueSplitUniformBenchRoot03R094P01HintChunk44
private def residueSplitUniformBenchRoot03R094P01HintChunk46 : LaneHints := (.node 2202043162632 [2] (.node 2202043154437 [12] (.node 2201976111112 [1] (.node 2201976111109 [19] .empty .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043162626 [3] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [46,25] .empty .empty))) (.node 2202043179010 [0] (.node 2202043170821 [12] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [11] .empty .empty)) (.node 2202043179016 [4,12] (.node 2202043179013 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk47 : LaneHints := (.node 2202043203592 [3] (.node 2202043195397 [11] (.node 2202043187208 [3] (.node 2202043187205 [2] .empty .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203586 [5,12] (.node 2202043195400 [0] .empty .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202043219970 [1] (.node 2202043211781 [3] (.node 2202043211778 [2] .empty .empty) (.node 2202043211784 [4,21,26] .empty .empty)) (.node 2202043219976 [12] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk48 : LaneHints := .node 2202043187202 [5,21,26] residueSplitUniformBenchRoot03R094P01HintChunk46 residueSplitUniformBenchRoot03R094P01HintChunk47
private def residueSplitUniformBenchRoot03R094P01HintChunk49 : LaneHints := (.node 2202110287878 [6] (.node 2202110271491 [0] (.node 2202110263302 [1] (.node 2202110263299 [0] .empty .empty) (.node 2202110271488 [38] .empty .empty)) (.node 2202110287872 [0] (.node 2202110271494 [6] .empty .empty) (.node 2202110287875 [1] .empty .empty))) (.node 2202110312448 [1] (.node 2202110296067 [7] (.node 2202110296064 [38] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk50 : LaneHints := (.node 2202177380360 [19] (.node 2202177372165 [11] (.node 2202110320646 [6] (.node 2202110320643 [7] .empty .empty) (.node 2202177372162 [5] .empty .empty)) (.node 2202177380354 [20] (.node 2202177372168 [1] .empty .empty) (.node 2202177380357 [1] .empty .empty))) (.node 2202177404930 [1] (.node 2202177396741 [12] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [4] .empty .empty)) (.node 2202177404936 [19] (.node 2202177404933 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk51 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot03R094P01HintChunk49 residueSplitUniformBenchRoot03R094P01HintChunk50
private def residueSplitUniformBenchRoot03R094P01HintChunk52 : LaneHints := .node 2202110263296 [24] residueSplitUniformBenchRoot03R094P01HintChunk48 residueSplitUniformBenchRoot03R094P01HintChunk51
private def residueSplitUniformBenchRoot03R094P01HintChunk53 : LaneHints := (.node 3300548157463 [23] (.node 2202177429509 [24] (.node 2202177421320 [4] (.node 2202177421317 [1] .empty .empty) (.node 2202177429506 [20] .empty .empty)) (.node 3300548157445 [31] (.node 2202177429512 [1] .empty .empty) (.node 3300548157454 [9] .empty .empty))) (.node 3300548304901 [9] (.node 3300548231182 [14] (.node 3300548231173 [23] .empty .empty) (.node 3300548231191 [9] .empty .empty)) (.node 3300548304919 [50] (.node 3300548304910 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk54 : LaneHints := (.node 3301152342039 [9] (.node 3301152268302 [14] (.node 3301152194583 [29] (.node 3301152194574 [9] .empty .empty) (.node 3301152268293 [9] .empty .empty)) (.node 3301152342021 [31] (.node 3301152268311 [29] .empty .empty) (.node 3301152342030 [14] .empty .empty))) (.node 3301756190725 [23] (.node 3301756117006 [14] (.node 3301756116997 [9] .empty .empty) (.node 3301756117015 [23] .empty .empty)) (.node 3301756190743 [53,54] (.node 3301756190734 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk55 : LaneHints := .node 3301152194565 [31] residueSplitUniformBenchRoot03R094P01HintChunk53 residueSplitUniformBenchRoot03R094P01HintChunk54
private def residueSplitUniformBenchRoot03R094P01HintChunk56 : LaneHints := (.node 3302360227863 [9] (.node 3302360154126 [14] (.node 3301756264471 [9] (.node 3301756264462 [14] .empty .empty) (.node 3302360154117 [9] .empty .empty)) (.node 3302360227845 [23] (.node 3302360154135 [50] .empty .empty) (.node 3302360227854 [14] .empty .empty))) (.node 3302964076549 [31] (.node 3302360301582 [9] (.node 3302360301573 [31] .empty .empty) (.node 3302360301591 [23] .empty .empty)) (.node 3302964076567 [9] (.node 3302964076558 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk57 : LaneHints := (.node 3303568113687 [9] (.node 3302964224014 [9] (.node 3302964150295 [29] (.node 3302964150286 [14] .empty .empty) (.node 3302964224005 [31] .empty .empty)) (.node 3303568113669 [29] (.node 3302964224023 [29] .empty .empty) (.node 3303568113678 [14] .empty .empty))) (.node 3303568261125 [9] (.node 3303568187406 [9] (.node 3303568187397 [23] .empty .empty) (.node 3303568187415 [53,54] .empty .empty)) (.node 3303568261143 [23] (.node 3303568261134 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R094P01HintChunk58 : LaneHints := .node 3302964150277 [9] residueSplitUniformBenchRoot03R094P01HintChunk56 residueSplitUniformBenchRoot03R094P01HintChunk57
private def residueSplitUniformBenchRoot03R094P01HintChunk59 : LaneHints := .node 3301756264453 [29] residueSplitUniformBenchRoot03R094P01HintChunk55 residueSplitUniformBenchRoot03R094P01HintChunk58
private def residueSplitUniformBenchRoot03R094P01HintChunk60 : LaneHints := .node 2202177421314 [5] residueSplitUniformBenchRoot03R094P01HintChunk52 residueSplitUniformBenchRoot03R094P01HintChunk59
private def residueSplitUniformBenchRoot03R094P01HintChunk61 : LaneHints := .node 2201976111106 [5] residueSplitUniformBenchRoot03R094P01HintChunk45 residueSplitUniformBenchRoot03R094P01HintChunk60
private def residueSplitUniformBenchRoot03R094P01HintChunk62 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot03R094P01HintChunk30 residueSplitUniformBenchRoot03R094P01HintChunk61
def residueSplitUniformBenchRoot03R094P01Hints : LaneHints := residueSplitUniformBenchRoot03R094P01HintChunk62
theorem residueSplitUniformBenchRoot03R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R094P01Atoms residueSplitUniformBenchRoot03R094P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R094P01Atoms residueSplitUniformBenchRoot03R094P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R094
namespace Tetrahedral.Stage3.Astra03R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R094P01Boxes : List Rect := [⟨6144,8192,225280,227328⟩]
theorem residueSplitUniformBenchRoot03R094P01Packet : PacketClaim residueSplitUniformBenchRoot03R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R094P01Shots residueSplitUniformBenchRoot03R094P01Atoms residueSplitUniformBenchRoot03R094P01Same residueSplitUniformBenchRoot03R094P01Hints 3
    residueSplitUniformBenchRoot03R094P01Even residueSplitUniformBenchRoot03R094P01Odd residueSplitUniformBenchRoot03R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R094P01Packet
end Tetrahedral.Stage3.Astra03R094

namespace Tetrahedral.Stage3.Astra03R094
open Simplex Step2Finish
private theorem rootShard03R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,225280,227328⟩)
  | _ => false
private theorem rootShard03R094leaf (p : Nat) (box : Rect) (h : rootShard03R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,225280,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R094restrict _ _ residueSplitUniformBenchRoot03R094P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R094tree : GridQuad := (.leaf 0)
theorem rootShard03R094Sound (i j : Nat) (h : (gridSquare 6144 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R094leaf p box h) a b hin)
    rootShard03R094tree (by decide +kernel) h
#print axioms rootShard03R094Sound
end Tetrahedral.Stage3.Astra03R094

namespace Tetrahedral.Stage3.Astra03R094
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
def rootProdBlock8109403Boxes : List Rect := [⟨6144,8192,225280,227328⟩]
theorem rootProdBlock8109403Packet : PacketClaim rootProdBlock8109403Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109403Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R094P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109403Count : (coverageCells rootProdBlock8109403Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109403Packet
#print axioms rootProdBlock8109403Count
end Tetrahedral.Stage3.Astra03R094
