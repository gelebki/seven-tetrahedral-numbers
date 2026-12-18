import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra17R098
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

def residueSplitUniformBenchRoot17R098P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R098P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R098P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R098P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R098P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R098P01Shot44 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R098
namespace Tetrahedral.Stage3.Astra17R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R098P01Shot3,residueSplitUniformBenchRoot17R098P01Shot15,residueSplitUniformBenchRoot17R098P01Shot2,residueSplitUniformBenchRoot17R098P01Shot16,residueSplitUniformBenchRoot17R098P01Shot0,residueSplitUniformBenchRoot17R098P01Shot1,residueSplitUniformBenchRoot17R098P01Shot10,residueSplitUniformBenchRoot17R098P01Shot11,residueSplitUniformBenchRoot17R098P01Shot13,residueSplitUniformBenchRoot17R098P01Shot17,residueSplitUniformBenchRoot17R098P01Shot23,residueSplitUniformBenchRoot17R098P01Shot25,residueSplitUniformBenchRoot17R098P01Shot4,residueSplitUniformBenchRoot17R098P01Shot5,residueSplitUniformBenchRoot17R098P01Shot12,residueSplitUniformBenchRoot17R098P01Shot14,residueSplitUniformBenchRoot17R098P01Shot18,residueSplitUniformBenchRoot17R098P01Shot19,residueSplitUniformBenchRoot17R098P01Shot26,residueSplitUniformBenchRoot17R098P01Shot27,residueSplitUniformBenchRoot17R098P01Shot43,residueSplitUniformBenchRoot17R098P01Shot31,residueSplitUniformBenchRoot17R098P01Shot24,residueSplitUniformBenchRoot17R098P01Shot28,residueSplitUniformBenchRoot17R098P01Shot29,residueSplitUniformBenchRoot17R098P01Shot42,residueSplitUniformBenchRoot17R098P01Shot6,residueSplitUniformBenchRoot17R098P01Shot7,residueSplitUniformBenchRoot17R098P01Shot8,residueSplitUniformBenchRoot17R098P01Shot9,residueSplitUniformBenchRoot17R098P01Shot20,residueSplitUniformBenchRoot17R098P01Shot21,residueSplitUniformBenchRoot17R098P01Shot22,residueSplitUniformBenchRoot17R098P01Shot30,residueSplitUniformBenchRoot17R098P01Shot32,residueSplitUniformBenchRoot17R098P01Shot33,residueSplitUniformBenchRoot17R098P01Shot34,residueSplitUniformBenchRoot17R098P01Shot35,residueSplitUniformBenchRoot17R098P01Shot36,residueSplitUniformBenchRoot17R098P01Shot37,residueSplitUniformBenchRoot17R098P01Shot38,residueSplitUniformBenchRoot17R098P01Shot39,residueSplitUniformBenchRoot17R098P01Shot40,residueSplitUniformBenchRoot17R098P01Shot41,residueSplitUniformBenchRoot17R098P01Shot44]
def residueSplitUniformBenchRoot17R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,3533748050272867805570409531946251497779413419141052120482990307485450240⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot17R098P01Same : residueSplitUniformBenchRoot17R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R098P01HintChunk0 : LaneHints := (.node 1101592002560 [15,19] (.node 1101524901888 [15,10] (.node 1101524893696 [5,10] (.node 2080374784 [26,27,28,29,30,31,32,37,38] (.node 2013265920 [26,27,28,29,30,31,32,37,38] .empty .empty) .empty) (.node 1101524893698 [35] (.node 1101524893697 [14,9,19] .empty .empty) .empty)) (.node 1101524910080 [5,9,10] (.node 1101524901890 [34] (.node 1101524901889 [5,9,18] .empty .empty) .empty) (.node 1101524910082 [15,23] (.node 1101524910081 [24] .empty .empty) .empty))) (.node 1101592018944 [5,19] (.node 1101592010752 [14,9,39,42] (.node 1101592002562 [5,10] (.node 1101592002561 [14,9,18] .empty .empty) .empty) (.node 1101592010754 [5,10] (.node 1101592010753 [18,40,41,43] .empty .empty) .empty)) (.node 1101659111424 [15,24] (.node 1101592018946 [10] (.node 1101592018945 [14,9,33] .empty .empty) .empty) (.node 1101659111426 [18] (.node 1101659111425 [5,9,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R098P01HintChunk1 : LaneHints := (.node 1101726236672 [15,10] (.node 1101726220288 [5,10] (.node 1101659127808 [14,9,23] (.node 1101659119618 [5,19] (.node 1101659119617 [14,9,10] .empty .empty) .empty) (.node 1101659127810 [15,18] (.node 1101659127809 [5,10] .empty .empty) .empty)) (.node 1101726228480 [5,9,10] (.node 1101726220290 [35] (.node 1101726220289 [14,9,19] .empty .empty) .empty) (.node 1101726228482 [15,23] (.node 1101726228481 [24] .empty .empty) .empty))) (.node 1101793337344 [5,19] (.node 1101793329152 [15,19] (.node 1101726236674 [34] (.node 1101726236673 [5,9,18] .empty .empty) .empty) (.node 1101793329154 [5,10] (.node 1101793329153 [14,9,18] .empty .empty) .empty)) (.node 1101793345536 [14,9,39,42] (.node 1101793337346 [10] (.node 1101793337345 [14,9,33] .empty .empty) .empty) (.node 1101793345538 [5,10] (.node 1101793345537 [18,40,41,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R098P01HintChunk2 : LaneHints := .node 1101659119616 [15,18] residueSplitUniformBenchRoot17R098P01HintChunk0 residueSplitUniformBenchRoot17R098P01HintChunk1
private def residueSplitUniformBenchRoot17R098P01HintChunk3 : LaneHints := (.node 2201036529666 [8] (.node 1101860454400 [15,18] (.node 1101860446208 [14,9,23] (.node 1101860438018 [18] (.node 1101860438017 [5,9,10] .empty .empty) .empty) (.node 1101860446210 [15,18] (.node 1101860446209 [5,10] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [5,19] (.node 1101860454401 [14,9,10] .empty .empty) .empty) (.node 2201036521480 [16] (.node 2201036521477 [1] .empty .empty) .empty))) (.node 2201036546050 [1] (.node 2201036537857 [0] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537863 [20] (.node 2201036537860 [1] .empty .empty) .empty)) (.node 2201036554242 [0] (.node 2201036546056 [0] (.node 2201036546053 [25,44] .empty .empty) .empty) (.node 2201036554248 [1] (.node 2201036554245 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R098P01HintChunk4 : LaneHints := (.node 2201103638528 [2] (.node 2201036578818 [1] (.node 2201036570626 [17] (.node 2201036562439 [20] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [8] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587015 [20] (.node 2201036587012 [1] .empty .empty) .empty))) (.node 2201103663104 [2] (.node 2201103638532 [4] (.node 2201103638531 [13] (.node 2201103638529 [7] .empty .empty) .empty) (.node 2201103638535 [6] (.node 2201103638534 [21] .empty .empty) .empty)) (.node 2201103663108 [4] (.node 2201103663107 [13] (.node 2201103663105 [7] .empty .empty) .empty) (.node 2201103663111 [6] (.node 2201103663110 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R098P01HintChunk5 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot17R098P01HintChunk3 residueSplitUniformBenchRoot17R098P01HintChunk4
private def residueSplitUniformBenchRoot17R098P01HintChunk6 : LaneHints := .node 1101860438016 [15,24] residueSplitUniformBenchRoot17R098P01HintChunk2 residueSplitUniformBenchRoot17R098P01HintChunk5
private def residueSplitUniformBenchRoot17R098P01HintChunk7 : LaneHints := (.node 2201170788354 [17] (.node 2201170739202 [2] (.node 2201103687684 [4] (.node 2201103687683 [13] (.node 2201103687681 [7] .empty .empty) .empty) (.node 2201103687687 [6] (.node 2201103687686 [21] .empty .empty) .empty)) (.node 2201170763778 [3] (.node 2201170739208 [16] (.node 2201170739205 [3] .empty .empty) .empty) (.node 2201170763784 [2] (.node 2201170763781 [11] .empty .empty) .empty))) (.node 2201237856257 [3] (.node 2201237848066 [3] (.node 2201170788360 [3] (.node 2201170788357 [2] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty)) (.node 2201237864450 [8] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R098P01HintChunk8 : LaneHints := (.node 2201237905409 [3] (.node 2201237889026 [1] (.node 2201237880833 [3] (.node 2201237872648 [0] (.node 2201237872645 [3] .empty .empty) .empty) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty)) (.node 2201237897218 [0] (.node 2201237889032 [8] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897224 [3] (.node 2201237897221 [1] .empty .empty) .empty))) (.node 2201304973312 [12] (.node 2201237913602 [0] (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913608 [1] (.node 2201237913605 [8] .empty .empty) .empty)) (.node 2201304973316 [7] (.node 2201304973315 [2] (.node 2201304973313 [6] .empty .empty) .empty) (.node 2201304973319 [4] (.node 2201304973318 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R098P01HintChunk9 : LaneHints := .node 2201237872642 [1] residueSplitUniformBenchRoot17R098P01HintChunk7 residueSplitUniformBenchRoot17R098P01HintChunk8
private def residueSplitUniformBenchRoot17R098P01HintChunk10 : LaneHints := (.node 2201372065794 [17] (.node 2201305022464 [12] (.node 2201304997892 [7] (.node 2201304997891 [2] (.node 2201304997889 [6] .empty .empty) .empty) (.node 2201304997895 [4] (.node 2201304997894 [11] .empty .empty) .empty)) (.node 2201305022468 [7] (.node 2201305022467 [2] (.node 2201305022465 [6] .empty .empty) .empty) (.node 2201305022471 [4] (.node 2201305022470 [11] .empty .empty) .empty))) (.node 2201372114946 [2] (.node 2201372090370 [17] (.node 2201372065800 [16] (.node 2201372065797 [2] .empty .empty) .empty) (.node 2201372090376 [2] (.node 2201372090373 [22] .empty .empty) .empty)) (.node 2201439174658 [1] (.node 2201372114952 [16] (.node 2201372114949 [22] .empty .empty) .empty) (.node 2201439174664 [0] (.node 2201439174661 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R098P01HintChunk11 : LaneHints := (.node 2201439215617 [1] (.node 2201439199234 [17] (.node 2201439191041 [1] (.node 2201439182856 [8] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191047 [0] (.node 2201439191044 [11] .empty .empty) .empty)) (.node 2201439207426 [8] (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) .empty))) (.node 2201439232002 [0] (.node 2201439223810 [0] (.node 2201439215623 [0] (.node 2201439215620 [11] .empty .empty) .empty) (.node 2201439223816 [16] (.node 2201439223813 [1] .empty .empty) .empty)) (.node 2201439240193 [1] (.node 2201439232008 [1] (.node 2201439232005 [8] .empty .empty) .empty) (.node 2201439240196 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R098P01HintChunk12 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot17R098P01HintChunk10 residueSplitUniformBenchRoot17R098P01HintChunk11
private def residueSplitUniformBenchRoot17R098P01HintChunk13 : LaneHints := .node 2201304997888 [12] residueSplitUniformBenchRoot17R098P01HintChunk9 residueSplitUniformBenchRoot17R098P01HintChunk12
private def residueSplitUniformBenchRoot17R098P01HintChunk14 : LaneHints := .node 2201103687680 [2] residueSplitUniformBenchRoot17R098P01HintChunk6 residueSplitUniformBenchRoot17R098P01HintChunk13
private def residueSplitUniformBenchRoot17R098P01HintChunk15 : LaneHints := (.node 2201506316295 [7] (.node 2201506291719 [7] (.node 2201506291715 [13] (.node 2201506291713 [4] (.node 2201506291712 [12] .empty .empty) .empty) (.node 2201506291718 [2] (.node 2201506291716 [6] .empty .empty) .empty)) (.node 2201506316291 [13] (.node 2201506316289 [4] (.node 2201506316288 [12] .empty .empty) .empty) (.node 2201506316294 [2] (.node 2201506316292 [6] .empty .empty) .empty))) (.node 2201506340871 [7] (.node 2201506340867 [13] (.node 2201506340865 [4] (.node 2201506340864 [12] .empty .empty) .empty) (.node 2201506340870 [2] (.node 2201506340868 [6] .empty .empty) .empty)) (.node 2201573392392 [2] (.node 2201573392389 [3] (.node 2201573392386 [17] .empty .empty) .empty) (.node 2201573416965 [2] (.node 2201573416962 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R098P01HintChunk16 : LaneHints := (.node 2201640517640 [8] (.node 2201640501256 [16] (.node 2201573441544 [3] (.node 2201573441541 [25,20] (.node 2201573441538 [2] .empty .empty) .empty) (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) .empty)) (.node 2201640509447 [20] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty))) (.node 2201640534023 [20] (.node 2201640525832 [1] (.node 2201640525829 [0] (.node 2201640525826 [17] .empty .empty) .empty) (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) .empty)) (.node 2201640542216 [1] (.node 2201640542213 [8] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550405 [25,44] (.node 2201640550402 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R098P01HintChunk17 : LaneHints := .node 2201573416968 [16] residueSplitUniformBenchRoot17R098P01HintChunk15 residueSplitUniformBenchRoot17R098P01HintChunk16
private def residueSplitUniformBenchRoot17R098P01HintChunk18 : LaneHints := (.node 2201707626503 [6] (.node 2201640566792 [0] (.node 2201640558599 [20] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566786 [8] .empty .empty) .empty)) (.node 2201707626499 [13] (.node 2201707626497 [7] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707626502 [21] (.node 2201707626500 [4] .empty .empty) .empty))) (.node 2201707651079 [6] (.node 2201707651075 [13] (.node 2201707651073 [7] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707651078 [21] (.node 2201707651076 [4] .empty .empty) .empty)) (.node 2201707675651 [13] (.node 2201707675649 [7] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201707675654 [21] (.node 2201707675652 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R098P01HintChunk19 : LaneHints := (.node 2201841827848 [1] (.node 2201774743560 [3] (.node 2201774718984 [16] (.node 2201774718981 [3] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774743557 [2] (.node 2201774743554 [17] .empty .empty) .empty)) (.node 2201774768136 [2] (.node 2201774768133 [11] (.node 2201774768130 [3] .empty .empty) .empty) (.node 2201841827845 [0] (.node 2201841827842 [3] .empty .empty) .empty))) (.node 2201841844231 [1] (.node 2201841836040 [1] (.node 2201841836037 [8] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844228 [0] (.node 2201841844225 [3] .empty .empty) .empty)) (.node 2201841852424 [3] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R098P01HintChunk20 : LaneHints := .node 2201707675655 [6] residueSplitUniformBenchRoot17R098P01HintChunk18 residueSplitUniformBenchRoot17R098P01HintChunk19
private def residueSplitUniformBenchRoot17R098P01HintChunk21 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot17R098P01HintChunk17 residueSplitUniformBenchRoot17R098P01HintChunk20
private def residueSplitUniformBenchRoot17R098P01HintChunk22 : LaneHints := (.node 2201841893380 [0] (.node 2201841876997 [3] (.node 2201841868804 [0] (.node 2201841868801 [3] (.node 2201841860616 [8] .empty .empty) .empty) (.node 2201841876994 [1] (.node 2201841868807 [1] .empty .empty) .empty)) (.node 2201841885189 [1] (.node 2201841885186 [8] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893377 [3] (.node 2201841885192 [0] .empty .empty) .empty))) (.node 2201908944902 [11] (.node 2201908944897 [6] (.node 2201908944896 [12] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908944900 [7] (.node 2201908944899 [2] .empty .empty) .empty)) (.node 2201908969473 [6] (.node 2201908969472 [12] (.node 2201908944903 [4] .empty .empty) .empty) (.node 2201908969476 [7] (.node 2201908969475 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R098P01HintChunk23 : LaneHints := (.node 2201976070149 [22] (.node 2201908994054 [11] (.node 2201908994049 [6] (.node 2201908994048 [12] (.node 2201908969479 [4] .empty .empty) .empty) (.node 2201908994052 [7] (.node 2201908994051 [2] .empty .empty) .empty)) (.node 2201976045573 [2] (.node 2201976045570 [17] (.node 2201908994055 [4] .empty .empty) .empty) (.node 2201976070146 [2] (.node 2201976045576 [16] .empty .empty) .empty))) (.node 2202043154437 [36] (.node 2201976094725 [22] (.node 2201976094722 [17] (.node 2201976070152 [16] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2201976094728 [2] .empty .empty) .empty)) (.node 2202043162628 [11] (.node 2202043162625 [1] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R098P01HintChunk24 : LaneHints := .node 2201908969478 [11] residueSplitUniformBenchRoot17R098P01HintChunk22 residueSplitUniformBenchRoot17R098P01HintChunk23
private def residueSplitUniformBenchRoot17R098P01HintChunk25 : LaneHints := (.node 2202043203589 [0] (.node 2202043187204 [11] (.node 2202043179013 [1] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043187201 [1] (.node 2202043179016 [16] .empty .empty) .empty)) (.node 2202043195397 [1] (.node 2202043195394 [8] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043203586 [17] (.node 2202043195400 [0] .empty .empty) .empty))) (.node 2202043219973 [0] (.node 2202043211780 [11] (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty)) (.node 2202110279681 [4] (.node 2202110279680 [12] (.node 2202043219976 [8] .empty .empty) .empty) (.node 2202110279684 [6] (.node 2202110279683 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R098P01HintChunk26 : LaneHints := (.node 2202110328838 [2] (.node 2202110304262 [2] (.node 2202110304257 [4] (.node 2202110304256 [12] (.node 2202110279687 [7] .empty .empty) .empty) (.node 2202110304260 [6] (.node 2202110304259 [13] .empty .empty) .empty)) (.node 2202110328833 [4] (.node 2202110328832 [12] (.node 2202110304263 [7] .empty .empty) .empty) (.node 2202110328836 [6] (.node 2202110328835 [13] .empty .empty) .empty))) (.node 2202177396741 [25,20] (.node 2202177372165 [3] (.node 2202177372162 [17] (.node 2202110328839 [7] .empty .empty) .empty) (.node 2202177396738 [2] (.node 2202177372168 [2] .empty .empty) .empty)) (.node 2202177421317 [2] (.node 2202177421314 [3] (.node 2202177396744 [3] .empty .empty) .empty) (.node 2202177421320 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R098P01HintChunk27 : LaneHints := .node 2202110279686 [2] residueSplitUniformBenchRoot17R098P01HintChunk25 residueSplitUniformBenchRoot17R098P01HintChunk26
private def residueSplitUniformBenchRoot17R098P01HintChunk28 : LaneHints := .node 2202043170821 [8] residueSplitUniformBenchRoot17R098P01HintChunk24 residueSplitUniformBenchRoot17R098P01HintChunk27
private def residueSplitUniformBenchRoot17R098P01HintChunk29 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot17R098P01HintChunk21 residueSplitUniformBenchRoot17R098P01HintChunk28
private def residueSplitUniformBenchRoot17R098P01HintChunk30 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot17R098P01HintChunk14 residueSplitUniformBenchRoot17R098P01HintChunk29
def residueSplitUniformBenchRoot17R098P01Hints : LaneHints := residueSplitUniformBenchRoot17R098P01HintChunk30
theorem residueSplitUniformBenchRoot17R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R098P01Atoms residueSplitUniformBenchRoot17R098P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R098P01Atoms residueSplitUniformBenchRoot17R098P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R098
namespace Tetrahedral.Stage3.Astra17R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R098P01Boxes : List Rect := [⟨34816,36864,233472,235520⟩]
theorem residueSplitUniformBenchRoot17R098P01Packet : PacketClaim residueSplitUniformBenchRoot17R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R098P01Shots residueSplitUniformBenchRoot17R098P01Atoms residueSplitUniformBenchRoot17R098P01Same residueSplitUniformBenchRoot17R098P01Hints 2
    residueSplitUniformBenchRoot17R098P01Even residueSplitUniformBenchRoot17R098P01Odd residueSplitUniformBenchRoot17R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R098P01Packet
end Tetrahedral.Stage3.Astra17R098

namespace Tetrahedral.Stage3.Astra17R098
open Simplex Step2Finish
private theorem rootShard17R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,233472,235520⟩)
  | _ => false
private theorem rootShard17R098leaf (p : Nat) (box : Rect) (h : rootShard17R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,233472,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R098restrict _ _ residueSplitUniformBenchRoot17R098P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R098tree : GridQuad := (.leaf 0)
theorem rootShard17R098Sound (i j : Nat) (h : (gridSquare 34816 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R098leaf p box h) a b hin)
    rootShard17R098tree (by decide +kernel) h
#print axioms rootShard17R098Sound
end Tetrahedral.Stage3.Astra17R098

namespace Tetrahedral.Stage3.Astra17R098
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
def rootProdBlock8109817Boxes : List Rect := [⟨34816,36864,233472,235520⟩]
theorem rootProdBlock8109817Packet : PacketClaim rootProdBlock8109817Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109817Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R098P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109817Count : (coverageCells rootProdBlock8109817Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109817Packet
#print axioms rootProdBlock8109817Count
end Tetrahedral.Stage3.Astra17R098
