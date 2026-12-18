import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary14R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R092 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R092 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R092 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary14R092 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary14R092 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary14R092 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary14R092 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary14R092 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R092 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R092P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    binary := by exact uniformPeriodProductionBinary14R092 _ 16 563499709399040 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R092 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R092P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary14R092 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R092 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,7,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R092 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(249)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R092P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R092 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92345,0,6,16,27,32,8,27,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92345,0,6,16,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R092P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94976,0,6,16,27,32,8,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94976,0,6,16,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R092P01Shot14,residueSplitUniformBenchRoot14R092P01Shot0,residueSplitUniformBenchRoot14R092P01Shot10,residueSplitUniformBenchRoot14R092P01Shot11,residueSplitUniformBenchRoot14R092P01Shot15,residueSplitUniformBenchRoot14R092P01Shot16,residueSplitUniformBenchRoot14R092P01Shot4,residueSplitUniformBenchRoot14R092P01Shot20,residueSplitUniformBenchRoot14R092P01Shot21,residueSplitUniformBenchRoot14R092P01Shot33,residueSplitUniformBenchRoot14R092P01Shot13,residueSplitUniformBenchRoot14R092P01Shot12,residueSplitUniformBenchRoot14R092P01Shot19,residueSplitUniformBenchRoot14R092P01Shot29,residueSplitUniformBenchRoot14R092P01Shot30,residueSplitUniformBenchRoot14R092P01Shot34,residueSplitUniformBenchRoot14R092P01Shot22,residueSplitUniformBenchRoot14R092P01Shot1,residueSplitUniformBenchRoot14R092P01Shot2,residueSplitUniformBenchRoot14R092P01Shot3,residueSplitUniformBenchRoot14R092P01Shot5,residueSplitUniformBenchRoot14R092P01Shot6,residueSplitUniformBenchRoot14R092P01Shot7,residueSplitUniformBenchRoot14R092P01Shot8,residueSplitUniformBenchRoot14R092P01Shot9,residueSplitUniformBenchRoot14R092P01Shot17,residueSplitUniformBenchRoot14R092P01Shot18,residueSplitUniformBenchRoot14R092P01Shot23,residueSplitUniformBenchRoot14R092P01Shot24,residueSplitUniformBenchRoot14R092P01Shot25,residueSplitUniformBenchRoot14R092P01Shot26,residueSplitUniformBenchRoot14R092P01Shot27,residueSplitUniformBenchRoot14R092P01Shot28,residueSplitUniformBenchRoot14R092P01Shot31,residueSplitUniformBenchRoot14R092P01Shot32]
def residueSplitUniformBenchRoot14R092P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot14R092P01Same : residueSplitUniformBenchRoot14R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R092P01HintChunk0 : LaneHints := (.node 1101524910082 [10,5] (.node 1101524901888 [10,5] (.node 1101524893696 [1,5] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,31,32] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,31,32] .empty .empty) .empty) (.node 1101524893698 [6,30] (.node 1101524893697 [11,4] .empty .empty) .empty)) (.node 1101524910080 [1,4] (.node 1101524901890 [6,29] (.node 1101524901889 [1,4] .empty .empty) .empty) (.node 1101524910081 [6,27] .empty .empty))) (.node 1101592010753 [16,33,34] (.node 1101592002562 [1,12] (.node 1101592002561 [11,4] (.node 1101592002560 [6,5] .empty .empty) .empty) (.node 1101592010752 [11,4] .empty .empty)) (.node 1101592018945 [11,4] (.node 1101592018944 [1,5] (.node 1101592010754 [1,5] .empty .empty) .empty) (.node 1101592018946 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P01HintChunk1 : LaneHints := (.node 1101726220290 [6,30] (.node 1101659127808 [6,4] (.node 1101659119616 [10,5] (.node 1101659111426 [16] (.node 1101659111425 [1,4] .empty .empty) .empty) (.node 1101659119618 [1,28] (.node 1101659119617 [6,4] .empty .empty) .empty)) (.node 1101726220288 [1,5] (.node 1101659127810 [10,5] (.node 1101659127809 [1,12] .empty .empty) .empty) (.node 1101726220289 [11,4] .empty .empty))) (.node 1101726236673 [1,4] (.node 1101726228482 [10,5] (.node 1101726228481 [6,27] (.node 1101726228480 [1,4] .empty .empty) .empty) (.node 1101726236672 [10,5] .empty .empty)) (.node 1101793329153 [11,4] (.node 1101793329152 [6,5] (.node 1101726236674 [6,29] .empty .empty) .empty) (.node 1101793329154 [1,12] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P01HintChunk2 : LaneHints := .node 1101659111424 [10,5] residueSplitUniformBenchRoot14R092P01HintChunk0 residueSplitUniformBenchRoot14R092P01HintChunk1
private def residueSplitUniformBenchRoot14R092P01HintChunk3 : LaneHints := (.node 1101860446210 [10,5] (.node 1101860438016 [10,5] (.node 1101793345536 [11,4] (.node 1101793337346 [12] (.node 1101793337345 [11,4] .empty .empty) .empty) (.node 1101793345538 [1,5] (.node 1101793345537 [16,33,34] .empty .empty) .empty)) (.node 1101860446208 [6,4] (.node 1101860438018 [16] (.node 1101860438017 [1,4] .empty .empty) .empty) (.node 1101860446209 [1,12] .empty .empty))) (.node 2201103638532 [0] (.node 1101860454402 [1,28] (.node 1101860454401 [6,4] (.node 1101860454400 [10,5] .empty .empty) .empty) (.node 2201103638529 [3] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [3] (.node 2201103638535 [2] .empty .empty) .empty) (.node 2201103663111 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P01HintChunk4 : LaneHints := (.node 2201170788357 [8] (.node 2201170739208 [7] (.node 2201170739202 [9] (.node 2201103687687 [2] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201170739205 [0] .empty .empty)) (.node 2201170763784 [7] (.node 2201170763781 [8] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170788354 [9] .empty .empty))) (.node 2201304997889 [2] (.node 2201304973316 [3] (.node 2201304973313 [2] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201304973319 [13,14] .empty .empty)) (.node 2201305022465 [2] (.node 2201304997895 [13,14] (.node 2201304997892 [3] .empty .empty) .empty) (.node 2201305022468 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P01HintChunk5 : LaneHints := .node 2201103687681 [3] residueSplitUniformBenchRoot14R092P01HintChunk3 residueSplitUniformBenchRoot14R092P01HintChunk4
private def residueSplitUniformBenchRoot14R092P01HintChunk6 : LaneHints := .node 1101793337344 [1,5] residueSplitUniformBenchRoot14R092P01HintChunk2 residueSplitUniformBenchRoot14R092P01HintChunk5
private def residueSplitUniformBenchRoot14R092P01HintChunk7 : LaneHints := (.node 2201506291716 [2] (.node 2201372090376 [0] (.node 2201372065800 [9] (.node 2201372065797 [0] (.node 2201372065794 [8] .empty .empty) .empty) (.node 2201372090373 [7] (.node 2201372090370 [8] .empty .empty) .empty)) (.node 2201372114952 [9] (.node 2201372114949 [7] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201506291713 [15] .empty .empty))) (.node 2201506340865 [15] (.node 2201506316292 [2] (.node 2201506316289 [15] (.node 2201506291719 [3] .empty .empty) .empty) (.node 2201506316295 [3] .empty .empty)) (.node 2201573392386 [7] (.node 2201506340871 [3] (.node 2201506340868 [2] .empty .empty) .empty) (.node 2201573392389 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P01HintChunk8 : LaneHints := (.node 2201707651073 [3] (.node 2201573441541 [9] (.node 2201573416968 [8] (.node 2201573416965 [9] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573441538 [7] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [3] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201707626503 [2] .empty .empty))) (.node 2201707675655 [2] (.node 2201707675649 [3] (.node 2201707651079 [2] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707675652 [0] .empty .empty)) (.node 2201774718984 [7] (.node 2201774718981 [0] (.node 2201774718978 [9] .empty .empty) .empty) (.node 2201774743554 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P01HintChunk9 : LaneHints := .node 2201573392392 [8] residueSplitUniformBenchRoot14R092P01HintChunk7 residueSplitUniformBenchRoot14R092P01HintChunk8
private def residueSplitUniformBenchRoot14R092P01HintChunk10 : LaneHints := (.node 2201908994049 [2] (.node 2201908944900 [3] (.node 2201774768133 [8] (.node 2201774768130 [0] (.node 2201774743560 [0] .empty .empty) .empty) (.node 2201908944897 [2] (.node 2201774768136 [7] .empty .empty) .empty)) (.node 2201908969476 [3] (.node 2201908969473 [2] (.node 2201908944903 [13,14] .empty .empty) .empty) (.node 2201908969479 [13,14] .empty .empty))) (.node 2201976045576 [9] (.node 2201976045570 [8] (.node 2201908994055 [13,14] (.node 2201908994052 [3] .empty .empty) .empty) (.node 2201976045573 [0] .empty .empty)) (.node 2201976070152 [9] (.node 2201976070149 [7] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976094722 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P01HintChunk11 : LaneHints := (.node 2202110328839 [3] (.node 2202110304257 [15] (.node 2202110279684 [2] (.node 2202110279681 [15] (.node 2201976094728 [0] .empty .empty) .empty) (.node 2202110279687 [3] .empty .empty)) (.node 2202110328833 [15] (.node 2202110304263 [3] (.node 2202110304260 [2] .empty .empty) .empty) (.node 2202110328836 [2] .empty .empty))) (.node 2202177396741 [9] (.node 2202177372168 [8] (.node 2202177372165 [0] (.node 2202177372162 [7] .empty .empty) .empty) (.node 2202177396738 [7] .empty .empty)) (.node 2202177421317 [9] (.node 2202177421314 [0] (.node 2202177396744 [0] .empty .empty) .empty) (.node 2202177421320 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P01HintChunk12 : LaneHints := .node 2201976094725 [7] residueSplitUniformBenchRoot14R092P01HintChunk10 residueSplitUniformBenchRoot14R092P01HintChunk11
private def residueSplitUniformBenchRoot14R092P01HintChunk13 : LaneHints := .node 2201774743557 [8] residueSplitUniformBenchRoot14R092P01HintChunk9 residueSplitUniformBenchRoot14R092P01HintChunk12
private def residueSplitUniformBenchRoot14R092P01HintChunk14 : LaneHints := .node 2201305022471 [13,14] residueSplitUniformBenchRoot14R092P01HintChunk6 residueSplitUniformBenchRoot14R092P01HintChunk13
def residueSplitUniformBenchRoot14R092P01Hints : LaneHints := residueSplitUniformBenchRoot14R092P01HintChunk14
theorem residueSplitUniformBenchRoot14R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R092P01Atoms residueSplitUniformBenchRoot14R092P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R092P01Atoms residueSplitUniformBenchRoot14R092P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R092P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R092P01Shot14,residueSplitUniformBenchRoot14R092P01Shot0,residueSplitUniformBenchRoot14R092P02Shot1,residueSplitUniformBenchRoot14R092P01Shot10,residueSplitUniformBenchRoot14R092P01Shot11,residueSplitUniformBenchRoot14R092P01Shot15,residueSplitUniformBenchRoot14R092P01Shot16,residueSplitUniformBenchRoot14R092P01Shot4,residueSplitUniformBenchRoot14R092P01Shot19,residueSplitUniformBenchRoot14R092P01Shot20,residueSplitUniformBenchRoot14R092P01Shot21,residueSplitUniformBenchRoot14R092P01Shot33,residueSplitUniformBenchRoot14R092P01Shot13,residueSplitUniformBenchRoot14R092P01Shot22,residueSplitUniformBenchRoot14R092P01Shot12,residueSplitUniformBenchRoot14R092P01Shot29,residueSplitUniformBenchRoot14R092P01Shot30,residueSplitUniformBenchRoot14R092P01Shot34,residueSplitUniformBenchRoot14R092P01Shot23,residueSplitUniformBenchRoot14R092P01Shot24,residueSplitUniformBenchRoot14R092P01Shot26,residueSplitUniformBenchRoot14R092P02Shot2,residueSplitUniformBenchRoot14R092P02Shot4,residueSplitUniformBenchRoot14R092P02Shot5,residueSplitUniformBenchRoot14R092P02Shot6,residueSplitUniformBenchRoot14R092P02Shot7,residueSplitUniformBenchRoot14R092P02Shot8,residueSplitUniformBenchRoot14R092P01Shot17,residueSplitUniformBenchRoot14R092P01Shot18,residueSplitUniformBenchRoot14R092P02Shot18,residueSplitUniformBenchRoot14R092P01Shot25,residueSplitUniformBenchRoot14R092P01Shot27,residueSplitUniformBenchRoot14R092P01Shot28,residueSplitUniformBenchRoot14R092P01Shot31,residueSplitUniformBenchRoot14R092P02Shot32,residueSplitUniformBenchRoot14R092P01Shot32]
def residueSplitUniformBenchRoot14R092P02Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,3533748050272867805570409531946251497779413419141052120482990307485450240⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot14R092P02Same : residueSplitUniformBenchRoot14R092P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R092P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R092P02HintChunk0 : LaneHints := (.node 1101524910082 [12,6,20] (.node 1101524901888 [2,12,6] (.node 1101524893696 [1,2,6] (.node 2080374784 [21,22,23,24,25,26,27,28,29,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,29,31,32] .empty .empty) .empty) (.node 1101524893698 [7,20] (.node 1101524893697 [14,5,18] .empty .empty) .empty)) (.node 1101524910080 [1,2,5] (.node 1101524901890 [7,30] (.node 1101524901889 [1,5,13] .empty .empty) .empty) (.node 1101524910081 [7,18] .empty .empty))) (.node 1101592010753 [13,33,34,35] (.node 1101592002562 [1,8] (.node 1101592002561 [14,5,13] (.node 1101592002560 [2,7,6] .empty .empty) .empty) (.node 1101592010752 [2,14,5] .empty .empty)) (.node 1101592018945 [14,5,19] (.node 1101592018944 [1,2,6] (.node 1101592010754 [1,6,8] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P02HintChunk1 : LaneHints := (.node 1101726220290 [7,20] (.node 1101659127808 [2,7,5] (.node 1101659119616 [2,12,6] (.node 1101659111426 [13] (.node 1101659111425 [1,5,8] .empty .empty) .empty) (.node 1101659119618 [1,19] (.node 1101659119617 [7,5,8] .empty .empty) .empty)) (.node 1101726220288 [1,2,6] (.node 1101659127810 [12,6,13] (.node 1101659127809 [1,8] .empty .empty) .empty) (.node 1101726220289 [14,5,18] .empty .empty))) (.node 1101726236673 [1,5,13] (.node 1101726228482 [12,6,20] (.node 1101726228481 [7,18] (.node 1101726228480 [1,2,5] .empty .empty) .empty) (.node 1101726236672 [2,12,6] .empty .empty)) (.node 1101793329153 [14,5,13] (.node 1101793329152 [2,7,6] (.node 1101726236674 [7,30] .empty .empty) .empty) (.node 1101793329154 [1,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P02HintChunk2 : LaneHints := .node 1101659111424 [2,12,6] residueSplitUniformBenchRoot14R092P02HintChunk0 residueSplitUniformBenchRoot14R092P02HintChunk1
private def residueSplitUniformBenchRoot14R092P02HintChunk3 : LaneHints := (.node 1101860446210 [12,6,13] (.node 1101860438016 [2,12,6] (.node 1101793345536 [2,14,5] (.node 1101793337346 [8] (.node 1101793337345 [14,5,19] .empty .empty) .empty) (.node 1101793345538 [1,6,8] (.node 1101793345537 [13,33,34,35] .empty .empty) .empty)) (.node 1101860446208 [2,7,5] (.node 1101860438018 [13] (.node 1101860438017 [1,5,8] .empty .empty) .empty) (.node 1101860446209 [1,8] .empty .empty))) (.node 2201103638532 [0] (.node 1101860454402 [1,19] (.node 1101860454401 [7,5,8] (.node 1101860454400 [2,12,6] .empty .empty) .empty) (.node 2201103638529 [4] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [4] (.node 2201103638535 [3] .empty .empty) .empty) (.node 2201103663111 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P02HintChunk4 : LaneHints := (.node 2201170788357 [10] (.node 2201170739208 [9] (.node 2201170739202 [11] (.node 2201103687687 [3] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201170739205 [0] .empty .empty)) (.node 2201170763784 [9] (.node 2201170763781 [10] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170788354 [11] .empty .empty))) (.node 2201304997889 [3] (.node 2201304973316 [4] (.node 2201304973313 [3] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201304973319 [15,16] .empty .empty)) (.node 2201305022465 [3] (.node 2201304997895 [15,16] (.node 2201304997892 [4] .empty .empty) .empty) (.node 2201305022468 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P02HintChunk5 : LaneHints := .node 2201103687681 [4] residueSplitUniformBenchRoot14R092P02HintChunk3 residueSplitUniformBenchRoot14R092P02HintChunk4
private def residueSplitUniformBenchRoot14R092P02HintChunk6 : LaneHints := .node 1101793337344 [1,2,6] residueSplitUniformBenchRoot14R092P02HintChunk2 residueSplitUniformBenchRoot14R092P02HintChunk5
private def residueSplitUniformBenchRoot14R092P02HintChunk7 : LaneHints := (.node 2201506291716 [3] (.node 2201372090376 [0] (.node 2201372065800 [11] (.node 2201372065797 [0] (.node 2201372065794 [10] .empty .empty) .empty) (.node 2201372090373 [9] (.node 2201372090370 [10] .empty .empty) .empty)) (.node 2201372114952 [11] (.node 2201372114949 [9] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201506291713 [17] .empty .empty))) (.node 2201506340865 [17] (.node 2201506316292 [3] (.node 2201506316289 [17] (.node 2201506291719 [4] .empty .empty) .empty) (.node 2201506316295 [4] .empty .empty)) (.node 2201573392386 [9] (.node 2201506340871 [4] (.node 2201506340868 [3] .empty .empty) .empty) (.node 2201573392389 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P02HintChunk8 : LaneHints := (.node 2201707651073 [4] (.node 2201573441541 [11] (.node 2201573416968 [10] (.node 2201573416965 [11] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573441538 [9] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [4] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201707626503 [3] .empty .empty))) (.node 2201707675655 [3] (.node 2201707675649 [4] (.node 2201707651079 [3] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707675652 [0] .empty .empty)) (.node 2201774718984 [9] (.node 2201774718981 [0] (.node 2201774718978 [11] .empty .empty) .empty) (.node 2201774743554 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P02HintChunk9 : LaneHints := .node 2201573392392 [10] residueSplitUniformBenchRoot14R092P02HintChunk7 residueSplitUniformBenchRoot14R092P02HintChunk8
private def residueSplitUniformBenchRoot14R092P02HintChunk10 : LaneHints := (.node 2201908994049 [3] (.node 2201908944900 [4] (.node 2201774768133 [10] (.node 2201774768130 [0] (.node 2201774743560 [0] .empty .empty) .empty) (.node 2201908944897 [3] (.node 2201774768136 [9] .empty .empty) .empty)) (.node 2201908969476 [4] (.node 2201908969473 [3] (.node 2201908944903 [15,16] .empty .empty) .empty) (.node 2201908969479 [15,16] .empty .empty))) (.node 2201976045576 [11] (.node 2201976045570 [10] (.node 2201908994055 [15,16] (.node 2201908994052 [4] .empty .empty) .empty) (.node 2201976045573 [0] .empty .empty)) (.node 2201976070152 [11] (.node 2201976070149 [9] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976094722 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P02HintChunk11 : LaneHints := (.node 2202110328839 [4] (.node 2202110304257 [17] (.node 2202110279684 [3] (.node 2202110279681 [17] (.node 2201976094728 [0] .empty .empty) .empty) (.node 2202110279687 [4] .empty .empty)) (.node 2202110328833 [17] (.node 2202110304263 [4] (.node 2202110304260 [3] .empty .empty) .empty) (.node 2202110328836 [3] .empty .empty))) (.node 2202177396741 [11] (.node 2202177372168 [10] (.node 2202177372165 [0] (.node 2202177372162 [9] .empty .empty) .empty) (.node 2202177396738 [9] .empty .empty)) (.node 2202177421317 [11] (.node 2202177421314 [0] (.node 2202177396744 [0] .empty .empty) .empty) (.node 2202177421320 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P02HintChunk12 : LaneHints := .node 2201976094725 [9] residueSplitUniformBenchRoot14R092P02HintChunk10 residueSplitUniformBenchRoot14R092P02HintChunk11
private def residueSplitUniformBenchRoot14R092P02HintChunk13 : LaneHints := .node 2201774743557 [10] residueSplitUniformBenchRoot14R092P02HintChunk9 residueSplitUniformBenchRoot14R092P02HintChunk12
private def residueSplitUniformBenchRoot14R092P02HintChunk14 : LaneHints := .node 2201305022471 [15,16] residueSplitUniformBenchRoot14R092P02HintChunk6 residueSplitUniformBenchRoot14R092P02HintChunk13
def residueSplitUniformBenchRoot14R092P02Hints : LaneHints := residueSplitUniformBenchRoot14R092P02HintChunk14
theorem residueSplitUniformBenchRoot14R092P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R092P02Atoms residueSplitUniformBenchRoot14R092P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R092P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R092P02Atoms residueSplitUniformBenchRoot14R092P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R092P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R092P03Shot2,residueSplitUniformBenchRoot14R092P03Shot3,residueSplitUniformBenchRoot14R092P03Shot6,residueSplitUniformBenchRoot14R092P03Shot12,residueSplitUniformBenchRoot14R092P03Shot13,residueSplitUniformBenchRoot14R092P01Shot20,residueSplitUniformBenchRoot14R092P01Shot21,residueSplitUniformBenchRoot14R092P03Shot37,residueSplitUniformBenchRoot14R092P03Shot0,residueSplitUniformBenchRoot14R092P02Shot1,residueSplitUniformBenchRoot14R092P03Shot18,residueSplitUniformBenchRoot14R092P03Shot19,residueSplitUniformBenchRoot14R092P03Shot20,residueSplitUniformBenchRoot14R092P03Shot21,residueSplitUniformBenchRoot14R092P03Shot33,residueSplitUniformBenchRoot14R092P03Shot36,residueSplitUniformBenchRoot14R092P03Shot43,residueSplitUniformBenchRoot14R092P03Shot55,residueSplitUniformBenchRoot14R092P03Shot58,residueSplitUniformBenchRoot14R092P03Shot69,residueSplitUniformBenchRoot14R092P03Shot84,residueSplitUniformBenchRoot14R092P01Shot34,residueSplitUniformBenchRoot14R092P03Shot5,residueSplitUniformBenchRoot14R092P01Shot19,residueSplitUniformBenchRoot14R092P03Shot34,residueSplitUniformBenchRoot14R092P03Shot35,residueSplitUniformBenchRoot14R092P03Shot38,residueSplitUniformBenchRoot14R092P03Shot48,residueSplitUniformBenchRoot14R092P01Shot22,residueSplitUniformBenchRoot14R092P03Shot56,residueSplitUniformBenchRoot14R092P03Shot57,residueSplitUniformBenchRoot14R092P03Shot59,residueSplitUniformBenchRoot14R092P03Shot14,residueSplitUniformBenchRoot14R092P03Shot22,residueSplitUniformBenchRoot14R092P01Shot23,residueSplitUniformBenchRoot14R092P03Shot29,residueSplitUniformBenchRoot14R092P03Shot46,residueSplitUniformBenchRoot14R092P03Shot47,residueSplitUniformBenchRoot14R092P03Shot51,residueSplitUniformBenchRoot14R092P01Shot33,residueSplitUniformBenchRoot14R092P03Shot60,residueSplitUniformBenchRoot14R092P03Shot62,residueSplitUniformBenchRoot14R092P03Shot64,residueSplitUniformBenchRoot14R092P03Shot65,residueSplitUniformBenchRoot14R092P03Shot70,residueSplitUniformBenchRoot14R092P03Shot73,residueSplitUniformBenchRoot14R092P03Shot77,residueSplitUniformBenchRoot14R092P01Shot26,residueSplitUniformBenchRoot14R092P03Shot32,residueSplitUniformBenchRoot14R092P01Shot31,residueSplitUniformBenchRoot14R092P02Shot32,residueSplitUniformBenchRoot14R092P01Shot32,residueSplitUniformBenchRoot14R092P03Shot61,residueSplitUniformBenchRoot14R092P03Shot63,residueSplitUniformBenchRoot14R092P03Shot66,residueSplitUniformBenchRoot14R092P02Shot2,residueSplitUniformBenchRoot14R092P02Shot4,residueSplitUniformBenchRoot14R092P02Shot5,residueSplitUniformBenchRoot14R092P02Shot6,residueSplitUniformBenchRoot14R092P02Shot7,residueSplitUniformBenchRoot14R092P02Shot8,residueSplitUniformBenchRoot14R092P01Shot17,residueSplitUniformBenchRoot14R092P01Shot18,residueSplitUniformBenchRoot14R092P02Shot18,residueSplitUniformBenchRoot14R092P01Shot24,residueSplitUniformBenchRoot14R092P01Shot25,residueSplitUniformBenchRoot14R092P01Shot27,residueSplitUniformBenchRoot14R092P01Shot28,residueSplitUniformBenchRoot14R092P03Shot41,residueSplitUniformBenchRoot14R092P03Shot44,residueSplitUniformBenchRoot14R092P03Shot49,residueSplitUniformBenchRoot14R092P03Shot52,residueSplitUniformBenchRoot14R092P03Shot71,residueSplitUniformBenchRoot14R092P03Shot72,residueSplitUniformBenchRoot14R092P03Shot74,residueSplitUniformBenchRoot14R092P03Shot75,residueSplitUniformBenchRoot14R092P03Shot78,residueSplitUniformBenchRoot14R092P03Shot79,residueSplitUniformBenchRoot14R092P03Shot81,residueSplitUniformBenchRoot14R092P03Shot86]
def residueSplitUniformBenchRoot14R092P03Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(71),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(53),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-19),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(34),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,3533748050272867805570409531946251497779413419141052120482990307485450240⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(249),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(38),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R092P03Same : residueSplitUniformBenchRoot14R092P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R092P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R092P03HintChunk0 : LaneHints := (.node 1101524910082 [47] (.node 1101524901888 [8,9,23] (.node 1101524893696 [8,9,23] (.node 2080374784 [55,56,57,58,59,60,61,62,63,66,67] (.node 2013265920 [55,56,57,58,59,60,61,62,63,66,67] .empty .empty) .empty) (.node 1101524893698 [22,47] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [8,9,10] (.node 1101524901890 [22,65] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [22,34] .empty .empty))) (.node 1101592010753 [28,49,50,51] (.node 1101592002562 [23] (.node 1101592002561 [28] (.node 1101592002560 [8,9,10] .empty .empty) .empty) (.node 1101592010752 [8,9,69,70] .empty .empty)) (.node 1101592018945 [64] (.node 1101592018944 [8,9,10] (.node 1101592010754 [22,10] .empty .empty) .empty) (.node 1101592018946 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk1 : LaneHints := (.node 1101726220289 [10] (.node 1101659119618 [10] (.node 1101659119616 [8,9,28] (.node 1101659111426 [10] (.node 1101659111425 [22,23] .empty .empty) .empty) (.node 1101659119617 [22,23] .empty .empty)) (.node 1101659127810 [28,49,50,51] (.node 1101659127809 [10] (.node 1101659127808 [8,9,34] .empty .empty) .empty) (.node 1101726220288 [8,9,23] .empty .empty))) (.node 1101726236672 [8,9,23] (.node 1101726228481 [22,34] (.node 1101726228480 [8,9,10] (.node 1101726220290 [22,47] .empty .empty) .empty) (.node 1101726228482 [47] .empty .empty)) (.node 1101793329152 [8,9,10] (.node 1101726236674 [22,65] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk2 : LaneHints := .node 1101659111424 [8,9,34] residueSplitUniformBenchRoot14R092P03HintChunk0 residueSplitUniformBenchRoot14R092P03HintChunk1
private def residueSplitUniformBenchRoot14R092P03HintChunk3 : LaneHints := (.node 1101860446208 [8,9,34] (.node 1101793345537 [28,49,50,51] (.node 1101793337346 [23] (.node 1101793337345 [64] (.node 1101793337344 [8,9,10] .empty .empty) .empty) (.node 1101793345536 [8,9,69,70] .empty .empty)) (.node 1101860438017 [22,23] (.node 1101860438016 [8,9,34] (.node 1101793345538 [22,10] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty))) (.node 1101860454402 [10] (.node 1101860454400 [8,9,28] (.node 1101860446210 [28,49,50,51] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [22,23] .empty .empty)) (.node 2201036537864 [3] (.node 2201036537861 [14,46,79] (.node 2201036537858 [4] .empty .empty) .empty) (.node 2201036562434 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk4 : LaneHints := (.node 2201103638532 [12] (.node 2201103630340 [1] (.node 2201036587013 [15] (.node 2201036587010 [4] (.node 2201036562440 [3] .empty .empty) .empty) (.node 2201036587016 [3] .empty .empty)) (.node 2201103638529 [1] (.node 2201103638528 [6] (.node 2201103630343 [14,15] .empty .empty) .empty) (.node 2201103638531 [5] .empty .empty))) (.node 2201103646727 [20] (.node 2201103646721 [1] (.node 2201103638535 [15] (.node 2201103638534 [35] .empty .empty) .empty) (.node 2201103646724 [21] .empty .empty)) (.node 2201103654919 [7] (.node 2201103654916 [1] (.node 2201103654913 [14,15] .empty .empty) .empty) (.node 2201103663104 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk5 : LaneHints := .node 2201036562437 [36,42,44] residueSplitUniformBenchRoot14R092P03HintChunk3 residueSplitUniformBenchRoot14R092P03HintChunk4
private def residueSplitUniformBenchRoot14R092P03HintChunk6 : LaneHints := .node 1101793329154 [23] residueSplitUniformBenchRoot14R092P03HintChunk2 residueSplitUniformBenchRoot14R092P03HintChunk5
private def residueSplitUniformBenchRoot14R092P03HintChunk7 : LaneHints := (.node 2201103687681 [1] (.node 2201103671300 [21] (.node 2201103663110 [35] (.node 2201103663108 [12] (.node 2201103663107 [5] .empty .empty) .empty) (.node 2201103671297 [1] (.node 2201103663111 [36,42,45] .empty .empty) .empty)) (.node 2201103679492 [1] (.node 2201103679489 [7] (.node 2201103671303 [7] .empty .empty) .empty) (.node 2201103687680 [6] .empty .empty))) (.node 2201103695873 [1] (.node 2201103687686 [35] (.node 2201103687684 [12] (.node 2201103687683 [5] .empty .empty) .empty) (.node 2201103687687 [14,20] .empty .empty)) (.node 2201170755586 [4] (.node 2201103695879 [20] (.node 2201103695876 [7] .empty .empty) .empty) (.node 2201170755589 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk8 : LaneHints := (.node 2201237880834 [4] (.node 2201170804741 [6] (.node 2201170780168 [3] (.node 2201170780165 [6] (.node 2201170780162 [4] .empty .empty) .empty) (.node 2201170804738 [4] .empty .empty)) (.node 2201237856261 [13] (.node 2201237856258 [4] (.node 2201170804744 [3] .empty .empty) .empty) (.node 2201237856264 [3] .empty .empty))) (.node 2201237905416 [3] (.node 2201237905410 [4] (.node 2201237880840 [3] (.node 2201237880837 [13] .empty .empty) .empty) (.node 2201237905413 [13] .empty .empty)) (.node 2201304956935 [7] (.node 2201304956932 [1] (.node 2201304956929 [20] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk9 : LaneHints := .node 2201170755592 [3] residueSplitUniformBenchRoot14R092P03HintChunk7 residueSplitUniformBenchRoot14R092P03HintChunk8
private def residueSplitUniformBenchRoot14R092P03HintChunk10 : LaneHints := (.node 2201304981511 [21] (.node 2201304973316 [14,45] (.node 2201304973313 [1] (.node 2201304973312 [5] (.node 2201304965127 [7] .empty .empty) .empty) (.node 2201304973315 [48] .empty .empty)) (.node 2201304981505 [14,15] (.node 2201304973319 [13] (.node 2201304973318 [6] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty))) (.node 2201304997889 [1] (.node 2201304989703 [21] (.node 2201304989700 [44,46,20] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997888 [5] .empty .empty)) (.node 2201304997894 [6] (.node 2201304997892 [36,42,20] (.node 2201304997891 [7] .empty .empty) .empty) (.node 2201304997895 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk11 : LaneHints := (.node 2201305022470 [6] (.node 2201305014279 [21] (.node 2201305014273 [1] (.node 2201305006087 [14,15] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014276 [7] .empty .empty)) (.node 2201305022467 [7] (.node 2201305022465 [1] (.node 2201305022464 [5] .empty .empty) .empty) (.node 2201305022468 [15] .empty .empty))) (.node 2201372098562 [4] (.node 2201372073989 [5] (.node 2201372073986 [4] (.node 2201305022471 [13] .empty .empty) .empty) (.node 2201372073992 [3] .empty .empty)) (.node 2201372123138 [4] (.node 2201372098568 [3] (.node 2201372098565 [5] .empty .empty) .empty) (.node 2201372123141 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk12 : LaneHints := .node 2201305006081 [7] residueSplitUniformBenchRoot14R092P03HintChunk10 residueSplitUniformBenchRoot14R092P03HintChunk11
private def residueSplitUniformBenchRoot14R092P03HintChunk13 : LaneHints := .node 2201304965124 [44,46,20] residueSplitUniformBenchRoot14R092P03HintChunk9 residueSplitUniformBenchRoot14R092P03HintChunk12
private def residueSplitUniformBenchRoot14R092P03HintChunk14 : LaneHints := .node 2201103663105 [1] residueSplitUniformBenchRoot14R092P03HintChunk6 residueSplitUniformBenchRoot14R092P03HintChunk13
private def residueSplitUniformBenchRoot14R092P03HintChunk15 : LaneHints := (.node 2201506283524 [1] (.node 2201439215624 [3] (.node 2201439191048 [3] (.node 2201439191045 [12] (.node 2201439191042 [4] .empty .empty) .empty) (.node 2201439215621 [12] (.node 2201439215618 [4] .empty .empty) .empty)) (.node 2201439240200 [3] (.node 2201439240197 [12] (.node 2201439240194 [4] .empty .empty) .empty) (.node 2201506283521 [14,15] .empty .empty))) (.node 2201506291716 [13] (.node 2201506291713 [1] (.node 2201506291712 [48] (.node 2201506283527 [20] .empty .empty) .empty) (.node 2201506291715 [6] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291719 [12] (.node 2201506291718 [5] .empty .empty) .empty) (.node 2201506299908 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk16 : LaneHints := (.node 2201506324481 [1] (.node 2201506316289 [1] (.node 2201506308103 [45] (.node 2201506308100 [1] (.node 2201506308097 [21] .empty .empty) .empty) (.node 2201506316288 [78] .empty .empty)) (.node 2201506316294 [5] (.node 2201506316292 [13] (.node 2201506316291 [6] .empty .empty) .empty) (.node 2201506316295 [12] .empty .empty))) (.node 2201506332679 [14,15] (.node 2201506332673 [21] (.node 2201506324487 [52,53] (.node 2201506324484 [7] .empty .empty) .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340867 [6] (.node 2201506340865 [1] (.node 2201506340864 [40,41] .empty .empty) .empty) (.node 2201506340868 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk17 : LaneHints := .node 2201506299911 [7] residueSplitUniformBenchRoot14R092P03HintChunk15 residueSplitUniformBenchRoot14R092P03HintChunk16
private def residueSplitUniformBenchRoot14R092P03HintChunk18 : LaneHints := (.node 2201573433352 [3] (.node 2201573408770 [4] (.node 2201506349060 [40,41] (.node 2201506349057 [1] (.node 2201506340871 [12] .empty .empty) .empty) (.node 2201506349063 [52,53] .empty .empty)) (.node 2201573433346 [4] (.node 2201573408776 [3] (.node 2201573408773 [68,71,39] .empty .empty) .empty) (.node 2201573433349 [39] .empty .empty))) (.node 2201640509445 [15] (.node 2201573457928 [3] (.node 2201573457925 [39] (.node 2201573457922 [4] .empty .empty) .empty) (.node 2201640509442 [4] .empty .empty)) (.node 2201640534021 [36,42,44] (.node 2201640534018 [4] (.node 2201640509448 [3] .empty .empty) .empty) (.node 2201640534024 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk19 : LaneHints := (.node 2201707626499 [5] (.node 2201707618305 [1] (.node 2201707610116 [1] (.node 2201640558600 [3] (.node 2201640558597 [14,46,79] .empty .empty) .empty) (.node 2201707610119 [14,15] .empty .empty)) (.node 2201707626496 [6] (.node 2201707618311 [20] (.node 2201707618308 [7] .empty .empty) .empty) (.node 2201707626497 [1] .empty .empty))) (.node 2201707634692 [1] (.node 2201707626503 [14,20] (.node 2201707626502 [35] (.node 2201707626500 [12] .empty .empty) .empty) (.node 2201707634689 [7] .empty .empty)) (.node 2201707642887 [7] (.node 2201707642884 [21] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651072 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk20 : LaneHints := .node 2201640558594 [4] residueSplitUniformBenchRoot14R092P03HintChunk18 residueSplitUniformBenchRoot14R092P03HintChunk19
private def residueSplitUniformBenchRoot14R092P03HintChunk21 : LaneHints := .node 2201506340870 [5] residueSplitUniformBenchRoot14R092P03HintChunk17 residueSplitUniformBenchRoot14R092P03HintChunk20
private def residueSplitUniformBenchRoot14R092P03HintChunk22 : LaneHints := (.node 2201707667463 [20] (.node 2201707659265 [14,15] (.node 2201707651078 [35] (.node 2201707651076 [12] (.node 2201707651075 [5] .empty .empty) .empty) (.node 2201707651079 [36,42,45] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [7] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667460 [21] .empty .empty))) (.node 2201707675654 [35] (.node 2201707675651 [5] (.node 2201707675649 [1] (.node 2201707675648 [6] .empty .empty) .empty) (.node 2201707675652 [12] .empty .empty)) (.node 2201774727173 [6] (.node 2201774727170 [4] (.node 2201707675655 [15] .empty .empty) .empty) (.node 2201774727176 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk23 : LaneHints := (.node 2201841868805 [13] (.node 2201774776328 [3] (.node 2201774776322 [4] (.node 2201774751752 [3] (.node 2201774751749 [6] .empty .empty) .empty) (.node 2201774776325 [6] .empty .empty)) (.node 2201841844232 [3] (.node 2201841844229 [13] (.node 2201841844226 [4] .empty .empty) .empty) (.node 2201841868802 [4] .empty .empty))) (.node 2201908936705 [20] (.node 2201841893381 [13] (.node 2201841893378 [4] (.node 2201841868808 [3] .empty .empty) .empty) (.node 2201841893384 [3] .empty .empty)) (.node 2201908944896 [5] (.node 2201908936711 [7] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944897 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk24 : LaneHints := .node 2201774751746 [4] residueSplitUniformBenchRoot14R092P03HintChunk22 residueSplitUniformBenchRoot14R092P03HintChunk23
private def residueSplitUniformBenchRoot14R092P03HintChunk25 : LaneHints := (.node 2201908969472 [5] (.node 2201908953092 [7] (.node 2201908944903 [13] (.node 2201908944902 [6] (.node 2201908944900 [15] .empty .empty) .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [7] (.node 2201908953095 [21] .empty .empty) .empty) (.node 2201908961287 [14,15] .empty .empty))) (.node 2201908969479 [13] (.node 2201908969476 [36,42,20] (.node 2201908969475 [7] (.node 2201908969473 [1] .empty .empty) .empty) (.node 2201908969478 [6] .empty .empty)) (.node 2201908977671 [21] (.node 2201908977668 [44,46,20] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985857 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk26 : LaneHints := (.node 2201909002247 [7] (.node 2201908994052 [14,45] (.node 2201908994049 [1] (.node 2201908994048 [5] (.node 2201908985863 [21] .empty .empty) .empty) (.node 2201908994051 [48] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994055 [13] (.node 2201908994054 [6] .empty .empty) .empty) (.node 2201909002244 [44,46,20] .empty .empty))) (.node 2201976086533 [5] (.node 2201976061960 [3] (.node 2201976061957 [5] (.node 2201976061954 [4] .empty .empty) .empty) (.node 2201976086530 [4] .empty .empty)) (.node 2201976111109 [5] (.node 2201976111106 [4] (.node 2201976086536 [3] .empty .empty) .empty) (.node 2201976111112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk27 : LaneHints := .node 2201908985860 [1] residueSplitUniformBenchRoot14R092P03HintChunk25 residueSplitUniformBenchRoot14R092P03HintChunk26
private def residueSplitUniformBenchRoot14R092P03HintChunk28 : LaneHints := .node 2201908944899 [7] residueSplitUniformBenchRoot14R092P03HintChunk24 residueSplitUniformBenchRoot14R092P03HintChunk27
private def residueSplitUniformBenchRoot14R092P03HintChunk29 : LaneHints := .node 2201707651073 [1] residueSplitUniformBenchRoot14R092P03HintChunk21 residueSplitUniformBenchRoot14R092P03HintChunk28
private def residueSplitUniformBenchRoot14R092P03HintChunk30 : LaneHints := .node 2201372123144 [3] residueSplitUniformBenchRoot14R092P03HintChunk14 residueSplitUniformBenchRoot14R092P03HintChunk29
private def residueSplitUniformBenchRoot14R092P03HintChunk31 : LaneHints := (.node 2202110263303 [20] (.node 2202043211778 [4] (.node 2202043187202 [4] (.node 2202043162632 [3] (.node 2202043162629 [12] .empty .empty) .empty) (.node 2202043187208 [3] (.node 2202043187205 [12] .empty .empty) .empty)) (.node 2202110263297 [14,15] (.node 2202043211784 [3] (.node 2202043211781 [12] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty))) (.node 2202110279681 [1] (.node 2202110271495 [52,53] (.node 2202110271492 [40,41] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279680 [40,41] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279684 [13] (.node 2202110279683 [6] .empty .empty) .empty) (.node 2202110279687 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk32 : LaneHints := (.node 2202110304262 [5] (.node 2202110296071 [52,53] (.node 2202110296065 [1] (.node 2202110287879 [14,15] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296068 [7] .empty .empty)) (.node 2202110304259 [6] (.node 2202110304257 [1] (.node 2202110304256 [78] .empty .empty) .empty) (.node 2202110304260 [13] .empty .empty))) (.node 2202110320641 [1] (.node 2202110312452 [1] (.node 2202110312449 [21] (.node 2202110304263 [12] .empty .empty) .empty) (.node 2202110312455 [45] .empty .empty)) (.node 2202110328832 [48] (.node 2202110320647 [7] (.node 2202110320644 [40,41] .empty .empty) .empty) (.node 2202110328833 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk33 : LaneHints := .node 2202110287873 [21] residueSplitUniformBenchRoot14R092P03HintChunk31 residueSplitUniformBenchRoot14R092P03HintChunk32
private def residueSplitUniformBenchRoot14R092P03HintChunk34 : LaneHints := (.node 2202177429506 [4] (.node 2202177380357 [39] (.node 2202110328839 [12] (.node 2202110328838 [5] (.node 2202110328836 [13] .empty .empty) .empty) (.node 2202177380354 [4] .empty .empty)) (.node 2202177404933 [39] (.node 2202177404930 [4] (.node 2202177380360 [3] .empty .empty) .empty) (.node 2202177404936 [3] .empty .empty))) (.node 3300548190231 [2] (.node 3300548190213 [0] (.node 2202177429512 [3] (.node 2202177429509 [68,71,39] .empty .empty) .empty) (.node 3300548190222 [33] .empty .empty)) (.node 3300548263959 [2] (.node 3300548263950 [33] (.node 3300548263941 [0] .empty .empty) .empty) (.node 3300548337669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk35 : LaneHints := (.node 3300615380999 [2] (.node 3300615307271 [0] (.node 3300615258122 [2] (.node 3300615258113 [37,38,17] (.node 3300548337687 [2] .empty .empty) .empty) (.node 3300615258131 [0] .empty .empty)) (.node 3300615331850 [17] (.node 3300615331841 [0] (.node 3300615307289 [2] .empty .empty) .empty) (.node 3300615331859 [2] .empty .empty))) (.node 3300615405587 [17] (.node 3300615405569 [2] (.node 3300615381017 [77] (.node 3300615381008 [0] .empty .empty) .empty) (.node 3300615405578 [0] .empty .empty)) (.node 3300615454745 [0] (.node 3300615454736 [2] (.node 3300615454727 [76] .empty .empty) .empty) (.node 3301152161797 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk36 : LaneHints := .node 3300548337678 [33] residueSplitUniformBenchRoot14R092P03HintChunk34 residueSplitUniformBenchRoot14R092P03HintChunk35
private def residueSplitUniformBenchRoot14R092P03HintChunk37 : LaneHints := .node 2202110328835 [6] residueSplitUniformBenchRoot14R092P03HintChunk33 residueSplitUniformBenchRoot14R092P03HintChunk36
private def residueSplitUniformBenchRoot14R092P03HintChunk38 : LaneHints := (.node 3301219237907 [2] (.node 3301152309253 [2] (.node 3301152235534 [0] (.node 3301152235525 [2] (.node 3301152161815 [32] .empty .empty) .empty) (.node 3301152235543 [32] .empty .empty)) (.node 3301219237889 [0] (.node 3301152309271 [32] (.node 3301152309262 [0] .empty .empty) .empty) (.node 3301219237898 [17] .empty .empty))) (.node 3301219311626 [2] (.node 3301219262489 [2] (.node 3301219262480 [27,30] (.node 3301219262471 [0] .empty .empty) .empty) (.node 3301219311617 [37,38,17] .empty .empty)) (.node 3301219336208 [2] (.node 3301219336199 [27,30] (.node 3301219311635 [0] .empty .empty) .empty) (.node 3301219336217 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk39 : LaneHints := (.node 3301756223502 [2] (.node 3301219409945 [27,30] (.node 3301219409927 [2] (.node 3301219385363 [17] (.node 3301219385354 [0] .empty .empty) .empty) (.node 3301219409936 [0] .empty .empty)) (.node 3301756149783 [0] (.node 3301756149774 [2] (.node 3301756149765 [74] .empty .empty) .empty) (.node 3301756223493 [30] .empty .empty))) (.node 3301823217665 [2] (.node 3301756297230 [2] (.node 3301756297221 [72] (.node 3301756223511 [0] .empty .empty) .empty) (.node 3301756297239 [0] .empty .empty)) (.node 3301823266823 [43] (.node 3301823217683 [27,17] (.node 3301823217674 [0] .empty .empty) .empty) (.node 3301823266832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk40 : LaneHints := .node 3301219385345 [2] residueSplitUniformBenchRoot14R092P03HintChunk38 residueSplitUniformBenchRoot14R092P03HintChunk39
private def residueSplitUniformBenchRoot14R092P03HintChunk41 : LaneHints := (.node 3301823414279 [2] (.node 3301823340560 [43] (.node 3301823291411 [0] (.node 3301823291402 [2] (.node 3301823291393 [37,27,38,17] .empty .empty) .empty) (.node 3301823340551 [0] .empty .empty)) (.node 3301823365130 [27,17] (.node 3301823365121 [0] (.node 3301823340569 [2] .empty .empty) .empty) (.node 3301823365139 [2] .empty .empty))) (.node 3302360121367 [2] (.node 3302360121349 [0] (.node 3301823414297 [43] (.node 3301823414288 [0] .empty .empty) .empty) (.node 3302360121358 [33] .empty .empty)) (.node 3302360195095 [2] (.node 3302360195086 [33] (.node 3302360195077 [0] .empty .empty) .empty) (.node 3302360268805 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk42 : LaneHints := (.node 3302427271187 [17] (.node 3302427222023 [76] (.node 3302427197450 [2] (.node 3302427197441 [37,38,17] (.node 3302360268823 [2] .empty .empty) .empty) (.node 3302427197459 [0] .empty .empty)) (.node 3302427271169 [2] (.node 3302427222041 [0] (.node 3302427222032 [2] .empty .empty) .empty) (.node 3302427271178 [0] .empty .empty))) (.node 3302427344906 [17] (.node 3302427295769 [77] (.node 3302427295760 [0] (.node 3302427295751 [2] .empty .empty) .empty) (.node 3302427344897 [0] .empty .empty)) (.node 3302427369497 [2] (.node 3302427369479 [0] (.node 3302427344915 [2] .empty .empty) .empty) (.node 3302964109317 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk43 : LaneHints := .node 3302360268814 [33] residueSplitUniformBenchRoot14R092P03HintChunk41 residueSplitUniformBenchRoot14R092P03HintChunk42
private def residueSplitUniformBenchRoot14R092P03HintChunk44 : LaneHints := .node 3301823266841 [0] residueSplitUniformBenchRoot14R092P03HintChunk40 residueSplitUniformBenchRoot14R092P03HintChunk43
private def residueSplitUniformBenchRoot14R092P03HintChunk45 : LaneHints := .node 3301152161806 [0] residueSplitUniformBenchRoot14R092P03HintChunk37 residueSplitUniformBenchRoot14R092P03HintChunk44
private def residueSplitUniformBenchRoot14R092P03HintChunk46 : LaneHints := (.node 3303031226375 [2] (.node 3302964256782 [0] (.node 3302964183054 [0] (.node 3302964183045 [2] (.node 3302964109335 [32] .empty .empty) .empty) (.node 3302964256773 [2] (.node 3302964183063 [32] .empty .empty) .empty)) (.node 3303031177226 [17] (.node 3303031177217 [0] (.node 3302964256791 [32] .empty .empty) .empty) (.node 3303031177235 [2] .empty .empty))) (.node 3303031250963 [17] (.node 3303031250945 [2] (.node 3303031226393 [27,30] (.node 3303031226384 [0] .empty .empty) .empty) (.node 3303031250954 [0] .empty .empty)) (.node 3303031300121 [0] (.node 3303031300112 [2] (.node 3303031300103 [27,30] .empty .empty) .empty) (.node 3303031324673 [37,38,17] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk47 : LaneHints := (.node 3303568154647 [0] (.node 3303568080901 [72] (.node 3303031373840 [27,30] (.node 3303031373831 [0] (.node 3303031324691 [0] .empty .empty) .empty) (.node 3303031373849 [2] .empty .empty)) (.node 3303568154629 [30] (.node 3303568080919 [0] (.node 3303568080910 [2] .empty .empty) .empty) (.node 3303568154638 [2] .empty .empty))) (.node 3303635157002 [0] (.node 3303568228375 [0] (.node 3303568228366 [2] (.node 3303568228357 [74] .empty .empty) .empty) (.node 3303635156993 [2] .empty .empty)) (.node 3303635181584 [0] (.node 3303635181575 [2] (.node 3303635157011 [27,17] .empty .empty) .empty) (.node 3303635181593 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk48 : LaneHints := .node 3303031324682 [2] residueSplitUniformBenchRoot14R092P03HintChunk46 residueSplitUniformBenchRoot14R092P03HintChunk47
private def residueSplitUniformBenchRoot14R092P03HintChunk49 : LaneHints := (.node 3303635329040 [2] (.node 3303635255321 [2] (.node 3303635255303 [0] (.node 3303635230739 [2] (.node 3303635230730 [27,17] .empty .empty) .empty) (.node 3303635255312 [43] .empty .empty)) (.node 3303635304467 [0] (.node 3303635304458 [2] (.node 3303635304449 [37,27,38,17] .empty .empty) .empty) (.node 3303635329031 [43] .empty .empty))) (.node 4400127156240 [54] (.node 4400126935083 [11] (.node 4400126935056 [31] (.node 3303635329049 [0] .empty .empty) .empty) (.node 4400126935110 [29] .empty .empty)) (.node 4400127377424 [11] (.node 4400127156294 [11] (.node 4400127156267 [24,25,31] .empty .empty) .empty) (.node 4400127377451 [24,25,54] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk50 : LaneHints := (.node 4403750813712 [26] (.node 4401939218475 [11] (.node 4401938997318 [11] (.node 4401938997291 [24,25,26] (.node 4401938997264 [73,75] .empty .empty) .empty) (.node 4401939218448 [26] .empty .empty)) (.node 4401939439659 [24,25] (.node 4401939439632 [11] (.node 4401939218502 [29] .empty .empty) .empty) (.node 4401939439686 [26] .empty .empty))) (.node 4403751034950 [29] (.node 4403751034896 [11] (.node 4403750813766 [11] (.node 4403750813739 [24,25,31] .empty .empty) .empty) (.node 4403751034923 [24,25,26] .empty .empty)) (.node 4403751256134 [26] (.node 4403751256107 [11] (.node 4403751256080 [31] .empty .empty) .empty) (.node 4405562875920 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk51 : LaneHints := .node 4400127377478 [29] residueSplitUniformBenchRoot14R092P03HintChunk49 residueSplitUniformBenchRoot14R092P03HintChunk50
private def residueSplitUniformBenchRoot14R092P03HintChunk52 : LaneHints := .node 3303635230721 [0] residueSplitUniformBenchRoot14R092P03HintChunk48 residueSplitUniformBenchRoot14R092P03HintChunk51
private def residueSplitUniformBenchRoot14R092P03HintChunk53 : LaneHints := (.node 4407374692422 [26] (.node 4405563318288 [31] (.node 4405563097131 [24,25,31] (.node 4405563097104 [54] (.node 4405562875974 [29] .empty .empty) .empty) (.node 4405563097158 [11] .empty .empty)) (.node 4407374692368 [11] (.node 4405563318342 [29] (.node 4405563318315 [11] .empty .empty) .empty) (.node 4407374692395 [24,25] .empty .empty))) (.node 4407375134763 [24,25,26] (.node 4407374913606 [29] (.node 4407374913579 [11] (.node 4407374913552 [26] .empty .empty) .empty) (.node 4407375134736 [73,75] .empty .empty)) (.node 4409186754603 [11] (.node 4409186754576 [31] (.node 4407375134790 [11] .empty .empty) .empty) (.node 4409186754630 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk54 : LaneHints := (.node 5501451731068 [19] (.node 4409187196998 [11] (.node 4409187196944 [26] (.node 4409186975814 [29] (.node 4409186975787 [24,25,26] .empty .empty) .empty) (.node 4409187196971 [24,25,31] .empty .empty)) (.node 5501451067597 [19] (.node 5501451067516 [18] (.node 5501451067435 [16] .empty .empty) .empty) (.node 5501451730987 [18] .empty .empty))) (.node 5506886320171 [18] (.node 5501452394620 [16] (.node 5501452394539 [19] (.node 5501451731149 [16] .empty .empty) .empty) (.node 5501452394701 [18] .empty .empty)) (.node 5506886983723 [16] (.node 5506886320333 [16] (.node 5506886320252 [19] .empty .empty) .empty) (.node 5506886983804 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk55 : LaneHints := .node 4409186975760 [11] residueSplitUniformBenchRoot14R092P03HintChunk53 residueSplitUniformBenchRoot14R092P03HintChunk54
private def residueSplitUniformBenchRoot14R092P03HintChunk56 : LaneHints := (.node 5512324030507 [16] (.node 5512322703484 [19] (.node 5506887647437 [18] (.node 5506887647356 [16] (.node 5506887647275 [19] .empty .empty) .empty) (.node 5512322703403 [18] .empty .empty)) (.node 5512323367036 [16] (.node 5512323366955 [19] (.node 5512322703565 [16] .empty .empty) .empty) (.node 5512323367117 [18] .empty .empty))) (.node 5517757956301 [18] (.node 5517757956139 [19] (.node 5512324030669 [19] (.node 5512324030588 [18] .empty .empty) .empty) (.node 5517757956220 [16] .empty .empty)) (.node 5517758619853 [16] (.node 5517758619772 [19] (.node 5517758619691 [18] .empty .empty) .empty) (.node 5517759283243 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk57 : LaneHints := (.node 5523195666637 [16] (.node 5523195002923 [16] (.node 5523194339452 [16] (.node 5523194339371 [19] (.node 5517759283405 [19] .empty .empty) .empty) (.node 5523194339533 [18] .empty .empty)) (.node 5523195666475 [18] (.node 5523195003085 [19] (.node 5523195003004 [18] .empty .empty) .empty) (.node 5523195666556 [19] .empty .empty))) (.node 5528630255740 [16] (.node 5528629592269 [19] (.node 5528629592188 [18] (.node 5528629592107 [16] .empty .empty) .empty) (.node 5528630255659 [19] .empty .empty)) (.node 5528630919292 [19] (.node 5528630919211 [18] (.node 5528630255821 [18] .empty .empty) .empty) (.node 5528630919373 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P03HintChunk58 : LaneHints := .node 5517759283324 [18] residueSplitUniformBenchRoot14R092P03HintChunk56 residueSplitUniformBenchRoot14R092P03HintChunk57
private def residueSplitUniformBenchRoot14R092P03HintChunk59 : LaneHints := .node 5506886983885 [19] residueSplitUniformBenchRoot14R092P03HintChunk55 residueSplitUniformBenchRoot14R092P03HintChunk58
private def residueSplitUniformBenchRoot14R092P03HintChunk60 : LaneHints := .node 4405562875947 [24,25,54] residueSplitUniformBenchRoot14R092P03HintChunk52 residueSplitUniformBenchRoot14R092P03HintChunk59
private def residueSplitUniformBenchRoot14R092P03HintChunk61 : LaneHints := .node 3302964109326 [0] residueSplitUniformBenchRoot14R092P03HintChunk45 residueSplitUniformBenchRoot14R092P03HintChunk60
private def residueSplitUniformBenchRoot14R092P03HintChunk62 : LaneHints := .node 2202043162626 [4] residueSplitUniformBenchRoot14R092P03HintChunk30 residueSplitUniformBenchRoot14R092P03HintChunk61
def residueSplitUniformBenchRoot14R092P03Hints : LaneHints := residueSplitUniformBenchRoot14R092P03HintChunk62
theorem residueSplitUniformBenchRoot14R092P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R092P03Atoms residueSplitUniformBenchRoot14R092P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R092P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R092P03Atoms residueSplitUniformBenchRoot14R092P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R092P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R092P04Shot30,residueSplitUniformBenchRoot14R092P04Shot32,residueSplitUniformBenchRoot14R092P04Shot67,residueSplitUniformBenchRoot14R092P04Shot6,residueSplitUniformBenchRoot14R092P04Shot4,residueSplitUniformBenchRoot14R092P04Shot25,residueSplitUniformBenchRoot14R092P04Shot26,residueSplitUniformBenchRoot14R092P03Shot2,residueSplitUniformBenchRoot14R092P03Shot3,residueSplitUniformBenchRoot14R092P04Shot36,residueSplitUniformBenchRoot14R092P04Shot28,residueSplitUniformBenchRoot14R092P03Shot55,residueSplitUniformBenchRoot14R092P04Shot5,residueSplitUniformBenchRoot14R092P03Shot12,residueSplitUniformBenchRoot14R092P03Shot13,residueSplitUniformBenchRoot14R092P03Shot0,residueSplitUniformBenchRoot14R092P02Shot1,residueSplitUniformBenchRoot14R092P04Shot14,residueSplitUniformBenchRoot14R092P03Shot18,residueSplitUniformBenchRoot14R092P03Shot21,residueSplitUniformBenchRoot14R092P01Shot20,residueSplitUniformBenchRoot14R092P01Shot21,residueSplitUniformBenchRoot14R092P04Shot35,residueSplitUniformBenchRoot14R092P03Shot47,residueSplitUniformBenchRoot14R092P03Shot33,residueSplitUniformBenchRoot14R092P03Shot36,residueSplitUniformBenchRoot14R092P04Shot66,residueSplitUniformBenchRoot14R092P03Shot5,residueSplitUniformBenchRoot14R092P03Shot14,residueSplitUniformBenchRoot14R092P03Shot20,residueSplitUniformBenchRoot14R092P03Shot22,residueSplitUniformBenchRoot14R092P01Shot19,residueSplitUniformBenchRoot14R092P03Shot37,residueSplitUniformBenchRoot14R092P03Shot48,residueSplitUniformBenchRoot14R092P04Shot62,residueSplitUniformBenchRoot14R092P04Shot64,residueSplitUniformBenchRoot14R092P03Shot78,residueSplitUniformBenchRoot14R092P03Shot79,residueSplitUniformBenchRoot14R092P03Shot84,residueSplitUniformBenchRoot14R092P04Shot34,residueSplitUniformBenchRoot14R092P01Shot34,residueSplitUniformBenchRoot14R092P01Shot22,residueSplitUniformBenchRoot14R092P03Shot57,residueSplitUniformBenchRoot14R092P01Shot23,residueSplitUniformBenchRoot14R092P03Shot29,residueSplitUniformBenchRoot14R092P03Shot46,residueSplitUniformBenchRoot14R092P03Shot51,residueSplitUniformBenchRoot14R092P03Shot64,residueSplitUniformBenchRoot14R092P03Shot70,residueSplitUniformBenchRoot14R092P03Shot73,residueSplitUniformBenchRoot14R092P01Shot26,residueSplitUniformBenchRoot14R092P01Shot31,residueSplitUniformBenchRoot14R092P02Shot32,residueSplitUniformBenchRoot14R092P01Shot32,residueSplitUniformBenchRoot14R092P01Shot33,residueSplitUniformBenchRoot14R092P04Shot69,residueSplitUniformBenchRoot14R092P03Shot77,residueSplitUniformBenchRoot14R092P03Shot81,residueSplitUniformBenchRoot14R092P02Shot2,residueSplitUniformBenchRoot14R092P02Shot4,residueSplitUniformBenchRoot14R092P02Shot5,residueSplitUniformBenchRoot14R092P02Shot6,residueSplitUniformBenchRoot14R092P02Shot7,residueSplitUniformBenchRoot14R092P02Shot8,residueSplitUniformBenchRoot14R092P01Shot17,residueSplitUniformBenchRoot14R092P01Shot18,residueSplitUniformBenchRoot14R092P02Shot18,residueSplitUniformBenchRoot14R092P01Shot24,residueSplitUniformBenchRoot14R092P01Shot25,residueSplitUniformBenchRoot14R092P03Shot32,residueSplitUniformBenchRoot14R092P01Shot27,residueSplitUniformBenchRoot14R092P01Shot28,residueSplitUniformBenchRoot14R092P03Shot41,residueSplitUniformBenchRoot14R092P03Shot44,residueSplitUniformBenchRoot14R092P03Shot49,residueSplitUniformBenchRoot14R092P03Shot71,residueSplitUniformBenchRoot14R092P04Shot95,residueSplitUniformBenchRoot14R092P03Shot86]
def residueSplitUniformBenchRoot14R092P04Atoms : List PlainAtom := [⟨5,2,32,9,(38),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,3533748050272867805570409531946251497779413419141052120482990307485450240⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R092P04Same : residueSplitUniformBenchRoot14R092P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R092P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R092P04HintChunk0 : LaneHints := (.node 1101524910081 [27,43] (.node 1101524893698 [27,50] (.node 1101524893696 [15,16,31] (.node 2080374784 [58,59,60,61,62,63,64,65,66,70,71] (.node 2013265920 [58,59,60,61,62,63,64,65,66,70,71] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901890 [27,68] (.node 1101524901889 [18] (.node 1101524901888 [15,16,31] .empty .empty) .empty) (.node 1101524910080 [15,16,18] .empty .empty))) (.node 1101592010752 [15,16,73,74] (.node 1101592002561 [41] (.node 1101592002560 [15,16,18] (.node 1101524910082 [50] .empty .empty) .empty) (.node 1101592002562 [31] .empty .empty)) (.node 1101592010754 [27,18] (.node 1101592010753 [41,51,52,53] .empty .empty) (.node 1101592018944 [15,16,18] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk1 : LaneHints := (.node 1101659127809 [18] (.node 1101659119616 [15,16,41] (.node 1101659111425 [27,31] (.node 1101659111424 [15,16,43] (.node 1101592018946 [31] .empty .empty) .empty) (.node 1101659111426 [18] .empty .empty)) (.node 1101659119618 [18] (.node 1101659119617 [27,31] .empty .empty) (.node 1101659127808 [15,16,43] .empty .empty))) (.node 1101726228480 [15,16,18] (.node 1101726220289 [18] (.node 1101726220288 [15,16,31] (.node 1101659127810 [41,51,52,53] .empty .empty) .empty) (.node 1101726220290 [27,50] .empty .empty)) (.node 1101726228482 [50] (.node 1101726228481 [27,43] .empty .empty) (.node 1101726236672 [15,16,31] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk2 : LaneHints := .node 1101592018945 [67] residueSplitUniformBenchRoot14R092P04HintChunk0 residueSplitUniformBenchRoot14R092P04HintChunk1
private def residueSplitUniformBenchRoot14R092P04HintChunk3 : LaneHints := (.node 1101793345538 [27,18] (.node 1101793337344 [15,16,18] (.node 1101793329153 [41] (.node 1101793329152 [15,16,18] (.node 1101726236674 [27,68] .empty .empty) .empty) (.node 1101793329154 [31] .empty .empty)) (.node 1101793345536 [15,16,73,74] (.node 1101793337346 [31] (.node 1101793337345 [67] .empty .empty) .empty) (.node 1101793345537 [41,51,52,53] .empty .empty))) (.node 1101860446209 [18] (.node 1101860438018 [18] (.node 1101860438017 [27,31] (.node 1101860438016 [15,16,43] .empty .empty) .empty) (.node 1101860446208 [15,16,43] .empty .empty)) (.node 1101860454400 [15,16,41] (.node 1101860446210 [41,51,52,53] .empty .empty) (.node 1101860454401 [27,31] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk4 : LaneHints := (.node 2201036587016 [4] (.node 2201036562437 [45,47,48] (.node 2201036537864 [4] (.node 2201036537861 [24,56,77] (.node 2201036537858 [14] .empty .empty) .empty) (.node 2201036562434 [14] .empty .empty)) (.node 2201036587010 [14] (.node 2201036562440 [4] .empty .empty) (.node 2201036587013 [25] .empty .empty))) (.node 2201103638531 [20] (.node 2201103638528 [4] (.node 2201103630343 [24,25] (.node 2201103630340 [8] .empty .empty) .empty) (.node 2201103638529 [8] .empty .empty)) (.node 2201103638534 [44] (.node 2201103638532 [29] .empty .empty) (.node 2201103638535 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk5 : LaneHints := .node 1101860454402 [18] residueSplitUniformBenchRoot14R092P04HintChunk3 residueSplitUniformBenchRoot14R092P04HintChunk4
private def residueSplitUniformBenchRoot14R092P04HintChunk6 : LaneHints := .node 1101726236673 [18] residueSplitUniformBenchRoot14R092P04HintChunk2 residueSplitUniformBenchRoot14R092P04HintChunk5
private def residueSplitUniformBenchRoot14R092P04HintChunk7 : LaneHints := (.node 2201103663110 [12,44] (.node 2201103654919 [4] (.node 2201103654913 [24,25] (.node 2201103646727 [38] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103654916 [8] .empty .empty)) (.node 2201103663107 [20] (.node 2201103663105 [8] (.node 2201103663104 [4] .empty .empty) .empty) (.node 2201103663108 [29] .empty .empty))) (.node 2201103679489 [4] (.node 2201103671300 [12,40] (.node 2201103671297 [8] (.node 2201103663111 [45,47,49] .empty .empty) .empty) (.node 2201103671303 [32] .empty .empty)) (.node 2201103687680 [4] (.node 2201103679492 [8] .empty .empty) (.node 2201103687681 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk8 : LaneHints := (.node 2201170755592 [13] (.node 2201103695876 [12,32] (.node 2201103687687 [24,38] (.node 2201103687686 [44] (.node 2201103687684 [29] .empty .empty) .empty) (.node 2201103695873 [8] .empty .empty)) (.node 2201170755586 [12,14] (.node 2201103695879 [4] .empty .empty) (.node 2201170755589 [21] .empty .empty))) (.node 2201170804741 [21] (.node 2201170780168 [13] (.node 2201170780165 [12,21] (.node 2201170780162 [14] .empty .empty) .empty) (.node 2201170804738 [14] .empty .empty)) (.node 2201237856258 [4] (.node 2201170804744 [12,13] .empty .empty) (.node 2201237856261 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk9 : LaneHints := .node 2201103687683 [12,20] residueSplitUniformBenchRoot14R092P04HintChunk7 residueSplitUniformBenchRoot14R092P04HintChunk8
private def residueSplitUniformBenchRoot14R092P04HintChunk10 : LaneHints := (.node 2201304956935 [4] (.node 2201237905413 [19] (.node 2201237880840 [13] (.node 2201237880837 [19] (.node 2201237880834 [4] .empty .empty) .empty) (.node 2201237905410 [4] .empty .empty)) (.node 2201304956929 [38] (.node 2201237905416 [13] .empty .empty) (.node 2201304956932 [8] .empty .empty))) (.node 2201304973313 [8] (.node 2201304965127 [32] (.node 2201304965124 [48,56,38] (.node 2201304965121 [8] .empty .empty) .empty) (.node 2201304973312 [12,20] .empty .empty)) (.node 2201304973316 [24,49] (.node 2201304973315 [4] .empty .empty) (.node 2201304973318 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk11 : LaneHints := (.node 2201304997891 [4] (.node 2201304989700 [4] (.node 2201304981511 [40] (.node 2201304981508 [8] (.node 2201304981505 [24,25] .empty .empty) .empty) (.node 2201304989697 [8] .empty .empty)) (.node 2201304997888 [20] (.node 2201304989703 [40] .empty .empty) (.node 2201304997889 [8] .empty .empty))) (.node 2201305006084 [8] (.node 2201304997895 [19] (.node 2201304997894 [21] (.node 2201304997892 [45,47,38] .empty .empty) .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305014273 [8] (.node 2201305006087 [24,25] .empty .empty) (.node 2201305014276 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk12 : LaneHints := .node 2201304973319 [19] residueSplitUniformBenchRoot14R092P04HintChunk10 residueSplitUniformBenchRoot14R092P04HintChunk11
private def residueSplitUniformBenchRoot14R092P04HintChunk13 : LaneHints := .node 2201237856264 [13] residueSplitUniformBenchRoot14R092P04HintChunk9 residueSplitUniformBenchRoot14R092P04HintChunk12
private def residueSplitUniformBenchRoot14R092P04HintChunk14 : LaneHints := .node 2201103646721 [8] residueSplitUniformBenchRoot14R092P04HintChunk6 residueSplitUniformBenchRoot14R092P04HintChunk13
private def residueSplitUniformBenchRoot14R092P04HintChunk15 : LaneHints := (.node 2201372098562 [12,14] (.node 2201305022470 [12,21] (.node 2201305022467 [4] (.node 2201305022465 [8] (.node 2201305022464 [20] .empty .empty) .empty) (.node 2201305022468 [25] .empty .empty)) (.node 2201372073989 [12,20] (.node 2201372073986 [14] (.node 2201305022471 [19] .empty .empty) .empty) (.node 2201372073992 [13] .empty .empty))) (.node 2201372123144 [12,13] (.node 2201372123138 [14] (.node 2201372098568 [13] (.node 2201372098565 [20] .empty .empty) .empty) (.node 2201372123141 [20] .empty .empty)) (.node 2201439191045 [4] (.node 2201439191042 [14] .empty .empty) (.node 2201439191048 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk16 : LaneHints := (.node 2201506291712 [69] (.node 2201439240200 [13] (.node 2201439240194 [14] (.node 2201439215624 [13] (.node 2201439215621 [4] .empty .empty) .empty) (.node 2201439240197 [4] .empty .empty)) (.node 2201506283524 [8] (.node 2201506283521 [4] .empty .empty) (.node 2201506283527 [38] .empty .empty))) (.node 2201506291719 [29] (.node 2201506291716 [19] (.node 2201506291715 [12,21] (.node 2201506291713 [8] .empty .empty) .empty) (.node 2201506291718 [4] .empty .empty)) (.node 2201506299911 [12,32] (.node 2201506299905 [8] .empty .empty) (.node 2201506308097 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk17 : LaneHints := .node 2201439215618 [14] residueSplitUniformBenchRoot14R092P04HintChunk15 residueSplitUniformBenchRoot14R092P04HintChunk16
private def residueSplitUniformBenchRoot14R092P04HintChunk18 : LaneHints := (.node 2201506324487 [4] (.node 2201506316292 [19] (.node 2201506316289 [8] (.node 2201506316288 [12,57] (.node 2201506308103 [49] .empty .empty) .empty) (.node 2201506316291 [21] .empty .empty)) (.node 2201506324481 [8] (.node 2201506316295 [29] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506324484 [32] .empty .empty))) (.node 2201506340865 [8] (.node 2201506332679 [4] (.node 2201506332676 [8] (.node 2201506332673 [40] .empty .empty) .empty) (.node 2201506340864 [57] .empty .empty)) (.node 2201506340868 [19] (.node 2201506340867 [21] .empty .empty) (.node 2201506340870 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk19 : LaneHints := (.node 2201573433352 [12,13] (.node 2201573408773 [12,72] (.node 2201506349063 [12,48] (.node 2201506349060 [4] (.node 2201506349057 [8] .empty .empty) .empty) (.node 2201573408770 [14] .empty .empty)) (.node 2201573433346 [14] (.node 2201573408776 [13] .empty .empty) (.node 2201573433349 [54] .empty .empty))) (.node 2201640509445 [25] (.node 2201573457928 [13] (.node 2201573457925 [54] (.node 2201573457922 [12,14] .empty .empty) .empty) (.node 2201640509442 [14] .empty .empty)) (.node 2201640534018 [14] (.node 2201640509448 [4] .empty .empty) (.node 2201640534021 [45,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk20 : LaneHints := .node 2201506340871 [29] residueSplitUniformBenchRoot14R092P04HintChunk18 residueSplitUniformBenchRoot14R092P04HintChunk19
private def residueSplitUniformBenchRoot14R092P04HintChunk21 : LaneHints := .node 2201506308100 [8] residueSplitUniformBenchRoot14R092P04HintChunk17 residueSplitUniformBenchRoot14R092P04HintChunk20
private def residueSplitUniformBenchRoot14R092P04HintChunk22 : LaneHints := (.node 2201707626497 [8] (.node 2201707610119 [24,25] (.node 2201640558600 [4] (.node 2201640558597 [24,56,77] (.node 2201640558594 [14] .empty .empty) .empty) (.node 2201707610116 [8] .empty .empty)) (.node 2201707618311 [4] (.node 2201707618308 [12,32] (.node 2201707618305 [8] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty))) (.node 2201707634689 [4] (.node 2201707626502 [44] (.node 2201707626500 [29] (.node 2201707626499 [12,20] .empty .empty) .empty) (.node 2201707626503 [24,38] .empty .empty)) (.node 2201707642881 [8] (.node 2201707634692 [8] .empty .empty) (.node 2201707642884 [12,40] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk23 : LaneHints := (.node 2201707659271 [4] (.node 2201707651078 [12,44] (.node 2201707651075 [20] (.node 2201707651073 [8] (.node 2201707651072 [4] .empty .empty) .empty) (.node 2201707651076 [29] .empty .empty)) (.node 2201707659265 [24,25] (.node 2201707651079 [45,47,49] .empty .empty) (.node 2201707659268 [8] .empty .empty))) (.node 2201707675649 [8] (.node 2201707667463 [38] (.node 2201707667460 [4] (.node 2201707667457 [8] .empty .empty) .empty) (.node 2201707675648 [4] .empty .empty)) (.node 2201707675652 [29] (.node 2201707675651 [20] .empty .empty) (.node 2201707675654 [44] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk24 : LaneHints := .node 2201707642887 [32] residueSplitUniformBenchRoot14R092P04HintChunk22 residueSplitUniformBenchRoot14R092P04HintChunk23
private def residueSplitUniformBenchRoot14R092P04HintChunk25 : LaneHints := (.node 2201774776328 [13] (.node 2201774751749 [12,21] (.node 2201774727176 [12,13] (.node 2201774727173 [21] (.node 2201774727170 [14] .empty .empty) .empty) (.node 2201774751746 [14] .empty .empty)) (.node 2201774776322 [12,14] (.node 2201774751752 [13] .empty .empty) (.node 2201774776325 [21] .empty .empty))) (.node 2201841868805 [19] (.node 2201841844232 [13] (.node 2201841844229 [19] (.node 2201841844226 [4] .empty .empty) .empty) (.node 2201841868802 [4] .empty .empty)) (.node 2201841893378 [4] (.node 2201841868808 [13] .empty .empty) (.node 2201841893381 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk26 : LaneHints := (.node 2201908944903 [19] (.node 2201908944897 [8] (.node 2201908936711 [4] (.node 2201908936708 [8] (.node 2201908936705 [38] .empty .empty) .empty) (.node 2201908944896 [20] .empty .empty)) (.node 2201908944900 [25] (.node 2201908944899 [4] .empty .empty) (.node 2201908944902 [12,21] .empty .empty))) (.node 2201908961284 [8] (.node 2201908953095 [4] (.node 2201908953092 [32] (.node 2201908953089 [8] .empty .empty) .empty) (.node 2201908961281 [4] .empty .empty)) (.node 2201908969472 [20] (.node 2201908961287 [24,25] .empty .empty) (.node 2201908969473 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk27 : LaneHints := .node 2201841893384 [13] residueSplitUniformBenchRoot14R092P04HintChunk25 residueSplitUniformBenchRoot14R092P04HintChunk26
private def residueSplitUniformBenchRoot14R092P04HintChunk28 : LaneHints := .node 2201707675655 [25] residueSplitUniformBenchRoot14R092P04HintChunk24 residueSplitUniformBenchRoot14R092P04HintChunk27
private def residueSplitUniformBenchRoot14R092P04HintChunk29 : LaneHints := .node 2201640534024 [4] residueSplitUniformBenchRoot14R092P04HintChunk21 residueSplitUniformBenchRoot14R092P04HintChunk28
private def residueSplitUniformBenchRoot14R092P04HintChunk30 : LaneHints := .node 2201305014279 [4] residueSplitUniformBenchRoot14R092P04HintChunk14 residueSplitUniformBenchRoot14R092P04HintChunk29
private def residueSplitUniformBenchRoot14R092P04HintChunk31 : LaneHints := (.node 2201908994048 [12,20] (.node 2201908977668 [4] (.node 2201908969479 [19] (.node 2201908969478 [21] (.node 2201908969476 [45,47,38] .empty .empty) .empty) (.node 2201908977665 [8] .empty .empty)) (.node 2201908985860 [8] (.node 2201908985857 [24,25] (.node 2201908977671 [40] .empty .empty) .empty) (.node 2201908985863 [40] .empty .empty))) (.node 2201908994055 [19] (.node 2201908994052 [24,49] (.node 2201908994051 [4] (.node 2201908994049 [8] .empty .empty) .empty) (.node 2201908994054 [21] .empty .empty)) (.node 2201909002244 [48,56,38] (.node 2201909002241 [8] .empty .empty) (.node 2201909002247 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk32 : LaneHints := (.node 2202043162626 [14] (.node 2201976086536 [13] (.node 2201976086530 [12,14] (.node 2201976061960 [12,13] (.node 2201976061957 [20] .empty .empty) .empty) (.node 2201976086533 [20] .empty .empty)) (.node 2201976111109 [12,20] (.node 2201976111106 [14] .empty .empty) (.node 2201976111112 [13] .empty .empty))) (.node 2202043187208 [13] (.node 2202043187202 [14] (.node 2202043162632 [13] (.node 2202043162629 [4] .empty .empty) .empty) (.node 2202043187205 [4] .empty .empty)) (.node 2202043211781 [4] (.node 2202043211778 [14] .empty .empty) (.node 2202043211784 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk33 : LaneHints := .node 2201976061954 [14] residueSplitUniformBenchRoot14R092P04HintChunk31 residueSplitUniformBenchRoot14R092P04HintChunk32
private def residueSplitUniformBenchRoot14R092P04HintChunk34 : LaneHints := (.node 2202110279686 [4] (.node 2202110271495 [12,48] (.node 2202110271489 [8] (.node 2202110263303 [38] (.node 2202110263300 [8] .empty .empty) .empty) (.node 2202110271492 [4] .empty .empty)) (.node 2202110279683 [21] (.node 2202110279681 [8] (.node 2202110279680 [57] .empty .empty) .empty) (.node 2202110279684 [19] .empty .empty))) (.node 2202110296065 [8] (.node 2202110287876 [8] (.node 2202110287873 [40] (.node 2202110279687 [29] .empty .empty) .empty) (.node 2202110287879 [4] .empty .empty)) (.node 2202110296071 [4] (.node 2202110296068 [32] .empty .empty) (.node 2202110304256 [12,57] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk35 : LaneHints := (.node 2202110320647 [12,32] (.node 2202110312449 [40] (.node 2202110304262 [4] (.node 2202110304260 [19] (.node 2202110304259 [21] .empty .empty) .empty) (.node 2202110304263 [29] .empty .empty)) (.node 2202110312455 [49] (.node 2202110312452 [8] .empty .empty) (.node 2202110320641 [8] .empty .empty))) (.node 2202110328838 [4] (.node 2202110328835 [12,21] (.node 2202110328833 [8] (.node 2202110328832 [69] .empty .empty) .empty) (.node 2202110328836 [19] .empty .empty)) (.node 2202177380354 [12,14] (.node 2202110328839 [29] .empty .empty) (.node 2202177380357 [54] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk36 : LaneHints := .node 2202110304257 [8] residueSplitUniformBenchRoot14R092P04HintChunk34 residueSplitUniformBenchRoot14R092P04HintChunk35
private def residueSplitUniformBenchRoot14R092P04HintChunk37 : LaneHints := .node 2202110263297 [4] residueSplitUniformBenchRoot14R092P04HintChunk33 residueSplitUniformBenchRoot14R092P04HintChunk36
private def residueSplitUniformBenchRoot14R092P04HintChunk38 : LaneHints := (.node 3300548263941 [7] (.node 2202177429509 [12,72] (.node 2202177404936 [12,13] (.node 2202177404933 [54] (.node 2202177404930 [14] .empty .empty) .empty) (.node 2202177429506 [14] .empty .empty)) (.node 3300548190222 [30] (.node 3300548190213 [7] (.node 2202177429512 [13] .empty .empty) .empty) (.node 3300548190231 [28] .empty .empty))) (.node 3300548337687 [28] (.node 3300548337669 [7] (.node 3300548263959 [28] (.node 3300548263950 [30] .empty .empty) .empty) (.node 3300548337678 [30] .empty .empty)) (.node 3300615258122 [33] (.node 3300615258113 [10] .empty .empty) (.node 3300615258131 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk39 : LaneHints := (.node 3300615405569 [23,33,46] (.node 3300615331859 [33] (.node 3300615331841 [7] (.node 3300615307289 [11] (.node 3300615307280 [10] .empty .empty) .empty) (.node 3300615331850 [10] .empty .empty)) (.node 3300615381008 [7] (.node 3300615380999 [11] .empty .empty) (.node 3300615381017 [10] .empty .empty))) (.node 3300615454745 [7] (.node 3300615454727 [10] (.node 3300615405587 [10] (.node 3300615405578 [7] .empty .empty) .empty) (.node 3300615454736 [11] .empty .empty)) (.node 3301017927693 [37] (.node 3301017927684 [17] .empty .empty) (.node 3301017927702 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk40 : LaneHints := .node 3300615307271 [7] residueSplitUniformBenchRoot14R092P04HintChunk38 residueSplitUniformBenchRoot14R092P04HintChunk39
private def residueSplitUniformBenchRoot14R092P04HintChunk41 : LaneHints := (.node 3301018075149 [37] (.node 3301018001430 [36] (.node 3301018001412 [17] (.node 3301017976857 [11] (.node 3301017976848 [22] .empty .empty) .empty) (.node 3301018001421 [11] .empty .empty)) (.node 3301018050576 [22] (.node 3301018050567 [34] .empty .empty) (.node 3301018075140 [17] .empty .empty))) (.node 3301152161806 [7] (.node 3301018124304 [22] (.node 3301018124295 [11] (.node 3301018075158 [36] .empty .empty) .empty) (.node 3301152161797 [30] .empty .empty)) (.node 3301152235525 [30] (.node 3301152161815 [28] .empty .empty) (.node 3301152235534 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk42 : LaneHints := (.node 3301219262489 [11] (.node 3301219237898 [10] (.node 3301152309271 [28] (.node 3301152309262 [7] (.node 3301152309253 [30] .empty .empty) .empty) (.node 3301219237889 [7] .empty .empty)) (.node 3301219262471 [7] (.node 3301219237907 [42] .empty .empty) (.node 3301219262480 [10] .empty .empty))) (.node 3301219336208 [11] (.node 3301219311635 [7] (.node 3301219311626 [42] (.node 3301219311617 [10] .empty .empty) .empty) (.node 3301219336199 [10] .empty .empty)) (.node 3301219385345 [23,46,42] (.node 3301219336217 [7] .empty .empty) (.node 3301219385354 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk43 : LaneHints := .node 3301152235543 [28] residueSplitUniformBenchRoot14R092P04HintChunk41 residueSplitUniformBenchRoot14R092P04HintChunk42
private def residueSplitUniformBenchRoot14R092P04HintChunk44 : LaneHints := .node 3301017976839 [34] residueSplitUniformBenchRoot14R092P04HintChunk40 residueSplitUniformBenchRoot14R092P04HintChunk43
private def residueSplitUniformBenchRoot14R092P04HintChunk45 : LaneHints := .node 2202177380360 [13] residueSplitUniformBenchRoot14R092P04HintChunk37 residueSplitUniformBenchRoot14R092P04HintChunk44
private def residueSplitUniformBenchRoot14R092P04HintChunk46 : LaneHints := (.node 3301621972999 [22] (.node 3301621899280 [23,11] (.node 3301219409945 [10] (.node 3301219409936 [7] (.node 3301219409927 [11] .empty .empty) .empty) (.node 3301621899271 [22] .empty .empty)) (.node 3301621948429 [11] (.node 3301621948420 [37] (.node 3301621899289 [34] .empty .empty) .empty) (.node 3301621948438 [17] .empty .empty))) (.node 3301622022166 [17] (.node 3301622022148 [37] (.node 3301621973017 [11] (.node 3301621973008 [23,55] .empty .empty) .empty) (.node 3301622022157 [36] .empty .empty)) (.node 3301622046736 [23,55] (.node 3301622046727 [22] .empty .empty) (.node 3301622046745 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk47 : LaneHints := (.node 3301756297221 [10] (.node 3301756149783 [7] (.node 3301756149765 [10] (.node 3301622095894 [17] (.node 3301622095885 [36] .empty .empty) .empty) (.node 3301756149774 [75] .empty .empty)) (.node 3301756223502 [76] (.node 3301756223493 [10] .empty .empty) (.node 3301756223511 [7] .empty .empty))) (.node 3301823217683 [10] (.node 3301823217665 [23,46] (.node 3301756297239 [7] (.node 3301756297230 [42] .empty .empty) .empty) (.node 3301823217674 [7] .empty .empty)) (.node 3301823266832 [33,11] (.node 3301823266823 [10] .empty .empty) (.node 3301823266841 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk48 : LaneHints := .node 3301622095876 [11] residueSplitUniformBenchRoot14R092P04HintChunk46 residueSplitUniformBenchRoot14R092P04HintChunk47
private def residueSplitUniformBenchRoot14R092P04HintChunk49 : LaneHints := (.node 3301823414297 [10] (.node 3301823365121 [7] (.node 3301823340560 [10] (.node 3301823340551 [7] (.node 3301823291411 [7] .empty .empty) .empty) (.node 3301823340569 [33,11] .empty .empty)) (.node 3301823414279 [33,11] (.node 3301823365130 [10] .empty .empty) (.node 3301823414288 [7] .empty .empty))) (.node 3302225936409 [22] (.node 3302225887254 [37] (.node 3302225887245 [17] (.node 3302225887236 [36] .empty .empty) .empty) (.node 3302225936400 [23,11] .empty .empty)) (.node 3302225960973 [17] (.node 3302225960964 [11] .empty .empty) (.node 3302225960982 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk50 : LaneHints := (.node 3302360121358 [30] (.node 3302226034710 [11] (.node 3302226034692 [36] (.node 3302226010137 [22] (.node 3302226010128 [23,34] .empty .empty) .empty) (.node 3302226034701 [17] .empty .empty)) (.node 3302226083865 [22] (.node 3302226083856 [23,34] .empty .empty) (.node 3302360121349 [7] .empty .empty))) (.node 3302360268805 [7] (.node 3302360195086 [30] (.node 3302360195077 [7] (.node 3302360121367 [28] .empty .empty) .empty) (.node 3302360195095 [28] .empty .empty)) (.node 3302360268823 [28] (.node 3302360268814 [30] .empty .empty) (.node 3302427197441 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk51 : LaneHints := .node 3302226010119 [11] residueSplitUniformBenchRoot14R092P04HintChunk49 residueSplitUniformBenchRoot14R092P04HintChunk50
private def residueSplitUniformBenchRoot14R092P04HintChunk52 : LaneHints := .node 3301823291393 [10] residueSplitUniformBenchRoot14R092P04HintChunk48 residueSplitUniformBenchRoot14R092P04HintChunk51
private def residueSplitUniformBenchRoot14R092P04HintChunk53 : LaneHints := (.node 3302427295769 [10] (.node 3302427271169 [23,33,46] (.node 3302427222032 [11] (.node 3302427222023 [10] (.node 3302427197459 [7] .empty .empty) .empty) (.node 3302427222041 [7] .empty .empty)) (.node 3302427295751 [11] (.node 3302427271187 [10] (.node 3302427271178 [7] .empty .empty) .empty) (.node 3302427295760 [7] .empty .empty))) (.node 3302427369488 [10] (.node 3302427344915 [33] (.node 3302427344906 [10] (.node 3302427344897 [7] .empty .empty) .empty) (.node 3302427369479 [7] .empty .empty)) (.node 3302829858823 [11] (.node 3302427369497 [11] .empty .empty) (.node 3302829858832 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk54 : LaneHints := (.node 3302830006288 [22] (.node 3302829981700 [17] (.node 3302829932551 [34] (.node 3302829907990 [36] (.node 3302829907981 [37] .empty .empty) .empty) (.node 3302829932560 [22] .empty .empty)) (.node 3302829981718 [36] (.node 3302829981709 [11] .empty .empty) (.node 3302830006279 [34] .empty .empty))) (.node 3302964109317 [30] (.node 3302830055437 [37] (.node 3302830055428 [17] (.node 3302830006297 [11] .empty .empty) .empty) (.node 3302830055446 [11] .empty .empty)) (.node 3302964109335 [28] (.node 3302964109326 [7] .empty .empty) (.node 3302964183045 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk55 : LaneHints := .node 3302829907972 [17] residueSplitUniformBenchRoot14R092P04HintChunk53 residueSplitUniformBenchRoot14R092P04HintChunk54
private def residueSplitUniformBenchRoot14R092P04HintChunk56 : LaneHints := (.node 3303031226384 [7] (.node 3303031177217 [7] (.node 3302964256782 [7] (.node 3302964256773 [30] (.node 3302964183063 [28] .empty .empty) .empty) (.node 3302964256791 [28] .empty .empty)) (.node 3303031177235 [42] (.node 3303031177226 [10] .empty .empty) (.node 3303031226375 [11] .empty .empty))) (.node 3303031300103 [10] (.node 3303031250954 [7] (.node 3303031250945 [23,46,42] (.node 3303031226393 [10] .empty .empty) .empty) (.node 3303031250963 [10] .empty .empty)) (.node 3303031300121 [7] (.node 3303031300112 [11] .empty .empty) (.node 3303031324673 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk57 : LaneHints := (.node 3303433895952 [23,55] (.node 3303433846788 [11] (.node 3303031373840 [10] (.node 3303031373831 [7] (.node 3303031324691 [7] .empty .empty) .empty) (.node 3303031373849 [11] .empty .empty)) (.node 3303433846806 [17] (.node 3303433846797 [36] .empty .empty) (.node 3303433895943 [22] .empty .empty))) (.node 3303433969671 [22] (.node 3303433920525 [36] (.node 3303433920516 [37] (.node 3303433895961 [34] .empty .empty) .empty) (.node 3303433920534 [17] .empty .empty)) (.node 3303433969689 [11] (.node 3303433969680 [23,55] .empty .empty) (.node 3303433994244 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk58 : LaneHints := .node 3303031324682 [42] residueSplitUniformBenchRoot14R092P04HintChunk56 residueSplitUniformBenchRoot14R092P04HintChunk57
private def residueSplitUniformBenchRoot14R092P04HintChunk59 : LaneHints := .node 3302964183054 [7] residueSplitUniformBenchRoot14R092P04HintChunk55 residueSplitUniformBenchRoot14R092P04HintChunk58
private def residueSplitUniformBenchRoot14R092P04HintChunk60 : LaneHints := .node 3302427197450 [33] residueSplitUniformBenchRoot14R092P04HintChunk52 residueSplitUniformBenchRoot14R092P04HintChunk59
private def residueSplitUniformBenchRoot14R092P04HintChunk61 : LaneHints := .node 3301219385363 [10] residueSplitUniformBenchRoot14R092P04HintChunk45 residueSplitUniformBenchRoot14R092P04HintChunk60
private def residueSplitUniformBenchRoot14R092P04HintChunk62 : LaneHints := .node 2201908969475 [4] residueSplitUniformBenchRoot14R092P04HintChunk30 residueSplitUniformBenchRoot14R092P04HintChunk61
private def residueSplitUniformBenchRoot14R092P04HintChunk63 : LaneHints := (.node 3303568154647 [7] (.node 3303568080901 [10] (.node 3303434043408 [23,11] (.node 3303434043399 [22] (.node 3303433994262 [17] .empty .empty) .empty) (.node 3303434043417 [34] .empty .empty)) (.node 3303568154629 [10] (.node 3303568080919 [7] (.node 3303568080910 [42] .empty .empty) .empty) (.node 3303568154638 [76] .empty .empty))) (.node 3303635157002 [7] (.node 3303568228375 [7] (.node 3303568228366 [75] (.node 3303568228357 [10] .empty .empty) .empty) (.node 3303635156993 [23,46] .empty .empty)) (.node 3303635181575 [33,11] (.node 3303635157011 [10] .empty .empty) (.node 3303635181584 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk64 : LaneHints := (.node 3303635329040 [33,11] (.node 3303635255321 [33,11] (.node 3303635255303 [7] (.node 3303635230730 [10] (.node 3303635230721 [7] .empty .empty) .empty) (.node 3303635255312 [10] .empty .empty)) (.node 3303635304467 [7] (.node 3303635304449 [10] .empty .empty) (.node 3303635329031 [10] .empty .empty))) (.node 3304037867533 [17] (.node 3304037818393 [22] (.node 3304037818384 [23,34] (.node 3303635329049 [7] .empty .empty) .empty) (.node 3304037867524 [36] .empty .empty)) (.node 3304037892103 [11] (.node 3304037867542 [11] .empty .empty) (.node 3304037892112 [23,34] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk65 : LaneHints := .node 3303635181593 [10] residueSplitUniformBenchRoot14R092P04HintChunk63 residueSplitUniformBenchRoot14R092P04HintChunk64
private def residueSplitUniformBenchRoot14R092P04HintChunk66 : LaneHints := (.node 4400126885925 [1] (.node 3304037965849 [22] (.node 3304037941270 [37] (.node 3304037941261 [17] (.node 3304037941252 [11] .empty .empty) .empty) (.node 3304037965840 [23,11] .empty .empty)) (.node 3304038014998 [37] (.node 3304038014989 [17] (.node 3304038014980 [36] .empty .empty) .empty) (.node 4400126885898 [2] .empty .empty))) (.node 4400127033345 [0] (.node 4400126959662 [1] (.node 4400126959635 [35] (.node 4400126885952 [0] .empty .empty) .empty) (.node 4400126959689 [3] .empty .empty)) (.node 4400127033399 [1] (.node 4400127033372 [2] .empty .empty) (.node 4400127107082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk67 : LaneHints := (.node 4400127328293 [0] (.node 4400127254529 [1] (.node 4400127180846 [2] (.node 4400127180819 [0] (.node 4400127107136 [1] .empty .empty) .empty) (.node 4400127180873 [3] .empty .empty)) (.node 4400127254583 [2] (.node 4400127254556 [0] .empty .empty) (.node 4400127328266 [1] .empty .empty))) (.node 4400127475713 [2] (.node 4400127402030 [0] (.node 4400127402003 [1] (.node 4400127328320 [2] .empty .empty) .empty) (.node 4400127402057 [3] .empty .empty)) (.node 4400127475767 [0] (.node 4400127475740 [1] .empty .empty) (.node 4400529678361 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk68 : LaneHints := .node 4400127107109 [2] residueSplitUniformBenchRoot14R092P04HintChunk66 residueSplitUniformBenchRoot14R092P04HintChunk67
private def residueSplitUniformBenchRoot14R092P04HintChunk69 : LaneHints := .node 3304037892121 [22] residueSplitUniformBenchRoot14R092P04HintChunk65 residueSplitUniformBenchRoot14R092P04HintChunk68
private def residueSplitUniformBenchRoot14R092P04HintChunk70 : LaneHints := (.node 4400529973327 [6] (.node 4400529899545 [9] (.node 4400529752116 [39] (.node 4400529752089 [5] (.node 4400529678415 [5] .empty .empty) .empty) (.node 4400529752143 [6] .empty .empty)) (.node 4400529973273 [5] (.node 4400529899599 [5] (.node 4400529899572 [6] .empty .empty) .empty) (.node 4400529973300 [9] .empty .empty))) (.node 4400530194484 [9] (.node 4400530120783 [5] (.node 4400530120756 [6] (.node 4400530120729 [9] .empty .empty) .empty) (.node 4400530194457 [5] .empty .empty)) (.node 4401334845441 [2] (.node 4400530194511 [6] .empty .empty) (.node 4401334845468 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk71 : LaneHints := (.node 4401335066679 [1] (.node 4401334992942 [1] (.node 4401334919232 [0] (.node 4401334919205 [1] (.node 4401334919178 [26,2] .empty .empty) .empty) (.node 4401334992915 [35] .empty .empty)) (.node 4401335066625 [0] (.node 4401334992969 [3] .empty .empty) (.node 4401335066652 [2] .empty .empty))) (.node 4401335214126 [2] (.node 4401335140416 [1] (.node 4401335140389 [26,2] (.node 4401335140362 [0] .empty .empty) .empty) (.node 4401335214099 [0] .empty .empty)) (.node 4401335287809 [1] (.node 4401335214153 [3] .empty .empty) (.node 4401335287836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk72 : LaneHints := .node 4401334845495 [0] residueSplitUniformBenchRoot14R092P04HintChunk70 residueSplitUniformBenchRoot14R092P04HintChunk71
private def residueSplitUniformBenchRoot14R092P04HintChunk73 : LaneHints := (.node 4401737564221 [3] (.node 4401335435310 [0] (.node 4401335361600 [26,2] (.node 4401335361573 [0] (.node 4401335361546 [1] .empty .empty) .empty) (.node 4401335435283 [1] .empty .empty)) (.node 4401737564167 [6] (.node 4401335435337 [3] .empty .empty) (.node 4401737564194 [5] .empty .empty))) (.node 4401737785378 [5] (.node 4401737711677 [6] (.node 4401737711650 [9] (.node 4401737711623 [3] .empty .empty) .empty) (.node 4401737785351 [6] .empty .empty)) (.node 4401737932807 [3] (.node 4401737785405 [3] .empty .empty) (.node 4401737932834 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk74 : LaneHints := (.node 4401938825280 [1] (.node 4401738154018 [9] (.node 4401738006589 [3] (.node 4401738006562 [5] (.node 4401738006535 [6] .empty .empty) .empty) (.node 4401738153991 [3] .empty .empty)) (.node 4401938825226 [0] (.node 4401738154045 [6] .empty .empty) (.node 4401938825253 [2] .empty .empty))) (.node 4401938972718 [1] (.node 4401938898999 [1] (.node 4401938898972 [2] (.node 4401938898945 [0] .empty .empty) .empty) (.node 4401938972691 [35] .empty .empty)) (.node 4401939046410 [2] (.node 4401938972745 [3] .empty .empty) (.node 4401939046437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk75 : LaneHints := .node 4401737932861 [6] residueSplitUniformBenchRoot14R092P04HintChunk73 residueSplitUniformBenchRoot14R092P04HintChunk74
private def residueSplitUniformBenchRoot14R092P04HintChunk76 : LaneHints := .node 4401335287863 [2] residueSplitUniformBenchRoot14R092P04HintChunk72 residueSplitUniformBenchRoot14R092P04HintChunk75
private def residueSplitUniformBenchRoot14R092P04HintChunk77 : LaneHints := .node 4400529678388 [6] residueSplitUniformBenchRoot14R092P04HintChunk69 residueSplitUniformBenchRoot14R092P04HintChunk76
private def residueSplitUniformBenchRoot14R092P04HintChunk78 : LaneHints := (.node 4401939341313 [1] (.node 4401939193902 [0] (.node 4401939120183 [0] (.node 4401939120156 [1] (.node 4401939120129 [2] .empty .empty) .empty) (.node 4401939193875 [1] .empty .empty)) (.node 4401939267621 [0] (.node 4401939267594 [1] (.node 4401939193929 [3] .empty .empty) .empty) (.node 4401939267648 [2] .empty .empty))) (.node 4401939415113 [3] (.node 4401939415059 [0] (.node 4401939341367 [2] (.node 4401939341340 [0] .empty .empty) .empty) (.node 4401939415086 [2] .empty .empty)) (.node 4402341486644 [6] (.node 4402341486617 [39] .empty .empty) (.node 4402341486671 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk79 : LaneHints := (.node 4402341928985 [9] (.node 4402341707855 [5] (.node 4402341707801 [9] (.node 4402341560399 [9] (.node 4402341560372 [5] .empty .empty) .empty) (.node 4402341707828 [6] .empty .empty)) (.node 4402341781556 [5] (.node 4402341781529 [6] .empty .empty) (.node 4402341781583 [9] .empty .empty))) (.node 4402342002767 [9] (.node 4402342002713 [6] (.node 4402341929039 [5] (.node 4402341929012 [6] .empty .empty) .empty) (.node 4402342002740 [5] .empty .empty)) (.node 4403146784796 [2] (.node 4403146784769 [0] .empty .empty) (.node 4403146784823 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk80 : LaneHints := .node 4402341560345 [6] residueSplitUniformBenchRoot14R092P04HintChunk78 residueSplitUniformBenchRoot14R092P04HintChunk79
private def residueSplitUniformBenchRoot14R092P04HintChunk81 : LaneHints := (.node 4403147079699 [1] (.node 4403146932288 [0] (.node 4403146932234 [2] (.node 4403146858569 [3] (.node 4403146858542 [1] .empty .empty) .empty) (.node 4403146932261 [1] .empty .empty)) (.node 4403147005980 [1] (.node 4403147005953 [2] .empty .empty) (.node 4403147006007 [0] .empty .empty))) (.node 4403147153472 [2] (.node 4403147153418 [1] (.node 4403147079753 [3] (.node 4403147079726 [0] .empty .empty) .empty) (.node 4403147153445 [0] .empty .empty)) (.node 4403147227164 [0] (.node 4403147227137 [1] .empty .empty) (.node 4403147227191 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk82 : LaneHints := (.node 4403549593607 [5] (.node 4403147374656 [1] (.node 4403147374602 [0] (.node 4403147300937 [3] (.node 4403147300910 [26,2] .empty .empty) .empty) (.node 4403147374629 [2] .empty .empty)) (.node 4403549446178 [6] (.node 4403549446151 [3] .empty .empty) (.node 4403549446205 [5] .empty .empty))) (.node 4403549667389 [5] (.node 4403549667335 [3] (.node 4403549593661 [3] (.node 4403549593634 [39] .empty .empty) .empty) (.node 4403549667362 [6] .empty .empty)) (.node 4403549814818 [9] (.node 4403549814791 [5] .empty .empty) (.node 4403549814845 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk83 : LaneHints := .node 4403147300883 [0] residueSplitUniformBenchRoot14R092P04HintChunk81 residueSplitUniformBenchRoot14R092P04HintChunk82
private def residueSplitUniformBenchRoot14R092P04HintChunk84 : LaneHints := .node 4403146858515 [35] residueSplitUniformBenchRoot14R092P04HintChunk80 residueSplitUniformBenchRoot14R092P04HintChunk83
private def residueSplitUniformBenchRoot14R092P04HintChunk85 : LaneHints := (.node 4403750838318 [0] (.node 4403550036029 [3] (.node 4403550035975 [5] (.node 4403549888573 [5] (.node 4403549888546 [6] .empty .empty) .empty) (.node 4403550036002 [9] .empty .empty)) (.node 4403750764608 [2] (.node 4403750764581 [0] (.node 4403750764554 [1] .empty .empty) .empty) (.node 4403750838291 [1] .empty .empty))) (.node 4403750985738 [2] (.node 4403750912028 [1] (.node 4403750912001 [2] (.node 4403750838345 [3] .empty .empty) .empty) (.node 4403750912055 [0] .empty .empty)) (.node 4403750985792 [0] (.node 4403750985765 [1] .empty .empty) (.node 4403751059475 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk86 : LaneHints := (.node 4403751280686 [2] (.node 4403751206922 [0] (.node 4403751133212 [2] (.node 4403751133185 [0] (.node 4403751059529 [3] .empty .empty) .empty) (.node 4403751133239 [1] .empty .empty)) (.node 4403751206976 [1] (.node 4403751206949 [2] .empty .empty) (.node 4403751280659 [0] .empty .empty))) (.node 4404153557017 [5] (.node 4403751354396 [0] (.node 4403751354369 [1] (.node 4403751280713 [3] .empty .empty) .empty) (.node 4403751354423 [2] .empty .empty)) (.node 4404153557071 [6] (.node 4404153557044 [9] .empty .empty) (.node 4404153630745 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk87 : LaneHints := .node 4403751059502 [1] residueSplitUniformBenchRoot14R092P04HintChunk85 residueSplitUniformBenchRoot14R092P04HintChunk86
private def residueSplitUniformBenchRoot14R092P04HintChunk88 : LaneHints := (.node 4404153999412 [9] (.node 4404153851929 [6] (.node 4404153778228 [9] (.node 4404153778201 [5] (.node 4404153630799 [9] .empty .empty) .empty) (.node 4404153778255 [6] .empty .empty)) (.node 4404153851983 [39] (.node 4404153851956 [5] .empty .empty) (.node 4404153999385 [5] .empty .empty))) (.node 4404958724097 [1] (.node 4404154073140 [5] (.node 4404154073113 [6] (.node 4404153999439 [6] .empty .empty) .empty) (.node 4404154073167 [9] .empty .empty)) (.node 4404958724151 [26,2] (.node 4404958724124 [0] .empty .empty) (.node 4404958797834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk89 : LaneHints := (.node 4404959019045 [1] (.node 4404958945281 [26,2] (.node 4404958871598 [0] (.node 4404958871571 [1] (.node 4404958797888 [2] .empty .empty) .empty) (.node 4404958871625 [3] .empty .empty)) (.node 4404958945335 [0] (.node 4404958945308 [1] .empty .empty) (.node 4404959019018 [2] .empty .empty))) (.node 4404959166465 [0] (.node 4404959092782 [1] (.node 4404959092755 [35] (.node 4404959019072 [0] .empty .empty) .empty) (.node 4404959092809 [3] .empty .empty)) (.node 4404959166519 [1] (.node 4404959166492 [26,2] .empty .empty) (.node 4404959240202 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk90 : LaneHints := .node 4404958797861 [0] residueSplitUniformBenchRoot14R092P04HintChunk88 residueSplitUniformBenchRoot14R092P04HintChunk89
private def residueSplitUniformBenchRoot14R092P04HintChunk91 : LaneHints := .node 4404153630772 [5] residueSplitUniformBenchRoot14R092P04HintChunk87 residueSplitUniformBenchRoot14R092P04HintChunk90
private def residueSplitUniformBenchRoot14R092P04HintChunk92 : LaneHints := .node 4403549888519 [3] residueSplitUniformBenchRoot14R092P04HintChunk84 residueSplitUniformBenchRoot14R092P04HintChunk91
private def residueSplitUniformBenchRoot14R092P04HintChunk93 : LaneHints := .node 4401939046464 [0] residueSplitUniformBenchRoot14R092P04HintChunk77 residueSplitUniformBenchRoot14R092P04HintChunk92
private def residueSplitUniformBenchRoot14R092P04HintChunk94 : LaneHints := (.node 4405361590333 [9] (.node 4405361442823 [9] (.node 4404959313966 [2] (.node 4404959313939 [0] (.node 4404959240256 [1] .empty .empty) .empty) (.node 4404959313993 [3] .empty .empty)) (.node 4405361590279 [3] (.node 4405361442877 [3] (.node 4405361442850 [6] .empty .empty) .empty) (.node 4405361590306 [5] .empty .empty))) (.node 4405361811490 [5] (.node 4405361664061 [3] (.node 4405361664034 [6] (.node 4405361664007 [39] .empty .empty) .empty) (.node 4405361811463 [3] .empty .empty)) (.node 4405361885191 [9] (.node 4405361811517 [9] .empty .empty) (.node 4405361885218 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk95 : LaneHints := (.node 4405562777655 [0] (.node 4405562703909 [1] (.node 4405362032701 [9] (.node 4405362032674 [5] (.node 4405362032647 [3] .empty .empty) .empty) (.node 4405562703882 [2] .empty .empty)) (.node 4405562777601 [2] (.node 4405562703936 [0] .empty .empty) (.node 4405562777628 [1] .empty .empty))) (.node 4405562925093 [0] (.node 4405562851401 [3] (.node 4405562851374 [0] (.node 4405562851347 [1] .empty .empty) .empty) (.node 4405562925066 [1] .empty .empty)) (.node 4405562998785 [1] (.node 4405562925120 [2] .empty .empty) (.node 4405562998812 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk96 : LaneHints := .node 4405361885245 [3] residueSplitUniformBenchRoot14R092P04HintChunk94 residueSplitUniformBenchRoot14R092P04HintChunk95
private def residueSplitUniformBenchRoot14R092P04HintChunk97 : LaneHints := (.node 4405563293715 [35] (.node 4405563146277 [2] (.node 4405563072585 [3] (.node 4405563072558 [2] (.node 4405563072531 [0] .empty .empty) .empty) (.node 4405563146250 [0] .empty .empty)) (.node 4405563219996 [2] (.node 4405563219969 [0] (.node 4405563146304 [1] .empty .empty) .empty) (.node 4405563220023 [1] .empty .empty))) (.node 4405965365327 [6] (.node 4405965365273 [5] (.node 4405563293769 [3] (.node 4405563293742 [1] .empty .empty) .empty) (.node 4405965365300 [9] .empty .empty)) (.node 4405965439028 [6] (.node 4405965439001 [9] .empty .empty) (.node 4405965439055 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk98 : LaneHints := (.node 4405965881369 [9] (.node 4405965660239 [5] (.node 4405965660185 [9] (.node 4405965586511 [6] (.node 4405965586484 [9] .empty .empty) .empty) (.node 4405965660212 [6] .empty .empty)) (.node 4405965807668 [39] (.node 4405965807641 [5] .empty .empty) (.node 4405965807695 [6] .empty .empty))) (.node 4406770663479 [0] (.node 4406770663425 [2] (.node 4405965881423 [5] (.node 4405965881396 [6] .empty .empty) .empty) (.node 4406770663452 [1] .empty .empty)) (.node 4406770737198 [0] (.node 4406770737171 [1] .empty .empty) (.node 4406770737225 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk99 : LaneHints := .node 4405965586457 [5] residueSplitUniformBenchRoot14R092P04HintChunk97 residueSplitUniformBenchRoot14R092P04HintChunk98
private def residueSplitUniformBenchRoot14R092P04HintChunk100 : LaneHints := .node 4405562998839 [2] residueSplitUniformBenchRoot14R092P04HintChunk96 residueSplitUniformBenchRoot14R092P04HintChunk99
private def residueSplitUniformBenchRoot14R092P04HintChunk101 : LaneHints := (.node 4406771032101 [26,2] (.node 4406770884663 [2] (.node 4406770884609 [1] (.node 4406770810944 [26,2] (.node 4406770810917 [0] .empty .empty) .empty) (.node 4406770884636 [0] .empty .empty)) (.node 4406770958409 [3] (.node 4406770958382 [2] (.node 4406770958355 [0] .empty .empty) .empty) (.node 4406771032074 [0] .empty .empty))) (.node 4406771179539 [35] (.node 4406771105820 [2] (.node 4406771105793 [0] (.node 4406771032128 [1] .empty .empty) .empty) (.node 4406771105847 [1] .empty .empty)) (.node 4406771179593 [3] (.node 4406771179566 [1] .empty .empty) (.node 4406771253258 [26,2] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk102 : LaneHints := (.node 4407173546018 [9] (.node 4407173472263 [6] (.node 4407173324834 [9] (.node 4407173324807 [3] (.node 4406771253312 [0] .empty .empty) .empty) (.node 4407173324861 [6] .empty .empty)) (.node 4407173472317 [3] (.node 4407173472290 [5] .empty .empty) (.node 4407173545991 [3] .empty .empty))) (.node 4407173767175 [3] (.node 4407173693474 [5] (.node 4407173693447 [6] (.node 4407173546045 [6] .empty .empty) .empty) (.node 4407173693501 [3] .empty .empty)) (.node 4407173767229 [6] (.node 4407173767202 [9] .empty .empty) (.node 4407173914631 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk103 : LaneHints := .node 4406771253285 [1] residueSplitUniformBenchRoot14R092P04HintChunk101 residueSplitUniformBenchRoot14R092P04HintChunk102
private def residueSplitUniformBenchRoot14R092P04HintChunk104 : LaneHints := (.node 4407374790684 [0] (.node 4407374716947 [0] (.node 4407374643237 [2] (.node 4407374643210 [0] (.node 4407173914685 [3] .empty .empty) .empty) (.node 4407374643264 [1] .empty .empty)) (.node 4407374717001 [3] (.node 4407374716974 [2] .empty .empty) (.node 4407374790657 [1] .empty .empty))) (.node 4407374938131 [1] (.node 4407374864421 [0] (.node 4407374864394 [1] (.node 4407374790711 [2] .empty .empty) .empty) (.node 4407374864448 [2] .empty .empty)) (.node 4407374938185 [3] (.node 4407374938158 [0] .empty .empty) (.node 4407375011841 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk105 : LaneHints := (.node 4407375233052 [2] (.node 4407375159315 [35] (.node 4407375085605 [1] (.node 4407375085578 [2] (.node 4407375011895 [0] .empty .empty) .empty) (.node 4407375085632 [0] .empty .empty)) (.node 4407375159369 [3] (.node 4407375159342 [1] .empty .empty) (.node 4407375233025 [0] .empty .empty))) (.node 4407777509401 [9] (.node 4407777435700 [5] (.node 4407777435673 [6] (.node 4407375233079 [1] .empty .empty) .empty) (.node 4407777435727 [9] .empty .empty)) (.node 4407777509455 [5] (.node 4407777509428 [6] .empty .empty) (.node 4407777656857 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk106 : LaneHints := .node 4407375011868 [1] residueSplitUniformBenchRoot14R092P04HintChunk104 residueSplitUniformBenchRoot14R092P04HintChunk105
private def residueSplitUniformBenchRoot14R092P04HintChunk107 : LaneHints := .node 4407173914658 [5] residueSplitUniformBenchRoot14R092P04HintChunk103 residueSplitUniformBenchRoot14R092P04HintChunk106
private def residueSplitUniformBenchRoot14R092P04HintChunk108 : LaneHints := .node 4406770810890 [1] residueSplitUniformBenchRoot14R092P04HintChunk100 residueSplitUniformBenchRoot14R092P04HintChunk107
private def residueSplitUniformBenchRoot14R092P04HintChunk109 : LaneHints := (.node 4407777951823 [5] (.node 4407777878041 [6] (.node 4407777730612 [6] (.node 4407777730585 [9] (.node 4407777656911 [9] .empty .empty) .empty) (.node 4407777730639 [5] .empty .empty)) (.node 4407777951769 [39] (.node 4407777878095 [9] (.node 4407777878068 [5] .empty .empty) .empty) (.node 4407777951796 [6] .empty .empty))) (.node 4408582676517 [2] (.node 4408582602807 [1] (.node 4408582602780 [2] (.node 4408582602753 [0] .empty .empty) .empty) (.node 4408582676490 [0] .empty .empty)) (.node 4408582750227 [0] (.node 4408582676544 [1] .empty .empty) (.node 4408582750254 [26,2] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk110 : LaneHints := (.node 4408582971465 [3] (.node 4408582897701 [0] (.node 4408582823991 [2] (.node 4408582823964 [0] (.node 4408582823937 [1] .empty .empty) .empty) (.node 4408582897674 [1] .empty .empty)) (.node 4408582971411 [1] (.node 4408582897728 [2] .empty .empty) (.node 4408582971438 [0] .empty .empty))) (.node 4408583118885 [1] (.node 4408583045175 [0] (.node 4408583045148 [1] (.node 4408583045121 [2] .empty .empty) .empty) (.node 4408583118858 [2] .empty .empty)) (.node 4408583192595 [35] (.node 4408583118912 [0] .empty .empty) (.node 4408583192622 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk111 : LaneHints := .node 4408582750281 [3] residueSplitUniformBenchRoot14R092P04HintChunk109 residueSplitUniformBenchRoot14R092P04HintChunk110
private def residueSplitUniformBenchRoot14R092P04HintChunk112 : LaneHints := (.node 4408985542717 [3] (.node 4408985468962 [6] (.node 4408985321533 [3] (.node 4408985321506 [9] (.node 4408985321479 [5] .empty .empty) .empty) (.node 4408985468935 [3] .empty .empty)) (.node 4408985542663 [5] (.node 4408985468989 [5] .empty .empty) (.node 4408985542690 [9] .empty .empty))) (.node 4408985763874 [39] (.node 4408985690173 [5] (.node 4408985690146 [6] (.node 4408985690119 [3] .empty .empty) .empty) (.node 4408985763847 [5] .empty .empty)) (.node 4408985911303 [3] (.node 4408985763901 [3] .empty .empty) (.node 4408985911330 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk113 : LaneHints := (.node 4409186730057 [3] (.node 4409186656284 [0] (.node 4409186582592 [2] (.node 4409186582565 [0] (.node 4409186582538 [1] .empty .empty) .empty) (.node 4409186656257 [1] .empty .empty)) (.node 4409186730003 [0] (.node 4409186656311 [2] .empty .empty) (.node 4409186730030 [2] .empty .empty))) (.node 4409186877468 [2] (.node 4409186803776 [1] (.node 4409186803749 [2] (.node 4409186803722 [0] .empty .empty) .empty) (.node 4409186877441 [0] .empty .empty)) (.node 4409186951187 [35] (.node 4409186877495 [1] .empty .empty) (.node 4409186951214 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk114 : LaneHints := .node 4408985911357 [5] residueSplitUniformBenchRoot14R092P04HintChunk112 residueSplitUniformBenchRoot14R092P04HintChunk113
private def residueSplitUniformBenchRoot14R092P04HintChunk115 : LaneHints := .node 4408583192649 [3] residueSplitUniformBenchRoot14R092P04HintChunk111 residueSplitUniformBenchRoot14R092P04HintChunk114
private def residueSplitUniformBenchRoot14R092P04HintChunk116 : LaneHints := (.node 4409589243929 [6] (.node 4409187098652 [1] (.node 4409187024960 [0] (.node 4409187024933 [1] (.node 4409187024906 [2] .empty .empty) .empty) (.node 4409187098625 [2] .empty .empty)) (.node 4409187172398 [0] (.node 4409187172371 [1] (.node 4409187098679 [0] .empty .empty) .empty) (.node 4409187172425 [3] .empty .empty))) (.node 4409589317711 [6] (.node 4409589317657 [5] (.node 4409589243983 [9] (.node 4409589243956 [5] .empty .empty) .empty) (.node 4409589317684 [9] .empty .empty)) (.node 4409589465140 [5] (.node 4409589465113 [6] .empty .empty) (.node 4409589465167 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk117 : LaneHints := (.node 4410394542081 [1] (.node 4409589686351 [9] (.node 4409589686297 [6] (.node 4409589538895 [6] (.node 4409589538868 [9] .empty .empty) .empty) (.node 4409589686324 [5] .empty .empty)) (.node 4409589760052 [9] (.node 4409589760025 [5] .empty .empty) (.node 4409589760079 [6] .empty .empty))) (.node 4410394615881 [3] (.node 4410394615827 [0] (.node 4410394542135 [26,2] (.node 4410394542108 [0] .empty .empty) .empty) (.node 4410394615854 [2] .empty .empty)) (.node 4410394689573 [2] (.node 4410394689546 [0] .empty .empty) (.node 4410394689600 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk118 : LaneHints := .node 4409589538841 [5] residueSplitUniformBenchRoot14R092P04HintChunk116 residueSplitUniformBenchRoot14R092P04HintChunk117
private def residueSplitUniformBenchRoot14R092P04HintChunk119 : LaneHints := (.node 4410394984449 [26,2] (.node 4410394837065 [3] (.node 4410394837011 [35] (.node 4410394763319 [1] (.node 4410394763292 [26,2] .empty .empty) .empty) (.node 4410394837038 [1] .empty .empty)) (.node 4410394910757 [1] (.node 4410394910730 [2] .empty .empty) (.node 4410394910784 [0] .empty .empty))) (.node 4410395058249 [3] (.node 4410395058195 [1] (.node 4410394984503 [0] (.node 4410394984476 [1] .empty .empty) .empty) (.node 4410395058222 [0] .empty .empty)) (.node 4410395131941 [0] (.node 4410395131914 [1] .empty .empty) (.node 4410395131968 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk120 : LaneHints := (.node 4410797572103 [39] (.node 4410797350973 [3] (.node 4410797350919 [9] (.node 4410797203517 [9] (.node 4410797203490 [5] .empty .empty) .empty) (.node 4410797350946 [6] .empty .empty)) (.node 4410797424674 [5] (.node 4410797424647 [3] .empty .empty) (.node 4410797424701 [9] .empty .empty))) (.node 4410797645885 [9] (.node 4410797645831 [3] (.node 4410797572157 [3] (.node 4410797572130 [6] .empty .empty) .empty) (.node 4410797645858 [5] .empty .empty)) (.node 4410797793314 [6] (.node 4410797793287 [9] .empty .empty) (.node 4410797793341 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R092P04HintChunk121 : LaneHints := .node 4410797203463 [3] residueSplitUniformBenchRoot14R092P04HintChunk119 residueSplitUniformBenchRoot14R092P04HintChunk120
private def residueSplitUniformBenchRoot14R092P04HintChunk122 : LaneHints := .node 4410394763265 [0] residueSplitUniformBenchRoot14R092P04HintChunk118 residueSplitUniformBenchRoot14R092P04HintChunk121
private def residueSplitUniformBenchRoot14R092P04HintChunk123 : LaneHints := .node 4409186951241 [3] residueSplitUniformBenchRoot14R092P04HintChunk115 residueSplitUniformBenchRoot14R092P04HintChunk122
private def residueSplitUniformBenchRoot14R092P04HintChunk124 : LaneHints := .node 4407777656884 [5] residueSplitUniformBenchRoot14R092P04HintChunk108 residueSplitUniformBenchRoot14R092P04HintChunk123
private def residueSplitUniformBenchRoot14R092P04HintChunk125 : LaneHints := .node 4404959240229 [2] residueSplitUniformBenchRoot14R092P04HintChunk93 residueSplitUniformBenchRoot14R092P04HintChunk124
private def residueSplitUniformBenchRoot14R092P04HintChunk126 : LaneHints := .node 3303433994253 [11] residueSplitUniformBenchRoot14R092P04HintChunk62 residueSplitUniformBenchRoot14R092P04HintChunk125
def residueSplitUniformBenchRoot14R092P04Hints : LaneHints := residueSplitUniformBenchRoot14R092P04HintChunk126
theorem residueSplitUniformBenchRoot14R092P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R092P04Atoms residueSplitUniformBenchRoot14R092P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R092P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R092P04Atoms residueSplitUniformBenchRoot14R092P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R092P01Boxes : List Rect := [⟨29696,30720,221184,222208⟩]
theorem residueSplitUniformBenchRoot14R092P01Packet : PacketClaim residueSplitUniformBenchRoot14R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R092P01Shots residueSplitUniformBenchRoot14R092P01Atoms residueSplitUniformBenchRoot14R092P01Same residueSplitUniformBenchRoot14R092P01Hints 2
    residueSplitUniformBenchRoot14R092P01Even residueSplitUniformBenchRoot14R092P01Odd residueSplitUniformBenchRoot14R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R092P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R092P02Boxes : List Rect := [⟨29696,30720,222208,223232⟩]
theorem residueSplitUniformBenchRoot14R092P02Packet : PacketClaim residueSplitUniformBenchRoot14R092P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R092P02Shots residueSplitUniformBenchRoot14R092P02Atoms residueSplitUniformBenchRoot14R092P02Same residueSplitUniformBenchRoot14R092P02Hints 2
    residueSplitUniformBenchRoot14R092P02Even residueSplitUniformBenchRoot14R092P02Odd residueSplitUniformBenchRoot14R092P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R092P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R092P03Boxes : List Rect := [⟨28672,29696,221184,222208⟩]
theorem residueSplitUniformBenchRoot14R092P03Packet : PacketClaim residueSplitUniformBenchRoot14R092P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R092P03Shots residueSplitUniformBenchRoot14R092P03Atoms residueSplitUniformBenchRoot14R092P03Same residueSplitUniformBenchRoot14R092P03Hints 5
    residueSplitUniformBenchRoot14R092P03Even residueSplitUniformBenchRoot14R092P03Odd residueSplitUniformBenchRoot14R092P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R092P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R092P04Boxes : List Rect := [⟨28672,29696,222208,223232⟩]
theorem residueSplitUniformBenchRoot14R092P04Packet : PacketClaim residueSplitUniformBenchRoot14R092P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R092P04Shots residueSplitUniformBenchRoot14R092P04Atoms residueSplitUniformBenchRoot14R092P04Same residueSplitUniformBenchRoot14R092P04Hints 4
    residueSplitUniformBenchRoot14R092P04Even residueSplitUniformBenchRoot14R092P04Odd residueSplitUniformBenchRoot14R092P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R092P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨29696,30720,221184,222208⟩)
  | 1 => decide (r = ⟨29696,30720,222208,223232⟩)
  | 2 => decide (r = ⟨28672,29696,221184,222208⟩)
  | 3 => decide (r = ⟨28672,29696,222208,223232⟩)
  | _ => false
private theorem rootShard14R092leaf (p : Nat) (box : Rect) (h : rootShard14R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨29696,30720,221184,222208⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R092restrict _ _ residueSplitUniformBenchRoot14R092P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,222208,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R092restrict _ _ residueSplitUniformBenchRoot14R092P02Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,221184,222208⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R092restrict _ _ residueSplitUniformBenchRoot14R092P03Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,222208,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R092restrict _ _ residueSplitUniformBenchRoot14R092P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R092tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard14R092Sound (i j : Nat) (h : (gridSquare 28672 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R092leaf p box h) a b hin)
    rootShard14R092tree (by decide +kernel) h
#print axioms rootShard14R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R092P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R092P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary30R092 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary30R092 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary30R092 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,6,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨634,72,2,3,6,64,16,3,2,1,0⟩,6,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨634,72,2,3,6,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary30R092 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R092 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R092 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary30R092 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R092 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary30R092 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986260135412740
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R092 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-239)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R092 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R092 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary30R092 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R092 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,8,2,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,8,2,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(132)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary30R092 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R092 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R092P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R092 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,8,2,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,8,2,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R092P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R092P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R092P01Shot0,residueSplitUniformBenchRoot30R092P01Shot1,residueSplitUniformBenchRoot30R092P01Shot2,residueSplitUniformBenchRoot30R092P01Shot3,residueSplitUniformBenchRoot30R092P01Shot4,residueSplitUniformBenchRoot30R092P01Shot6,residueSplitUniformBenchRoot30R092P01Shot7,residueSplitUniformBenchRoot30R092P01Shot10]
def residueSplitUniformBenchRoot30R092P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,2863311530⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,2863311530⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot30R092P01Same : residueSplitUniformBenchRoot30R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R092P01HintChunk0 : LaneHints := (.node 1101524910080 [0,2] (.node 1101524901888 [0,3] (.node 1101524893697 [1] (.node 1101524893696 [0,2] .empty .empty) (.node 1101524893698 [3] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [2] (.node 1101524910082 [3] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [0,1] .empty .empty)) (.node 1101592010752 [0,1] (.node 1101592002562 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P01HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [0,5] (.node 1101592010754 [4] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [0,7] .empty .empty) .empty)) (.node 1101659127808 [0,6] (.node 1101659119617 [4] (.node 1101659119616 [0,1] .empty .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101659127810 [1] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P01HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot30R092P01HintChunk0 residueSplitUniformBenchRoot30R092P01HintChunk1
private def residueSplitUniformBenchRoot30R092P01HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [3] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [0,2] .empty .empty)) (.node 1101726236672 [0,3] (.node 1101726228482 [3] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101793329152 [0,1] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P01HintChunk4 : LaneHints := (.node 1101860446208 [0,6] (.node 1101860438016 [0,7] (.node 1101793345537 [2] (.node 1101793345536 [0,1] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [0,1] (.node 1101860446210 [1] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P01HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot30R092P01HintChunk3 residueSplitUniformBenchRoot30R092P01HintChunk4
private def residueSplitUniformBenchRoot30R092P01HintChunk6 : LaneHints := .node 1101726220288 [0,2] residueSplitUniformBenchRoot30R092P01HintChunk2 residueSplitUniformBenchRoot30R092P01HintChunk5
def residueSplitUniformBenchRoot30R092P01Hints : LaneHints := residueSplitUniformBenchRoot30R092P01HintChunk6
theorem residueSplitUniformBenchRoot30R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R092P01Atoms residueSplitUniformBenchRoot30R092P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R092P01Atoms residueSplitUniformBenchRoot30R092P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R092P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R092P02Shot5,residueSplitUniformBenchRoot30R092P02Shot23,residueSplitUniformBenchRoot30R092P02Shot32,residueSplitUniformBenchRoot30R092P02Shot51,residueSplitUniformBenchRoot30R092P02Shot22,residueSplitUniformBenchRoot30R092P02Shot17,residueSplitUniformBenchRoot30R092P02Shot9,residueSplitUniformBenchRoot30R092P02Shot10,residueSplitUniformBenchRoot30R092P02Shot11,residueSplitUniformBenchRoot30R092P02Shot12,residueSplitUniformBenchRoot30R092P02Shot65,residueSplitUniformBenchRoot30R092P02Shot0,residueSplitUniformBenchRoot30R092P02Shot1,residueSplitUniformBenchRoot30R092P02Shot2,residueSplitUniformBenchRoot30R092P02Shot3,residueSplitUniformBenchRoot30R092P02Shot4,residueSplitUniformBenchRoot30R092P02Shot6,residueSplitUniformBenchRoot30R092P02Shot7,residueSplitUniformBenchRoot30R092P02Shot8,residueSplitUniformBenchRoot30R092P02Shot31,residueSplitUniformBenchRoot30R092P02Shot47,residueSplitUniformBenchRoot30R092P02Shot48,residueSplitUniformBenchRoot30R092P02Shot13,residueSplitUniformBenchRoot30R092P02Shot14,residueSplitUniformBenchRoot30R092P02Shot15,residueSplitUniformBenchRoot30R092P02Shot46,residueSplitUniformBenchRoot30R092P02Shot50,residueSplitUniformBenchRoot30R092P02Shot56,residueSplitUniformBenchRoot30R092P02Shot62,residueSplitUniformBenchRoot30R092P02Shot64,residueSplitUniformBenchRoot30R092P02Shot70,residueSplitUniformBenchRoot30R092P02Shot36,residueSplitUniformBenchRoot30R092P02Shot38,residueSplitUniformBenchRoot30R092P02Shot49,residueSplitUniformBenchRoot30R092P02Shot16,residueSplitUniformBenchRoot30R092P02Shot20,residueSplitUniformBenchRoot30R092P02Shot26,residueSplitUniformBenchRoot30R092P02Shot27,residueSplitUniformBenchRoot30R092P02Shot29,residueSplitUniformBenchRoot30R092P02Shot33,residueSplitUniformBenchRoot30R092P02Shot34,residueSplitUniformBenchRoot30R092P02Shot63,residueSplitUniformBenchRoot30R092P02Shot21,residueSplitUniformBenchRoot30R092P02Shot39,residueSplitUniformBenchRoot30R092P02Shot43,residueSplitUniformBenchRoot30R092P02Shot45,residueSplitUniformBenchRoot30R092P02Shot53,residueSplitUniformBenchRoot30R092P02Shot67,residueSplitUniformBenchRoot30R092P02Shot18,residueSplitUniformBenchRoot30R092P02Shot19,residueSplitUniformBenchRoot30R092P02Shot24,residueSplitUniformBenchRoot30R092P02Shot25,residueSplitUniformBenchRoot30R092P02Shot28,residueSplitUniformBenchRoot30R092P02Shot30,residueSplitUniformBenchRoot30R092P02Shot35,residueSplitUniformBenchRoot30R092P02Shot37,residueSplitUniformBenchRoot30R092P02Shot40,residueSplitUniformBenchRoot30R092P02Shot42,residueSplitUniformBenchRoot30R092P02Shot52,residueSplitUniformBenchRoot30R092P02Shot58,residueSplitUniformBenchRoot30R092P02Shot60,residueSplitUniformBenchRoot30R092P02Shot61,residueSplitUniformBenchRoot30R092P02Shot68,residueSplitUniformBenchRoot30R092P02Shot69]
def residueSplitUniformBenchRoot30R092P02Atoms : List PlainAtom := [⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(132),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),251,11,3,2,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-53),251,11,3,2,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨8,2,256,9,(-203),425699,131,27,9,1,0,4294967295⟩,⟨8,2,256,9,(-203),425699,131,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-239),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4971178823266986260135412740⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,26409387498605864509474777770⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-29),181243,97,27,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,26409387498605864506611466240⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot30R092P02Same : residueSplitUniformBenchRoot30R092P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R092P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R092P02HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524901888 [11,12,13,22] (.node 1101524893697 [35] (.node 1101524893696 [11,12,13,16] .empty .empty) (.node 1101524893698 [56,57,28] .empty .empty)) (.node 1101524901890 [28] (.node 1101524901889 [16] .empty .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592002562 [22] (.node 1101592002560 [16] (.node 1101524910082 [11,12,13,34,42] .empty .empty) (.node 1101592002561 [11,12,13,37,38,39,40,28] .empty .empty)) (.node 1101592010753 [42] (.node 1101592010752 [11,12,13,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk1 : LaneHints := (.node 1101659119616 [34,28] (.node 1101659111424 [16] (.node 1101592018945 [11,12,13,16] (.node 1101592018944 [34,35] .empty .empty) (.node 1101592018946 [22] .empty .empty)) (.node 1101659111426 [11,12,13,35,37,38,39,40] (.node 1101659111425 [22] .empty .empty) .empty)) (.node 1101659127809 [11,12,13,22] (.node 1101659119618 [11,12,13,35,37,38,39,40,54] (.node 1101659119617 [16] .empty .empty) (.node 1101659127808 [16] .empty .empty)) (.node 1101726220288 [11,12,13,16] (.node 1101659127810 [34,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk2 : LaneHints := .node 1101592010754 [22] residueSplitUniformBenchRoot30R092P02HintChunk0 residueSplitUniformBenchRoot30R092P02HintChunk1
private def residueSplitUniformBenchRoot30R092P02HintChunk3 : LaneHints := (.node 1101726236674 [28] (.node 1101726228482 [11,12,13,34,42] (.node 1101726228480 [16] (.node 1101726220290 [56,57,28] .empty .empty) (.node 1101726228481 [28] .empty .empty)) (.node 1101726236673 [16] (.node 1101726236672 [11,12,13,22] .empty .empty) .empty)) (.node 1101793337344 [34,35] (.node 1101793329153 [11,12,13,37,38,39,40,28] (.node 1101793329152 [16] .empty .empty) (.node 1101793329154 [22] .empty .empty)) (.node 1101793337346 [22] (.node 1101793337345 [11,12,13,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk4 : LaneHints := (.node 1101860446209 [11,12,13,22] (.node 1101860438017 [22] (.node 1101793345538 [22] (.node 1101793345537 [42] .empty .empty) (.node 1101860438016 [16] .empty .empty)) (.node 1101860446208 [16] (.node 1101860438018 [11,12,13,35,37,38,39,40] .empty .empty) .empty)) (.node 1101860454402 [11,12,13,35,37,38,39,40,54] (.node 1101860454400 [34,28] (.node 1101860446210 [34,28] .empty .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036521476 [7] (.node 2201036521473 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk5 : LaneHints := .node 1101793345536 [11,12,13,16] residueSplitUniformBenchRoot30R092P02HintChunk3 residueSplitUniformBenchRoot30R092P02HintChunk4
private def residueSplitUniformBenchRoot30R092P02HintChunk6 : LaneHints := .node 1101726220289 [35] residueSplitUniformBenchRoot30R092P02HintChunk2 residueSplitUniformBenchRoot30R092P02HintChunk5
private def residueSplitUniformBenchRoot30R092P02HintChunk7 : LaneHints := (.node 2201103638529 [14] (.node 2201036570625 [24] (.node 2201036546052 [23] (.node 2201036546049 [7] .empty .empty) (.node 2201036546055 [6] .empty .empty)) (.node 2201036570631 [7] (.node 2201036570628 [6] .empty .empty) .empty)) (.node 2201103663108 [7] (.node 2201103638535 [36] (.node 2201103638532 [7] .empty .empty) (.node 2201103663105 [6] .empty .empty)) (.node 2201103687681 [6] (.node 2201103663111 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk8 : LaneHints := (.node 2201170763784 [23] (.node 2201170739208 [17] (.node 2201170739202 [46] (.node 2201103687687 [52,53,55] .empty .empty) (.node 2201170739205 [18] .empty .empty)) (.node 2201170763781 [17] (.node 2201170763778 [18] .empty .empty) .empty)) (.node 2201237848065 [23] (.node 2201170788357 [24] (.node 2201170788354 [17] .empty .empty) (.node 2201170788360 [18] .empty .empty)) (.node 2201237848071 [7] (.node 2201237848068 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk9 : LaneHints := .node 2201103687684 [14] residueSplitUniformBenchRoot30R092P02HintChunk7 residueSplitUniformBenchRoot30R092P02HintChunk8
private def residueSplitUniformBenchRoot30R092P02HintChunk10 : LaneHints := (.node 2201304973316 [6] (.node 2201237897220 [7] (.node 2201237872647 [6] (.node 2201237872644 [43,44,45,46] .empty .empty) (.node 2201237897217 [6] .empty .empty)) (.node 2201304973313 [14] (.node 2201237897223 [24] .empty .empty) .empty)) (.node 2201304997895 [7] (.node 2201304997889 [36] (.node 2201304973319 [7] .empty .empty) (.node 2201304997892 [14] .empty .empty)) (.node 2201305022468 [6] (.node 2201305022465 [45,61,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk11 : LaneHints := (.node 2201372114946 [18] (.node 2201372090370 [17] (.node 2201372065797 [18] (.node 2201372065794 [24] .empty .empty) (.node 2201372065800 [17] .empty .empty)) (.node 2201372090376 [18] (.node 2201372090373 [23] .empty .empty) .empty)) (.node 2201439174660 [24] (.node 2201372114952 [51] (.node 2201372114949 [17] .empty .empty) (.node 2201439174657 [7] .empty .empty)) (.node 2201439199233 [49] (.node 2201439174663 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk12 : LaneHints := .node 2201305022471 [14] residueSplitUniformBenchRoot30R092P02HintChunk10 residueSplitUniformBenchRoot30R092P02HintChunk11
private def residueSplitUniformBenchRoot30R092P02HintChunk13 : LaneHints := .node 2201237872641 [7] residueSplitUniformBenchRoot30R092P02HintChunk9 residueSplitUniformBenchRoot30R092P02HintChunk12
private def residueSplitUniformBenchRoot30R092P02HintChunk14 : LaneHints := .node 2201036521479 [48] residueSplitUniformBenchRoot30R092P02HintChunk6 residueSplitUniformBenchRoot30R092P02HintChunk13
private def residueSplitUniformBenchRoot30R092P02HintChunk15 : LaneHints := (.node 2201506316289 [14] (.node 2201439223815 [23] (.node 2201439223809 [6] (.node 2201439199239 [7] .empty .empty) (.node 2201439223812 [7] .empty .empty)) (.node 2201506291716 [14] (.node 2201506291713 [7] .empty .empty) (.node 2201506291719 [6] .empty .empty))) (.node 2201506340868 [36] (.node 2201506316295 [6] (.node 2201506316292 [43,44] .empty .empty) (.node 2201506340865 [7] .empty .empty)) (.node 2201573392386 [23] (.node 2201506340871 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk16 : LaneHints := (.node 2201573441544 [18] (.node 2201573416968 [24] (.node 2201573416962 [18] (.node 2201573392392 [17] .empty .empty) (.node 2201573416965 [17] .empty .empty)) (.node 2201573441541 [50,62] (.node 2201573441538 [17] .empty .empty) .empty)) (.node 2201640525825 [24] (.node 2201640501252 [7] (.node 2201640501249 [6] .empty .empty) (.node 2201640501255 [48] .empty .empty)) (.node 2201640525831 [7] (.node 2201640525828 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk17 : LaneHints := .node 2201573392389 [18] residueSplitUniformBenchRoot30R092P02HintChunk15 residueSplitUniformBenchRoot30R092P02HintChunk16
private def residueSplitUniformBenchRoot30R092P02HintChunk18 : LaneHints := (.node 2201707651076 [7] (.node 2201707626500 [14] (.node 2201640550407 [6] (.node 2201640550404 [23] .empty .empty) (.node 2201707626497 [6] .empty .empty)) (.node 2201707651073 [6] (.node 2201707626503 [52,53,55] .empty .empty) .empty)) (.node 2201707675655 [36] (.node 2201707675649 [14] (.node 2201707651079 [14] .empty .empty) (.node 2201707675652 [7] .empty .empty)) (.node 2201774718981 [18] (.node 2201774718978 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk19 : LaneHints := (.node 2201841827841 [23] (.node 2201774768130 [18] (.node 2201774743557 [24] (.node 2201774743554 [17] .empty .empty) (.node 2201774743560 [18] .empty .empty)) (.node 2201774768136 [23] (.node 2201774768133 [17] .empty .empty) .empty)) (.node 2201841852420 [7] (.node 2201841827847 [7] (.node 2201841827844 [6] .empty .empty) (.node 2201841852417 [6] .empty .empty)) (.node 2201841876993 [7] (.node 2201841852423 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk20 : LaneHints := .node 2201774718984 [17] residueSplitUniformBenchRoot30R092P02HintChunk18 residueSplitUniformBenchRoot30R092P02HintChunk19
private def residueSplitUniformBenchRoot30R092P02HintChunk21 : LaneHints := .node 2201640550401 [7] residueSplitUniformBenchRoot30R092P02HintChunk17 residueSplitUniformBenchRoot30R092P02HintChunk20
private def residueSplitUniformBenchRoot30R092P02HintChunk22 : LaneHints := (.node 2201908969479 [7] (.node 2201908944903 [14] (.node 2201908944897 [45,61,63] (.node 2201841876999 [6] .empty .empty) (.node 2201908944900 [6] .empty .empty)) (.node 2201908969476 [14] (.node 2201908969473 [36] .empty .empty) .empty)) (.node 2201976045570 [24] (.node 2201908994052 [6] (.node 2201908994049 [14] .empty .empty) (.node 2201908994055 [7] .empty .empty)) (.node 2201976045576 [17] (.node 2201976045573 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk23 : LaneHints := (.node 2202043154436 [24] (.node 2201976094725 [23] (.node 2201976070152 [51] (.node 2201976070149 [17] .empty .empty) (.node 2201976094722 [17] .empty .empty)) (.node 2202043154433 [7] (.node 2201976094728 [18] .empty .empty) .empty)) (.node 2202043179015 [23] (.node 2202043179009 [6] (.node 2202043154439 [6] .empty .empty) (.node 2202043179012 [7] .empty .empty)) (.node 2202043203588 [6] (.node 2202043203585 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk24 : LaneHints := .node 2201976070146 [18] residueSplitUniformBenchRoot30R092P02HintChunk22 residueSplitUniformBenchRoot30R092P02HintChunk23
private def residueSplitUniformBenchRoot30R092P02HintChunk25 : LaneHints := (.node 2202110328833 [7] (.node 2202110304257 [14] (.node 2202110279684 [36] (.node 2202110279681 [7] .empty .empty) (.node 2202110279687 [14] .empty .empty)) (.node 2202110304263 [6] (.node 2202110304260 [43,44] .empty .empty) .empty)) (.node 2202177372165 [18] (.node 2202110328839 [6] (.node 2202110328836 [14] .empty .empty) (.node 2202177372162 [23] .empty .empty)) (.node 2202177396738 [17] (.node 2202177372168 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk26 : LaneHints := (.node 3301017944086 [15] (.node 2202177421320 [24] (.node 2202177421314 [18] (.node 2202177396744 [18] .empty .empty) (.node 2202177421317 [17] .empty .empty)) (.node 3301017944077 [27] (.node 3301017944068 [19,30] .empty .empty) .empty)) (.node 3301018091542 [15] (.node 3301018017814 [15] (.node 3301018017796 [19,27] .empty .empty) (.node 3301018091524 [19,30] .empty .empty)) (.node 3301621932045 [27] (.node 3301621932036 [19,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk27 : LaneHints := .node 2202177396741 [50,62] residueSplitUniformBenchRoot30R092P02HintChunk25 residueSplitUniformBenchRoot30R092P02HintChunk26
private def residueSplitUniformBenchRoot30R092P02HintChunk28 : LaneHints := .node 2202043203591 [7] residueSplitUniformBenchRoot30R092P02HintChunk24 residueSplitUniformBenchRoot30R092P02HintChunk27
private def residueSplitUniformBenchRoot30R092P02HintChunk29 : LaneHints := .node 2201841876996 [43,44,45,46] residueSplitUniformBenchRoot30R092P02HintChunk21 residueSplitUniformBenchRoot30R092P02HintChunk28
private def residueSplitUniformBenchRoot30R092P02HintChunk30 : LaneHints := .node 2201439199236 [6] residueSplitUniformBenchRoot30R092P02HintChunk14 residueSplitUniformBenchRoot30R092P02HintChunk29
private def residueSplitUniformBenchRoot30R092P02HintChunk31 : LaneHints := (.node 3302225977357 [27] (.node 3301622079510 [15] (.node 3301622005782 [15] (.node 3301622005764 [19,30] .empty .empty) (.node 3301622079492 [19,27] .empty .empty)) (.node 3302225903638 [15] (.node 3302225903620 [19,30] .empty .empty) (.node 3302225977348 [19,30] .empty .empty))) (.node 3302829891588 [19,30] (.node 3302226051076 [19,27] (.node 3302225977366 [15] .empty .empty) (.node 3302226051094 [15] .empty .empty)) (.node 3302829965316 [19,27] (.node 3302829891606 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk32 : LaneHints := (.node 3303433936918 [15] (.node 3303433863172 [19,27] (.node 3302830039053 [27] (.node 3302830039044 [19,30] .empty .empty) (.node 3302830039062 [15] .empty .empty)) (.node 3303433936900 [19,30] (.node 3303433863190 [15] .empty .empty) .empty)) (.node 3304037851140 [19,27] (.node 3303434010637 [27] (.node 3303434010628 [19,30] .empty .empty) (.node 3303434010646 [15] .empty .empty)) (.node 3304037924868 [19,30] (.node 3304037851158 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk33 : LaneHints := .node 3302829965334 [15] residueSplitUniformBenchRoot30R092P02HintChunk31 residueSplitUniformBenchRoot30R092P02HintChunk32
private def residueSplitUniformBenchRoot30R092P02HintChunk34 : LaneHints := (.node 4400529719336 [0] (.node 4400529645581 [0] (.node 3304037998596 [19,30] (.node 3304037924886 [15] .empty .empty) (.node 3304037998614 [15] .empty .empty)) (.node 4400529719309 [4] (.node 4400529645635 [4] .empty .empty) .empty)) (.node 4400529940493 [4] (.node 4400529866765 [0] (.node 4400529719363 [5] .empty .empty) (.node 4400529866819 [4] .empty .empty)) (.node 4400529940547 [60,10] (.node 4400529940520 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk35 : LaneHints := (.node 4401133633576 [8,9,31] (.node 4400530161704 [0] (.node 4400530088003 [4] (.node 4400530087976 [47] .empty .empty) (.node 4400530161677 [5] .empty .empty)) (.node 4401133633549 [0] (.node 4400530161731 [26] .empty .empty) .empty)) (.node 4401133707331 [0] (.node 4401133707277 [8,9,31] (.node 4401133633603 [5] .empty .empty) (.node 4401133707304 [4] .empty .empty)) (.node 4401133854760 [8,9,31] (.node 4401133854733 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk36 : LaneHints := .node 4400530087949 [0] residueSplitUniformBenchRoot30R092P02HintChunk34 residueSplitUniformBenchRoot30R092P02HintChunk35
private def residueSplitUniformBenchRoot30R092P02HintChunk37 : LaneHints := .node 3304037924877 [27] residueSplitUniformBenchRoot30R092P02HintChunk33 residueSplitUniformBenchRoot30R092P02HintChunk36
private def residueSplitUniformBenchRoot30R092P02HintChunk38 : LaneHints := (.node 4401134149645 [8,9,31] (.node 4401134075917 [0] (.node 4401133928488 [4] (.node 4401133928461 [8,9,31] .empty .empty) (.node 4401133928515 [0] .empty .empty)) (.node 4401134075971 [4] (.node 4401134075944 [8,9,5] .empty .empty) .empty)) (.node 4401737531432 [4] (.node 4401134149699 [0] (.node 4401134149672 [4] .empty .empty) (.node 4401737531405 [5] .empty .empty)) (.node 4401737678861 [4] (.node 4401737531459 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk39 : LaneHints := (.node 4401737900099 [10] (.node 4401737752643 [0] (.node 4401737752589 [29] (.node 4401737678915 [10] .empty .empty) (.node 4401737752616 [4] .empty .empty)) (.node 4401737900072 [0] (.node 4401737900045 [4] .empty .empty) .empty)) (.node 4401738121229 [4] (.node 4401737973800 [5] (.node 4401737973773 [26] .empty .empty) (.node 4401737973827 [0] .empty .empty)) (.node 4401738121283 [10] (.node 4401738121256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk40 : LaneHints := .node 4401737678888 [0] residueSplitUniformBenchRoot30R092P02HintChunk38 residueSplitUniformBenchRoot30R092P02HintChunk39
private def residueSplitUniformBenchRoot30R092P02HintChunk41 : LaneHints := (.node 4402341740584 [0] (.node 4402341593128 [41] (.node 4402341519427 [5] (.node 4402341519400 [0] .empty .empty) (.node 4402341593101 [0] .empty .empty)) (.node 4402341740557 [5] (.node 4402341593155 [4] .empty .empty) .empty)) (.node 4402341814339 [4] (.node 4402341814285 [0] (.node 4402341740611 [26] .empty .empty) (.node 4402341814312 [41,47] .empty .empty)) (.node 4402341961768 [0] (.node 4402341961741 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk42 : LaneHints := (.node 4402945564685 [0] (.node 4402945490957 [29] (.node 4402342035496 [41] (.node 4402342035469 [0] .empty .empty) (.node 4402342035523 [4] .empty .empty)) (.node 4402945491011 [0] (.node 4402945490984 [8,9,4] .empty .empty) .empty)) (.node 4402945712168 [8,9,4] (.node 4402945564739 [8,9,4] (.node 4402945564712 [58,59] .empty .empty) (.node 4402945712141 [29] .empty .empty)) (.node 4402945785869 [0] (.node 4402945712195 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk43 : LaneHints := .node 4402341961795 [10] residueSplitUniformBenchRoot30R092P02HintChunk41 residueSplitUniformBenchRoot30R092P02HintChunk42
private def residueSplitUniformBenchRoot30R092P02HintChunk44 : LaneHints := .node 4402341519373 [4] residueSplitUniformBenchRoot30R092P02HintChunk40 residueSplitUniformBenchRoot30R092P02HintChunk43
private def residueSplitUniformBenchRoot30R092P02HintChunk45 : LaneHints := .node 4401133854787 [4] residueSplitUniformBenchRoot30R092P02HintChunk37 residueSplitUniformBenchRoot30R092P02HintChunk44
private def residueSplitUniformBenchRoot30R092P02HintChunk46 : LaneHints := (.node 4403549478925 [4] (.node 4402945933379 [0] (.node 4402945933325 [29] (.node 4402945785923 [8,9,5] .empty .empty) (.node 4402945933352 [8,9,4] .empty .empty)) (.node 4402946007080 [5] (.node 4402946007053 [0] .empty .empty) (.node 4402946007107 [8,9,4] .empty .empty))) (.node 4403549626408 [4] (.node 4403549478979 [10] (.node 4403549478952 [0] .empty .empty) (.node 4403549626381 [5] .empty .empty)) (.node 4403549700109 [4] (.node 4403549626435 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk47 : LaneHints := (.node 4403549921347 [10] (.node 4403549847619 [0] (.node 4403549847565 [26] (.node 4403549700163 [10] .empty .empty) (.node 4403549847592 [5] .empty .empty)) (.node 4403549921320 [0] (.node 4403549921293 [4] .empty .empty) .empty)) (.node 4404153524237 [0] (.node 4403550068776 [4] (.node 4403550068749 [29] .empty .empty) (.node 4403550068803 [0] .empty .empty)) (.node 4404153524291 [4] (.node 4404153524264 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk48 : LaneHints := .node 4403549700136 [0] residueSplitUniformBenchRoot30R092P02HintChunk46 residueSplitUniformBenchRoot30R092P02HintChunk47
private def residueSplitUniformBenchRoot30R092P02HintChunk49 : LaneHints := (.node 4404153819176 [0] (.node 4404153745448 [33] (.node 4404153598019 [33] (.node 4404153597992 [0] .empty .empty) (.node 4404153745421 [0] .empty .empty)) (.node 4404153819149 [4] (.node 4404153745475 [4] .empty .empty) .empty)) (.node 4404153966659 [4] (.node 4404153966605 [0] (.node 4404153819203 [5] .empty .empty) (.node 4404153966632 [33] .empty .empty)) (.node 4404154040360 [0] (.node 4404154040333 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk50 : LaneHints := (.node 4404757733389 [0] (.node 4404757585933 [32] (.node 4404757512232 [32] (.node 4404757512205 [0] .empty .empty) (.node 4404757512259 [4] .empty .empty)) (.node 4404757585987 [0] (.node 4404757585960 [4] .empty .empty) .empty)) (.node 4404757807144 [4] (.node 4404757733443 [4] (.node 4404757733416 [5] .empty .empty) (.node 4404757807117 [32] .empty .empty)) (.node 4404757954573 [0] (.node 4404757807171 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk51 : LaneHints := .node 4404154040387 [33] residueSplitUniformBenchRoot30R092P02HintChunk49 residueSplitUniformBenchRoot30R092P02HintChunk50
private def residueSplitUniformBenchRoot30R092P02HintChunk52 : LaneHints := .node 4404153597965 [5] residueSplitUniformBenchRoot30R092P02HintChunk48 residueSplitUniformBenchRoot30R092P02HintChunk51
private def residueSplitUniformBenchRoot30R092P02HintChunk53 : LaneHints := (.node 4405361410115 [0] (.node 4404758028355 [0] (.node 4404758028301 [32] (.node 4404757954627 [5] .empty .empty) (.node 4404758028328 [4] .empty .empty)) (.node 4405361410088 [5] (.node 4405361410061 [26] .empty .empty) .empty)) (.node 4405361631245 [5] (.node 4405361557544 [0] (.node 4405361557517 [4] .empty .empty) (.node 4405361557571 [10] .empty .empty)) (.node 4405361631299 [0] (.node 4405361631272 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk54 : LaneHints := (.node 4405361999912 [0] (.node 4405361852456 [4] (.node 4405361778755 [10] (.node 4405361778728 [0] .empty .empty) (.node 4405361852429 [29] .empty .empty)) (.node 4405361999885 [4] (.node 4405361852483 [0] .empty .empty) .empty)) (.node 4405965398083 [26] (.node 4405965398029 [5] (.node 4405361999939 [10] .empty .empty) (.node 4405965398056 [0] .empty .empty)) (.node 4405965471784 [47] (.node 4405965471757 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk55 : LaneHints := .node 4405361778701 [4] residueSplitUniformBenchRoot30R092P02HintChunk53 residueSplitUniformBenchRoot30R092P02HintChunk54
private def residueSplitUniformBenchRoot30R092P02HintChunk56 : LaneHints := (.node 4405965840424 [0] (.node 4405965692941 [0] (.node 4405965619240 [0] (.node 4405965619213 [4] .empty .empty) (.node 4405965619267 [60,10] .empty .empty)) (.node 4405965840397 [4] (.node 4405965692995 [4] .empty .empty) .empty)) (.node 4406569369613 [8,9,31] (.node 4405965914125 [0] (.node 4405965840451 [5] .empty .empty) (.node 4405965914179 [4] .empty .empty)) (.node 4406569369667 [0] (.node 4406569369640 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk57 : LaneHints := (.node 4406569664552 [8,9,31] (.node 4406569590824 [4] (.node 4406569443395 [4] (.node 4406569443368 [8,9,5] .empty .empty) (.node 4406569590797 [8,9,31] .empty .empty)) (.node 4406569664525 [0] (.node 4406569590851 [0] .empty .empty) .empty)) (.node 4406569812035 [0] (.node 4406569811981 [8,9,31] (.node 4406569664579 [4] .empty .empty) (.node 4406569812008 [4] .empty .empty)) (.node 4406569885736 [8,9,31] (.node 4406569885709 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk58 : LaneHints := .node 4406569443341 [0] residueSplitUniformBenchRoot30R092P02HintChunk56 residueSplitUniformBenchRoot30R092P02HintChunk57
private def residueSplitUniformBenchRoot30R092P02HintChunk59 : LaneHints := .node 4405965471811 [4] residueSplitUniformBenchRoot30R092P02HintChunk55 residueSplitUniformBenchRoot30R092P02HintChunk58
private def residueSplitUniformBenchRoot30R092P02HintChunk60 : LaneHints := .node 4404757954600 [32] residueSplitUniformBenchRoot30R092P02HintChunk52 residueSplitUniformBenchRoot30R092P02HintChunk59
private def residueSplitUniformBenchRoot30R092P02HintChunk61 : LaneHints := .node 4402945785896 [26] residueSplitUniformBenchRoot30R092P02HintChunk45 residueSplitUniformBenchRoot30R092P02HintChunk60
private def residueSplitUniformBenchRoot30R092P02HintChunk62 : LaneHints := .node 3301621932054 [15] residueSplitUniformBenchRoot30R092P02HintChunk30 residueSplitUniformBenchRoot30R092P02HintChunk61
private def residueSplitUniformBenchRoot30R092P02HintChunk63 : LaneHints := (.node 4407173578792 [0] (.node 4407173505037 [26] (.node 4407173357608 [0] (.node 4407173357581 [4] .empty .empty) (.node 4407173357635 [10] .empty .empty)) (.node 4407173505091 [0] (.node 4407173505064 [5] .empty .empty) (.node 4407173578765 [4] .empty .empty))) (.node 4407173726275 [0] (.node 4407173726221 [29] (.node 4407173578819 [10] .empty .empty) (.node 4407173726248 [4] .empty .empty)) (.node 4407173799976 [0] (.node 4407173799949 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk64 : LaneHints := (.node 4407777476621 [4] (.node 4407777402893 [0] (.node 4407173947432 [4] (.node 4407173947405 [5] .empty .empty) (.node 4407173947459 [0] .empty .empty)) (.node 4407777402947 [4] (.node 4407777402920 [41] .empty .empty) .empty)) (.node 4407777624104 [41,47] (.node 4407777476675 [10] (.node 4407777476648 [0] .empty .empty) (.node 4407777624077 [0] .empty .empty)) (.node 4407777697805 [5] (.node 4407777624131 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk65 : LaneHints := .node 4407173800003 [10] residueSplitUniformBenchRoot30R092P02HintChunk63 residueSplitUniformBenchRoot30R092P02HintChunk64
private def residueSplitUniformBenchRoot30R092P02HintChunk66 : LaneHints := (.node 4407777919043 [5] (.node 4407777845315 [4] (.node 4407777845261 [0] (.node 4407777697859 [26] .empty .empty) (.node 4407777845288 [41] .empty .empty)) (.node 4407777919016 [0] (.node 4407777918989 [4] .empty .empty) .empty)) (.node 4408381464589 [29] (.node 4408381390888 [5] (.node 4408381390861 [0] .empty .empty) (.node 4408381390915 [8,9,4] .empty .empty)) (.node 4408381464643 [0] (.node 4408381464616 [8,9,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk67 : LaneHints := (.node 4408381833256 [58,59] (.node 4408381685800 [8,9,4] (.node 4408381612099 [8,9,5] (.node 4408381612072 [26] .empty .empty) (.node 4408381685773 [29] .empty .empty)) (.node 4408381833229 [0] (.node 4408381685827 [0] .empty .empty) .empty)) (.node 4408381907011 [0] (.node 4408381906957 [29] (.node 4408381833283 [8,9,4] .empty .empty) (.node 4408381906984 [8,9,4] .empty .empty)) (.node 4408985288744 [4] (.node 4408985288717 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk68 : LaneHints := .node 4408381612045 [0] residueSplitUniformBenchRoot30R092P02HintChunk66 residueSplitUniformBenchRoot30R092P02HintChunk67
private def residueSplitUniformBenchRoot30R092P02HintChunk69 : LaneHints := .node 4407777697832 [0] residueSplitUniformBenchRoot30R092P02HintChunk65 residueSplitUniformBenchRoot30R092P02HintChunk68
private def residueSplitUniformBenchRoot30R092P02HintChunk70 : LaneHints := (.node 4408985657357 [4] (.node 4408985509901 [26] (.node 4408985436200 [0] (.node 4408985436173 [4] .empty .empty) (.node 4408985436227 [10] .empty .empty)) (.node 4408985509955 [0] (.node 4408985509928 [5] .empty .empty) .empty)) (.node 4408985731112 [4] (.node 4408985657411 [10] (.node 4408985657384 [0] .empty .empty) (.node 4408985731085 [5] .empty .empty)) (.node 4408985878541 [4] (.node 4408985731139 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk71 : LaneHints := (.node 4409589350467 [4] (.node 4409589276739 [33] (.node 4409589276685 [4] (.node 4408985878595 [10] .empty .empty) (.node 4409589276712 [0] .empty .empty)) (.node 4409589350440 [33] (.node 4409589350413 [0] .empty .empty) .empty)) (.node 4409589571597 [0] (.node 4409589497896 [0] (.node 4409589497869 [4] .empty .empty) (.node 4409589497923 [5] .empty .empty)) (.node 4409589571651 [4] (.node 4409589571624 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk72 : LaneHints := .node 4408985878568 [0] residueSplitUniformBenchRoot30R092P02HintChunk70 residueSplitUniformBenchRoot30R092P02HintChunk71
private def residueSplitUniformBenchRoot30R092P02HintChunk73 : LaneHints := (.node 4410193248296 [4] (.node 4409589792808 [33] (.node 4409589719107 [33] (.node 4409589719080 [0] .empty .empty) (.node 4409589792781 [0] .empty .empty)) (.node 4410193248269 [32] (.node 4409589792835 [4] .empty .empty) .empty)) (.node 4410193322051 [5] (.node 4410193321997 [0] (.node 4410193248323 [0] .empty .empty) (.node 4410193322024 [32] .empty .empty)) (.node 4410193469480 [4] (.node 4410193469453 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk74 : LaneHints := (.node 4410193764365 [0] (.node 4410193690637 [32] (.node 4410193543208 [5] (.node 4410193543181 [0] .empty .empty) (.node 4410193543235 [4] .empty .empty)) (.node 4410193690691 [0] (.node 4410193690664 [4] .empty .empty) .empty)) (.node 4410797236264 [0] (.node 4410193764419 [4] (.node 4410193764392 [32] .empty .empty) (.node 4410797236237 [4] .empty .empty)) (.node 4410797383693 [29] (.node 4410797236291 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk75 : LaneHints := .node 4410193469507 [0] residueSplitUniformBenchRoot30R092P02HintChunk73 residueSplitUniformBenchRoot30R092P02HintChunk74
private def residueSplitUniformBenchRoot30R092P02HintChunk76 : LaneHints := .node 4409589719053 [5] residueSplitUniformBenchRoot30R092P02HintChunk72 residueSplitUniformBenchRoot30R092P02HintChunk75
private def residueSplitUniformBenchRoot30R092P02HintChunk77 : LaneHints := .node 4408985288771 [0] residueSplitUniformBenchRoot30R092P02HintChunk69 residueSplitUniformBenchRoot30R092P02HintChunk76
private def residueSplitUniformBenchRoot30R092P02HintChunk78 : LaneHints := (.node 4410797678605 [4] (.node 4410797457475 [10] (.node 4410797457421 [4] (.node 4410797383747 [0] .empty .empty) (.node 4410797457448 [0] .empty .empty)) (.node 4410797604904 [4] (.node 4410797604877 [5] .empty .empty) (.node 4410797604931 [0] .empty .empty))) (.node 4410797826088 [5] (.node 4410797678659 [10] (.node 4410797678632 [0] .empty .empty) (.node 4410797826061 [26] .empty .empty)) (.node 5500041273384 [2] (.node 4410797826115 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk79 : LaneHints := (.node 5500041715914 [2] (.node 5500041494730 [1] (.node 5500041494568 [25,3] (.node 5500041273546 [3] .empty .empty) (.node 5500041494649 [2] .empty .empty)) (.node 5500041715833 [3] (.node 5500041715752 [1] .empty .empty) .empty)) (.node 5500042158120 [3] (.node 5500041937017 [1] (.node 5500041936936 [2] .empty .empty) (.node 5500041937098 [3] .empty .empty)) (.node 5500042158282 [1] (.node 5500042158201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk80 : LaneHints := .node 5500041273465 [1] residueSplitUniformBenchRoot30R092P02HintChunk78 residueSplitUniformBenchRoot30R092P02HintChunk79
private def residueSplitUniformBenchRoot30R092P02HintChunk81 : LaneHints := (.node 5500042821753 [2] (.node 5500042600569 [1] (.node 5500042379466 [2] (.node 5500042379385 [3] .empty .empty) (.node 5500042600488 [2] .empty .empty)) (.node 5500042821672 [3] (.node 5500042600650 [3] .empty .empty) .empty)) (.node 5500043043018 [2] (.node 5500043042856 [1] (.node 5500042821834 [1] .empty .empty) (.node 5500043042937 [3] .empty .empty)) (.node 5501853220985 [3] (.node 5501853220904 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk82 : LaneHints := (.node 5501853884456 [1] (.node 5501853663272 [2] (.node 5501853442169 [2] (.node 5501853442088 [3] .empty .empty) (.node 5501853442250 [1] .empty .empty)) (.node 5501853663434 [3] (.node 5501853663353 [1] .empty .empty) .empty)) (.node 5501854105721 [2] (.node 5501853884618 [2] (.node 5501853884537 [3] .empty .empty) (.node 5501854105640 [3] .empty .empty)) (.node 5501854326824 [2] (.node 5501854105802 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk83 : LaneHints := .node 5501853221066 [2] residueSplitUniformBenchRoot30R092P02HintChunk81 residueSplitUniformBenchRoot30R092P02HintChunk82
private def residueSplitUniformBenchRoot30R092P02HintChunk84 : LaneHints := .node 5500042379304 [1] residueSplitUniformBenchRoot30R092P02HintChunk80 residueSplitUniformBenchRoot30R092P02HintChunk83
private def residueSplitUniformBenchRoot30R092P02HintChunk85 : LaneHints := (.node 5501854769354 [1] (.node 5501854548170 [2] (.node 5501854548008 [1] (.node 5501854326986 [3] .empty .empty) (.node 5501854548089 [3] .empty .empty)) (.node 5501854769273 [2] (.node 5501854769192 [3] .empty .empty) .empty)) (.node 5505477099560 [1] (.node 5501854990457 [1] (.node 5501854990376 [2] .empty .empty) (.node 5501854990538 [25,3] .empty .empty)) (.node 5505477099722 [2] (.node 5505477099641 [21,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk86 : LaneHints := (.node 5505477763193 [21,3] (.node 5505477542009 [1] (.node 5505477320906 [1] (.node 5505477320825 [2] .empty .empty) (.node 5505477541928 [2] .empty .empty)) (.node 5505477763112 [1] (.node 5505477542090 [21,3] .empty .empty) .empty)) (.node 5505477984458 [1] (.node 5505477984296 [21,3] (.node 5505477763274 [2] .empty .empty) (.node 5505477984377 [2] .empty .empty)) (.node 5505478205561 [1] (.node 5505478205480 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk87 : LaneHints := .node 5505477320744 [25,21,3] residueSplitUniformBenchRoot30R092P02HintChunk85 residueSplitUniformBenchRoot30R092P02HintChunk86
private def residueSplitUniformBenchRoot30R092P02HintChunk88 : LaneHints := (.node 5505478869032 [2] (.node 5505478647848 [21,3] (.node 5505478426745 [21,3] (.node 5505478426664 [1] .empty .empty) (.node 5505478426826 [2] .empty .empty)) (.node 5505478648010 [1] (.node 5505478647929 [2] .empty .empty) .empty)) (.node 5507289030777 [1] (.node 5505478869194 [21,3] (.node 5505478869113 [1] .empty .empty) (.node 5507289030696 [2] .empty .empty)) (.node 5507289251880 [3] (.node 5507289030858 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk89 : LaneHints := (.node 5507289694410 [3] (.node 5507289473226 [2] (.node 5507289473064 [1] (.node 5507289252042 [1] .empty .empty) (.node 5507289473145 [3] .empty .empty)) (.node 5507289694329 [1] (.node 5507289694248 [2] .empty .empty) .empty)) (.node 5507290136616 [1] (.node 5507289915513 [2] (.node 5507289915432 [3] .empty .empty) (.node 5507289915594 [1] .empty .empty)) (.node 5507290136778 [2] (.node 5507290136697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk90 : LaneHints := .node 5507289251961 [2] residueSplitUniformBenchRoot30R092P02HintChunk88 residueSplitUniformBenchRoot30R092P02HintChunk89
private def residueSplitUniformBenchRoot30R092P02HintChunk91 : LaneHints := .node 5505478205642 [21,3] residueSplitUniformBenchRoot30R092P02HintChunk87 residueSplitUniformBenchRoot30R092P02HintChunk90
private def residueSplitUniformBenchRoot30R092P02HintChunk92 : LaneHints := .node 5501854326905 [1] residueSplitUniformBenchRoot30R092P02HintChunk84 residueSplitUniformBenchRoot30R092P02HintChunk91
private def residueSplitUniformBenchRoot30R092P02HintChunk93 : LaneHints := .node 4410797383720 [4] residueSplitUniformBenchRoot30R092P02HintChunk77 residueSplitUniformBenchRoot30R092P02HintChunk92
private def residueSplitUniformBenchRoot30R092P02HintChunk94 : LaneHints := (.node 5507290800330 [2] (.node 5507290579065 [2] (.node 5507290357962 [25,3] (.node 5507290357881 [1] .empty .empty) (.node 5507290578984 [3] .empty .empty)) (.node 5507290800168 [1] (.node 5507290579146 [1] .empty .empty) (.node 5507290800249 [3] .empty .empty))) (.node 5510913130536 [20,3] (.node 5510912909433 [1] (.node 5510912909352 [2] .empty .empty) (.node 5510912909514 [20,3] .empty .empty)) (.node 5510913130698 [1] (.node 5510913130617 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk95 : LaneHints := (.node 5510913794169 [2] (.node 5510913572985 [1] (.node 5510913351882 [2] (.node 5510913351801 [20,3] .empty .empty) (.node 5510913572904 [2] .empty .empty)) (.node 5510913794088 [25,20,3] (.node 5510913573066 [20,3] .empty .empty) .empty)) (.node 5510914015434 [2] (.node 5510914015272 [1] (.node 5510913794250 [1] .empty .empty) (.node 5510914015353 [20,3] .empty .empty)) (.node 5510914236537 [1] (.node 5510914236456 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk96 : LaneHints := .node 5510913351720 [1] residueSplitUniformBenchRoot30R092P02HintChunk94 residueSplitUniformBenchRoot30R092P02HintChunk95
private def residueSplitUniformBenchRoot30R092P02HintChunk97 : LaneHints := (.node 5512724856872 [1] (.node 5510914678824 [1] (.node 5510914457721 [2] (.node 5510914457640 [20,3] .empty .empty) (.node 5510914457802 [1] .empty .empty)) (.node 5510914678986 [2] (.node 5510914678905 [20,3] .empty .empty) .empty)) (.node 5512725078137 [2] (.node 5512724857034 [2] (.node 5512724856953 [3] .empty .empty) (.node 5512725078056 [3] .empty .empty)) (.node 5512725299240 [2] (.node 5512725078218 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk98 : LaneHints := (.node 5512725741770 [1] (.node 5512725520586 [2] (.node 5512725520424 [1] (.node 5512725299402 [3] .empty .empty) (.node 5512725520505 [3] .empty .empty)) (.node 5512725741689 [2] (.node 5512725741608 [3] .empty .empty) .empty)) (.node 5512726183976 [1] (.node 5512725962873 [1] (.node 5512725962792 [2] .empty .empty) (.node 5512725962954 [25,3] .empty .empty)) (.node 5512726184138 [2] (.node 5512726184057 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk99 : LaneHints := .node 5512725299321 [1] residueSplitUniformBenchRoot30R092P02HintChunk97 residueSplitUniformBenchRoot30R092P02HintChunk98
private def residueSplitUniformBenchRoot30R092P02HintChunk100 : LaneHints := .node 5510914236618 [20,3] residueSplitUniformBenchRoot30R092P02HintChunk96 residueSplitUniformBenchRoot30R092P02HintChunk99
private def residueSplitUniformBenchRoot30R092P02HintChunk101 : LaneHints := (.node 5516348735609 [3] (.node 5512726626425 [1] (.node 5512726405322 [1] (.node 5512726405241 [2] .empty .empty) (.node 5512726626344 [2] .empty .empty)) (.node 5516348735528 [1] (.node 5512726626506 [3] .empty .empty) .empty)) (.node 5516348956874 [1] (.node 5516348956712 [3] (.node 5516348735690 [2] .empty .empty) (.node 5516348956793 [2] .empty .empty)) (.node 5516349177977 [1] (.node 5516349177896 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk102 : LaneHints := (.node 5516349841448 [2] (.node 5516349620264 [3] (.node 5516349399161 [3] (.node 5516349399080 [1] .empty .empty) (.node 5516349399242 [2] .empty .empty)) (.node 5516349620426 [1] (.node 5516349620345 [2] .empty .empty) .empty)) (.node 5516350062713 [3] (.node 5516349841610 [3] (.node 5516349841529 [1] .empty .empty) (.node 5516350062632 [1] .empty .empty)) (.node 5516350283816 [25,3] (.node 5516350062794 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk103 : LaneHints := .node 5516349178058 [3] residueSplitUniformBenchRoot30R092P02HintChunk101 residueSplitUniformBenchRoot30R092P02HintChunk102
private def residueSplitUniformBenchRoot30R092P02HintChunk104 : LaneHints := (.node 5518160666826 [25,3] (.node 5516350505162 [3] (.node 5516350505000 [2] (.node 5516350283978 [1] .empty .empty) (.node 5516350505081 [1] .empty .empty)) (.node 5518160666745 [1] (.node 5518160666664 [2] .empty .empty) .empty)) (.node 5518161109032 [1] (.node 5518160887929 [2] (.node 5518160887848 [3] .empty .empty) (.node 5518160888010 [1] .empty .empty)) (.node 5518161109194 [2] (.node 5518161109113 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk105 : LaneHints := (.node 5518161772665 [3] (.node 5518161551481 [2] (.node 5518161330378 [3] (.node 5518161330297 [1] .empty .empty) (.node 5518161551400 [3] .empty .empty)) (.node 5518161772584 [1] (.node 5518161551562 [1] .empty .empty) .empty)) (.node 5518161993930 [3] (.node 5518161993768 [2] (.node 5518161772746 [2] .empty .empty) (.node 5518161993849 [1] .empty .empty)) (.node 5518162215033 [2] (.node 5518162214952 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk106 : LaneHints := .node 5518161330216 [2] residueSplitUniformBenchRoot30R092P02HintChunk104 residueSplitUniformBenchRoot30R092P02HintChunk105
private def residueSplitUniformBenchRoot30R092P02HintChunk107 : LaneHints := .node 5516350283897 [2] residueSplitUniformBenchRoot30R092P02HintChunk103 residueSplitUniformBenchRoot30R092P02HintChunk106
private def residueSplitUniformBenchRoot30R092P02HintChunk108 : LaneHints := .node 5512726405160 [3] residueSplitUniformBenchRoot30R092P02HintChunk100 residueSplitUniformBenchRoot30R092P02HintChunk107
private def residueSplitUniformBenchRoot30R092P02HintChunk109 : LaneHints := (.node 5521784766504 [21,3] (.node 5521784545320 [2] (.node 5518162436217 [3] (.node 5518162436136 [1] .empty .empty) (.node 5518162436298 [2] .empty .empty)) (.node 5521784545482 [21,3] (.node 5521784545401 [1] .empty .empty) .empty)) (.node 5521784987769 [21,3] (.node 5521784766666 [1] (.node 5521784766585 [2] .empty .empty) (.node 5521784987688 [1] .empty .empty)) (.node 5521785208872 [2] (.node 5521784987850 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk110 : LaneHints := (.node 5521785651402 [2] (.node 5521785430218 [1] (.node 5521785430056 [21,3] (.node 5521785209034 [21,3] .empty .empty) (.node 5521785430137 [2] .empty .empty)) (.node 5521785651321 [21,3] (.node 5521785651240 [1] .empty .empty) .empty)) (.node 5521786093608 [25,21,3] (.node 5521785872505 [1] (.node 5521785872424 [2] .empty .empty) (.node 5521785872586 [21,3] .empty .empty)) (.node 5521786093770 [1] (.node 5521786093689 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk111 : LaneHints := .node 5521785208953 [1] residueSplitUniformBenchRoot30R092P02HintChunk109 residueSplitUniformBenchRoot30R092P02HintChunk110
private def residueSplitUniformBenchRoot30R092P02HintChunk112 : LaneHints := (.node 5523596714105 [2] (.node 5523596492921 [3] (.node 5521786314954 [2] (.node 5521786314873 [21,3] .empty .empty) (.node 5523596492840 [1] .empty .empty)) (.node 5523596714024 [3] (.node 5523596493002 [2] .empty .empty) .empty)) (.node 5523596935370 [25,3] (.node 5523596935208 [2] (.node 5523596714186 [1] .empty .empty) (.node 5523596935289 [1] .empty .empty)) (.node 5523597156473 [3] (.node 5523597156392 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk113 : LaneHints := (.node 5523597819944 [1] (.node 5523597598760 [2] (.node 5523597377657 [2] (.node 5523597377576 [3] .empty .empty) (.node 5523597377738 [1] .empty .empty)) (.node 5523597598922 [3] (.node 5523597598841 [1] .empty .empty) .empty)) (.node 5523598041209 [2] (.node 5523597820106 [2] (.node 5523597820025 [3] .empty .empty) (.node 5523598041128 [3] .empty .empty)) (.node 5523598262312 [2] (.node 5523598041290 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk114 : LaneHints := .node 5523597156554 [2] residueSplitUniformBenchRoot30R092P02HintChunk112 residueSplitUniformBenchRoot30R092P02HintChunk113
private def residueSplitUniformBenchRoot30R092P02HintChunk115 : LaneHints := .node 5521786314792 [1] residueSplitUniformBenchRoot30R092P02HintChunk111 residueSplitUniformBenchRoot30R092P02HintChunk114
private def residueSplitUniformBenchRoot30R092P02HintChunk116 : LaneHints := (.node 5527220592842 [1] (.node 5527220371658 [2] (.node 5527220371496 [1] (.node 5523598262474 [3] .empty .empty) (.node 5527220371577 [20,3] .empty .empty)) (.node 5527220592761 [2] (.node 5527220592680 [20,3] .empty .empty) .empty)) (.node 5527221035048 [1] (.node 5527220813945 [1] (.node 5527220813864 [2] .empty .empty) (.node 5527220814026 [20,3] .empty .empty)) (.node 5527221035210 [2] (.node 5527221035129 [20,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk117 : LaneHints := (.node 5527221698681 [20,3] (.node 5527221477497 [1] (.node 5527221256394 [1] (.node 5527221256313 [2] .empty .empty) (.node 5527221477416 [2] .empty .empty)) (.node 5527221698600 [1] (.node 5527221477578 [20,3] .empty .empty) .empty)) (.node 5527221919946 [1] (.node 5527221919784 [20,3] (.node 5527221698762 [2] .empty .empty) (.node 5527221919865 [2] .empty .empty)) (.node 5527222141049 [1] (.node 5527222140968 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk118 : LaneHints := .node 5527221256232 [25,20,3] residueSplitUniformBenchRoot30R092P02HintChunk116 residueSplitUniformBenchRoot30R092P02HintChunk117
private def residueSplitUniformBenchRoot30R092P02HintChunk119 : LaneHints := (.node 5529032745000 [1] (.node 5529032523816 [3] (.node 5529032302713 [1] (.node 5529032302632 [2] .empty .empty) (.node 5529032302794 [3] .empty .empty)) (.node 5529032523978 [1] (.node 5529032523897 [2] .empty .empty) .empty)) (.node 5529032966265 [1] (.node 5529032745162 [2] (.node 5529032745081 [3] .empty .empty) (.node 5529032966184 [2] .empty .empty)) (.node 5529033187368 [3] (.node 5529032966346 [25,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk120 : LaneHints := (.node 5529033629898 [3] (.node 5529033408714 [2] (.node 5529033408552 [1] (.node 5529033187530 [1] .empty .empty) (.node 5529033408633 [3] .empty .empty)) (.node 5529033629817 [1] (.node 5529033629736 [2] .empty .empty) .empty)) (.node 5529034072104 [1] (.node 5529033851001 [2] (.node 5529033850920 [3] .empty .empty) (.node 5529033851082 [1] .empty .empty)) (.node 5529034072266 [2] (.node 5529034072185 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P02HintChunk121 : LaneHints := .node 5529033187449 [2] residueSplitUniformBenchRoot30R092P02HintChunk119 residueSplitUniformBenchRoot30R092P02HintChunk120
private def residueSplitUniformBenchRoot30R092P02HintChunk122 : LaneHints := .node 5527222141130 [20,3] residueSplitUniformBenchRoot30R092P02HintChunk118 residueSplitUniformBenchRoot30R092P02HintChunk121
private def residueSplitUniformBenchRoot30R092P02HintChunk123 : LaneHints := .node 5523598262393 [1] residueSplitUniformBenchRoot30R092P02HintChunk115 residueSplitUniformBenchRoot30R092P02HintChunk122
private def residueSplitUniformBenchRoot30R092P02HintChunk124 : LaneHints := .node 5518162215114 [1] residueSplitUniformBenchRoot30R092P02HintChunk108 residueSplitUniformBenchRoot30R092P02HintChunk123
private def residueSplitUniformBenchRoot30R092P02HintChunk125 : LaneHints := .node 5507290357800 [2] residueSplitUniformBenchRoot30R092P02HintChunk93 residueSplitUniformBenchRoot30R092P02HintChunk124
private def residueSplitUniformBenchRoot30R092P02HintChunk126 : LaneHints := .node 4406569885763 [5] residueSplitUniformBenchRoot30R092P02HintChunk62 residueSplitUniformBenchRoot30R092P02HintChunk125
def residueSplitUniformBenchRoot30R092P02Hints : LaneHints := residueSplitUniformBenchRoot30R092P02HintChunk126
theorem residueSplitUniformBenchRoot30R092P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R092P02Atoms residueSplitUniformBenchRoot30R092P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R092P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R092P02Atoms residueSplitUniformBenchRoot30R092P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R092P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R092P02Shot5,residueSplitUniformBenchRoot30R092P02Shot23,residueSplitUniformBenchRoot30R092P02Shot32,residueSplitUniformBenchRoot30R092P02Shot51,residueSplitUniformBenchRoot30R092P02Shot22,residueSplitUniformBenchRoot30R092P02Shot9,residueSplitUniformBenchRoot30R092P02Shot10,residueSplitUniformBenchRoot30R092P02Shot65,residueSplitUniformBenchRoot30R092P02Shot11,residueSplitUniformBenchRoot30R092P02Shot12,residueSplitUniformBenchRoot30R092P02Shot0,residueSplitUniformBenchRoot30R092P02Shot1,residueSplitUniformBenchRoot30R092P02Shot2,residueSplitUniformBenchRoot30R092P02Shot3,residueSplitUniformBenchRoot30R092P02Shot4,residueSplitUniformBenchRoot30R092P02Shot6,residueSplitUniformBenchRoot30R092P02Shot7,residueSplitUniformBenchRoot30R092P02Shot8,residueSplitUniformBenchRoot30R092P02Shot31,residueSplitUniformBenchRoot30R092P03Shot32,residueSplitUniformBenchRoot30R092P03Shot41,residueSplitUniformBenchRoot30R092P02Shot47,residueSplitUniformBenchRoot30R092P02Shot48,residueSplitUniformBenchRoot30R092P02Shot64,residueSplitUniformBenchRoot30R092P02Shot13,residueSplitUniformBenchRoot30R092P02Shot14,residueSplitUniformBenchRoot30R092P02Shot15,residueSplitUniformBenchRoot30R092P03Shot36,residueSplitUniformBenchRoot30R092P03Shot37,residueSplitUniformBenchRoot30R092P02Shot38,residueSplitUniformBenchRoot30R092P02Shot49,residueSplitUniformBenchRoot30R092P02Shot50,residueSplitUniformBenchRoot30R092P02Shot56,residueSplitUniformBenchRoot30R092P02Shot62,residueSplitUniformBenchRoot30R092P02Shot70,residueSplitUniformBenchRoot30R092P02Shot16,residueSplitUniformBenchRoot30R092P02Shot20,residueSplitUniformBenchRoot30R092P02Shot26,residueSplitUniformBenchRoot30R092P02Shot27,residueSplitUniformBenchRoot30R092P02Shot29,residueSplitUniformBenchRoot30R092P02Shot33,residueSplitUniformBenchRoot30R092P02Shot34,residueSplitUniformBenchRoot30R092P02Shot21,residueSplitUniformBenchRoot30R092P02Shot45,residueSplitUniformBenchRoot30R092P02Shot52,residueSplitUniformBenchRoot30R092P02Shot53,residueSplitUniformBenchRoot30R092P02Shot58,residueSplitUniformBenchRoot30R092P03Shot62,residueSplitUniformBenchRoot30R092P02Shot18,residueSplitUniformBenchRoot30R092P02Shot19,residueSplitUniformBenchRoot30R092P02Shot24,residueSplitUniformBenchRoot30R092P02Shot25,residueSplitUniformBenchRoot30R092P02Shot28,residueSplitUniformBenchRoot30R092P02Shot30,residueSplitUniformBenchRoot30R092P02Shot35,residueSplitUniformBenchRoot30R092P02Shot37,residueSplitUniformBenchRoot30R092P02Shot40,residueSplitUniformBenchRoot30R092P02Shot42,residueSplitUniformBenchRoot30R092P02Shot61,residueSplitUniformBenchRoot30R092P02Shot68,residueSplitUniformBenchRoot30R092P02Shot69]
def residueSplitUniformBenchRoot30R092P03Atoms : List PlainAtom := [⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(132),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),251,11,3,2,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-53),251,11,3,2,1,0,340282366841710300949110269838224261120⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,26409387498605864509474777770⟩,⟨6,2,64,9,(15),4889,29,3,1,1,0,18446744069414584320⟩,⟨8,2,256,9,(-203),425699,131,27,9,1,0,4294967295⟩,⟨8,2,256,9,(-203),425699,131,27,18,1,0,4294967295⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-203),425699,131,27,18,1,0,79228162495817593519834398720⟩,⟨8,2,256,9,(-203),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4971178823266986260135412740⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,26409387498605864506611466240⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot30R092P03Same : residueSplitUniformBenchRoot30R092P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R092P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R092P03HintChunk0 : LaneHints := (.node 1101524910081 [33] (.node 1101524901888 [10,11,12,24] (.node 1101524893697 [36] (.node 1101524893696 [10,11,12,15] .empty .empty) (.node 1101524893698 [56,57,33] .empty .empty)) (.node 1101524901890 [33] (.node 1101524901889 [15] .empty .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592002562 [24] (.node 1101592002560 [15] (.node 1101524910082 [10,11,12,35,42] .empty .empty) (.node 1101592002561 [10,11,12,38,39,40,41,33] .empty .empty)) (.node 1101592010753 [42] (.node 1101592010752 [10,11,12,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk1 : LaneHints := (.node 1101659119616 [35,33] (.node 1101659111424 [15] (.node 1101592018945 [10,11,12,15] (.node 1101592018944 [35,36] .empty .empty) (.node 1101592018946 [24] .empty .empty)) (.node 1101659111426 [10,11,12,36,38,39,40,41] (.node 1101659111425 [24] .empty .empty) .empty)) (.node 1101659127809 [10,11,12,24] (.node 1101659119618 [10,11,12,36,38,39,40,41,54] (.node 1101659119617 [15] .empty .empty) (.node 1101659127808 [15] .empty .empty)) (.node 1101726220288 [10,11,12,15] (.node 1101659127810 [35,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk2 : LaneHints := .node 1101592010754 [24] residueSplitUniformBenchRoot30R092P03HintChunk0 residueSplitUniformBenchRoot30R092P03HintChunk1
private def residueSplitUniformBenchRoot30R092P03HintChunk3 : LaneHints := (.node 1101726236674 [33] (.node 1101726228482 [10,11,12,35,42] (.node 1101726228480 [15] (.node 1101726220290 [56,57,33] .empty .empty) (.node 1101726228481 [33] .empty .empty)) (.node 1101726236673 [15] (.node 1101726236672 [10,11,12,24] .empty .empty) .empty)) (.node 1101793337344 [35,36] (.node 1101793329153 [10,11,12,38,39,40,41,33] (.node 1101793329152 [15] .empty .empty) (.node 1101793329154 [24] .empty .empty)) (.node 1101793337346 [24] (.node 1101793337345 [10,11,12,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk4 : LaneHints := (.node 1101860446209 [10,11,12,24] (.node 1101860438017 [24] (.node 1101793345538 [24] (.node 1101793345537 [42] .empty .empty) (.node 1101860438016 [15] .empty .empty)) (.node 1101860446208 [15] (.node 1101860438018 [10,11,12,36,38,39,40,41] .empty .empty) .empty)) (.node 1101860454402 [10,11,12,36,38,39,40,41,54] (.node 1101860454400 [35,33] (.node 1101860446210 [35,33] .empty .empty) (.node 1101860454401 [15] .empty .empty)) (.node 2201036521476 [6] (.node 2201036521473 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk5 : LaneHints := .node 1101793345536 [10,11,12,15] residueSplitUniformBenchRoot30R092P03HintChunk3 residueSplitUniformBenchRoot30R092P03HintChunk4
private def residueSplitUniformBenchRoot30R092P03HintChunk6 : LaneHints := .node 1101726220289 [36] residueSplitUniformBenchRoot30R092P03HintChunk2 residueSplitUniformBenchRoot30R092P03HintChunk5
private def residueSplitUniformBenchRoot30R092P03HintChunk7 : LaneHints := (.node 2201103638532 [6] (.node 2201036570625 [26] (.node 2201036546052 [25] (.node 2201036546049 [6] .empty .empty) (.node 2201036546055 [5] .empty .empty)) (.node 2201036570631 [6] (.node 2201036570628 [5] .empty .empty) (.node 2201103638529 [13] .empty .empty))) (.node 2201103663111 [13] (.node 2201103663105 [5] (.node 2201103638535 [37] .empty .empty) (.node 2201103663108 [6] .empty .empty)) (.node 2201103687684 [13] (.node 2201103687681 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk8 : LaneHints := (.node 2201170788354 [16] (.node 2201170763778 [17] (.node 2201170739205 [17] (.node 2201170739202 [45] .empty .empty) (.node 2201170739208 [16] .empty .empty)) (.node 2201170763784 [25] (.node 2201170763781 [16] .empty .empty) .empty)) (.node 2201237848068 [5] (.node 2201170788360 [17] (.node 2201170788357 [26] .empty .empty) (.node 2201237848065 [25] .empty .empty)) (.node 2201237872641 [6] (.node 2201237848071 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk9 : LaneHints := .node 2201103687687 [52,53,55] residueSplitUniformBenchRoot30R092P03HintChunk7 residueSplitUniformBenchRoot30R092P03HintChunk8
private def residueSplitUniformBenchRoot30R092P03HintChunk10 : LaneHints := (.node 2201304973319 [6] (.node 2201237897223 [26] (.node 2201237897217 [5] (.node 2201237872647 [5] .empty .empty) (.node 2201237897220 [6] .empty .empty)) (.node 2201304973316 [5] (.node 2201304973313 [13] .empty .empty) .empty)) (.node 2201305022465 [43,58,60] (.node 2201304997892 [13] (.node 2201304997889 [37] .empty .empty) (.node 2201304997895 [6] .empty .empty)) (.node 2201305022471 [13] (.node 2201305022468 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk11 : LaneHints := (.node 2201372114949 [16] (.node 2201372090373 [25] (.node 2201372065800 [16] (.node 2201372065797 [17] .empty .empty) (.node 2201372090370 [16] .empty .empty)) (.node 2201372114946 [17] (.node 2201372090376 [17] .empty .empty) .empty)) (.node 2201439174663 [5] (.node 2201439174657 [6] (.node 2201372114952 [51] .empty .empty) (.node 2201439174660 [26] .empty .empty)) (.node 2201439199236 [5] (.node 2201439199233 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk12 : LaneHints := .node 2201372065794 [26] residueSplitUniformBenchRoot30R092P03HintChunk10 residueSplitUniformBenchRoot30R092P03HintChunk11
private def residueSplitUniformBenchRoot30R092P03HintChunk13 : LaneHints := .node 2201237872644 [43,45] residueSplitUniformBenchRoot30R092P03HintChunk9 residueSplitUniformBenchRoot30R092P03HintChunk12
private def residueSplitUniformBenchRoot30R092P03HintChunk14 : LaneHints := .node 2201036521479 [48] residueSplitUniformBenchRoot30R092P03HintChunk6 residueSplitUniformBenchRoot30R092P03HintChunk13
private def residueSplitUniformBenchRoot30R092P03HintChunk15 : LaneHints := (.node 2201506316295 [5] (.node 2201506291713 [6] (.node 2201439223812 [6] (.node 2201439223809 [5] .empty .empty) (.node 2201439223815 [25] .empty .empty)) (.node 2201506291719 [5] (.node 2201506291716 [13] .empty .empty) (.node 2201506316289 [13] .empty .empty))) (.node 2201573392386 [25] (.node 2201506340868 [37] (.node 2201506340865 [6] .empty .empty) (.node 2201506340871 [13] .empty .empty)) (.node 2201573392392 [16] (.node 2201573392389 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk16 : LaneHints := (.node 2201640501252 [6] (.node 2201573441541 [50,59] (.node 2201573416968 [26] (.node 2201573416965 [16] .empty .empty) (.node 2201573441538 [16] .empty .empty)) (.node 2201640501249 [5] (.node 2201573441544 [17] .empty .empty) .empty)) (.node 2201640525831 [6] (.node 2201640525825 [26] (.node 2201640501255 [48] .empty .empty) (.node 2201640525828 [5] .empty .empty)) (.node 2201640550404 [25] (.node 2201640550401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk17 : LaneHints := .node 2201573416962 [17] residueSplitUniformBenchRoot30R092P03HintChunk15 residueSplitUniformBenchRoot30R092P03HintChunk16
private def residueSplitUniformBenchRoot30R092P03HintChunk18 : LaneHints := (.node 2201707675649 [13] (.node 2201707651073 [5] (.node 2201707626500 [13] (.node 2201707626497 [5] .empty .empty) (.node 2201707626503 [52,53,55] .empty .empty)) (.node 2201707651079 [13] (.node 2201707651076 [6] .empty .empty) .empty)) (.node 2201774718981 [17] (.node 2201707675655 [37] (.node 2201707675652 [6] .empty .empty) (.node 2201774718978 [45] .empty .empty)) (.node 2201774743554 [16] (.node 2201774718984 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk19 : LaneHints := (.node 2201841827847 [6] (.node 2201774768136 [25] (.node 2201774768130 [17] (.node 2201774743560 [17] .empty .empty) (.node 2201774768133 [16] .empty .empty)) (.node 2201841827844 [5] (.node 2201841827841 [25] .empty .empty) .empty)) (.node 2201841876993 [6] (.node 2201841852420 [6] (.node 2201841852417 [5] .empty .empty) (.node 2201841852423 [26] .empty .empty)) (.node 2201841876999 [5] (.node 2201841876996 [43,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk20 : LaneHints := .node 2201774743557 [26] residueSplitUniformBenchRoot30R092P03HintChunk18 residueSplitUniformBenchRoot30R092P03HintChunk19
private def residueSplitUniformBenchRoot30R092P03HintChunk21 : LaneHints := .node 2201640550407 [5] residueSplitUniformBenchRoot30R092P03HintChunk17 residueSplitUniformBenchRoot30R092P03HintChunk20
private def residueSplitUniformBenchRoot30R092P03HintChunk22 : LaneHints := (.node 2201908994055 [6] (.node 2201908969476 [13] (.node 2201908944903 [13] (.node 2201908944900 [5] .empty .empty) (.node 2201908969473 [37] .empty .empty)) (.node 2201908994049 [13] (.node 2201908969479 [6] .empty .empty) (.node 2201908994052 [5] .empty .empty))) (.node 2201976070146 [17] (.node 2201976045573 [17] (.node 2201976045570 [26] .empty .empty) (.node 2201976045576 [16] .empty .empty)) (.node 2201976070152 [51] (.node 2201976070149 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk23 : LaneHints := (.node 2202043179012 [6] (.node 2202043154436 [26] (.node 2201976094728 [17] (.node 2201976094725 [25] .empty .empty) (.node 2202043154433 [6] .empty .empty)) (.node 2202043179009 [5] (.node 2202043154439 [5] .empty .empty) .empty)) (.node 2202043203591 [6] (.node 2202043203585 [49] (.node 2202043179015 [25] .empty .empty) (.node 2202043203588 [5] .empty .empty)) (.node 2202110279684 [37] (.node 2202110279681 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk24 : LaneHints := .node 2201976094722 [16] residueSplitUniformBenchRoot30R092P03HintChunk22 residueSplitUniformBenchRoot30R092P03HintChunk23
private def residueSplitUniformBenchRoot30R092P03HintChunk25 : LaneHints := (.node 2202177372165 [17] (.node 2202110328836 [13] (.node 2202110304263 [5] (.node 2202110304257 [13] .empty .empty) (.node 2202110328833 [6] .empty .empty)) (.node 2202177372162 [25] (.node 2202110328839 [5] .empty .empty) .empty)) (.node 2202177396744 [17] (.node 2202177396738 [16] (.node 2202177372168 [16] .empty .empty) (.node 2202177396741 [50,59] .empty .empty)) (.node 2202177421317 [16] (.node 2202177421314 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk26 : LaneHints := (.node 3301018091524 [18,19,34] (.node 3301018017796 [18,19,32] (.node 3301017944077 [20,32] (.node 3301017944068 [18,19,34] .empty .empty) (.node 3301017944086 [14] .empty .empty)) (.node 3301018017814 [14] (.node 3301018017805 [20] .empty .empty) .empty)) (.node 3301621932045 [20,32] (.node 3301018091542 [14] (.node 3301018091533 [20] .empty .empty) (.node 3301621932036 [18,19,34] .empty .empty)) (.node 3301622005764 [18,19,34] (.node 3301621932054 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk27 : LaneHints := .node 2202177421320 [26] residueSplitUniformBenchRoot30R092P03HintChunk25 residueSplitUniformBenchRoot30R092P03HintChunk26
private def residueSplitUniformBenchRoot30R092P03HintChunk28 : LaneHints := .node 2202110279687 [13] residueSplitUniformBenchRoot30R092P03HintChunk24 residueSplitUniformBenchRoot30R092P03HintChunk27
private def residueSplitUniformBenchRoot30R092P03HintChunk29 : LaneHints := .node 2201908944897 [43,58,60] residueSplitUniformBenchRoot30R092P03HintChunk21 residueSplitUniformBenchRoot30R092P03HintChunk28
private def residueSplitUniformBenchRoot30R092P03HintChunk30 : LaneHints := .node 2201439199239 [6] residueSplitUniformBenchRoot30R092P03HintChunk14 residueSplitUniformBenchRoot30R092P03HintChunk29
private def residueSplitUniformBenchRoot30R092P03HintChunk31 : LaneHints := (.node 3302225977348 [18,19,34] (.node 3301622079510 [14] (.node 3301622079492 [18,19,32] (.node 3301622005782 [14] .empty .empty) (.node 3301622079501 [20] .empty .empty)) (.node 3302225903629 [20] (.node 3302225903620 [18,19,34] .empty .empty) (.node 3302225903638 [14] .empty .empty))) (.node 3302226051085 [20] (.node 3302225977366 [14] (.node 3302225977357 [20,32] .empty .empty) (.node 3302226051076 [18,19,32] .empty .empty)) (.node 3302829891588 [18,19,34] (.node 3302226051094 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk32 : LaneHints := (.node 3302830039062 [14] (.node 3302829965334 [14] (.node 3302829965316 [18,19,32] (.node 3302829891606 [14] .empty .empty) (.node 3302829965325 [20] .empty .empty)) (.node 3302830039053 [20,32] (.node 3302830039044 [18,19,34] .empty .empty) .empty)) (.node 3303433936900 [18,19,34] (.node 3303433863181 [20] (.node 3303433863172 [18,19,32] .empty .empty) (.node 3303433863190 [14] .empty .empty)) (.node 3303433936918 [14] (.node 3303433936909 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk33 : LaneHints := .node 3302829891597 [20] residueSplitUniformBenchRoot30R092P03HintChunk31 residueSplitUniformBenchRoot30R092P03HintChunk32
private def residueSplitUniformBenchRoot30R092P03HintChunk34 : LaneHints := (.node 3304037924877 [20,32] (.node 3304037851149 [20] (.node 3303434010646 [14] (.node 3303434010637 [20,32] .empty .empty) (.node 3304037851140 [18,19,32] .empty .empty)) (.node 3304037924868 [18,19,34] (.node 3304037851158 [14] .empty .empty) .empty)) (.node 3304037998614 [14] (.node 3304037998596 [18,19,34] (.node 3304037924886 [14] .empty .empty) (.node 3304037998605 [20] .empty .empty)) (.node 4400529645635 [4] (.node 4400529645581 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk35 : LaneHints := (.node 4400529940547 [7] (.node 4400529866819 [4] (.node 4400529719363 [7] (.node 4400529719336 [0] .empty .empty) (.node 4400529866765 [0] .empty .empty)) (.node 4400529940520 [0] (.node 4400529940493 [4] .empty .empty) .empty)) (.node 4400530161677 [4] (.node 4400530087976 [47] (.node 4400530087949 [0] .empty .empty) (.node 4400530088003 [4] .empty .empty)) (.node 4400530161731 [31] (.node 4400530161704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk36 : LaneHints := .node 4400529719309 [4] residueSplitUniformBenchRoot30R092P03HintChunk34 residueSplitUniformBenchRoot30R092P03HintChunk35
private def residueSplitUniformBenchRoot30R092P03HintChunk37 : LaneHints := .node 3303434010628 [18,19,34] residueSplitUniformBenchRoot30R092P03HintChunk33 residueSplitUniformBenchRoot30R092P03HintChunk36
private def residueSplitUniformBenchRoot30R092P03HintChunk38 : LaneHints := (.node 4401133854787 [4] (.node 4401133707304 [4] (.node 4401133633603 [4] (.node 4401133633576 [8,9] .empty .empty) (.node 4401133707277 [8,9] .empty .empty)) (.node 4401133854733 [0] (.node 4401133707331 [0] .empty .empty) (.node 4401133854760 [8,9] .empty .empty))) (.node 4401134075917 [0] (.node 4401133928488 [4] (.node 4401133928461 [8,9] .empty .empty) (.node 4401133928515 [0] .empty .empty)) (.node 4401134075971 [4] (.node 4401134075944 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk39 : LaneHints := (.node 4401737678888 [0] (.node 4401737531432 [4] (.node 4401134149699 [0] (.node 4401134149672 [4] .empty .empty) (.node 4401737531405 [23] .empty .empty)) (.node 4401737678861 [4] (.node 4401737531459 [0] .empty .empty) .empty)) (.node 4401737752643 [0] (.node 4401737752589 [23] (.node 4401737678915 [7] .empty .empty) (.node 4401737752616 [4] .empty .empty)) (.node 4401737900072 [0] (.node 4401737900045 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk40 : LaneHints := .node 4401134149645 [8,9] residueSplitUniformBenchRoot30R092P03HintChunk38 residueSplitUniformBenchRoot30R092P03HintChunk39
private def residueSplitUniformBenchRoot30R092P03HintChunk41 : LaneHints := (.node 4402341519373 [4] (.node 4401738121229 [4] (.node 4401737973800 [4] (.node 4401737973773 [31] .empty .empty) (.node 4401737973827 [0] .empty .empty)) (.node 4401738121283 [7] (.node 4401738121256 [0] .empty .empty) .empty)) (.node 4402341593155 [4] (.node 4402341519427 [7] (.node 4402341519400 [0] .empty .empty) (.node 4402341593101 [0] .empty .empty)) (.node 4402341740584 [0] (.node 4402341740557 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk42 : LaneHints := (.node 4402342035469 [0] (.node 4402341961741 [4] (.node 4402341814312 [47] (.node 4402341814285 [0] .empty .empty) (.node 4402341814339 [4] .empty .empty)) (.node 4402341961795 [7] (.node 4402341961768 [0] .empty .empty) .empty)) (.node 4402945491011 [0] (.node 4402945490957 [23] (.node 4402342035523 [4] .empty .empty) (.node 4402945490984 [8,9] .empty .empty)) (.node 4402945564712 [44,46] (.node 4402945564685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk43 : LaneHints := .node 4402341740611 [31] residueSplitUniformBenchRoot30R092P03HintChunk41 residueSplitUniformBenchRoot30R092P03HintChunk42
private def residueSplitUniformBenchRoot30R092P03HintChunk44 : LaneHints := .node 4401737900099 [7] residueSplitUniformBenchRoot30R092P03HintChunk40 residueSplitUniformBenchRoot30R092P03HintChunk43
private def residueSplitUniformBenchRoot30R092P03HintChunk45 : LaneHints := .node 4401133633549 [0] residueSplitUniformBenchRoot30R092P03HintChunk37 residueSplitUniformBenchRoot30R092P03HintChunk44
private def residueSplitUniformBenchRoot30R092P03HintChunk46 : LaneHints := (.node 4402945933352 [8,9] (.node 4402945785869 [0] (.node 4402945712168 [8,9] (.node 4402945712141 [23] .empty .empty) (.node 4402945712195 [0] .empty .empty)) (.node 4402945785923 [8,9] (.node 4402945785896 [31] .empty .empty) (.node 4402945933325 [23] .empty .empty))) (.node 4402946007107 [8,9] (.node 4402946007053 [0] (.node 4402945933379 [0] .empty .empty) (.node 4402946007080 [44,46] .empty .empty)) (.node 4403549478952 [0] (.node 4403549478925 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk47 : LaneHints := (.node 4403549847565 [31] (.node 4403549700109 [4] (.node 4403549626408 [4] (.node 4403549626381 [23] .empty .empty) (.node 4403549626435 [0] .empty .empty)) (.node 4403549700163 [7] (.node 4403549700136 [0] .empty .empty) .empty)) (.node 4403549921320 [0] (.node 4403549847619 [0] (.node 4403549847592 [4] .empty .empty) (.node 4403549921293 [4] .empty .empty)) (.node 4403550068749 [23] (.node 4403549921347 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk48 : LaneHints := .node 4403549478979 [7] residueSplitUniformBenchRoot30R092P03HintChunk46 residueSplitUniformBenchRoot30R092P03HintChunk47
private def residueSplitUniformBenchRoot30R092P03HintChunk49 : LaneHints := (.node 4404153598019 [30] (.node 4404153524291 [4] (.node 4404153524237 [0] (.node 4403550068803 [0] .empty .empty) (.node 4404153524264 [30] .empty .empty)) (.node 4404153597992 [0] (.node 4404153597965 [4] .empty .empty) .empty)) (.node 4404153819149 [4] (.node 4404153745448 [30] (.node 4404153745421 [0] .empty .empty) (.node 4404153745475 [4] .empty .empty)) (.node 4404153819203 [30] (.node 4404153819176 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk50 : LaneHints := (.node 4404757512232 [29] (.node 4404154040360 [0] (.node 4404153966659 [4] (.node 4404153966632 [30] .empty .empty) (.node 4404154040333 [4] .empty .empty)) (.node 4404757512205 [0] (.node 4404154040387 [30] .empty .empty) .empty)) (.node 4404757585987 [0] (.node 4404757585933 [29] (.node 4404757512259 [4] .empty .empty) (.node 4404757585960 [4] .empty .empty)) (.node 4404757733416 [29] (.node 4404757733389 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk51 : LaneHints := .node 4404153966605 [0] residueSplitUniformBenchRoot30R092P03HintChunk49 residueSplitUniformBenchRoot30R092P03HintChunk50
private def residueSplitUniformBenchRoot30R092P03HintChunk52 : LaneHints := .node 4403550068776 [4] residueSplitUniformBenchRoot30R092P03HintChunk48 residueSplitUniformBenchRoot30R092P03HintChunk51
private def residueSplitUniformBenchRoot30R092P03HintChunk53 : LaneHints := (.node 4404758028301 [29] (.node 4404757954573 [0] (.node 4404757807144 [4] (.node 4404757807117 [29] .empty .empty) (.node 4404757807171 [0] .empty .empty)) (.node 4404757954627 [4] (.node 4404757954600 [29] .empty .empty) .empty)) (.node 4405361410088 [4] (.node 4404758028355 [0] (.node 4404758028328 [4] .empty .empty) (.node 4405361410061 [31] .empty .empty)) (.node 4405361557517 [4] (.node 4405361410115 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk54 : LaneHints := (.node 4405361778755 [7] (.node 4405361631299 [0] (.node 4405361631245 [23] (.node 4405361557571 [7] .empty .empty) (.node 4405361631272 [4] .empty .empty)) (.node 4405361778728 [0] (.node 4405361778701 [4] .empty .empty) .empty)) (.node 4405361999885 [4] (.node 4405361852456 [4] (.node 4405361852429 [23] .empty .empty) (.node 4405361852483 [0] .empty .empty)) (.node 4405361999939 [7] (.node 4405361999912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk55 : LaneHints := .node 4405361557544 [0] residueSplitUniformBenchRoot30R092P03HintChunk53 residueSplitUniformBenchRoot30R092P03HintChunk54
private def residueSplitUniformBenchRoot30R092P03HintChunk56 : LaneHints := (.node 4405965619240 [0] (.node 4405965471784 [47] (.node 4405965398083 [31] (.node 4405965398056 [0] .empty .empty) (.node 4405965471757 [0] .empty .empty)) (.node 4405965619213 [4] (.node 4405965471811 [4] .empty .empty) .empty)) (.node 4405965840397 [4] (.node 4405965692941 [0] (.node 4405965619267 [7] .empty .empty) (.node 4405965692995 [4] .empty .empty)) (.node 4405965840451 [7] (.node 4405965840424 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk57 : LaneHints := (.node 4406569443395 [4] (.node 4406569369667 [0] (.node 4406569369613 [8,9] (.node 4405965914179 [4] .empty .empty) (.node 4406569369640 [4] .empty .empty)) (.node 4406569443368 [8,9] (.node 4406569443341 [0] .empty .empty) .empty)) (.node 4406569664525 [0] (.node 4406569590824 [4] (.node 4406569590797 [8,9] .empty .empty) (.node 4406569590851 [0] .empty .empty)) (.node 4406569664579 [4] (.node 4406569664552 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk58 : LaneHints := .node 4405965914125 [0] residueSplitUniformBenchRoot30R092P03HintChunk56 residueSplitUniformBenchRoot30R092P03HintChunk57
private def residueSplitUniformBenchRoot30R092P03HintChunk59 : LaneHints := .node 4405965398029 [4] residueSplitUniformBenchRoot30R092P03HintChunk55 residueSplitUniformBenchRoot30R092P03HintChunk58
private def residueSplitUniformBenchRoot30R092P03HintChunk60 : LaneHints := .node 4404757733443 [4] residueSplitUniformBenchRoot30R092P03HintChunk52 residueSplitUniformBenchRoot30R092P03HintChunk59
private def residueSplitUniformBenchRoot30R092P03HintChunk61 : LaneHints := .node 4402945564739 [8,9] residueSplitUniformBenchRoot30R092P03HintChunk45 residueSplitUniformBenchRoot30R092P03HintChunk60
private def residueSplitUniformBenchRoot30R092P03HintChunk62 : LaneHints := .node 3301622005773 [20] residueSplitUniformBenchRoot30R092P03HintChunk30 residueSplitUniformBenchRoot30R092P03HintChunk61
private def residueSplitUniformBenchRoot30R092P03HintChunk63 : LaneHints := (.node 4407173357635 [7] (.node 4406569885736 [8,9] (.node 4406569812035 [0] (.node 4406569812008 [4] .empty .empty) (.node 4406569885709 [0] .empty .empty)) (.node 4407173357581 [4] (.node 4406569885763 [4] .empty .empty) (.node 4407173357608 [0] .empty .empty))) (.node 4407173578765 [4] (.node 4407173505064 [4] (.node 4407173505037 [31] .empty .empty) (.node 4407173505091 [0] .empty .empty)) (.node 4407173578819 [7] (.node 4407173578792 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk64 : LaneHints := (.node 4407173947432 [4] (.node 4407173799976 [0] (.node 4407173726275 [0] (.node 4407173726248 [4] .empty .empty) (.node 4407173799949 [4] .empty .empty)) (.node 4407173947405 [23] (.node 4407173800003 [7] .empty .empty) .empty)) (.node 4407777476621 [4] (.node 4407777402893 [0] (.node 4407173947459 [0] .empty .empty) (.node 4407777402947 [4] .empty .empty)) (.node 4407777476675 [7] (.node 4407777476648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk65 : LaneHints := .node 4407173726221 [23] residueSplitUniformBenchRoot30R092P03HintChunk63 residueSplitUniformBenchRoot30R092P03HintChunk64
private def residueSplitUniformBenchRoot30R092P03HintChunk66 : LaneHints := (.node 4407777845315 [4] (.node 4407777697832 [0] (.node 4407777624131 [4] (.node 4407777624104 [47] .empty .empty) (.node 4407777697805 [4] .empty .empty)) (.node 4407777845261 [0] (.node 4407777697859 [31] .empty .empty) .empty)) (.node 4408381390861 [0] (.node 4407777919016 [0] (.node 4407777918989 [4] .empty .empty) (.node 4407777919043 [7] .empty .empty)) (.node 4408381390915 [8,9] (.node 4408381390888 [44,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk67 : LaneHints := (.node 4408381685800 [8,9] (.node 4408381612072 [31] (.node 4408381464643 [0] (.node 4408381464616 [8,9] .empty .empty) (.node 4408381612045 [0] .empty .empty)) (.node 4408381685773 [23] (.node 4408381612099 [8,9] .empty .empty) .empty)) (.node 4408381833283 [8,9] (.node 4408381833229 [0] (.node 4408381685827 [0] .empty .empty) (.node 4408381833256 [44,46] .empty .empty)) (.node 4408381906984 [8,9] (.node 4408381906957 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk68 : LaneHints := .node 4408381464589 [23] residueSplitUniformBenchRoot30R092P03HintChunk66 residueSplitUniformBenchRoot30R092P03HintChunk67
private def residueSplitUniformBenchRoot30R092P03HintChunk69 : LaneHints := .node 4407777624077 [0] residueSplitUniformBenchRoot30R092P03HintChunk65 residueSplitUniformBenchRoot30R092P03HintChunk68
private def residueSplitUniformBenchRoot30R092P03HintChunk70 : LaneHints := (.node 4408985509928 [4] (.node 4408985436173 [4] (.node 4408985288744 [4] (.node 4408985288717 [23] .empty .empty) (.node 4408985288771 [0] .empty .empty)) (.node 4408985436227 [7] (.node 4408985436200 [0] .empty .empty) (.node 4408985509901 [31] .empty .empty))) (.node 4408985657411 [7] (.node 4408985657357 [4] (.node 4408985509955 [0] .empty .empty) (.node 4408985657384 [0] .empty .empty)) (.node 4408985731112 [4] (.node 4408985731085 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk71 : LaneHints := (.node 4409589350413 [0] (.node 4409589276685 [4] (.node 4408985878568 [0] (.node 4408985878541 [4] .empty .empty) (.node 4408985878595 [7] .empty .empty)) (.node 4409589276739 [30] (.node 4409589276712 [0] .empty .empty) .empty)) (.node 4409589497896 [0] (.node 4409589350467 [4] (.node 4409589350440 [30] .empty .empty) (.node 4409589497869 [4] .empty .empty)) (.node 4409589571597 [0] (.node 4409589497923 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk72 : LaneHints := .node 4408985731139 [0] residueSplitUniformBenchRoot30R092P03HintChunk70 residueSplitUniformBenchRoot30R092P03HintChunk71
private def residueSplitUniformBenchRoot30R092P03HintChunk73 : LaneHints := (.node 4409589792835 [4] (.node 4409589719107 [30] (.node 4409589719053 [4] (.node 4409589571651 [4] .empty .empty) (.node 4409589719080 [0] .empty .empty)) (.node 4409589792808 [30] (.node 4409589792781 [0] .empty .empty) .empty)) (.node 4410193321997 [0] (.node 4410193248296 [4] (.node 4410193248269 [29] .empty .empty) (.node 4410193248323 [0] .empty .empty)) (.node 4410193322051 [4] (.node 4410193322024 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk74 : LaneHints := (.node 4410193690664 [4] (.node 4410193543208 [29] (.node 4410193469507 [0] (.node 4410193469480 [4] .empty .empty) (.node 4410193543181 [0] .empty .empty)) (.node 4410193690637 [29] (.node 4410193543235 [4] .empty .empty) .empty)) (.node 4410193764419 [4] (.node 4410193764365 [0] (.node 4410193690691 [0] .empty .empty) (.node 4410193764392 [29] .empty .empty)) (.node 4410797236264 [0] (.node 4410797236237 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk75 : LaneHints := .node 4410193469453 [29] residueSplitUniformBenchRoot30R092P03HintChunk73 residueSplitUniformBenchRoot30R092P03HintChunk74
private def residueSplitUniformBenchRoot30R092P03HintChunk76 : LaneHints := .node 4409589571624 [30] residueSplitUniformBenchRoot30R092P03HintChunk72 residueSplitUniformBenchRoot30R092P03HintChunk75
private def residueSplitUniformBenchRoot30R092P03HintChunk77 : LaneHints := .node 4408381907011 [0] residueSplitUniformBenchRoot30R092P03HintChunk69 residueSplitUniformBenchRoot30R092P03HintChunk76
private def residueSplitUniformBenchRoot30R092P03HintChunk78 : LaneHints := (.node 4410797604904 [4] (.node 4410797457421 [4] (.node 4410797383720 [4] (.node 4410797383693 [23] .empty .empty) (.node 4410797383747 [0] .empty .empty)) (.node 4410797457475 [7] (.node 4410797457448 [0] .empty .empty) (.node 4410797604877 [23] .empty .empty))) (.node 4410797678659 [7] (.node 4410797678605 [4] (.node 4410797604931 [0] .empty .empty) (.node 4410797678632 [0] .empty .empty)) (.node 4410797826088 [4] (.node 4410797826061 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk79 : LaneHints := (.node 5500041715752 [1] (.node 5500041494568 [3] (.node 5500041273465 [1] (.node 5500041273384 [2] .empty .empty) (.node 5500041273546 [3] .empty .empty)) (.node 5500041494730 [1] (.node 5500041494649 [2] .empty .empty) .empty)) (.node 5500041937017 [1] (.node 5500041715914 [2] (.node 5500041715833 [3] .empty .empty) (.node 5500041936936 [2] .empty .empty)) (.node 5500042158120 [3] (.node 5500041937098 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk80 : LaneHints := .node 4410797826115 [0] residueSplitUniformBenchRoot30R092P03HintChunk78 residueSplitUniformBenchRoot30R092P03HintChunk79
private def residueSplitUniformBenchRoot30R092P03HintChunk81 : LaneHints := (.node 5500042600650 [3] (.node 5500042379466 [2] (.node 5500042379304 [1] (.node 5500042158282 [1] .empty .empty) (.node 5500042379385 [3] .empty .empty)) (.node 5500042600569 [1] (.node 5500042600488 [2] .empty .empty) .empty)) (.node 5500043042856 [1] (.node 5500042821753 [2] (.node 5500042821672 [3] .empty .empty) (.node 5500042821834 [1] .empty .empty)) (.node 5500043043018 [2] (.node 5500043042937 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk82 : LaneHints := (.node 5501853663353 [1] (.node 5501853442169 [2] (.node 5501853221066 [2] (.node 5501853220985 [3] .empty .empty) (.node 5501853442088 [3] .empty .empty)) (.node 5501853663272 [2] (.node 5501853442250 [1] .empty .empty) .empty)) (.node 5501853884618 [2] (.node 5501853884456 [1] (.node 5501853663434 [3] .empty .empty) (.node 5501853884537 [3] .empty .empty)) (.node 5501854105721 [2] (.node 5501854105640 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk83 : LaneHints := .node 5501853220904 [1] residueSplitUniformBenchRoot30R092P03HintChunk81 residueSplitUniformBenchRoot30R092P03HintChunk82
private def residueSplitUniformBenchRoot30R092P03HintChunk84 : LaneHints := .node 5500042158201 [2] residueSplitUniformBenchRoot30R092P03HintChunk80 residueSplitUniformBenchRoot30R092P03HintChunk83
private def residueSplitUniformBenchRoot30R092P03HintChunk85 : LaneHints := (.node 5501854769192 [3] (.node 5501854548008 [1] (.node 5501854326905 [1] (.node 5501854326824 [2] .empty .empty) (.node 5501854326986 [3] .empty .empty)) (.node 5501854548170 [2] (.node 5501854548089 [3] .empty .empty) .empty)) (.node 5501854990457 [1] (.node 5501854769354 [1] (.node 5501854769273 [2] .empty .empty) (.node 5501854990376 [2] .empty .empty)) (.node 5505477099560 [1] (.node 5501854990538 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk86 : LaneHints := (.node 5505477542090 [27,22,3] (.node 5505477320906 [1] (.node 5505477320744 [27,22,3] (.node 5505477099722 [2] .empty .empty) (.node 5505477320825 [2] .empty .empty)) (.node 5505477542009 [1] (.node 5505477541928 [2] .empty .empty) .empty)) (.node 5505477984296 [27,22,3] (.node 5505477763193 [22,3] (.node 5505477763112 [1] .empty .empty) (.node 5505477763274 [2] .empty .empty)) (.node 5505477984458 [1] (.node 5505477984377 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk87 : LaneHints := .node 5505477099641 [22,3] residueSplitUniformBenchRoot30R092P03HintChunk85 residueSplitUniformBenchRoot30R092P03HintChunk86
private def residueSplitUniformBenchRoot30R092P03HintChunk88 : LaneHints := (.node 5505478647929 [2] (.node 5505478426745 [22,3] (.node 5505478205642 [27,22,3] (.node 5505478205561 [1] .empty .empty) (.node 5505478426664 [1] .empty .empty)) (.node 5505478647848 [27,22,3] (.node 5505478426826 [2] .empty .empty) .empty)) (.node 5505478869194 [27,22,3] (.node 5505478869032 [2] (.node 5505478648010 [1] .empty .empty) (.node 5505478869113 [1] .empty .empty)) (.node 5507289030777 [1] (.node 5507289030696 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk89 : LaneHints := (.node 5507289694248 [2] (.node 5507289473064 [1] (.node 5507289251961 [2] (.node 5507289251880 [3] .empty .empty) (.node 5507289252042 [1] .empty .empty)) (.node 5507289473226 [2] (.node 5507289473145 [3] .empty .empty) .empty)) (.node 5507289915513 [2] (.node 5507289694410 [3] (.node 5507289694329 [1] .empty .empty) (.node 5507289915432 [3] .empty .empty)) (.node 5507290136616 [1] (.node 5507289915594 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk90 : LaneHints := .node 5507289030858 [3] residueSplitUniformBenchRoot30R092P03HintChunk88 residueSplitUniformBenchRoot30R092P03HintChunk89
private def residueSplitUniformBenchRoot30R092P03HintChunk91 : LaneHints := .node 5505478205480 [2] residueSplitUniformBenchRoot30R092P03HintChunk87 residueSplitUniformBenchRoot30R092P03HintChunk90
private def residueSplitUniformBenchRoot30R092P03HintChunk92 : LaneHints := .node 5501854105802 [1] residueSplitUniformBenchRoot30R092P03HintChunk84 residueSplitUniformBenchRoot30R092P03HintChunk91
private def residueSplitUniformBenchRoot30R092P03HintChunk93 : LaneHints := .node 4410797236291 [7] residueSplitUniformBenchRoot30R092P03HintChunk77 residueSplitUniformBenchRoot30R092P03HintChunk92
private def residueSplitUniformBenchRoot30R092P03HintChunk94 : LaneHints := (.node 5507290800168 [1] (.node 5507290357962 [3] (.node 5507290357800 [2] (.node 5507290136778 [2] .empty .empty) (.node 5507290357881 [1] .empty .empty)) (.node 5507290579065 [2] (.node 5507290578984 [3] .empty .empty) (.node 5507290579146 [1] .empty .empty))) (.node 5510912909433 [1] (.node 5507290800330 [2] (.node 5507290800249 [3] .empty .empty) (.node 5510912909352 [2] .empty .empty)) (.node 5510913130536 [28,21,3] (.node 5510912909514 [28,21,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk95 : LaneHints := (.node 5510913573066 [28,21,3] (.node 5510913351882 [2] (.node 5510913351720 [1] (.node 5510913130698 [1] .empty .empty) (.node 5510913351801 [21,3] .empty .empty)) (.node 5510913572985 [1] (.node 5510913572904 [2] .empty .empty) .empty)) (.node 5510914015272 [1] (.node 5510913794169 [2] (.node 5510913794088 [28,21,3] .empty .empty) (.node 5510913794250 [1] .empty .empty)) (.node 5510914015434 [2] (.node 5510914015353 [21,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk96 : LaneHints := .node 5510913130617 [2] residueSplitUniformBenchRoot30R092P03HintChunk94 residueSplitUniformBenchRoot30R092P03HintChunk95
private def residueSplitUniformBenchRoot30R092P03HintChunk97 : LaneHints := (.node 5510914678905 [21,3] (.node 5510914457721 [2] (.node 5510914236618 [28,21,3] (.node 5510914236537 [1] .empty .empty) (.node 5510914457640 [28,21,3] .empty .empty)) (.node 5510914678824 [1] (.node 5510914457802 [1] .empty .empty) .empty)) (.node 5512724857034 [2] (.node 5512724856872 [1] (.node 5510914678986 [2] .empty .empty) (.node 5512724856953 [3] .empty .empty)) (.node 5512725078137 [2] (.node 5512725078056 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk98 : LaneHints := (.node 5512725741608 [3] (.node 5512725520424 [1] (.node 5512725299321 [1] (.node 5512725299240 [2] .empty .empty) (.node 5512725299402 [3] .empty .empty)) (.node 5512725520586 [2] (.node 5512725520505 [3] .empty .empty) .empty)) (.node 5512725962873 [1] (.node 5512725741770 [1] (.node 5512725741689 [2] .empty .empty) (.node 5512725962792 [2] .empty .empty)) (.node 5512726183976 [1] (.node 5512725962954 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk99 : LaneHints := .node 5512725078218 [1] residueSplitUniformBenchRoot30R092P03HintChunk97 residueSplitUniformBenchRoot30R092P03HintChunk98
private def residueSplitUniformBenchRoot30R092P03HintChunk100 : LaneHints := .node 5510914236456 [2] residueSplitUniformBenchRoot30R092P03HintChunk96 residueSplitUniformBenchRoot30R092P03HintChunk99
private def residueSplitUniformBenchRoot30R092P03HintChunk101 : LaneHints := (.node 5516348735528 [1] (.node 5512726405322 [1] (.node 5512726405160 [3] (.node 5512726184138 [2] .empty .empty) (.node 5512726405241 [2] .empty .empty)) (.node 5512726626425 [1] (.node 5512726626344 [2] .empty .empty) (.node 5512726626506 [3] .empty .empty))) (.node 5516348956793 [2] (.node 5516348735690 [2] (.node 5516348735609 [3] .empty .empty) (.node 5516348956712 [3] .empty .empty)) (.node 5516349177896 [2] (.node 5516348956874 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk102 : LaneHints := (.node 5516349620426 [1] (.node 5516349399242 [2] (.node 5516349399080 [1] (.node 5516349178058 [3] .empty .empty) (.node 5516349399161 [3] .empty .empty)) (.node 5516349620345 [2] (.node 5516349620264 [3] .empty .empty) .empty)) (.node 5516350062632 [1] (.node 5516349841529 [1] (.node 5516349841448 [2] .empty .empty) (.node 5516349841610 [3] .empty .empty)) (.node 5516350062794 [2] (.node 5516350062713 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk103 : LaneHints := .node 5516349177977 [1] residueSplitUniformBenchRoot30R092P03HintChunk101 residueSplitUniformBenchRoot30R092P03HintChunk102
private def residueSplitUniformBenchRoot30R092P03HintChunk104 : LaneHints := (.node 5518160666745 [1] (.node 5516350505081 [1] (.node 5516350283978 [1] (.node 5516350283897 [2] .empty .empty) (.node 5516350505000 [2] .empty .empty)) (.node 5518160666664 [2] (.node 5516350505162 [3] .empty .empty) .empty)) (.node 5518160888010 [1] (.node 5518160887848 [3] (.node 5518160666826 [3] .empty .empty) (.node 5518160887929 [2] .empty .empty)) (.node 5518161109113 [3] (.node 5518161109032 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk105 : LaneHints := (.node 5518161772584 [1] (.node 5518161551400 [3] (.node 5518161330297 [1] (.node 5518161330216 [2] .empty .empty) (.node 5518161330378 [3] .empty .empty)) (.node 5518161551562 [1] (.node 5518161551481 [2] .empty .empty) .empty)) (.node 5518161993849 [1] (.node 5518161772746 [2] (.node 5518161772665 [3] .empty .empty) (.node 5518161993768 [2] .empty .empty)) (.node 5518162214952 [3] (.node 5518161993930 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk106 : LaneHints := .node 5518161109194 [2] residueSplitUniformBenchRoot30R092P03HintChunk104 residueSplitUniformBenchRoot30R092P03HintChunk105
private def residueSplitUniformBenchRoot30R092P03HintChunk107 : LaneHints := .node 5516350283816 [3] residueSplitUniformBenchRoot30R092P03HintChunk103 residueSplitUniformBenchRoot30R092P03HintChunk106
private def residueSplitUniformBenchRoot30R092P03HintChunk108 : LaneHints := .node 5512726184057 [3] residueSplitUniformBenchRoot30R092P03HintChunk100 residueSplitUniformBenchRoot30R092P03HintChunk107
private def residueSplitUniformBenchRoot30R092P03HintChunk109 : LaneHints := (.node 5521784766504 [27,22,3] (.node 5518162436298 [2] (.node 5518162436136 [1] (.node 5518162215114 [1] .empty .empty) (.node 5518162436217 [3] .empty .empty)) (.node 5521784545401 [1] (.node 5521784545320 [2] .empty .empty) (.node 5521784545482 [27,22,3] .empty .empty))) (.node 5521784987769 [22,3] (.node 5521784766666 [1] (.node 5521784766585 [2] .empty .empty) (.node 5521784987688 [1] .empty .empty)) (.node 5521785208872 [2] (.node 5521784987850 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk110 : LaneHints := (.node 5521785651402 [2] (.node 5521785430218 [1] (.node 5521785430056 [27,22,3] (.node 5521785209034 [27,22,3] .empty .empty) (.node 5521785430137 [2] .empty .empty)) (.node 5521785651321 [22,3] (.node 5521785651240 [1] .empty .empty) .empty)) (.node 5521786093608 [27,22,3] (.node 5521785872505 [1] (.node 5521785872424 [2] .empty .empty) (.node 5521785872586 [27,22,3] .empty .empty)) (.node 5521786093770 [1] (.node 5521786093689 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk111 : LaneHints := .node 5521785208953 [1] residueSplitUniformBenchRoot30R092P03HintChunk109 residueSplitUniformBenchRoot30R092P03HintChunk110
private def residueSplitUniformBenchRoot30R092P03HintChunk112 : LaneHints := (.node 5523596714105 [2] (.node 5523596492921 [3] (.node 5521786314954 [2] (.node 5521786314873 [22,3] .empty .empty) (.node 5523596492840 [1] .empty .empty)) (.node 5523596714024 [3] (.node 5523596493002 [2] .empty .empty) .empty)) (.node 5523596935370 [3] (.node 5523596935208 [2] (.node 5523596714186 [1] .empty .empty) (.node 5523596935289 [1] .empty .empty)) (.node 5523597156473 [3] (.node 5523597156392 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk113 : LaneHints := (.node 5523597819944 [1] (.node 5523597598760 [2] (.node 5523597377657 [2] (.node 5523597377576 [3] .empty .empty) (.node 5523597377738 [1] .empty .empty)) (.node 5523597598922 [3] (.node 5523597598841 [1] .empty .empty) .empty)) (.node 5523598041209 [2] (.node 5523597820106 [2] (.node 5523597820025 [3] .empty .empty) (.node 5523598041128 [3] .empty .empty)) (.node 5523598262312 [2] (.node 5523598041290 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk114 : LaneHints := .node 5523597156554 [2] residueSplitUniformBenchRoot30R092P03HintChunk112 residueSplitUniformBenchRoot30R092P03HintChunk113
private def residueSplitUniformBenchRoot30R092P03HintChunk115 : LaneHints := .node 5521786314792 [1] residueSplitUniformBenchRoot30R092P03HintChunk111 residueSplitUniformBenchRoot30R092P03HintChunk114
private def residueSplitUniformBenchRoot30R092P03HintChunk116 : LaneHints := (.node 5527220592842 [1] (.node 5527220371658 [2] (.node 5527220371496 [1] (.node 5523598262474 [3] .empty .empty) (.node 5527220371577 [21,3] .empty .empty)) (.node 5527220592761 [2] (.node 5527220592680 [28,21,3] .empty .empty) .empty)) (.node 5527221035048 [1] (.node 5527220813945 [1] (.node 5527220813864 [2] .empty .empty) (.node 5527220814026 [28,21,3] .empty .empty)) (.node 5527221035210 [2] (.node 5527221035129 [21,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk117 : LaneHints := (.node 5527221698681 [21,3] (.node 5527221477497 [1] (.node 5527221256394 [1] (.node 5527221256313 [2] .empty .empty) (.node 5527221477416 [2] .empty .empty)) (.node 5527221698600 [1] (.node 5527221477578 [28,21,3] .empty .empty) .empty)) (.node 5527221919946 [1] (.node 5527221919784 [28,21,3] (.node 5527221698762 [2] .empty .empty) (.node 5527221919865 [2] .empty .empty)) (.node 5527222141049 [1] (.node 5527222140968 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk118 : LaneHints := .node 5527221256232 [28,21,3] residueSplitUniformBenchRoot30R092P03HintChunk116 residueSplitUniformBenchRoot30R092P03HintChunk117
private def residueSplitUniformBenchRoot30R092P03HintChunk119 : LaneHints := (.node 5529032745000 [1] (.node 5529032523816 [3] (.node 5529032302713 [1] (.node 5529032302632 [2] .empty .empty) (.node 5529032302794 [3] .empty .empty)) (.node 5529032523978 [1] (.node 5529032523897 [2] .empty .empty) .empty)) (.node 5529032966265 [1] (.node 5529032745162 [2] (.node 5529032745081 [3] .empty .empty) (.node 5529032966184 [2] .empty .empty)) (.node 5529033187368 [3] (.node 5529032966346 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk120 : LaneHints := (.node 5529033629898 [3] (.node 5529033408714 [2] (.node 5529033408552 [1] (.node 5529033187530 [1] .empty .empty) (.node 5529033408633 [3] .empty .empty)) (.node 5529033629817 [1] (.node 5529033629736 [2] .empty .empty) .empty)) (.node 5529034072104 [1] (.node 5529033851001 [2] (.node 5529033850920 [3] .empty .empty) (.node 5529033851082 [1] .empty .empty)) (.node 5529034072266 [2] (.node 5529034072185 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R092P03HintChunk121 : LaneHints := .node 5529033187449 [2] residueSplitUniformBenchRoot30R092P03HintChunk119 residueSplitUniformBenchRoot30R092P03HintChunk120
private def residueSplitUniformBenchRoot30R092P03HintChunk122 : LaneHints := .node 5527222141130 [28,21,3] residueSplitUniformBenchRoot30R092P03HintChunk118 residueSplitUniformBenchRoot30R092P03HintChunk121
private def residueSplitUniformBenchRoot30R092P03HintChunk123 : LaneHints := .node 5523598262393 [1] residueSplitUniformBenchRoot30R092P03HintChunk115 residueSplitUniformBenchRoot30R092P03HintChunk122
private def residueSplitUniformBenchRoot30R092P03HintChunk124 : LaneHints := .node 5518162215033 [2] residueSplitUniformBenchRoot30R092P03HintChunk108 residueSplitUniformBenchRoot30R092P03HintChunk123
private def residueSplitUniformBenchRoot30R092P03HintChunk125 : LaneHints := .node 5507290136697 [3] residueSplitUniformBenchRoot30R092P03HintChunk93 residueSplitUniformBenchRoot30R092P03HintChunk124
private def residueSplitUniformBenchRoot30R092P03HintChunk126 : LaneHints := .node 4406569811981 [8,9] residueSplitUniformBenchRoot30R092P03HintChunk62 residueSplitUniformBenchRoot30R092P03HintChunk125
def residueSplitUniformBenchRoot30R092P03Hints : LaneHints := residueSplitUniformBenchRoot30R092P03HintChunk126
theorem residueSplitUniformBenchRoot30R092P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R092P03Atoms residueSplitUniformBenchRoot30R092P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R092P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R092P03Atoms residueSplitUniformBenchRoot30R092P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R092P01Boxes : List Rect := [⟨62464,63488,221184,222208⟩,⟨62464,63488,222208,223232⟩]
theorem residueSplitUniformBenchRoot30R092P01Packet : PacketClaim residueSplitUniformBenchRoot30R092P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R092P01Shots residueSplitUniformBenchRoot30R092P01Atoms residueSplitUniformBenchRoot30R092P01Same residueSplitUniformBenchRoot30R092P01Hints 1
    residueSplitUniformBenchRoot30R092P01Even residueSplitUniformBenchRoot30R092P01Odd residueSplitUniformBenchRoot30R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R092P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R092P02Boxes : List Rect := [⟨61440,62464,221184,222208⟩]
theorem residueSplitUniformBenchRoot30R092P02Packet : PacketClaim residueSplitUniformBenchRoot30R092P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R092P02Shots residueSplitUniformBenchRoot30R092P02Atoms residueSplitUniformBenchRoot30R092P02Same residueSplitUniformBenchRoot30R092P02Hints 5
    residueSplitUniformBenchRoot30R092P02Even residueSplitUniformBenchRoot30R092P02Odd residueSplitUniformBenchRoot30R092P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R092P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R092P03Boxes : List Rect := [⟨61440,62464,222208,223232⟩]
theorem residueSplitUniformBenchRoot30R092P03Packet : PacketClaim residueSplitUniformBenchRoot30R092P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R092P03Shots residueSplitUniformBenchRoot30R092P03Atoms residueSplitUniformBenchRoot30R092P03Same residueSplitUniformBenchRoot30R092P03Hints 5
    residueSplitUniformBenchRoot30R092P03Even residueSplitUniformBenchRoot30R092P03Odd residueSplitUniformBenchRoot30R092P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R092P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨62464,63488,221184,222208⟩)
  | 1 => decide (r = ⟨62464,63488,222208,223232⟩)
  | 2 => decide (r = ⟨61440,62464,221184,222208⟩)
  | 3 => decide (r = ⟨61440,62464,222208,223232⟩)
  | _ => false
private theorem rootShard30R092leaf (p : Nat) (box : Rect) (h : rootShard30R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨62464,63488,221184,222208⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R092restrict _ _ residueSplitUniformBenchRoot30R092P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,222208,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R092restrict _ _ residueSplitUniformBenchRoot30R092P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,221184,222208⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R092restrict _ _ residueSplitUniformBenchRoot30R092P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,222208,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R092restrict _ _ residueSplitUniformBenchRoot30R092P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R092tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard30R092Sound (i j : Nat) (h : (gridSquare 61440 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R092leaf p box h) a b hin)
    rootShard30R092tree (by decide +kernel) h
#print axioms rootShard30R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R092 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary05R092 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R092 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R092 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R092 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R092 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R092 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R092 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary05R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R092 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary05R092 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R092 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary05R092 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary05R092 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary05R092 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary05R092 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91259,0,27,48,64,64,0,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨6,8,9⟩,⟨48,27,64⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91259,0,27,48,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91313,0,27,48,64,64,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨6,8,9⟩,⟨48,27,64⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91313,0,27,48,64,64,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,6,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary05R092 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary05R092 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary05R092 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary05R092 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R092 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R092 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92131,0,27,48,64,32,0,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92131,0,27,48,64,32,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92173,0,27,48,64,32,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92173,0,27,48,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary05R092 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot177 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot178 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot179 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot180 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot181 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary05R092 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot182 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary05R092 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot183 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot184 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot186 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R092P01Shot188 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R092P01Shot25,residueSplitUniformBenchRoot05R092P01Shot1,residueSplitUniformBenchRoot05R092P01Shot5,residueSplitUniformBenchRoot05R092P01Shot17,residueSplitUniformBenchRoot05R092P01Shot23,residueSplitUniformBenchRoot05R092P01Shot24,residueSplitUniformBenchRoot05R092P01Shot36,residueSplitUniformBenchRoot05R092P01Shot20,residueSplitUniformBenchRoot05R092P01Shot46,residueSplitUniformBenchRoot05R092P01Shot32,residueSplitUniformBenchRoot05R092P01Shot33,residueSplitUniformBenchRoot05R092P01Shot69,residueSplitUniformBenchRoot05R092P01Shot81,residueSplitUniformBenchRoot05R092P01Shot26,residueSplitUniformBenchRoot05R092P01Shot27,residueSplitUniformBenchRoot05R092P01Shot39,residueSplitUniformBenchRoot05R092P01Shot64,residueSplitUniformBenchRoot05R092P01Shot2,residueSplitUniformBenchRoot05R092P01Shot35,residueSplitUniformBenchRoot05R092P01Shot60,residueSplitUniformBenchRoot05R092P01Shot72,residueSplitUniformBenchRoot05R092P01Shot110,residueSplitUniformBenchRoot05R092P01Shot40,residueSplitUniformBenchRoot05R092P01Shot56,residueSplitUniformBenchRoot05R092P01Shot58,residueSplitUniformBenchRoot05R092P01Shot9,residueSplitUniformBenchRoot05R092P01Shot21,residueSplitUniformBenchRoot05R092P01Shot50,residueSplitUniformBenchRoot05R092P01Shot55,residueSplitUniformBenchRoot05R092P01Shot31,residueSplitUniformBenchRoot05R092P01Shot37,residueSplitUniformBenchRoot05R092P01Shot0,residueSplitUniformBenchRoot05R092P01Shot4,residueSplitUniformBenchRoot05R092P01Shot15,residueSplitUniformBenchRoot05R092P01Shot22,residueSplitUniformBenchRoot05R092P01Shot29,residueSplitUniformBenchRoot05R092P01Shot30,residueSplitUniformBenchRoot05R092P01Shot34,residueSplitUniformBenchRoot05R092P01Shot38,residueSplitUniformBenchRoot05R092P01Shot41,residueSplitUniformBenchRoot05R092P01Shot42,residueSplitUniformBenchRoot05R092P01Shot53,residueSplitUniformBenchRoot05R092P01Shot84,residueSplitUniformBenchRoot05R092P01Shot63,residueSplitUniformBenchRoot05R092P01Shot107,residueSplitUniformBenchRoot05R092P01Shot116,residueSplitUniformBenchRoot05R092P01Shot3,residueSplitUniformBenchRoot05R092P01Shot28,residueSplitUniformBenchRoot05R092P01Shot43,residueSplitUniformBenchRoot05R092P01Shot44,residueSplitUniformBenchRoot05R092P01Shot45,residueSplitUniformBenchRoot05R092P01Shot47,residueSplitUniformBenchRoot05R092P01Shot48,residueSplitUniformBenchRoot05R092P01Shot57,residueSplitUniformBenchRoot05R092P01Shot94,residueSplitUniformBenchRoot05R092P01Shot96,residueSplitUniformBenchRoot05R092P01Shot97,residueSplitUniformBenchRoot05R092P01Shot129,residueSplitUniformBenchRoot05R092P01Shot86,residueSplitUniformBenchRoot05R092P01Shot92,residueSplitUniformBenchRoot05R092P01Shot95,residueSplitUniformBenchRoot05R092P01Shot104,residueSplitUniformBenchRoot05R092P01Shot108,residueSplitUniformBenchRoot05R092P01Shot132,residueSplitUniformBenchRoot05R092P01Shot141,residueSplitUniformBenchRoot05R092P01Shot186,residueSplitUniformBenchRoot05R092P01Shot188,residueSplitUniformBenchRoot05R092P01Shot49,residueSplitUniformBenchRoot05R092P01Shot52,residueSplitUniformBenchRoot05R092P01Shot65,residueSplitUniformBenchRoot05R092P01Shot70,residueSplitUniformBenchRoot05R092P01Shot103,residueSplitUniformBenchRoot05R092P01Shot113,residueSplitUniformBenchRoot05R092P01Shot126,residueSplitUniformBenchRoot05R092P01Shot130,residueSplitUniformBenchRoot05R092P01Shot131,residueSplitUniformBenchRoot05R092P01Shot138,residueSplitUniformBenchRoot05R092P01Shot147,residueSplitUniformBenchRoot05R092P01Shot157,residueSplitUniformBenchRoot05R092P01Shot180,residueSplitUniformBenchRoot05R092P01Shot54,residueSplitUniformBenchRoot05R092P01Shot59,residueSplitUniformBenchRoot05R092P01Shot61,residueSplitUniformBenchRoot05R092P01Shot62,residueSplitUniformBenchRoot05R092P01Shot79,residueSplitUniformBenchRoot05R092P01Shot80,residueSplitUniformBenchRoot05R092P01Shot83,residueSplitUniformBenchRoot05R092P01Shot91,residueSplitUniformBenchRoot05R092P01Shot99,residueSplitUniformBenchRoot05R092P01Shot117,residueSplitUniformBenchRoot05R092P01Shot122,residueSplitUniformBenchRoot05R092P01Shot134,residueSplitUniformBenchRoot05R092P01Shot168,residueSplitUniformBenchRoot05R092P01Shot170,residueSplitUniformBenchRoot05R092P01Shot177,residueSplitUniformBenchRoot05R092P01Shot51,residueSplitUniformBenchRoot05R092P01Shot66,residueSplitUniformBenchRoot05R092P01Shot68,residueSplitUniformBenchRoot05R092P01Shot71,residueSplitUniformBenchRoot05R092P01Shot77,residueSplitUniformBenchRoot05R092P01Shot85,residueSplitUniformBenchRoot05R092P01Shot93,residueSplitUniformBenchRoot05R092P01Shot106,residueSplitUniformBenchRoot05R092P01Shot112,residueSplitUniformBenchRoot05R092P01Shot115,residueSplitUniformBenchRoot05R092P01Shot118,residueSplitUniformBenchRoot05R092P01Shot119,residueSplitUniformBenchRoot05R092P01Shot120,residueSplitUniformBenchRoot05R092P01Shot121,residueSplitUniformBenchRoot05R092P01Shot127,residueSplitUniformBenchRoot05R092P01Shot128,residueSplitUniformBenchRoot05R092P01Shot133,residueSplitUniformBenchRoot05R092P01Shot135,residueSplitUniformBenchRoot05R092P01Shot136,residueSplitUniformBenchRoot05R092P01Shot140,residueSplitUniformBenchRoot05R092P01Shot142,residueSplitUniformBenchRoot05R092P01Shot146,residueSplitUniformBenchRoot05R092P01Shot148,residueSplitUniformBenchRoot05R092P01Shot151,residueSplitUniformBenchRoot05R092P01Shot159,residueSplitUniformBenchRoot05R092P01Shot160,residueSplitUniformBenchRoot05R092P01Shot161,residueSplitUniformBenchRoot05R092P01Shot166,residueSplitUniformBenchRoot05R092P01Shot167,residueSplitUniformBenchRoot05R092P01Shot173,residueSplitUniformBenchRoot05R092P01Shot181,residueSplitUniformBenchRoot05R092P01Shot182,residueSplitUniformBenchRoot05R092P01Shot183,residueSplitUniformBenchRoot05R092P01Shot6,residueSplitUniformBenchRoot05R092P01Shot7,residueSplitUniformBenchRoot05R092P01Shot8,residueSplitUniformBenchRoot05R092P01Shot10,residueSplitUniformBenchRoot05R092P01Shot11,residueSplitUniformBenchRoot05R092P01Shot12,residueSplitUniformBenchRoot05R092P01Shot13,residueSplitUniformBenchRoot05R092P01Shot14,residueSplitUniformBenchRoot05R092P01Shot16,residueSplitUniformBenchRoot05R092P01Shot18,residueSplitUniformBenchRoot05R092P01Shot19,residueSplitUniformBenchRoot05R092P01Shot67,residueSplitUniformBenchRoot05R092P01Shot88,residueSplitUniformBenchRoot05R092P01Shot98,residueSplitUniformBenchRoot05R092P01Shot105,residueSplitUniformBenchRoot05R092P01Shot109,residueSplitUniformBenchRoot05R092P01Shot114,residueSplitUniformBenchRoot05R092P01Shot124,residueSplitUniformBenchRoot05R092P01Shot125,residueSplitUniformBenchRoot05R092P01Shot139,residueSplitUniformBenchRoot05R092P01Shot143,residueSplitUniformBenchRoot05R092P01Shot149,residueSplitUniformBenchRoot05R092P01Shot150,residueSplitUniformBenchRoot05R092P01Shot152,residueSplitUniformBenchRoot05R092P01Shot153,residueSplitUniformBenchRoot05R092P01Shot154,residueSplitUniformBenchRoot05R092P01Shot155,residueSplitUniformBenchRoot05R092P01Shot158,residueSplitUniformBenchRoot05R092P01Shot163,residueSplitUniformBenchRoot05R092P01Shot169,residueSplitUniformBenchRoot05R092P01Shot172,residueSplitUniformBenchRoot05R092P01Shot174,residueSplitUniformBenchRoot05R092P01Shot175,residueSplitUniformBenchRoot05R092P01Shot176,residueSplitUniformBenchRoot05R092P01Shot178,residueSplitUniformBenchRoot05R092P01Shot179,residueSplitUniformBenchRoot05R092P01Shot184]
def residueSplitUniformBenchRoot05R092P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(79),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(0),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(21),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(75),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(21),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(19),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,81,27,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(33),392419,139,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,2,64,9,(61),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(30),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(79),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(75),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(-3),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(153),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R092P01Same : residueSplitUniformBenchRoot05R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R092P01HintChunk0 : LaneHints := (.node 1101524910081 [67,126,65,66] (.node 1101524893697 [46,67,59,60,65,66] (.node 2080374784 [128,129,130,131,132,133,134,135,136,137,138] (.node 2013265920 [128,129,130,131,132,133,134,135,136,137,138] .empty .empty) (.node 1101524893696 [31,32,33,38] .empty .empty)) (.node 1101524901889 [31,32,33,48] (.node 1101524901888 [38] .empty .empty) (.node 1101524910080 [31,32,33,38] .empty .empty))) (.node 1101592002562 [31,32,33,38] (.node 1101592002560 [103] (.node 1101524910082 [144] .empty .empty) (.node 1101592002561 [48] .empty .empty)) (.node 1101592010754 [31,32,33,38] (.node 1101592010753 [46,48,59,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk1 : LaneHints := (.node 1101659119617 [38] (.node 1101659111425 [31,32,33,38] (.node 1101592018946 [46,38] (.node 1101592018945 [95] .empty .empty) (.node 1101659111424 [46,67,59,60,65,66] .empty .empty)) (.node 1101659119616 [46,48,59,60,65,66] (.node 1101659111426 [48] .empty .empty) .empty)) (.node 1101659127810 [46,48,59,60] (.node 1101659127808 [67,126,65,66] (.node 1101659119618 [31,32,33,95] .empty .empty) (.node 1101659127809 [31,32,33,38] .empty .empty)) (.node 1101726220289 [46,67,59,60,65,66] (.node 1101726220288 [31,32,33,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk2 : LaneHints := .node 1101592018944 [31,32,33,139,140,103] residueSplitUniformBenchRoot05R092P01HintChunk0 residueSplitUniformBenchRoot05R092P01HintChunk1
private def residueSplitUniformBenchRoot05R092P01HintChunk3 : LaneHints := (.node 1101793329154 [31,32,33,38] (.node 1101726236673 [31,32,33,48] (.node 1101726228482 [144] (.node 1101726228481 [67,126,65,66] .empty .empty) (.node 1101726236672 [38] .empty .empty)) (.node 1101793329153 [48] (.node 1101793329152 [103] .empty .empty) .empty)) (.node 1101793345537 [46,48,59,60] (.node 1101793337345 [95] (.node 1101793337344 [31,32,33,139,140,103] .empty .empty) (.node 1101793337346 [46,38] .empty .empty)) (.node 1101860438016 [46,67,59,60,65,66] (.node 1101793345538 [31,32,33,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk4 : LaneHints := (.node 1101860454402 [31,32,33,95] (.node 1101860446210 [46,48,59,60] (.node 1101860446208 [67,126,65,66] (.node 1101860438018 [48] .empty .empty) (.node 1101860446209 [31,32,33,38] .empty .empty)) (.node 1101860454401 [38] (.node 1101860454400 [46,48,59,60,65,66] .empty .empty) .empty)) (.node 2201036529666 [14,49] (.node 2201036521477 [4] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [5] .empty .empty)) (.node 2201036529672 [1] (.node 2201036529669 [3,7,113,149,151] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk5 : LaneHints := .node 1101860438017 [31,32,33,38] residueSplitUniformBenchRoot05R092P01HintChunk3 residueSplitUniformBenchRoot05R092P01HintChunk4
private def residueSplitUniformBenchRoot05R092P01HintChunk6 : LaneHints := .node 1101726228480 [31,32,33,38] residueSplitUniformBenchRoot05R092P01HintChunk2 residueSplitUniformBenchRoot05R092P01HintChunk5
private def residueSplitUniformBenchRoot05R092P01HintChunk7 : LaneHints := (.node 2201036546056 [1] (.node 2201036537863 [68] (.node 2201036537860 [2] (.node 2201036537858 [5] .empty .empty) (.node 2201036537861 [9] .empty .empty)) (.node 2201036546050 [4] (.node 2201036537864 [4] .empty .empty) (.node 2201036546053 [5] .empty .empty))) (.node 2201036562433 [1] (.node 2201036554245 [3,7,163,125] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [2] .empty .empty)) (.node 2201036562436 [3,15] (.node 2201036562434 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk8 : LaneHints := (.node 2201036578821 [1] (.node 2201036570629 [1] (.node 2201036562440 [13,10] (.node 2201036562439 [2] .empty .empty) (.node 2201036570626 [5] .empty .empty)) (.node 2201036578818 [14,49] (.node 2201036570632 [4] .empty .empty) .empty)) (.node 2201036587012 [15] (.node 2201036587009 [1] (.node 2201036578824 [2] .empty .empty) (.node 2201036587010 [14,90] .empty .empty)) (.node 2201036587015 [3,27] (.node 2201036587013 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk9 : LaneHints := .node 2201036562437 [5] residueSplitUniformBenchRoot05R092P01HintChunk7 residueSplitUniformBenchRoot05R092P01HintChunk8
private def residueSplitUniformBenchRoot05R092P01HintChunk10 : LaneHints := (.node 2201103638528 [3,7,10] (.node 2201103630340 [5] (.node 2201103630337 [4] (.node 2201103630336 [3,7,22] .empty .empty) (.node 2201103630339 [2] .empty .empty)) (.node 2201103630343 [63] (.node 2201103630342 [1] .empty .empty) .empty)) (.node 2201103638534 [9] (.node 2201103638531 [2] (.node 2201103638529 [26] .empty .empty) (.node 2201103638532 [99,100] .empty .empty)) (.node 2201103646720 [22] (.node 2201103638535 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk11 : LaneHints := (.node 2201103654916 [4] (.node 2201103646727 [2] (.node 2201103646724 [3,9] (.node 2201103646723 [1] .empty .empty) (.node 2201103646726 [50] .empty .empty)) (.node 2201103654915 [3,7,15] (.node 2201103654912 [1] .empty .empty) .empty)) (.node 2201103663105 [26] (.node 2201103654919 [5] (.node 2201103654918 [2] .empty .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103663108 [4] (.node 2201103663107 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk12 : LaneHints := .node 2201103646721 [27] residueSplitUniformBenchRoot05R092P01HintChunk10 residueSplitUniformBenchRoot05R092P01HintChunk11
private def residueSplitUniformBenchRoot05R092P01HintChunk13 : LaneHints := .node 2201036587016 [5] residueSplitUniformBenchRoot05R092P01HintChunk9 residueSplitUniformBenchRoot05R092P01HintChunk12
private def residueSplitUniformBenchRoot05R092P01HintChunk14 : LaneHints := .node 2201036537857 [1] residueSplitUniformBenchRoot05R092P01HintChunk6 residueSplitUniformBenchRoot05R092P01HintChunk13
private def residueSplitUniformBenchRoot05R092P01HintChunk15 : LaneHints := (.node 2201103679488 [2] (.node 2201103671299 [15] (.node 2201103671296 [1] (.node 2201103663111 [5] .empty .empty) (.node 2201103671297 [9] .empty .empty)) (.node 2201103671302 [50] (.node 2201103671300 [3,10] .empty .empty) (.node 2201103671303 [2] .empty .empty))) (.node 2201103679494 [3,7,80,141] (.node 2201103679491 [1] (.node 2201103679489 [5] .empty .empty) (.node 2201103679492 [148,116,117] .empty .empty)) (.node 2201103687680 [10] (.node 2201103679495 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk16 : LaneHints := (.node 2201103695875 [15] (.node 2201103687687 [143] (.node 2201103687684 [5] (.node 2201103687683 [3,7,15] .empty .empty) (.node 2201103687686 [2] .empty .empty)) (.node 2201103695873 [10] (.node 2201103695872 [22] .empty .empty) .empty)) (.node 2201170739202 [3,14] (.node 2201103695878 [1] (.node 2201103695876 [3,82] .empty .empty) (.node 2201103695879 [2] .empty .empty)) (.node 2201170739208 [13] (.node 2201170739205 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk17 : LaneHints := .node 2201103687681 [26] residueSplitUniformBenchRoot05R092P01HintChunk15 residueSplitUniformBenchRoot05R092P01HintChunk16
private def residueSplitUniformBenchRoot05R092P01HintChunk18 : LaneHints := (.node 2201170763781 [9] (.node 2201170755590 [1] (.node 2201170755587 [5] (.node 2201170755586 [14] .empty .empty) (.node 2201170755589 [2] .empty .empty)) (.node 2201170763778 [2] (.node 2201170755592 [13] .empty .empty) .empty)) (.node 2201170780163 [4] (.node 2201170780160 [87] (.node 2201170763784 [3,13] .empty .empty) (.node 2201170780162 [14] .empty .empty)) (.node 2201170780166 [1] (.node 2201170780165 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk19 : LaneHints := (.node 2201170804741 [26] (.node 2201170804736 [5] (.node 2201170788357 [3,10] (.node 2201170788354 [14] .empty .empty) (.node 2201170788360 [2] .empty .empty)) (.node 2201170804739 [63] (.node 2201170804738 [2] .empty .empty) .empty)) (.node 2201237848069 [1] (.node 2201170804744 [13] (.node 2201170804742 [1] .empty .empty) (.node 2201237848066 [4] .empty .empty)) (.node 2201237856257 [15] (.node 2201237848072 [13,69,108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk20 : LaneHints := .node 2201170780168 [2] residueSplitUniformBenchRoot05R092P01HintChunk18 residueSplitUniformBenchRoot05R092P01HintChunk19
private def residueSplitUniformBenchRoot05R092P01HintChunk21 : LaneHints := .node 2201170755584 [4] residueSplitUniformBenchRoot05R092P01HintChunk17 residueSplitUniformBenchRoot05R092P01HintChunk20
private def residueSplitUniformBenchRoot05R092P01HintChunk22 : LaneHints := (.node 2201237864456 [1] (.node 2201237856264 [13,9] (.node 2201237856261 [5] (.node 2201237856260 [1] .empty .empty) (.node 2201237856263 [2] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864450 [3,7,14,50] .empty .empty) .empty)) (.node 2201237880833 [3,15] (.node 2201237872645 [4] (.node 2201237872642 [14,80] .empty .empty) (.node 2201237872648 [1] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880834 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk23 : LaneHints := (.node 2201237897221 [69,96,97,108,90] (.node 2201237889029 [1] (.node 2201237880840 [4] (.node 2201237880839 [22] .empty .empty) (.node 2201237889026 [3,7,14,50] .empty .empty)) (.node 2201237897218 [1] (.node 2201237889032 [13,27] .empty .empty) .empty)) (.node 2201237905412 [1] (.node 2201237905409 [2] (.node 2201237897224 [4] .empty .empty) (.node 2201237905410 [14,10] .empty .empty)) (.node 2201237905415 [3,22] (.node 2201237905413 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk24 : LaneHints := .node 2201237880837 [87,101,63] residueSplitUniformBenchRoot05R092P01HintChunk22 residueSplitUniformBenchRoot05R092P01HintChunk23
private def residueSplitUniformBenchRoot05R092P01HintChunk25 : LaneHints := (.node 2201304956932 [9] (.node 2201304956928 [1] (.node 2201237913605 [2] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [13,27] .empty .empty)) (.node 2201304956931 [27] (.node 2201304956929 [5] .empty .empty) .empty)) (.node 2201304965121 [3,9] (.node 2201304956935 [4] (.node 2201304956934 [3,7,22] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965123 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk26 : LaneHints := (.node 2201304973319 [4] (.node 2201304973315 [2] (.node 2201304973312 [3,7,9] (.node 2201304965127 [27] .empty .empty) (.node 2201304973313 [5] .empty .empty)) (.node 2201304973318 [22] (.node 2201304973316 [26] .empty .empty) .empty)) (.node 2201304981508 [4] (.node 2201304981505 [9] (.node 2201304981504 [15] .empty .empty) (.node 2201304981507 [3,7,83] .empty .empty)) (.node 2201304981511 [5] (.node 2201304981510 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk27 : LaneHints := .node 2201304965126 [22] residueSplitUniformBenchRoot05R092P01HintChunk25 residueSplitUniformBenchRoot05R092P01HintChunk26
private def residueSplitUniformBenchRoot05R092P01HintChunk28 : LaneHints := .node 2201237905416 [5] residueSplitUniformBenchRoot05R092P01HintChunk24 residueSplitUniformBenchRoot05R092P01HintChunk27
private def residueSplitUniformBenchRoot05R092P01HintChunk29 : LaneHints := .node 2201237856258 [4] residueSplitUniformBenchRoot05R092P01HintChunk21 residueSplitUniformBenchRoot05R092P01HintChunk28
private def residueSplitUniformBenchRoot05R092P01HintChunk30 : LaneHints := .node 2201103663110 [3,7,9] residueSplitUniformBenchRoot05R092P01HintChunk14 residueSplitUniformBenchRoot05R092P01HintChunk29
private def residueSplitUniformBenchRoot05R092P01HintChunk31 : LaneHints := (.node 2201304997891 [3,7,10] (.node 2201304989702 [22] (.node 2201304989699 [1] (.node 2201304989697 [3,82] .empty .empty) (.node 2201304989700 [2] .empty .empty)) (.node 2201304997888 [9] (.node 2201304989703 [10] .empty .empty) (.node 2201304997889 [4] .empty .empty))) (.node 2201305006080 [3,7,15] (.node 2201304997894 [2] (.node 2201304997892 [26] .empty .empty) (.node 2201304997895 [87,101] .empty .empty)) (.node 2201305006083 [1] (.node 2201305006081 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk32 : LaneHints := (.node 2201305014278 [1] (.node 2201305014273 [3,10] (.node 2201305006087 [9] (.node 2201305006086 [22] .empty .empty) (.node 2201305014272 [15] .empty .empty)) (.node 2201305014276 [2] (.node 2201305014275 [49] .empty .empty) .empty)) (.node 2201305022467 [10] (.node 2201305022464 [2] (.node 2201305014279 [9] .empty .empty) (.node 2201305022465 [116,117] .empty .empty)) (.node 2201305022470 [3,7,22] (.node 2201305022468 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk33 : LaneHints := .node 2201305006084 [5] residueSplitUniformBenchRoot05R092P01HintChunk31 residueSplitUniformBenchRoot05R092P01HintChunk32
private def residueSplitUniformBenchRoot05R092P01HintChunk34 : LaneHints := (.node 2201372073989 [15] (.node 2201372073984 [1] (.node 2201372065797 [10] (.node 2201372065794 [2] .empty .empty) (.node 2201372065800 [3,13] .empty .empty)) (.node 2201372073987 [4] (.node 2201372073986 [14] .empty .empty) .empty)) (.node 2201372090373 [2] (.node 2201372073992 [2] (.node 2201372073990 [5] .empty .empty) (.node 2201372090370 [3,14] .empty .empty)) (.node 2201372098560 [1] (.node 2201372090376 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk35 : LaneHints := (.node 2201372114952 [2] (.node 2201372098568 [26] (.node 2201372098565 [2] (.node 2201372098563 [5] .empty .empty) (.node 2201372098566 [83] .empty .empty)) (.node 2201372114949 [3,15] (.node 2201372114946 [14] .empty .empty) .empty)) (.node 2201372123141 [15] (.node 2201372123138 [2] (.node 2201372123136 [1] .empty .empty) (.node 2201372123139 [145] .empty .empty)) (.node 2201372123144 [26] (.node 2201372123142 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk36 : LaneHints := .node 2201372098562 [14] residueSplitUniformBenchRoot05R092P01HintChunk34 residueSplitUniformBenchRoot05R092P01HintChunk35
private def residueSplitUniformBenchRoot05R092P01HintChunk37 : LaneHints := .node 2201305022471 [5] residueSplitUniformBenchRoot05R092P01HintChunk33 residueSplitUniformBenchRoot05R092P01HintChunk36
private def residueSplitUniformBenchRoot05R092P01HintChunk38 : LaneHints := (.node 2201439191044 [3,22] (.node 2201439182853 [1] (.node 2201439174664 [1] (.node 2201439174661 [80,90,146] .empty .empty) (.node 2201439182850 [2] .empty .empty)) (.node 2201439191041 [68] (.node 2201439182856 [3,7,13,49] .empty .empty) (.node 2201439191042 [4] .empty .empty))) (.node 2201439199234 [14,69,63] (.node 2201439191047 [1] (.node 2201439191045 [5] .empty .empty) (.node 2201439191048 [13,150] .empty .empty)) (.node 2201439199240 [5] (.node 2201439199237 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk39 : LaneHints := (.node 2201439215623 [1] (.node 2201439215618 [14,9] (.node 2201439207432 [1] (.node 2201439207429 [50,27] .empty .empty) (.node 2201439215617 [2] .empty .empty)) (.node 2201439215621 [4] (.node 2201439215620 [22] .empty .empty) .empty)) (.node 2201439223816 [13,69,96,97,113,125] (.node 2201439223810 [1] (.node 2201439215624 [5] .empty .empty) (.node 2201439223813 [5] .empty .empty)) (.node 2201439232005 [50,27] (.node 2201439232002 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk40 : LaneHints := .node 2201439207426 [2] residueSplitUniformBenchRoot05R092P01HintChunk38 residueSplitUniformBenchRoot05R092P01HintChunk39
private def residueSplitUniformBenchRoot05R092P01HintChunk41 : LaneHints := (.node 2201506283520 [27] (.node 2201439240197 [10] (.node 2201439240194 [5] (.node 2201439240193 [3,27] .empty .empty) (.node 2201439240196 [2] .empty .empty)) (.node 2201439240200 [4] (.node 2201439240199 [1] .empty .empty) .empty)) (.node 2201506283526 [2] (.node 2201506283523 [1] (.node 2201506283521 [10] .empty .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506291712 [68] (.node 2201506283527 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk42 : LaneHints := (.node 2201506299907 [22] (.node 2201506291719 [26] (.node 2201506291716 [5] (.node 2201506291715 [3,7,9] .empty .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506299905 [2] (.node 2201506299904 [1] .empty .empty) .empty)) (.node 2201506308096 [2] (.node 2201506299910 [15] (.node 2201506299908 [10] .empty .empty) (.node 2201506299911 [3,82] .empty .empty)) (.node 2201506308099 [22] (.node 2201506308097 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk43 : LaneHints := .node 2201506291713 [4] residueSplitUniformBenchRoot05R092P01HintChunk41 residueSplitUniformBenchRoot05R092P01HintChunk42
private def residueSplitUniformBenchRoot05R092P01HintChunk44 : LaneHints := .node 2201439232008 [3,7,13,49] residueSplitUniformBenchRoot05R092P01HintChunk40 residueSplitUniformBenchRoot05R092P01HintChunk43
private def residueSplitUniformBenchRoot05R092P01HintChunk45 : LaneHints := .node 2201439174658 [5] residueSplitUniformBenchRoot05R092P01HintChunk37 residueSplitUniformBenchRoot05R092P01HintChunk44
private def residueSplitUniformBenchRoot05R092P01HintChunk46 : LaneHints := (.node 2201506316295 [26] (.node 2201506316289 [5] (.node 2201506308103 [4] (.node 2201506308102 [1] .empty .empty) (.node 2201506316288 [3,7,27] .empty .empty)) (.node 2201506316292 [99,100] (.node 2201506316291 [2] .empty .empty) (.node 2201506316294 [10] .empty .empty))) (.node 2201506324484 [27] (.node 2201506324481 [2] (.node 2201506324480 [162] .empty .empty) (.node 2201506324483 [22] .empty .empty)) (.node 2201506324487 [3,9] (.node 2201506324486 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk47 : LaneHints := (.node 2201506340865 [63] (.node 2201506332678 [15] (.node 2201506332675 [2] (.node 2201506332673 [4] .empty .empty) (.node 2201506332676 [5] .empty .empty)) (.node 2201506340864 [2] (.node 2201506332679 [10] .empty .empty) .empty)) (.node 2201506340871 [26] (.node 2201506340868 [4] (.node 2201506340867 [9] .empty .empty) (.node 2201506340870 [3,7,10] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349057 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk48 : LaneHints := .node 2201506332672 [1] residueSplitUniformBenchRoot05R092P01HintChunk46 residueSplitUniformBenchRoot05R092P01HintChunk47
private def residueSplitUniformBenchRoot05R092P01HintChunk49 : LaneHints := (.node 2201573408771 [1] (.node 2201573392389 [3,9] (.node 2201506349063 [3,10] (.node 2201506349062 [15] .empty .empty) (.node 2201573392386 [14] .empty .empty)) (.node 2201573408770 [26] (.node 2201573392392 [2] .empty .empty) .empty)) (.node 2201573416962 [3,14] (.node 2201573408774 [5] (.node 2201573408773 [27] .empty .empty) (.node 2201573408776 [2] .empty .empty)) (.node 2201573416968 [13] (.node 2201573416965 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk50 : LaneHints := (.node 2201573441541 [27] (.node 2201573433350 [4] (.node 2201573433347 [1] (.node 2201573433346 [2] .empty .empty) (.node 2201573433349 [68] .empty .empty)) (.node 2201573441538 [2] (.node 2201573433352 [13] .empty .empty) .empty)) (.node 2201573457923 [1] (.node 2201573457920 [4] (.node 2201573441544 [3,13] .empty .empty) (.node 2201573457922 [26] .empty .empty)) (.node 2201573457926 [83] (.node 2201573457925 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk51 : LaneHints := .node 2201573433344 [5] residueSplitUniformBenchRoot05R092P01HintChunk49 residueSplitUniformBenchRoot05R092P01HintChunk50
private def residueSplitUniformBenchRoot05R092P01HintChunk52 : LaneHints := .node 2201506349060 [9] residueSplitUniformBenchRoot05R092P01HintChunk48 residueSplitUniformBenchRoot05R092P01HintChunk51
private def residueSplitUniformBenchRoot05R092P01HintChunk53 : LaneHints := (.node 2201640509445 [4] (.node 2201640509441 [1] (.node 2201640501253 [4] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [5] .empty .empty)) (.node 2201640509444 [15] (.node 2201640509442 [14,90] .empty .empty) .empty)) (.node 2201640517637 [1] (.node 2201640509448 [5] (.node 2201640509447 [3,27] .empty .empty) (.node 2201640517634 [14,49] .empty .empty)) (.node 2201640525826 [5] (.node 2201640517640 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk54 : LaneHints := (.node 2201640534024 [13,10] (.node 2201640534020 [3,15] (.node 2201640534017 [1] (.node 2201640525832 [4] .empty .empty) (.node 2201640534018 [4] .empty .empty)) (.node 2201640534023 [2] (.node 2201640534021 [5] .empty .empty) .empty)) (.node 2201640550402 [4] (.node 2201640542213 [3,7,163,125] (.node 2201640542210 [1] .empty .empty) (.node 2201640542216 [2] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550405 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk55 : LaneHints := .node 2201640525829 [1] residueSplitUniformBenchRoot05R092P01HintChunk53 residueSplitUniformBenchRoot05R092P01HintChunk54
private def residueSplitUniformBenchRoot05R092P01HintChunk56 : LaneHints := (.node 2201640566789 [3,7,113,149,151] (.node 2201640558599 [68] (.node 2201640558596 [2] (.node 2201640558594 [5] .empty .empty) (.node 2201640558597 [9] .empty .empty)) (.node 2201640566786 [14,49] (.node 2201640558600 [4] .empty .empty) .empty)) (.node 2201707610115 [2] (.node 2201707610112 [3,7,22] (.node 2201640566792 [1] .empty .empty) (.node 2201707610113 [4] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610116 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk57 : LaneHints := (.node 2201707626496 [10] (.node 2201707618308 [3,82] (.node 2201707618305 [10] (.node 2201707618304 [22] .empty .empty) (.node 2201707618307 [15] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618310 [1] .empty .empty) .empty)) (.node 2201707626502 [2] (.node 2201707626499 [3,7,15] (.node 2201707626497 [26] .empty .empty) (.node 2201707626500 [5] .empty .empty)) (.node 2201707634688 [2] (.node 2201707626503 [143] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk58 : LaneHints := .node 2201707610119 [63] residueSplitUniformBenchRoot05R092P01HintChunk56 residueSplitUniformBenchRoot05R092P01HintChunk57
private def residueSplitUniformBenchRoot05R092P01HintChunk59 : LaneHints := .node 2201640558593 [1] residueSplitUniformBenchRoot05R092P01HintChunk55 residueSplitUniformBenchRoot05R092P01HintChunk58
private def residueSplitUniformBenchRoot05R092P01HintChunk60 : LaneHints := .node 2201573457928 [13] residueSplitUniformBenchRoot05R092P01HintChunk52 residueSplitUniformBenchRoot05R092P01HintChunk59
private def residueSplitUniformBenchRoot05R092P01HintChunk61 : LaneHints := .node 2201506308100 [10] residueSplitUniformBenchRoot05R092P01HintChunk45 residueSplitUniformBenchRoot05R092P01HintChunk60
private def residueSplitUniformBenchRoot05R092P01HintChunk62 : LaneHints := .node 2201304989696 [15] residueSplitUniformBenchRoot05R092P01HintChunk30 residueSplitUniformBenchRoot05R092P01HintChunk61
private def residueSplitUniformBenchRoot05R092P01HintChunk63 : LaneHints := (.node 2201707642884 [3,10] (.node 2201707634695 [4] (.node 2201707634692 [148,116,117] (.node 2201707634691 [1] .empty .empty) (.node 2201707634694 [3,7,80,141] .empty .empty)) (.node 2201707642881 [9] (.node 2201707642880 [1] .empty .empty) (.node 2201707642883 [15] .empty .empty))) (.node 2201707651073 [26] (.node 2201707642887 [2] (.node 2201707642886 [50] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707651076 [4] (.node 2201707651075 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk64 : LaneHints := (.node 2201707667456 [22] (.node 2201707659268 [4] (.node 2201707659264 [1] (.node 2201707651079 [5] .empty .empty) (.node 2201707659267 [3,7,15] .empty .empty)) (.node 2201707659271 [5] (.node 2201707659270 [2] .empty .empty) .empty)) (.node 2201707667462 [50] (.node 2201707667459 [1] (.node 2201707667457 [27] .empty .empty) (.node 2201707667460 [3,9] .empty .empty)) (.node 2201707675648 [3,7,10] (.node 2201707667463 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk65 : LaneHints := .node 2201707651078 [3,7,9] residueSplitUniformBenchRoot05R092P01HintChunk63 residueSplitUniformBenchRoot05R092P01HintChunk64
private def residueSplitUniformBenchRoot05R092P01HintChunk66 : LaneHints := (.node 2201774718984 [13] (.node 2201707675655 [4] (.node 2201707675652 [99,100] (.node 2201707675651 [2] .empty .empty) (.node 2201707675654 [9] .empty .empty)) (.node 2201774718981 [2] (.node 2201774718978 [3,14] .empty .empty) .empty)) (.node 2201774727173 [26] (.node 2201774727170 [2] (.node 2201774727168 [5] .empty .empty) (.node 2201774727171 [63] .empty .empty)) (.node 2201774727176 [13] (.node 2201774727174 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk67 : LaneHints := (.node 2201774751750 [1] (.node 2201774751746 [14] (.node 2201774743560 [2] (.node 2201774743557 [3,10] .empty .empty) (.node 2201774751744 [87] .empty .empty)) (.node 2201774751749 [26] (.node 2201774751747 [4] .empty .empty) .empty)) (.node 2201774768136 [3,13] (.node 2201774768130 [2] (.node 2201774751752 [2] .empty .empty) (.node 2201774768133 [9] .empty .empty)) (.node 2201774776322 [14] (.node 2201774776320 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk68 : LaneHints := .node 2201774743554 [14] residueSplitUniformBenchRoot05R092P01HintChunk66 residueSplitUniformBenchRoot05R092P01HintChunk67
private def residueSplitUniformBenchRoot05R092P01HintChunk69 : LaneHints := .node 2201707675649 [26] residueSplitUniformBenchRoot05R092P01HintChunk65 residueSplitUniformBenchRoot05R092P01HintChunk68
private def residueSplitUniformBenchRoot05R092P01HintChunk70 : LaneHints := (.node 2201841836037 [2] (.node 2201841827842 [4] (.node 2201774776326 [1] (.node 2201774776325 [2] .empty .empty) (.node 2201774776328 [13] .empty .empty)) (.node 2201841827848 [13,69,108] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [1] .empty .empty))) (.node 2201841844228 [1] (.node 2201841844225 [2] (.node 2201841836040 [13,27] .empty .empty) (.node 2201841844226 [14,10] .empty .empty)) (.node 2201841844231 [3,22] (.node 2201841844229 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk71 : LaneHints := (.node 2201841868801 [3,15] (.node 2201841860610 [3,7,14,50] (.node 2201841852421 [69,96,97,108,90] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [4] .empty .empty)) (.node 2201841860616 [13,27] (.node 2201841860613 [1] .empty .empty) .empty)) (.node 2201841868807 [22] (.node 2201841868804 [1] (.node 2201841868802 [5] .empty .empty) (.node 2201841868805 [87,101,63] .empty .empty)) (.node 2201841876994 [14,80] (.node 2201841868808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk72 : LaneHints := .node 2201841844232 [5] residueSplitUniformBenchRoot05R092P01HintChunk70 residueSplitUniformBenchRoot05R092P01HintChunk71
private def residueSplitUniformBenchRoot05R092P01HintChunk73 : LaneHints := (.node 2201841893380 [1] (.node 2201841885192 [1] (.node 2201841885186 [3,7,14,50] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [2] .empty .empty)) (.node 2201841893378 [4] (.node 2201841893377 [15] .empty .empty) .empty)) (.node 2201908936704 [1] (.node 2201841893383 [2] (.node 2201841893381 [5] .empty .empty) (.node 2201841893384 [13,9] .empty .empty)) (.node 2201908936707 [27] (.node 2201908936705 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk74 : LaneHints := (.node 2201908944902 [3,7,22] (.node 2201908944897 [116,117] (.node 2201908936711 [4] (.node 2201908936710 [3,7,22] .empty .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908944900 [26] (.node 2201908944899 [10] .empty .empty) .empty)) (.node 2201908953091 [49] (.node 2201908953088 [15] (.node 2201908944903 [5] .empty .empty) (.node 2201908953089 [3,10] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953092 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk75 : LaneHints := .node 2201908936708 [9] residueSplitUniformBenchRoot05R092P01HintChunk73 residueSplitUniformBenchRoot05R092P01HintChunk74
private def residueSplitUniformBenchRoot05R092P01HintChunk76 : LaneHints := .node 2201841876997 [4] residueSplitUniformBenchRoot05R092P01HintChunk72 residueSplitUniformBenchRoot05R092P01HintChunk75
private def residueSplitUniformBenchRoot05R092P01HintChunk77 : LaneHints := .node 2201774776323 [5] residueSplitUniformBenchRoot05R092P01HintChunk69 residueSplitUniformBenchRoot05R092P01HintChunk76
private def residueSplitUniformBenchRoot05R092P01HintChunk78 : LaneHints := (.node 2201908969473 [4] (.node 2201908961284 [5] (.node 2201908961281 [4] (.node 2201908961280 [3,7,15] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908961287 [9] (.node 2201908961286 [22] .empty .empty) (.node 2201908969472 [9] .empty .empty))) (.node 2201908969479 [87,101] (.node 2201908969476 [26] (.node 2201908969475 [3,7,10] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908977665 [3,82] (.node 2201908977664 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk79 : LaneHints := (.node 2201908985860 [4] (.node 2201908985856 [15] (.node 2201908977670 [22] (.node 2201908977668 [2] .empty .empty) (.node 2201908977671 [10] .empty .empty)) (.node 2201908985859 [3,7,83] (.node 2201908985857 [9] .empty .empty) .empty)) (.node 2201908994049 [5] (.node 2201908985863 [5] (.node 2201908985862 [1] .empty .empty) (.node 2201908994048 [3,7,9] .empty .empty)) (.node 2201908994052 [26] (.node 2201908994051 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk80 : LaneHints := .node 2201908977667 [1] residueSplitUniformBenchRoot05R092P01HintChunk78 residueSplitUniformBenchRoot05R092P01HintChunk79
private def residueSplitUniformBenchRoot05R092P01HintChunk81 : LaneHints := (.node 2201909002247 [27] (.node 2201909002243 [49] (.node 2201909002240 [1] (.node 2201908994055 [4] .empty .empty) (.node 2201909002241 [3,9] .empty .empty)) (.node 2201909002246 [22] (.node 2201909002244 [2] .empty .empty) .empty)) (.node 2201976061952 [1] (.node 2201976045573 [10] (.node 2201976045570 [2] .empty .empty) (.node 2201976045576 [3,13] .empty .empty)) (.node 2201976061955 [145] (.node 2201976061954 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk82 : LaneHints := (.node 2201976086530 [14] (.node 2201976070149 [3,15] (.node 2201976061960 [26] (.node 2201976061958 [4] .empty .empty) (.node 2201976070146 [14] .empty .empty)) (.node 2201976086528 [1] (.node 2201976070152 [2] .empty .empty) .empty)) (.node 2201976086536 [26] (.node 2201976086533 [2] (.node 2201976086531 [5] .empty .empty) (.node 2201976086534 [83] .empty .empty)) (.node 2201976094725 [2] (.node 2201976094722 [3,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk83 : LaneHints := .node 2201976061957 [15] residueSplitUniformBenchRoot05R092P01HintChunk81 residueSplitUniformBenchRoot05R092P01HintChunk82
private def residueSplitUniformBenchRoot05R092P01HintChunk84 : LaneHints := .node 2201908994054 [22] residueSplitUniformBenchRoot05R092P01HintChunk80 residueSplitUniformBenchRoot05R092P01HintChunk83
private def residueSplitUniformBenchRoot05R092P01HintChunk85 : LaneHints := (.node 2202043154434 [5] (.node 2201976111109 [15] (.node 2201976111106 [14] (.node 2201976111104 [1] .empty .empty) (.node 2201976111107 [4] .empty .empty)) (.node 2201976111112 [2] (.node 2201976111110 [5] .empty .empty) .empty)) (.node 2202043162626 [5] (.node 2202043154440 [1] (.node 2202043154437 [80,90,146] .empty .empty) (.node 2202043162625 [3,27] .empty .empty)) (.node 2202043162629 [10] (.node 2202043162628 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk86 : LaneHints := (.node 2202043179016 [13,69,96,97,113,125] (.node 2202043170824 [3,7,13,49] (.node 2202043170818 [1] (.node 2202043162632 [4] .empty .empty) (.node 2202043170821 [50,27] .empty .empty)) (.node 2202043179013 [5] (.node 2202043179010 [1] .empty .empty) .empty)) (.node 2202043187205 [4] (.node 2202043187202 [14,9] (.node 2202043187201 [2] .empty .empty) (.node 2202043187204 [22] .empty .empty)) (.node 2202043187208 [5] (.node 2202043187207 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk87 : LaneHints := .node 2202043162631 [1] residueSplitUniformBenchRoot05R092P01HintChunk85 residueSplitUniformBenchRoot05R092P01HintChunk86
private def residueSplitUniformBenchRoot05R092P01HintChunk88 : LaneHints := (.node 2202043211778 [4] (.node 2202043203589 [1] (.node 2202043195400 [1] (.node 2202043195397 [50,27] .empty .empty) (.node 2202043203586 [14,69,63] .empty .empty)) (.node 2202043211777 [68] (.node 2202043203592 [5] .empty .empty) .empty)) (.node 2202043211784 [13,150] (.node 2202043211781 [5] (.node 2202043211780 [3,22] .empty .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk89 : LaneHints := (.node 2202110271489 [2] (.node 2202110263300 [4] (.node 2202110263297 [10] (.node 2202110263296 [27] .empty .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110263303 [5] (.node 2202110263302 [2] .empty .empty) .empty)) (.node 2202110271495 [3,10] (.node 2202110271492 [9] (.node 2202110271491 [1] .empty .empty) (.node 2202110271494 [15] .empty .empty)) (.node 2202110279681 [63] (.node 2202110279680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk90 : LaneHints := .node 2202043219976 [3,7,13,49] residueSplitUniformBenchRoot05R092P01HintChunk88 residueSplitUniformBenchRoot05R092P01HintChunk89
private def residueSplitUniformBenchRoot05R092P01HintChunk91 : LaneHints := .node 2202043195394 [2] residueSplitUniformBenchRoot05R092P01HintChunk87 residueSplitUniformBenchRoot05R092P01HintChunk90
private def residueSplitUniformBenchRoot05R092P01HintChunk92 : LaneHints := .node 2201976094728 [13] residueSplitUniformBenchRoot05R092P01HintChunk84 residueSplitUniformBenchRoot05R092P01HintChunk91
private def residueSplitUniformBenchRoot05R092P01HintChunk93 : LaneHints := .node 2201908953095 [9] residueSplitUniformBenchRoot05R092P01HintChunk77 residueSplitUniformBenchRoot05R092P01HintChunk92
private def residueSplitUniformBenchRoot05R092P01HintChunk94 : LaneHints := (.node 2202110287878 [15] (.node 2202110287872 [1] (.node 2202110279686 [3,7,10] (.node 2202110279684 [4] .empty .empty) (.node 2202110279687 [26] .empty .empty)) (.node 2202110287875 [2] (.node 2202110287873 [4] .empty .empty) (.node 2202110287876 [5] .empty .empty))) (.node 2202110296067 [22] (.node 2202110296064 [162] (.node 2202110287879 [10] .empty .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296068 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk95 : LaneHints := (.node 2202110312448 [2] (.node 2202110304260 [99,100] (.node 2202110304257 [5] (.node 2202110304256 [3,7,27] .empty .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110304263 [26] (.node 2202110304262 [10] .empty .empty) .empty)) (.node 2202110312454 [1] (.node 2202110312451 [22] (.node 2202110312449 [5] .empty .empty) (.node 2202110312452 [10] .empty .empty)) (.node 2202110320640 [1] (.node 2202110312455 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk96 : LaneHints := .node 2202110296071 [3,9] residueSplitUniformBenchRoot05R092P01HintChunk94 residueSplitUniformBenchRoot05R092P01HintChunk95
private def residueSplitUniformBenchRoot05R092P01HintChunk97 : LaneHints := (.node 2202110328835 [3,7,9] (.node 2202110320647 [3,82] (.node 2202110320644 [10] (.node 2202110320643 [22] .empty .empty) (.node 2202110320646 [15] .empty .empty)) (.node 2202110328833 [4] (.node 2202110328832 [68] .empty .empty) .empty)) (.node 2202177372162 [14] (.node 2202110328838 [2] (.node 2202110328836 [5] .empty .empty) (.node 2202110328839 [26] .empty .empty)) (.node 2202177372168 [2] (.node 2202177372165 [3,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk98 : LaneHints := (.node 2202177396741 [27] (.node 2202177380358 [83] (.node 2202177380355 [1] (.node 2202177380354 [26] .empty .empty) (.node 2202177380357 [2] .empty .empty)) (.node 2202177396738 [2] (.node 2202177380360 [13] .empty .empty) .empty)) (.node 2202177404931 [1] (.node 2202177404928 [5] (.node 2202177396744 [3,13] .empty .empty) (.node 2202177404930 [2] .empty .empty)) (.node 2202177404934 [4] (.node 2202177404933 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk99 : LaneHints := .node 2202177380352 [4] residueSplitUniformBenchRoot05R092P01HintChunk97 residueSplitUniformBenchRoot05R092P01HintChunk98
private def residueSplitUniformBenchRoot05R092P01HintChunk100 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot05R092P01HintChunk96 residueSplitUniformBenchRoot05R092P01HintChunk99
private def residueSplitUniformBenchRoot05R092P01HintChunk101 : LaneHints := (.node 2202177429510 [5] (.node 2202177429506 [26] (.node 2202177421317 [2] (.node 2202177421314 [3,14] .empty .empty) (.node 2202177421320 [13] .empty .empty)) (.node 2202177429509 [27] (.node 2202177429507 [1] .empty .empty) .empty)) (.node 3300548157463 [28] (.node 3300548157445 [43] (.node 2202177429512 [2] .empty .empty) (.node 3300548157454 [8] .empty .empty)) (.node 3300548182030 [28] (.node 3300548182021 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk102 : LaneHints := (.node 3300548255749 [17] (.node 3300548231173 [43] (.node 3300548214795 [23] (.node 3300548214786 [24] .empty .empty) (.node 3300548214804 [0] .empty .empty)) (.node 3300548231191 [28] (.node 3300548231182 [8] .empty .empty) .empty)) (.node 3300548288523 [23] (.node 3300548255767 [47,8] (.node 3300548255758 [28] .empty .empty) (.node 3300548288514 [0] .empty .empty)) (.node 3300548304901 [43] (.node 3300548288532 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk103 : LaneHints := .node 3300548182039 [17] residueSplitUniformBenchRoot05R092P01HintChunk101 residueSplitUniformBenchRoot05R092P01HintChunk102
private def residueSplitUniformBenchRoot05R092P01HintChunk104 : LaneHints := (.node 3300548362260 [98] (.node 3300548329495 [47,8] (.node 3300548329477 [71] (.node 3300548304919 [28] .empty .empty) (.node 3300548329486 [17] .empty .empty)) (.node 3300548362251 [0] (.node 3300548362242 [24] .empty .empty) .empty)) (.node 3300615307268 [45,77] (.node 3300615282698 [104,89,120,79] (.node 3300615282689 [54] .empty .empty) (.node 3300615282707 [0] .empty .empty)) (.node 3300615356417 [0] (.node 3300615307286 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk105 : LaneHints := (.node 3300615430163 [29] (.node 3300615381014 [72] (.node 3300615380996 [0] (.node 3300615356435 [29] .empty .empty) (.node 3300615381005 [45,79] .empty .empty)) (.node 3300615430154 [0] (.node 3300615430145 [54] .empty .empty) .empty)) (.node 3300749475848 [17] (.node 3300615454733 [0] (.node 3300615454724 [77] .empty .empty) (.node 3300615454742 [72] .empty .empty)) (.node 3300749475866 [25] (.node 3300749475857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk106 : LaneHints := .node 3300615356426 [88,44] residueSplitUniformBenchRoot05R092P01HintChunk104 residueSplitUniformBenchRoot05R092P01HintChunk105
private def residueSplitUniformBenchRoot05R092P01HintChunk107 : LaneHints := .node 3300548304910 [8] residueSplitUniformBenchRoot05R092P01HintChunk103 residueSplitUniformBenchRoot05R092P01HintChunk106
private def residueSplitUniformBenchRoot05R092P01HintChunk108 : LaneHints := .node 2202177404936 [13] residueSplitUniformBenchRoot05R092P01HintChunk100 residueSplitUniformBenchRoot05R092P01HintChunk107
private def residueSplitUniformBenchRoot05R092P01HintChunk109 : LaneHints := (.node 3300816625689 [124] (.node 3300749623313 [70] (.node 3300749549594 [25] (.node 3300749549585 [17] .empty .empty) (.node 3300749623304 [0] .empty .empty)) (.node 3300816625671 [34] (.node 3300749623322 [17] .empty .empty) (.node 3300816625680 [0] .empty .empty))) (.node 3300816773127 [34] (.node 3300816699408 [29] (.node 3300816699399 [34] .empty .empty) (.node 3300816699417 [0] .empty .empty)) (.node 3300816773145 [20] (.node 3300816773136 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk110 : LaneHints := (.node 3300950892561 [20] (.node 3300950851601 [58,92] (.node 3300950818842 [24] (.node 3300950818833 [0] .empty .empty) (.node 3300950851592 [0] .empty .empty)) (.node 3300950892552 [23] (.node 3300950851610 [25] .empty .empty) .empty)) (.node 3300950925338 [25] (.node 3300950925320 [23] (.node 3300950892570 [0] .empty .empty) (.node 3300950925329 [45,93] .empty .empty)) (.node 3300950966289 [155] (.node 3300950966280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk111 : LaneHints := .node 3300950818824 [23] residueSplitUniformBenchRoot05R092P01HintChunk109 residueSplitUniformBenchRoot05R092P01HintChunk110
private def residueSplitUniformBenchRoot05R092P01HintChunk112 : LaneHints := (.node 3301018050560 [40] (.node 3301017976832 [40] (.node 3300950999057 [0] (.node 3300950999048 [23] .empty .empty) (.node 3300950999066 [25] .empty .empty)) (.node 3301017976850 [8] (.node 3301017976841 [78] .empty .empty) .empty)) (.node 3301018124297 [61] (.node 3301018050578 [8] (.node 3301018050569 [78] .empty .empty) (.node 3301018124288 [40] .empty .empty)) (.node 3301085036544 [20] (.node 3301018124306 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk113 : LaneHints := (.node 3301085184018 [20] (.node 3301085110290 [0] (.node 3301085110272 [62] (.node 3301085036562 [58,109] .empty .empty) (.node 3301085110281 [20] .empty .empty)) (.node 3301085184009 [109] (.node 3301085184000 [0] .empty .empty) .empty)) (.node 3301152169989 [8,28] (.node 3301152137227 [24] (.node 3301152137218 [0] .empty .empty) (.node 3301152137236 [23] .empty .empty)) (.node 3301152194565 [43] (.node 3301152170007 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk114 : LaneHints := .node 3301085036553 [0] residueSplitUniformBenchRoot05R092P01HintChunk112 residueSplitUniformBenchRoot05R092P01HintChunk113
private def residueSplitUniformBenchRoot05R092P01HintChunk115 : LaneHints := .node 3300950966298 [24] residueSplitUniformBenchRoot05R092P01HintChunk111 residueSplitUniformBenchRoot05R092P01HintChunk114
private def residueSplitUniformBenchRoot05R092P01HintChunk116 : LaneHints := (.node 3301152268293 [43] (.node 3301152243717 [8,28] (.node 3301152210955 [24] (.node 3301152194583 [8] .empty .empty) (.node 3301152210964 [0] .empty .empty)) (.node 3301152243735 [47,43] (.node 3301152243726 [17] .empty .empty) .empty)) (.node 3301152284683 [0] (.node 3301152268311 [8] (.node 3301152268302 [28] .empty .empty) (.node 3301152284674 [20] .empty .empty)) (.node 3301152317445 [17] (.node 3301152284692 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk117 : LaneHints := (.node 3301219262486 [44] (.node 3301152342039 [8] (.node 3301152342021 [43] (.node 3301152317463 [47,43] .empty .empty) (.node 3301152342030 [28] .empty .empty)) (.node 3301219262477 [45,79] (.node 3301219262468 [0] .empty .empty) .empty)) (.node 3301219336196 [45,77] (.node 3301219287050 [88] (.node 3301219287041 [0] .empty .empty) (.node 3301219287059 [29] .empty .empty)) (.node 3301219336214 [0] (.node 3301219336205 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk118 : LaneHints := .node 3301152317454 [123] residueSplitUniformBenchRoot05R092P01HintChunk116 residueSplitUniformBenchRoot05R092P01HintChunk117
private def residueSplitUniformBenchRoot05R092P01HintChunk119 : LaneHints := (.node 3301219434506 [0] (.node 3301219409933 [0] (.node 3301219360787 [0] (.node 3301219360778 [104,89,120,79] .empty .empty) (.node 3301219409924 [44] .empty .empty)) (.node 3301219434497 [54] (.node 3301219409942 [72] .empty .empty) .empty)) (.node 3301353455642 [25] (.node 3301353455624 [0] (.node 3301219434515 [29] .empty .empty) (.node 3301353455633 [17] .empty .empty)) (.node 3301353529361 [154,93] (.node 3301353529352 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk120 : LaneHints := (.node 3301420670983 [20] (.node 3301420597255 [105] (.node 3301353603089 [0] (.node 3301353603080 [121] .empty .empty) (.node 3301353603098 [17] .empty .empty)) (.node 3301420597273 [0] (.node 3301420597264 [34] .empty .empty) .empty)) (.node 3301420744720 [34] (.node 3301420671001 [124] (.node 3301420670992 [34] .empty .empty) (.node 3301420744711 [0] .empty .empty)) (.node 3301554806792 [0] (.node 3301420744729 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk121 : LaneHints := .node 3301353529370 [25] residueSplitUniformBenchRoot05R092P01HintChunk119 residueSplitUniformBenchRoot05R092P01HintChunk120
private def residueSplitUniformBenchRoot05R092P01HintChunk122 : LaneHints := .node 3301219360769 [54] residueSplitUniformBenchRoot05R092P01HintChunk118 residueSplitUniformBenchRoot05R092P01HintChunk121
private def residueSplitUniformBenchRoot05R092P01HintChunk123 : LaneHints := .node 3301152194574 [28] residueSplitUniformBenchRoot05R092P01HintChunk115 residueSplitUniformBenchRoot05R092P01HintChunk122
private def residueSplitUniformBenchRoot05R092P01HintChunk124 : LaneHints := .node 3300749549576 [70] residueSplitUniformBenchRoot05R092P01HintChunk108 residueSplitUniformBenchRoot05R092P01HintChunk123
private def residueSplitUniformBenchRoot05R092P01HintChunk125 : LaneHints := .node 2202110279683 [9] residueSplitUniformBenchRoot05R092P01HintChunk93 residueSplitUniformBenchRoot05R092P01HintChunk124
private def residueSplitUniformBenchRoot05R092P01HintChunk126 : LaneHints := .node 2201707634689 [5] residueSplitUniformBenchRoot05R092P01HintChunk62 residueSplitUniformBenchRoot05R092P01HintChunk125
private def residueSplitUniformBenchRoot05R092P01HintChunk127 : LaneHints := (.node 3301554913288 [24] (.node 3301554839578 [0] (.node 3301554839560 [24] (.node 3301554806810 [25] .empty .empty) (.node 3301554839569 [23] .empty .empty)) (.node 3301554880529 [0] (.node 3301554880520 [24] .empty .empty) (.node 3301554880538 [25] .empty .empty))) (.node 3301554954266 [25] (.node 3301554954248 [24] (.node 3301554913297 [0] .empty .empty) (.node 3301554954257 [23] .empty .empty)) (.node 3301554987025 [23] (.node 3301554987016 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk128 : LaneHints := (.node 3301622046720 [8] (.node 3301621972992 [8] (.node 3301621899273 [158] (.node 3301621899264 [8] .empty .empty) (.node 3301621899282 [40] .empty .empty)) (.node 3301621973010 [40] (.node 3301621973001 [92] .empty .empty) .empty)) (.node 3301689057289 [20] (.node 3301622046738 [40] (.node 3301622046729 [61] .empty .empty) (.node 3301689057280 [58,62] .empty .empty)) (.node 3301689131008 [20] (.node 3301689057298 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk129 : LaneHints := .node 3301554987034 [20] residueSplitUniformBenchRoot05R092P01HintChunk127 residueSplitUniformBenchRoot05R092P01HintChunk128
private def residueSplitUniformBenchRoot05R092P01HintChunk130 : LaneHints := (.node 3301756141582 [17] (.node 3301756117006 [92] (.node 3301689204754 [20] (.node 3301689204736 [0] .empty .empty) (.node 3301756116997 [8] .empty .empty)) (.node 3301756141573 [115,157] (.node 3301756117015 [86] .empty .empty) .empty)) (.node 3301756174356 [24] (.node 3301756174338 [0] (.node 3301756141591 [47,28] .empty .empty) (.node 3301756174347 [105,152] .empty .empty)) (.node 3301756190734 [61] (.node 3301756190725 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk131 : LaneHints := (.node 3301756264453 [8] (.node 3301756248066 [23] (.node 3301756215310 [8,71] (.node 3301756215301 [115,123] .empty .empty) (.node 3301756215319 [17] .empty .empty)) (.node 3301756248084 [24] (.node 3301756248075 [0] .empty .empty) .empty)) (.node 3301756289038 [8,71] (.node 3301756264471 [86] (.node 3301756264462 [114] .empty .empty) (.node 3301756289029 [17] .empty .empty)) (.node 3301756321794 [23] (.node 3301756289047 [47,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk132 : LaneHints := .node 3301756190743 [86] residueSplitUniformBenchRoot05R092P01HintChunk130 residueSplitUniformBenchRoot05R092P01HintChunk131
private def residueSplitUniformBenchRoot05R092P01HintChunk133 : LaneHints := .node 3301689131017 [0] residueSplitUniformBenchRoot05R092P01HintChunk129 residueSplitUniformBenchRoot05R092P01HintChunk132
private def residueSplitUniformBenchRoot05R092P01HintChunk134 : LaneHints := (.node 3301823315969 [54] (.node 3301823242259 [29] (.node 3301823242241 [0] (.node 3301756321812 [0] .empty .empty) (.node 3301823242250 [88] .empty .empty)) (.node 3301823266829 [44] (.node 3301823266820 [0] .empty .empty) (.node 3301823266838 [72] .empty .empty))) (.node 3301823340557 [0] (.node 3301823315987 [29] (.node 3301823315978 [0] .empty .empty) (.node 3301823340548 [77] .empty .empty)) (.node 3301823389697 [54] (.node 3301823340566 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk135 : LaneHints := (.node 3301957509128 [17] (.node 3301957435400 [45,118,153] (.node 3301823414276 [44] (.node 3301823389715 [0] .empty .empty) (.node 3301823414294 [0] .empty .empty)) (.node 3301957435418 [17] (.node 3301957435409 [70] .empty .empty) .empty)) (.node 3301957582865 [17] (.node 3301957509146 [25] (.node 3301957509137 [45,118,93] .empty .empty) (.node 3301957582856 [70] .empty .empty)) (.node 3302024585223 [156] (.node 3301957582874 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk136 : LaneHints := .node 3301823389706 [44] residueSplitUniformBenchRoot05R092P01HintChunk134 residueSplitUniformBenchRoot05R092P01HintChunk135
private def residueSplitUniformBenchRoot05R092P01HintChunk137 : LaneHints := (.node 3302024732697 [34] (.node 3302024658969 [34] (.node 3302024658951 [0] (.node 3302024585241 [34] .empty .empty) (.node 3302024658960 [29] .empty .empty)) (.node 3302024732688 [0] (.node 3302024732679 [20] .empty .empty) .empty)) (.node 3302158811144 [58,114] (.node 3302158778385 [24] (.node 3302158778376 [142] .empty .empty) (.node 3302158778394 [0] .empty .empty)) (.node 3302158811162 [25] (.node 3302158811153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk138 : LaneHints := (.node 3302158925841 [0] (.node 3302158884881 [24] (.node 3302158852122 [23] (.node 3302158852113 [24] .empty .empty) (.node 3302158884872 [0] .empty .empty)) (.node 3302158925832 [20] (.node 3302158884890 [25] .empty .empty) .empty)) (.node 3302158958618 [25] (.node 3302158958600 [89,121] (.node 3302158925850 [23] .empty .empty) (.node 3302158958609 [24] .empty .empty)) (.node 3302225936393 [40] (.node 3302225936384 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk139 : LaneHints := .node 3302158852104 [0] residueSplitUniformBenchRoot05R092P01HintChunk137 residueSplitUniformBenchRoot05R092P01HintChunk138
private def residueSplitUniformBenchRoot05R092P01HintChunk140 : LaneHints := .node 3302024585232 [29] residueSplitUniformBenchRoot05R092P01HintChunk136 residueSplitUniformBenchRoot05R092P01HintChunk139
private def residueSplitUniformBenchRoot05R092P01HintChunk141 : LaneHints := .node 3301756321803 [20] residueSplitUniformBenchRoot05R092P01HintChunk133 residueSplitUniformBenchRoot05R092P01HintChunk140
private def residueSplitUniformBenchRoot05R092P01HintChunk142 : LaneHints := (.node 3302292996105 [20] (.node 3302226083840 [61] (.node 3302226010121 [40] (.node 3302226010112 [62] .empty .empty) (.node 3302226010130 [78] .empty .empty)) (.node 3302226083858 [78] (.node 3302226083849 [40] .empty .empty) (.node 3302292996096 [62] .empty .empty))) (.node 3302293069842 [20] (.node 3302293069824 [0] (.node 3302292996114 [0] .empty .empty) (.node 3302293069833 [58,110] .empty .empty)) (.node 3302293143561 [0] (.node 3302293143552 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk143 : LaneHints := (.node 3302360154117 [43] (.node 3302360129541 [71] (.node 3302360096779 [0] (.node 3302360096770 [24] .empty .empty) (.node 3302360096788 [98] .empty .empty)) (.node 3302360129559 [47,8] (.node 3302360129550 [17] .empty .empty) .empty)) (.node 3302360170507 [23] (.node 3302360154135 [28] (.node 3302360154126 [8] .empty .empty) (.node 3302360170498 [0] .empty .empty)) (.node 3302360203269 [17] (.node 3302360170516 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk144 : LaneHints := .node 3302293143570 [110] residueSplitUniformBenchRoot05R092P01HintChunk142 residueSplitUniformBenchRoot05R092P01HintChunk143
private def residueSplitUniformBenchRoot05R092P01HintChunk145 : LaneHints := (.node 3302360244244 [0] (.node 3302360227863 [28] (.node 3302360227845 [43] (.node 3302360203287 [47,8] .empty .empty) (.node 3302360227854 [8] .empty .empty)) (.node 3302360244235 [23] (.node 3302360244226 [24] .empty .empty) .empty)) (.node 3302360301573 [43] (.node 3302360277006 [28] (.node 3302360276997 [71] .empty .empty) (.node 3302360277015 [17] .empty .empty)) (.node 3302360301591 [28] (.node 3302360301582 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk146 : LaneHints := (.node 3302427295757 [45,79] (.node 3302427246602 [0] (.node 3302427222038 [72] (.node 3302427222029 [0] .empty .empty) (.node 3302427246593 [54] .empty .empty)) (.node 3302427295748 [0] (.node 3302427246611 [29] .empty .empty) .empty)) (.node 3302427320339 [29] (.node 3302427320321 [0] (.node 3302427295766 [72] .empty .empty) (.node 3302427320330 [88,44] .empty .empty)) (.node 3302427369494 [0] (.node 3302427369476 [45,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk147 : LaneHints := .node 3302427222020 [77] residueSplitUniformBenchRoot05R092P01HintChunk145 residueSplitUniformBenchRoot05R092P01HintChunk146
private def residueSplitUniformBenchRoot05R092P01HintChunk148 : LaneHints := .node 3302360203278 [28] residueSplitUniformBenchRoot05R092P01HintChunk144 residueSplitUniformBenchRoot05R092P01HintChunk147
private def residueSplitUniformBenchRoot05R092P01HintChunk149 : LaneHints := (.node 3302561488913 [70] (.node 3302561415185 [0] (.node 3302427394067 [0] (.node 3302427394058 [104,89,120,79] .empty .empty) (.node 3302561415176 [17] .empty .empty)) (.node 3302561488904 [0] (.node 3302561415194 [25] .empty .empty) .empty)) (.node 3302561562650 [25] (.node 3302561562632 [70] (.node 3302561488922 [17] .empty .empty) (.node 3302561562641 [17] .empty .empty)) (.node 3302628556816 [29] (.node 3302628556807 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk150 : LaneHints := (.node 3302762766344 [23] (.node 3302628704263 [34] (.node 3302628630544 [29] (.node 3302628630535 [34] .empty .empty) (.node 3302628630553 [0] .empty .empty)) (.node 3302628704281 [124] (.node 3302628704272 [0] .empty .empty) .empty)) (.node 3302762799121 [155] (.node 3302762766362 [25] (.node 3302762766353 [0] .empty .empty) (.node 3302762799112 [0] .empty .empty)) (.node 3302762840072 [23] (.node 3302762799130 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk151 : LaneHints := .node 3302628556825 [20] residueSplitUniformBenchRoot05R092P01HintChunk149 residueSplitUniformBenchRoot05R092P01HintChunk150
private def residueSplitUniformBenchRoot05R092P01HintChunk152 : LaneHints := (.node 3302762913818 [25] (.node 3302762872858 [0] (.node 3302762872840 [23] (.node 3302762840090 [25] .empty .empty) (.node 3302762872849 [20] .empty .empty)) (.node 3302762913809 [58,92] (.node 3302762913800 [0] .empty .empty) .empty)) (.node 3302829858816 [40] (.node 3302762946577 [0] (.node 3302762946568 [23] .empty .empty) (.node 3302762946586 [24] .empty .empty)) (.node 3302829858834 [8] (.node 3302829858825 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk153 : LaneHints := (.node 3302897016841 [109] (.node 3302830006281 [78] (.node 3302829932562 [8] (.node 3302829932553 [78] .empty .empty) (.node 3302830006272 [40] .empty .empty)) (.node 3302897016832 [0] (.node 3302830006290 [8] .empty .empty) .empty)) (.node 3302897090578 [0] (.node 3302897090560 [62] (.node 3302897016850 [20] .empty .empty) (.node 3302897090569 [20] .empty .empty)) (.node 3302897164297 [0] (.node 3302897164288 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk154 : LaneHints := .node 3302829932544 [40] residueSplitUniformBenchRoot05R092P01HintChunk152 residueSplitUniformBenchRoot05R092P01HintChunk153
private def residueSplitUniformBenchRoot05R092P01HintChunk155 : LaneHints := .node 3302762840081 [45,93] residueSplitUniformBenchRoot05R092P01HintChunk151 residueSplitUniformBenchRoot05R092P01HintChunk154
private def residueSplitUniformBenchRoot05R092P01HintChunk156 : LaneHints := .node 3302427394049 [54] residueSplitUniformBenchRoot05R092P01HintChunk148 residueSplitUniformBenchRoot05R092P01HintChunk155
private def residueSplitUniformBenchRoot05R092P01HintChunk157 : LaneHints := .node 3302225936402 [61] residueSplitUniformBenchRoot05R092P01HintChunk141 residueSplitUniformBenchRoot05R092P01HintChunk156
private def residueSplitUniformBenchRoot05R092P01HintChunk158 : LaneHints := (.node 3302964133899 [0] (.node 3302964101125 [17] (.node 3302964076558 [28] (.node 3302964076549 [43] .empty .empty) (.node 3302964076567 [8] .empty .empty)) (.node 3302964101143 [47,43] (.node 3302964101134 [123] .empty .empty) (.node 3302964133890 [20] .empty .empty))) (.node 3302964150295 [8] (.node 3302964150277 [43] (.node 3302964133908 [23] .empty .empty) (.node 3302964150286 [28] .empty .empty)) (.node 3302964174862 [17] (.node 3302964174853 [8,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk159 : LaneHints := (.node 3302964248599 [17] (.node 3302964224014 [28] (.node 3302964207636 [0] (.node 3302964207627 [24] .empty .empty) (.node 3302964224005 [43] .empty .empty)) (.node 3302964248581 [8,28] (.node 3302964224023 [8] .empty .empty) .empty)) (.node 3303031201793 [54] (.node 3302964281355 [24] (.node 3302964281346 [0] .empty .empty) (.node 3302964281364 [23] .empty .empty)) (.node 3303031201811 [29] (.node 3303031201802 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk160 : LaneHints := .node 3302964174871 [47,43] residueSplitUniformBenchRoot05R092P01HintChunk158 residueSplitUniformBenchRoot05R092P01HintChunk159
private def residueSplitUniformBenchRoot05R092P01HintChunk161 : LaneHints := (.node 3303031300109 [44] (.node 3303031275530 [104,89,120,79] (.node 3303031226390 [72] (.node 3303031226381 [0] .empty .empty) (.node 3303031275521 [54] .empty .empty)) (.node 3303031300100 [45,77] (.node 3303031275539 [0] .empty .empty) .empty)) (.node 3303031349267 [29] (.node 3303031349249 [0] (.node 3303031300118 [0] .empty .empty) (.node 3303031349258 [88] .empty .empty)) (.node 3303031373837 [45,79] (.node 3303031373828 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk162 : LaneHints := (.node 3303165542408 [17] (.node 3303165468680 [121] (.node 3303165394961 [17] (.node 3303165394952 [0] .empty .empty) (.node 3303165394970 [25] .empty .empty)) (.node 3303165468698 [17] (.node 3303165468689 [0] .empty .empty) .empty)) (.node 3303232544784 [34] (.node 3303165542426 [25] (.node 3303165542417 [154,93] .empty .empty) (.node 3303232544775 [0] .empty .empty)) (.node 3303232618503 [20] (.node 3303232544793 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk163 : LaneHints := .node 3303031373846 [44] residueSplitUniformBenchRoot05R092P01HintChunk161 residueSplitUniformBenchRoot05R092P01HintChunk162
private def residueSplitUniformBenchRoot05R092P01HintChunk164 : LaneHints := .node 3303031226372 [44] residueSplitUniformBenchRoot05R092P01HintChunk160 residueSplitUniformBenchRoot05R092P01HintChunk163
private def residueSplitUniformBenchRoot05R092P01HintChunk165 : LaneHints := (.node 3303366737946 [20] (.node 3303232692249 [0] (.node 3303232692231 [105] (.node 3303232618521 [124] .empty .empty) (.node 3303232692240 [34] .empty .empty)) (.node 3303366737937 [23] (.node 3303366737928 [0] .empty .empty) .empty)) (.node 3303366811656 [24] (.node 3303366770705 [23] (.node 3303366770696 [24] .empty .empty) (.node 3303366770714 [25] .empty .empty)) (.node 3303366844424 [24] (.node 3303366811665 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk166 : LaneHints := (.node 3303366918170 [25] (.node 3303366885402 [0] (.node 3303366885384 [24] (.node 3303366844442 [25] .empty .empty) (.node 3303366885393 [23] .empty .empty)) (.node 3303366918161 [23] (.node 3303366918152 [0] .empty .empty) .empty)) (.node 3303433969664 [8] (.node 3303433895945 [61] (.node 3303433895936 [8] .empty .empty) (.node 3303433895954 [40] .empty .empty)) (.node 3303433969682 [40] (.node 3303433969673 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk167 : LaneHints := .node 3303366844433 [0] residueSplitUniformBenchRoot05R092P01HintChunk165 residueSplitUniformBenchRoot05R092P01HintChunk166
private def residueSplitUniformBenchRoot05R092P01HintChunk168 : LaneHints := (.node 3303501103104 [58,62] (.node 3303500955666 [20] (.node 3303434043410 [40] (.node 3303434043401 [158] .empty .empty) (.node 3303500955648 [0] .empty .empty)) (.node 3303501029385 [0] (.node 3303501029376 [20] .empty .empty) .empty)) (.node 3303568056331 [20] (.node 3303501103122 [0] (.node 3303501103113 [20] .empty .empty) (.node 3303568056322 [23] .empty .empty)) (.node 3303568089093 [17] (.node 3303568056340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk169 : LaneHints := (.node 3303568130068 [24] (.node 3303568113687 [86] (.node 3303568113669 [8] (.node 3303568089111 [47,28] .empty .empty) (.node 3303568113678 [114] .empty .empty)) (.node 3303568130059 [0] (.node 3303568130050 [23] .empty .empty) .empty)) (.node 3303568187397 [8] (.node 3303568162830 [8,71] (.node 3303568162821 [115,123] .empty .empty) (.node 3303568162839 [17] .empty .empty)) (.node 3303568187415 [86] (.node 3303568187406 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk170 : LaneHints := .node 3303568089102 [8,71] residueSplitUniformBenchRoot05R092P01HintChunk168 residueSplitUniformBenchRoot05R092P01HintChunk169
private def residueSplitUniformBenchRoot05R092P01HintChunk171 : LaneHints := .node 3303434043392 [8] residueSplitUniformBenchRoot05R092P01HintChunk167 residueSplitUniformBenchRoot05R092P01HintChunk170
private def residueSplitUniformBenchRoot05R092P01HintChunk172 : LaneHints := .node 3303232618512 [34] residueSplitUniformBenchRoot05R092P01HintChunk164 residueSplitUniformBenchRoot05R092P01HintChunk171
private def residueSplitUniformBenchRoot05R092P01HintChunk173 : LaneHints := (.node 3303568261143 [86] (.node 3303568236558 [17] (.node 3303568203796 [24] (.node 3303568203787 [105,152] .empty .empty) (.node 3303568236549 [115,157] .empty .empty)) (.node 3303568261125 [8] (.node 3303568236567 [47,28] .empty .empty) (.node 3303568261134 [92] .empty .empty))) (.node 3303635206154 [44] (.node 3303635181590 [0] (.node 3303635181572 [44] .empty .empty) (.node 3303635206145 [54] .empty .empty)) (.node 3303635255300 [77] (.node 3303635206163 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk174 : LaneHints := (.node 3303635329046 [72] (.node 3303635279891 [29] (.node 3303635279873 [54] (.node 3303635255318 [44] .empty .empty) (.node 3303635279882 [0] .empty .empty)) (.node 3303635329037 [44] (.node 3303635329028 [0] .empty .empty) .empty)) (.node 3303769374728 [45,118,153] (.node 3303635353610 [88] (.node 3303635353601 [0] .empty .empty) (.node 3303635353619 [29] .empty .empty)) (.node 3303769374746 [17] (.node 3303769374737 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk175 : LaneHints := .node 3303635255309 [0] residueSplitUniformBenchRoot05R092P01HintChunk173 residueSplitUniformBenchRoot05R092P01HintChunk174
private def residueSplitUniformBenchRoot05R092P01HintChunk176 : LaneHints := (.node 3303836516368 [0] (.node 3303769522193 [45,118,93] (.node 3303769448474 [25] (.node 3303769448465 [17] .empty .empty) (.node 3303769522184 [17] .empty .empty)) (.node 3303836516359 [20] (.node 3303769522202 [25] .empty .empty) .empty)) (.node 3303836590105 [34] (.node 3303836590087 [0] (.node 3303836516377 [34] .empty .empty) (.node 3303836590096 [29] .empty .empty)) (.node 3303836663824 [29] (.node 3303836663815 [156] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk177 : LaneHints := (.node 3303970799624 [0] (.node 3303970758664 [20] (.node 3303970725905 [24] (.node 3303970725896 [89,121] .empty .empty) (.node 3303970725914 [25] .empty .empty)) (.node 3303970758682 [23] (.node 3303970758673 [0] .empty .empty) .empty)) (.node 3303970832401 [24] (.node 3303970799642 [25] (.node 3303970799633 [24] .empty .empty) (.node 3303970832392 [0] .empty .empty)) (.node 3303970873352 [58,114] (.node 3303970832410 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk178 : LaneHints := .node 3303836663833 [34] residueSplitUniformBenchRoot05R092P01HintChunk176 residueSplitUniformBenchRoot05R092P01HintChunk177
private def residueSplitUniformBenchRoot05R092P01HintChunk179 : LaneHints := .node 3303769448456 [70] residueSplitUniformBenchRoot05R092P01HintChunk175 residueSplitUniformBenchRoot05R092P01HintChunk178
private def residueSplitUniformBenchRoot05R092P01HintChunk180 : LaneHints := (.node 3304037818386 [78] (.node 3303970906138 [0] (.node 3303970906120 [142] (.node 3303970873370 [25] .empty .empty) (.node 3303970906129 [24] .empty .empty)) (.node 3304037818377 [40] (.node 3304037818368 [61] .empty .empty) .empty)) (.node 3304037965824 [62] (.node 3304037892105 [40] (.node 3304037892096 [62] .empty .empty) (.node 3304037892114 [78] .empty .empty)) (.node 3304037965842 [61] (.node 3304037965833 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk181 : LaneHints := (.node 3304105123849 [20] (.node 3304105050121 [58,110] (.node 3304104976402 [110] (.node 3304104976393 [0] .empty .empty) (.node 3304105050112 [0] .empty .empty)) (.node 3304105123840 [62] (.node 3304105050130 [20] .empty .empty) .empty)) (.node 4400126935107 [6] (.node 4400126935053 [30] (.node 3304105123858 [0] .empty .empty) (.node 4400126935080 [74] .empty .empty)) (.node 4400127156264 [30] (.node 4400127156237 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk182 : LaneHints := .node 3304104976384 [20] residueSplitUniformBenchRoot05R092P01HintChunk180 residueSplitUniformBenchRoot05R092P01HintChunk181
private def residueSplitUniformBenchRoot05R092P01HintChunk183 : LaneHints := (.node 4400663838722 [19] (.node 4400663797774 [36,53] (.node 4400127377448 [6] (.node 4400127377421 [75] .empty .empty) (.node 4400127377475 [30] .empty .empty)) (.node 4400663797828 [35,51] (.node 4400663797801 [39] .empty .empty) .empty)) (.node 4400664018985 [39] (.node 4400663838776 [16] (.node 4400663838749 [85,21] .empty .empty) (.node 4400664018958 [36,53] .empty .empty)) (.node 4400664059906 [19] (.node 4400664019012 [35,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk184 : LaneHints := (.node 4400664281144 [16] (.node 4400664240196 [35,51] (.node 4400664240142 [36,53] (.node 4400664059960 [16] .empty .empty) (.node 4400664240169 [39] .empty .empty)) (.node 4400664281117 [85,107] (.node 4400664281090 [19] .empty .empty) .empty)) (.node 4400731136010 [16] (.node 4400730914853 [16] (.node 4400730914826 [102] .empty .empty) (.node 4400730914880 [18] .empty .empty)) (.node 4400731136064 [18] (.node 4400731136037 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk185 : LaneHints := .node 4400664059933 [85,107] residueSplitUniformBenchRoot05R092P01HintChunk183 residueSplitUniformBenchRoot05R092P01HintChunk184
private def residueSplitUniformBenchRoot05R092P01HintChunk186 : LaneHints := .node 4400127156291 [73] residueSplitUniformBenchRoot05R092P01HintChunk182 residueSplitUniformBenchRoot05R092P01HintChunk185
private def residueSplitUniformBenchRoot05R092P01HintChunk187 : LaneHints := .node 3303970873361 [0] residueSplitUniformBenchRoot05R092P01HintChunk179 residueSplitUniformBenchRoot05R092P01HintChunk186
private def residueSplitUniformBenchRoot05R092P01HintChunk188 : LaneHints := .node 3303568203778 [0] residueSplitUniformBenchRoot05R092P01HintChunk172 residueSplitUniformBenchRoot05R092P01HintChunk187
private def residueSplitUniformBenchRoot05R092P01HintChunk189 : LaneHints := .node 3302897164306 [58,109] residueSplitUniformBenchRoot05R092P01HintChunk157 residueSplitUniformBenchRoot05R092P01HintChunk188
private def residueSplitUniformBenchRoot05R092P01HintChunk190 : LaneHints := (.node 4401066762320 [76] (.node 4401066541109 [55] (.node 4400731357248 [18] (.node 4400731357221 [102] .empty .empty) (.node 4401066541082 [19] .empty .empty)) (.node 4401066762266 [19] (.node 4401066541136 [76] .empty .empty) (.node 4401066762293 [55] .empty .empty))) (.node 4401200758802 [57] (.node 4401066983477 [55] (.node 4401066983450 [19] .empty .empty) (.node 4401066983504 [21] .empty .empty)) (.node 4401200758856 [21] (.node 4401200758829 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk191 : LaneHints := (.node 4401201053732 [37] (.node 4401200980013 [41] (.node 4401200832575 [57] (.node 4401200832548 [37] .empty .empty) (.node 4401200979986 [64] .empty .empty)) (.node 4401201053705 [42,56] (.node 4401200980040 [57] .empty .empty) .empty)) (.node 4401201201224 [64] (.node 4401201201170 [21] (.node 4401201053759 [91] .empty .empty) (.node 4401201201197 [41] .empty .empty)) (.node 4401201274916 [37] (.node 4401201274889 [42,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk192 : LaneHints := .node 4401200832521 [42,56] residueSplitUniformBenchRoot05R092P01HintChunk190 residueSplitUniformBenchRoot05R092P01HintChunk191
private def residueSplitUniformBenchRoot05R092P01HintChunk193 : LaneHints := (.node 4401335091210 [11,12] (.node 4401335042061 [6] (.node 4401334870053 [111] (.node 4401334870026 [6] .empty .empty) (.node 4401334870080 [18] .empty .empty)) (.node 4401335042115 [73] (.node 4401335042088 [11,12] .empty .empty) .empty)) (.node 4401335263272 [6] (.node 4401335091264 [18] (.node 4401335091237 [6] .empty .empty) (.node 4401335263245 [75] .empty .empty)) (.node 4401335312394 [111] (.node 4401335263299 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk194 : LaneHints := (.node 4401938997315 [16] (.node 4401335484483 [6] (.node 4401335484429 [11,12] (.node 4401335312448 [18] .empty .empty) (.node 4401335484456 [74] .empty .empty)) (.node 4401938997288 [11,12] (.node 4401938997261 [6] .empty .empty) .empty)) (.node 4401939439629 [16] (.node 4401939218472 [16] (.node 4401939218445 [11,12] .empty .empty) (.node 4401939218499 [6] .empty .empty)) (.node 4401939439683 [11,12] (.node 4401939439656 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk195 : LaneHints := .node 4401335312421 [11,12] residueSplitUniformBenchRoot05R092P01HintChunk193 residueSplitUniformBenchRoot05R092P01HintChunk194
private def residueSplitUniformBenchRoot05R092P01HintChunk196 : LaneHints := .node 4401201274943 [21] residueSplitUniformBenchRoot05R092P01HintChunk192 residueSplitUniformBenchRoot05R092P01HintChunk195
private def residueSplitUniformBenchRoot05R092P01HintChunk197 : LaneHints := (.node 4402476056632 [21] (.node 4402475876393 [81] (.node 4402475835448 [94] (.node 4402475835421 [19] .empty .empty) (.node 4402475876366 [36,39] .empty .empty)) (.node 4402476056578 [16] (.node 4402475876420 [35,52] .empty .empty) (.node 4402476056605 [19] .empty .empty))) (.node 4402476277762 [16] (.node 4402476097577 [81] (.node 4402476097550 [36,39] .empty .empty) (.node 4402476097604 [35,52] .empty .empty)) (.node 4402476277816 [160] (.node 4402476277789 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk198 : LaneHints := (.node 4402543198245 [16] (.node 4402542977061 [30] (.node 4402476318788 [35,52] (.node 4402476318761 [81] .empty .empty) (.node 4402542977034 [16] .empty .empty)) (.node 4402543198218 [6] (.node 4402542977088 [18] .empty .empty) .empty)) (.node 4402543419456 [18] (.node 4402543419402 [30] (.node 4402543198272 [18] .empty .empty) (.node 4402543419429 [6] .empty .empty)) (.node 4402878439477 [19] (.node 4402878439450 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk199 : LaneHints := .node 4402476318734 [36,39] residueSplitUniformBenchRoot05R092P01HintChunk197 residueSplitUniformBenchRoot05R092P01HintChunk198
private def residueSplitUniformBenchRoot05R092P01HintChunk200 : LaneHints := (.node 4403012583433 [42,164] (.node 4402878881818 [21] (.node 4402878660661 [19] (.node 4402878660634 [127] .empty .empty) (.node 4402878660688 [21] .empty .empty)) (.node 4402878881872 [76] (.node 4402878881845 [19] .empty .empty) .empty)) (.node 4403012657197 [161] (.node 4403012583487 [91] (.node 4403012583460 [37] .empty .empty) (.node 4403012657170 [64] .empty .empty)) (.node 4403012804617 [42,64] (.node 4403012657224 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk201 : LaneHints := (.node 4403013025855 [91] (.node 4403012878408 [41] (.node 4403012878354 [21] (.node 4403012804671 [21] .empty .empty) (.node 4403012878381 [64] .empty .empty)) (.node 4403013025828 [37] (.node 4403013025801 [42,21] .empty .empty) .empty)) (.node 4403146809357 [75] (.node 4403013099565 [21] (.node 4403013099538 [119] .empty .empty) (.node 4403013099592 [41] .empty .empty)) (.node 4403146809411 [11,12] (.node 4403146809384 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk202 : LaneHints := .node 4403012804644 [37] residueSplitUniformBenchRoot05R092P01HintChunk200 residueSplitUniformBenchRoot05R092P01HintChunk201
private def residueSplitUniformBenchRoot05R092P01HintChunk203 : LaneHints := .node 4402878439504 [76] residueSplitUniformBenchRoot05R092P01HintChunk199 residueSplitUniformBenchRoot05R092P01HintChunk202
private def residueSplitUniformBenchRoot05R092P01HintChunk204 : LaneHints := .node 4402475835394 [16] residueSplitUniformBenchRoot05R092P01HintChunk196 residueSplitUniformBenchRoot05R092P01HintChunk203
private def residueSplitUniformBenchRoot05R092P01HintChunk205 : LaneHints := (.node 4403147202624 [18] (.node 4403147030568 [11,12] (.node 4403146981440 [18] (.node 4403146981413 [6] .empty .empty) (.node 4403147030541 [6] .empty .empty)) (.node 4403147202570 [6] (.node 4403147030595 [73] .empty .empty) (.node 4403147202597 [122] .empty .empty))) (.node 4403147423754 [112] (.node 4403147251752 [74] (.node 4403147251725 [11,12] .empty .empty) (.node 4403147251779 [6] .empty .empty)) (.node 4403147423808 [18] (.node 4403147423781 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk206 : LaneHints := (.node 4403751256104 [30] (.node 4403751034920 [6] (.node 4403750813763 [30] (.node 4403750813736 [16] .empty .empty) (.node 4403751034893 [30] .empty .empty)) (.node 4403751256077 [16] (.node 4403751034947 [16] .empty .empty) .empty)) (.node 4404287676484 [35,39] (.node 4404287676430 [36,52] (.node 4403751256131 [6] .empty .empty) (.node 4404287676457 [51,53] .empty .empty)) (.node 4404287717405 [16] (.node 4404287717378 [84,106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk207 : LaneHints := .node 4403750813709 [6] residueSplitUniformBenchRoot05R092P01HintChunk205 residueSplitUniformBenchRoot05R092P01HintChunk206
private def residueSplitUniformBenchRoot05R092P01HintChunk208 : LaneHints := (.node 4404288118798 [36,52] (.node 4404287938562 [84,106] (.node 4404287897641 [51,53] (.node 4404287897614 [36,52] .empty .empty) (.node 4404287897668 [35,39] .empty .empty)) (.node 4404287938616 [19] (.node 4404287938589 [16] .empty .empty) .empty)) (.node 4404288159773 [16] (.node 4404288118852 [35,39] (.node 4404288118825 [51,53] .empty .empty) (.node 4404288159746 [84,21] .empty .empty)) (.node 4404354793482 [6] (.node 4404288159800 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk209 : LaneHints := (.node 4404355235904 [18] (.node 4404355014720 [18] (.node 4404355014666 [30] (.node 4404354793536 [18] .empty .empty) (.node 4404355014693 [11,12] .empty .empty)) (.node 4404355235877 [6] (.node 4404355235850 [11,12] .empty .empty) .empty)) (.node 4404690640922 [94] (.node 4404690419765 [55] (.node 4404690419738 [127] .empty .empty) (.node 4404690419792 [19] .empty .empty)) (.node 4404690640976 [19] (.node 4404690640949 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk210 : LaneHints := .node 4404354793509 [30] residueSplitUniformBenchRoot05R092P01HintChunk208 residueSplitUniformBenchRoot05R092P01HintChunk209
private def residueSplitUniformBenchRoot05R092P01HintChunk211 : LaneHints := .node 4404287717432 [19] residueSplitUniformBenchRoot05R092P01HintChunk207 residueSplitUniformBenchRoot05R092P01HintChunk210
private def residueSplitUniformBenchRoot05R092P01HintChunk212 : LaneHints := (.node 4404824711204 [37] (.node 4404824637485 [119] (.node 4404690862160 [19] (.node 4404690862133 [55] .empty .empty) (.node 4404824637458 [41] .empty .empty)) (.node 4404824711177 [42,147] (.node 4404824637512 [57] .empty .empty) .empty)) (.node 4404824858696 [21] (.node 4404824858642 [41] (.node 4404824711231 [56] .empty .empty) (.node 4404824858669 [57] .empty .empty)) (.node 4404824932388 [37] (.node 4404824932361 [42,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk213 : LaneHints := (.node 4404958748682 [11,12] (.node 4404825153545 [42,21] (.node 4404825079853 [21] (.node 4404825079826 [41] .empty .empty) (.node 4404825079880 [159] .empty .empty)) (.node 4404825153599 [56] (.node 4404825153572 [37] .empty .empty) .empty)) (.node 4404958920744 [6] (.node 4404958748736 [18] (.node 4404958748709 [6] .empty .empty) (.node 4404958920717 [75] .empty .empty)) (.node 4404958969866 [112] (.node 4404958920771 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk214 : LaneHints := .node 4404824932415 [56] residueSplitUniformBenchRoot05R092P01HintChunk212 residueSplitUniformBenchRoot05R092P01HintChunk213
private def residueSplitUniformBenchRoot05R092P01HintChunk215 : LaneHints := (.node 4404959191104 [18] (.node 4404959141955 [6] (.node 4404959141901 [11,12] (.node 4404958969920 [18] .empty .empty) (.node 4404959141928 [74] .empty .empty)) (.node 4404959191077 [122] (.node 4404959191050 [6] .empty .empty) .empty)) (.node 4405562875917 [75] (.node 4404959363112 [11,12] (.node 4404959363085 [6] .empty .empty) (.node 4404959363139 [73] .empty .empty)) (.node 4405562875971 [30] (.node 4405562875944 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk216 : LaneHints := (.node 4406099714077 [85,107] (.node 4405563318312 [74] (.node 4405563097155 [73] (.node 4405563097128 [30] .empty .empty) (.node 4405563318285 [30] .empty .empty)) (.node 4406099714050 [19] (.node 4405563318339 [6] .empty .empty) .empty)) (.node 4406099755076 [35,51] (.node 4406099755022 [36,53] (.node 4406099714104 [16] .empty .empty) (.node 4406099755049 [39] .empty .empty)) (.node 4406099935261 [85,107] (.node 4406099935234 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk217 : LaneHints := .node 4405563097101 [6] residueSplitUniformBenchRoot05R092P01HintChunk215 residueSplitUniformBenchRoot05R092P01HintChunk216
private def residueSplitUniformBenchRoot05R092P01HintChunk218 : LaneHints := .node 4404958969893 [11,12] residueSplitUniformBenchRoot05R092P01HintChunk214 residueSplitUniformBenchRoot05R092P01HintChunk217
private def residueSplitUniformBenchRoot05R092P01HintChunk219 : LaneHints := .node 4404690862106 [21] residueSplitUniformBenchRoot05R092P01HintChunk211 residueSplitUniformBenchRoot05R092P01HintChunk218
private def residueSplitUniformBenchRoot05R092P01HintChunk220 : LaneHints := .node 4403146981386 [11,12] residueSplitUniformBenchRoot05R092P01HintChunk204 residueSplitUniformBenchRoot05R092P01HintChunk219
private def residueSplitUniformBenchRoot05R092P01HintChunk221 : LaneHints := (.node 4406100197417 [39] (.node 4406100156418 [19] (.node 4406099976233 [39] (.node 4406099976206 [36,53] .empty .empty) (.node 4406099976260 [35,51] .empty .empty)) (.node 4406100156472 [16] (.node 4406100156445 [85,21] .empty .empty) (.node 4406100197390 [36,53] .empty .empty))) (.node 4406166855744 [18] (.node 4406166855690 [6] (.node 4406100197444 [35,51] .empty .empty) (.node 4406166855717 [102] .empty .empty)) (.node 4406167076901 [6] (.node 4406167076874 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk222 : LaneHints := (.node 4406502539290 [19] (.node 4406502318106 [19] (.node 4406167298085 [16] (.node 4406167298058 [102] .empty .empty) (.node 4406167298112 [18] .empty .empty)) (.node 4406502318160 [21] (.node 4406502318133 [55] .empty .empty) .empty)) (.node 4406502760501 [55] (.node 4406502539344 [76] (.node 4406502539317 [55] .empty .empty) (.node 4406502760474 [19] .empty .empty)) (.node 4406636462089 [42,56] (.node 4406502760528 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk223 : LaneHints := .node 4406167076928 [18] residueSplitUniformBenchRoot05R092P01HintChunk221 residueSplitUniformBenchRoot05R092P01HintChunk222
private def residueSplitUniformBenchRoot05R092P01HintChunk224 : LaneHints := (.node 4406636683327 [91] (.node 4406636535880 [64] (.node 4406636535826 [21] (.node 4406636462143 [21] .empty .empty) (.node 4406636535853 [41] .empty .empty)) (.node 4406636683300 [37] (.node 4406636683273 [42,56] .empty .empty) .empty)) (.node 4406636904457 [42,56] (.node 4406636757037 [41] (.node 4406636757010 [64] .empty .empty) (.node 4406636757064 [57] .empty .empty)) (.node 4406636904511 [57] (.node 4406636904484 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk225 : LaneHints := (.node 4406770860069 [11,12] (.node 4406770688040 [74] (.node 4406636978248 [21] (.node 4406636978221 [41] .empty .empty) (.node 4406770688013 [11,12] .empty .empty)) (.node 4406770860042 [111] (.node 4406770688067 [6] .empty .empty) .empty)) (.node 4406770909251 [11,12] (.node 4406770909197 [75] (.node 4406770860096 [18] .empty .empty) (.node 4406770909224 [6] .empty .empty)) (.node 4406771081253 [6] (.node 4406771081226 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk226 : LaneHints := .node 4406636978194 [57] residueSplitUniformBenchRoot05R092P01HintChunk224 residueSplitUniformBenchRoot05R092P01HintChunk225
private def residueSplitUniformBenchRoot05R092P01HintChunk227 : LaneHints := .node 4406636462116 [37] residueSplitUniformBenchRoot05R092P01HintChunk223 residueSplitUniformBenchRoot05R092P01HintChunk226
private def residueSplitUniformBenchRoot05R092P01HintChunk228 : LaneHints := (.node 4407374692365 [16] (.node 4406771302410 [6] (.node 4406771130408 [11,12] (.node 4406771130381 [6] .empty .empty) (.node 4406771130435 [73] .empty .empty)) (.node 4406771302464 [18] (.node 4406771302437 [111] .empty .empty) .empty)) (.node 4407374913576 [16] (.node 4407374692419 [11,12] (.node 4407374692392 [6] .empty .empty) (.node 4407374913549 [11,12] .empty .empty)) (.node 4407375134733 [6] (.node 4407374913603 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk229 : LaneHints := (.node 4407911596088 [160] (.node 4407911555140 [35,52] (.node 4407911555086 [36,39] (.node 4407375134787 [16] .empty .empty) (.node 4407911555113 [81] .empty .empty)) (.node 4407911596061 [19] (.node 4407911596034 [16] .empty .empty) .empty)) (.node 4407911817218 [16] (.node 4407911776297 [81] (.node 4407911776270 [36,39] .empty .empty) (.node 4407911776324 [35,52] .empty .empty)) (.node 4407911817272 [21] (.node 4407911817245 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk230 : LaneHints := .node 4407375134760 [11,12] residueSplitUniformBenchRoot05R092P01HintChunk228 residueSplitUniformBenchRoot05R092P01HintChunk229
private def residueSplitUniformBenchRoot05R092P01HintChunk231 : LaneHints := (.node 4407978672165 [6] (.node 4407912038429 [19] (.node 4407911997508 [35,52] (.node 4407911997481 [81] .empty .empty) (.node 4407912038402 [16] .empty .empty)) (.node 4407978672138 [30] (.node 4407912038456 [94] .empty .empty) .empty)) (.node 4407978893376 [18] (.node 4407978893322 [6] (.node 4407978672192 [18] .empty .empty) (.node 4407978893349 [16] .empty .empty)) (.node 4407979114533 [30] (.node 4407979114506 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk232 : LaneHints := (.node 4408314740762 [94] (.node 4408314519578 [127] (.node 4408314298421 [19] (.node 4408314298394 [21] .empty .empty) (.node 4408314298448 [76] .empty .empty)) (.node 4408314519632 [21] (.node 4408314519605 [19] .empty .empty) .empty)) (.node 4408448516141 [21] (.node 4408314740816 [76] (.node 4408314740789 [19] .empty .empty) (.node 4408448516114 [119] .empty .empty)) (.node 4408448589833 [42,21] (.node 4408448516168 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk233 : LaneHints := .node 4407979114560 [18] residueSplitUniformBenchRoot05R092P01HintChunk231 residueSplitUniformBenchRoot05R092P01HintChunk232
private def residueSplitUniformBenchRoot05R092P01HintChunk234 : LaneHints := .node 4407911997454 [36,39] residueSplitUniformBenchRoot05R092P01HintChunk230 residueSplitUniformBenchRoot05R092P01HintChunk233
private def residueSplitUniformBenchRoot05R092P01HintChunk235 : LaneHints := .node 4406771081280 [18] residueSplitUniformBenchRoot05R092P01HintChunk227 residueSplitUniformBenchRoot05R092P01HintChunk234
private def residueSplitUniformBenchRoot05R092P01HintChunk236 : LaneHints := (.node 4408448958482 [64] (.node 4408448737352 [41] (.node 4408448737298 [21] (.node 4408448589887 [91] .empty .empty) (.node 4408448737325 [64] .empty .empty)) (.node 4408448811044 [37] (.node 4408448811017 [42,64] .empty .empty) (.node 4408448811071 [21] .empty .empty))) (.node 4408449032228 [37] (.node 4408448958536 [41] (.node 4408448958509 [161] .empty .empty) (.node 4408449032201 [42,164] .empty .empty)) (.node 4408582627338 [112] (.node 4408449032255 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk237 : LaneHints := (.node 4408582848576 [18] (.node 4408582799427 [6] (.node 4408582799373 [11,12] (.node 4408582627392 [18] .empty .empty) (.node 4408582799400 [74] .empty .empty)) (.node 4408582848549 [122] (.node 4408582848522 [6] .empty .empty) .empty)) (.node 4408583069706 [11,12] (.node 4408583020584 [11,12] (.node 4408583020557 [6] .empty .empty) (.node 4408583020611 [73] .empty .empty)) (.node 4408583069760 [18] (.node 4408583069733 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk238 : LaneHints := .node 4408582627365 [11,12] residueSplitUniformBenchRoot05R092P01HintChunk236 residueSplitUniformBenchRoot05R092P01HintChunk237
private def residueSplitUniformBenchRoot05R092P01HintChunk239 : LaneHints := (.node 4409186975784 [6] (.node 4409186754600 [30] (.node 4408583241795 [11,12] (.node 4408583241768 [6] .empty .empty) (.node 4409186754573 [16] .empty .empty)) (.node 4409186975757 [30] (.node 4409186754627 [6] .empty .empty) .empty)) (.node 4409187196995 [30] (.node 4409187196941 [6] (.node 4409186975811 [16] .empty .empty) (.node 4409187196968 [16] .empty .empty)) (.node 4409723592733 [16] (.node 4409723592706 [84,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk240 : LaneHints := (.node 4409723854862 [36,52] (.node 4409723813890 [84,106] (.node 4409723633705 [51,53] (.node 4409723633678 [36,52] .empty .empty) (.node 4409723633732 [35,39] .empty .empty)) (.node 4409723813944 [19] (.node 4409723813917 [16] .empty .empty) .empty)) (.node 4409724035101 [16] (.node 4409723854916 [35,39] (.node 4409723854889 [51,53] .empty .empty) (.node 4409724035074 [84,106] .empty .empty)) (.node 4409724076046 [36,52] (.node 4409724035128 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk241 : LaneHints := .node 4409723592760 [19] residueSplitUniformBenchRoot05R092P01HintChunk239 residueSplitUniformBenchRoot05R092P01HintChunk240
private def residueSplitUniformBenchRoot05R092P01HintChunk242 : LaneHints := .node 4408583241741 [75] residueSplitUniformBenchRoot05R092P01HintChunk238 residueSplitUniformBenchRoot05R092P01HintChunk241
private def residueSplitUniformBenchRoot05R092P01HintChunk243 : LaneHints := (.node 4409790955584 [18] (.node 4409790734400 [18] (.node 4409790734346 [11,12] (.node 4409724076100 [35,39] .empty .empty) (.node 4409790734373 [6] .empty .empty)) (.node 4409790955557 [11,12] (.node 4409790955530 [30] .empty .empty) .empty)) (.node 4410126196762 [21] (.node 4409791176741 [30] (.node 4409791176714 [6] .empty .empty) (.node 4409791176768 [18] .empty .empty)) (.node 4410126196816 [19] (.node 4410126196789 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk244 : LaneHints := (.node 4410260340772 [37] (.node 4410126639157 [55] (.node 4410126418000 [19] (.node 4410126417973 [55] .empty .empty) (.node 4410126639130 [127] .empty .empty)) (.node 4410260340745 [42,21] (.node 4410126639184 [19] .empty .empty) .empty)) (.node 4410260414536 [159] (.node 4410260414482 [41] (.node 4410260340799 [56] .empty .empty) (.node 4410260414509 [21] .empty .empty)) (.node 4410260561956 [37] (.node 4410260561929 [42,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk245 : LaneHints := .node 4410126417946 [94] residueSplitUniformBenchRoot05R092P01HintChunk243 residueSplitUniformBenchRoot05R092P01HintChunk244
private def residueSplitUniformBenchRoot05R092P01HintChunk246 : LaneHints := (.node 4410260856850 [41] (.node 4410260783113 [42,147] (.node 4410260635693 [57] (.node 4410260635666 [41] .empty .empty) (.node 4410260635720 [21] .empty .empty)) (.node 4410260783167 [56] (.node 4410260783140 [37] .empty .empty) .empty)) (.node 4410394566696 [11,12] (.node 4410260856904 [57] (.node 4410260856877 [119] .empty .empty) (.node 4410394566669 [6] .empty .empty)) (.node 4410394738698 [6] (.node 4410394566723 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk247 : LaneHints := (.node 4410394959936 [18] (.node 4410394787907 [6] (.node 4410394787853 [11,12] (.node 4410394738752 [18] .empty .empty) (.node 4410394787880 [74] .empty .empty)) (.node 4410394959909 [11,12] (.node 4410394959882 [112] .empty .empty) .empty)) (.node 4410395181066 [11,12] (.node 4410395009064 [6] (.node 4410395009037 [75] .empty .empty) (.node 4410395009091 [11,12] .empty .empty)) (.node 4410395181120 [18] (.node 4410395181093 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R092P01HintChunk248 : LaneHints := .node 4410394738725 [122] residueSplitUniformBenchRoot05R092P01HintChunk246 residueSplitUniformBenchRoot05R092P01HintChunk247
private def residueSplitUniformBenchRoot05R092P01HintChunk249 : LaneHints := .node 4410260561983 [56] residueSplitUniformBenchRoot05R092P01HintChunk245 residueSplitUniformBenchRoot05R092P01HintChunk248
private def residueSplitUniformBenchRoot05R092P01HintChunk250 : LaneHints := .node 4409724076073 [51,53] residueSplitUniformBenchRoot05R092P01HintChunk242 residueSplitUniformBenchRoot05R092P01HintChunk249
private def residueSplitUniformBenchRoot05R092P01HintChunk251 : LaneHints := .node 4408448589860 [37] residueSplitUniformBenchRoot05R092P01HintChunk235 residueSplitUniformBenchRoot05R092P01HintChunk250
private def residueSplitUniformBenchRoot05R092P01HintChunk252 : LaneHints := .node 4406099935288 [16] residueSplitUniformBenchRoot05R092P01HintChunk220 residueSplitUniformBenchRoot05R092P01HintChunk251
private def residueSplitUniformBenchRoot05R092P01HintChunk253 : LaneHints := .node 4400731357194 [6] residueSplitUniformBenchRoot05R092P01HintChunk189 residueSplitUniformBenchRoot05R092P01HintChunk252
private def residueSplitUniformBenchRoot05R092P01HintChunk254 : LaneHints := .node 3301554806801 [23] residueSplitUniformBenchRoot05R092P01HintChunk126 residueSplitUniformBenchRoot05R092P01HintChunk253
def residueSplitUniformBenchRoot05R092P01Hints : LaneHints := residueSplitUniformBenchRoot05R092P01HintChunk254
theorem residueSplitUniformBenchRoot05R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R092P01Atoms residueSplitUniformBenchRoot05R092P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R092P01Atoms residueSplitUniformBenchRoot05R092P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R092P01Boxes : List Rect := [⟨10240,12288,221184,223232⟩]
theorem residueSplitUniformBenchRoot05R092P01Packet : PacketClaim residueSplitUniformBenchRoot05R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R092P01Shots residueSplitUniformBenchRoot05R092P01Atoms residueSplitUniformBenchRoot05R092P01Same residueSplitUniformBenchRoot05R092P01Hints 4
    residueSplitUniformBenchRoot05R092P01Even residueSplitUniformBenchRoot05R092P01Odd residueSplitUniformBenchRoot05R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,221184,223232⟩)
  | _ => false
private theorem rootShard05R092leaf (p : Nat) (box : Rect) (h : rootShard05R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R092restrict _ _ residueSplitUniformBenchRoot05R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R092tree : GridQuad := (.leaf 0)
theorem rootShard05R092Sound (i j : Nat) (h : (gridSquare 10240 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R092leaf p box h) a b hin)
    rootShard05R092tree (by decide +kernel) h
#print axioms rootShard05R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,3,2,(-4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R092 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary23R092 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R092 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R092 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary23R092 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary23R092 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary23R092 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R092 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R092 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R092 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary23R092 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary23R092 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary23R092 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R092P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R092P01Shot7,residueSplitUniformBenchRoot23R092P01Shot9,residueSplitUniformBenchRoot23R092P01Shot4,residueSplitUniformBenchRoot23R092P01Shot14,residueSplitUniformBenchRoot23R092P01Shot5,residueSplitUniformBenchRoot23R092P01Shot1,residueSplitUniformBenchRoot23R092P01Shot2,residueSplitUniformBenchRoot23R092P01Shot6,residueSplitUniformBenchRoot23R092P01Shot27,residueSplitUniformBenchRoot23R092P01Shot23,residueSplitUniformBenchRoot23R092P01Shot25,residueSplitUniformBenchRoot23R092P01Shot31,residueSplitUniformBenchRoot23R092P01Shot47,residueSplitUniformBenchRoot23R092P01Shot3,residueSplitUniformBenchRoot23R092P01Shot26,residueSplitUniformBenchRoot23R092P01Shot48,residueSplitUniformBenchRoot23R092P01Shot49,residueSplitUniformBenchRoot23R092P01Shot37,residueSplitUniformBenchRoot23R092P01Shot0,residueSplitUniformBenchRoot23R092P01Shot8,residueSplitUniformBenchRoot23R092P01Shot20,residueSplitUniformBenchRoot23R092P01Shot21,residueSplitUniformBenchRoot23R092P01Shot34,residueSplitUniformBenchRoot23R092P01Shot35,residueSplitUniformBenchRoot23R092P01Shot36,residueSplitUniformBenchRoot23R092P01Shot50,residueSplitUniformBenchRoot23R092P01Shot51,residueSplitUniformBenchRoot23R092P01Shot55,residueSplitUniformBenchRoot23R092P01Shot77,residueSplitUniformBenchRoot23R092P01Shot96,residueSplitUniformBenchRoot23R092P01Shot22,residueSplitUniformBenchRoot23R092P01Shot24,residueSplitUniformBenchRoot23R092P01Shot101,residueSplitUniformBenchRoot23R092P01Shot73,residueSplitUniformBenchRoot23R092P01Shot83,residueSplitUniformBenchRoot23R092P01Shot107,residueSplitUniformBenchRoot23R092P01Shot10,residueSplitUniformBenchRoot23R092P01Shot32,residueSplitUniformBenchRoot23R092P01Shot33,residueSplitUniformBenchRoot23R092P01Shot42,residueSplitUniformBenchRoot23R092P01Shot43,residueSplitUniformBenchRoot23R092P01Shot45,residueSplitUniformBenchRoot23R092P01Shot52,residueSplitUniformBenchRoot23R092P01Shot54,residueSplitUniformBenchRoot23R092P01Shot62,residueSplitUniformBenchRoot23R092P01Shot64,residueSplitUniformBenchRoot23R092P01Shot95,residueSplitUniformBenchRoot23R092P01Shot115,residueSplitUniformBenchRoot23R092P01Shot39,residueSplitUniformBenchRoot23R092P01Shot53,residueSplitUniformBenchRoot23R092P01Shot69,residueSplitUniformBenchRoot23R092P01Shot71,residueSplitUniformBenchRoot23R092P01Shot40,residueSplitUniformBenchRoot23R092P01Shot74,residueSplitUniformBenchRoot23R092P01Shot75,residueSplitUniformBenchRoot23R092P01Shot102,residueSplitUniformBenchRoot23R092P01Shot103,residueSplitUniformBenchRoot23R092P01Shot28,residueSplitUniformBenchRoot23R092P01Shot38,residueSplitUniformBenchRoot23R092P01Shot44,residueSplitUniformBenchRoot23R092P01Shot46,residueSplitUniformBenchRoot23R092P01Shot56,residueSplitUniformBenchRoot23R092P01Shot61,residueSplitUniformBenchRoot23R092P01Shot63,residueSplitUniformBenchRoot23R092P01Shot65,residueSplitUniformBenchRoot23R092P01Shot66,residueSplitUniformBenchRoot23R092P01Shot67,residueSplitUniformBenchRoot23R092P01Shot76,residueSplitUniformBenchRoot23R092P01Shot113,residueSplitUniformBenchRoot23R092P01Shot30,residueSplitUniformBenchRoot23R092P01Shot41,residueSplitUniformBenchRoot23R092P01Shot57,residueSplitUniformBenchRoot23R092P01Shot59,residueSplitUniformBenchRoot23R092P01Shot60,residueSplitUniformBenchRoot23R092P01Shot79,residueSplitUniformBenchRoot23R092P01Shot80,residueSplitUniformBenchRoot23R092P01Shot82,residueSplitUniformBenchRoot23R092P01Shot93,residueSplitUniformBenchRoot23R092P01Shot97,residueSplitUniformBenchRoot23R092P01Shot104,residueSplitUniformBenchRoot23R092P01Shot111,residueSplitUniformBenchRoot23R092P01Shot112,residueSplitUniformBenchRoot23R092P01Shot11,residueSplitUniformBenchRoot23R092P01Shot12,residueSplitUniformBenchRoot23R092P01Shot13,residueSplitUniformBenchRoot23R092P01Shot15,residueSplitUniformBenchRoot23R092P01Shot16,residueSplitUniformBenchRoot23R092P01Shot17,residueSplitUniformBenchRoot23R092P01Shot18,residueSplitUniformBenchRoot23R092P01Shot19,residueSplitUniformBenchRoot23R092P01Shot29,residueSplitUniformBenchRoot23R092P01Shot58,residueSplitUniformBenchRoot23R092P01Shot68,residueSplitUniformBenchRoot23R092P01Shot70,residueSplitUniformBenchRoot23R092P01Shot72,residueSplitUniformBenchRoot23R092P01Shot81,residueSplitUniformBenchRoot23R092P01Shot86,residueSplitUniformBenchRoot23R092P01Shot94,residueSplitUniformBenchRoot23R092P01Shot100,residueSplitUniformBenchRoot23R092P01Shot105,residueSplitUniformBenchRoot23R092P01Shot116]
def residueSplitUniformBenchRoot23R092P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨4,2,16,9,(10),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(29),66275,83,27,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(29),66275,83,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R092P01Same : residueSplitUniformBenchRoot23R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R092P01HintChunk0 : LaneHints := (.node 1101592002562 [24] (.node 1101524901888 [18,24] (.node 1101524893696 [18,24] (.node 2080374784 [82,83,84,85,86,87,88,89,92,93,94,95] (.node 2013265920 [82,83,84,85,86,87,88,89,92,93,94,95] .empty .empty) .empty) (.node 1101524893698 [75] (.node 1101524893697 [41,56] .empty .empty) .empty)) (.node 1101524910082 [70,60] (.node 1101524910080 [18,24] (.node 1101524901889 [41,74,56] .empty .empty) .empty) (.node 1101592002560 [18,41] .empty .empty))) (.node 1101592018945 [74] (.node 1101592010754 [24] (.node 1101592010753 [60] (.node 1101592010752 [18,63] .empty .empty) .empty) (.node 1101592018944 [18,41] .empty .empty)) (.node 1101659111425 [24] (.node 1101659111424 [18,63] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659111426 [41,75,56] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk1 : LaneHints := (.node 1101726236672 [18,24] (.node 1101726220288 [18,24] (.node 1101659127808 [18,60] (.node 1101659119618 [41,56] (.node 1101659119617 [24] .empty .empty) .empty) (.node 1101659127810 [70] (.node 1101659127809 [24] .empty .empty) .empty)) (.node 1101726228480 [18,24] (.node 1101726220290 [75] (.node 1101726220289 [41,56] .empty .empty) .empty) (.node 1101726228482 [70,60] .empty .empty))) (.node 1101793337345 [74] (.node 1101793329154 [24] (.node 1101793329152 [18,41] (.node 1101726236673 [41,74,56] .empty .empty) .empty) (.node 1101793337344 [18,41] .empty .empty)) (.node 1101793345537 [60] (.node 1101793345536 [18,63] (.node 1101793337346 [24] .empty .empty) .empty) (.node 1101793345538 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk2 : LaneHints := .node 1101659119616 [18,63] residueSplitUniformBenchRoot23R092P01HintChunk0 residueSplitUniformBenchRoot23R092P01HintChunk1
private def residueSplitUniformBenchRoot23R092P01HintChunk3 : LaneHints := (.node 2201036521480 [57,55] (.node 1101860454400 [18,63] (.node 1101860446208 [18,60] (.node 1101860438018 [41,75,56] (.node 1101860438017 [24] .empty .empty) .empty) (.node 1101860446210 [70] (.node 1101860446209 [24] .empty .empty) .empty)) (.node 2201036521474 [6] (.node 1101860454402 [41,56] (.node 1101860454401 [24] .empty .empty) .empty) (.node 2201036521477 [31] .empty .empty))) (.node 2201036537860 [0] (.node 2201036529672 [57,34] (.node 2201036529669 [6] (.node 2201036529666 [0] .empty .empty) .empty) (.node 2201036537857 [4] .empty .empty)) (.node 2201036546053 [55] (.node 2201036546050 [6] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk4 : LaneHints := (.node 2201036578824 [30] (.node 2201036570626 [6] (.node 2201036562433 [4] (.node 2201036554248 [31] (.node 2201036554245 [6] .empty .empty) .empty) (.node 2201036562439 [0] (.node 2201036562436 [31] .empty .empty) .empty)) (.node 2201036578818 [0] (.node 2201036570632 [31] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578821 [6] .empty .empty))) (.node 2201103630340 [4] (.node 2201036587015 [34] (.node 2201036587012 [1] (.node 2201036587009 [4] .empty .empty) .empty) (.node 2201103630337 [7,39] .empty .empty)) (.node 2201103638529 [2] (.node 2201103638528 [48] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk5 : LaneHints := .node 2201036554242 [0] residueSplitUniformBenchRoot23R092P01HintChunk3 residueSplitUniformBenchRoot23R092P01HintChunk4
private def residueSplitUniformBenchRoot23R092P01HintChunk6 : LaneHints := .node 1101860438016 [18,63] residueSplitUniformBenchRoot23R092P01HintChunk2 residueSplitUniformBenchRoot23R092P01HintChunk5
private def residueSplitUniformBenchRoot23R092P01HintChunk7 : LaneHints := (.node 2201103663107 [1] (.node 2201103654913 [2] (.node 2201103646721 [4] (.node 2201103638535 [42] (.node 2201103638534 [7] .empty .empty) .empty) (.node 2201103646727 [40,34] (.node 2201103646724 [1] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654919 [12,49] (.node 2201103654916 [4] .empty .empty) .empty) (.node 2201103663105 [4] .empty .empty))) (.node 2201103671300 [1] (.node 2201103663111 [2] (.node 2201103663110 [7] (.node 2201103663108 [42] .empty .empty) .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [12,49] (.node 2201103671303 [7,39] .empty .empty) .empty) (.node 2201103679495 [7,39] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk8 : LaneHints := (.node 2201170739206 [55] (.node 2201103695873 [4] (.node 2201103687684 [2] (.node 2201103687683 [17] (.node 2201103687681 [4] .empty .empty) .empty) (.node 2201103687687 [71] (.node 2201103687686 [7] .empty .empty) .empty)) (.node 2201170739200 [2] (.node 2201103695879 [12,96] (.node 2201103695876 [7,1] .empty .empty) .empty) (.node 2201170739203 [12] .empty .empty))) (.node 2201170755589 [6] (.node 2201170747398 [0] (.node 2201170747395 [17] (.node 2201170747392 [1] .empty .empty) .empty) (.node 2201170755586 [34] .empty .empty)) (.node 2201170763779 [50] (.node 2201170763776 [17] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170763782 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk9 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot23R092P01HintChunk7 residueSplitUniformBenchRoot23R092P01HintChunk8
private def residueSplitUniformBenchRoot23R092P01HintChunk10 : LaneHints := (.node 2201170796550 [0] (.node 2201170788352 [17] (.node 2201170780162 [1] (.node 2201170771974 [0] (.node 2201170771971 [17] .empty .empty) .empty) (.node 2201170780168 [0] (.node 2201170780165 [6] .empty .empty) .empty)) (.node 2201170796544 [1] (.node 2201170788358 [12] (.node 2201170788355 [2] .empty .empty) .empty) (.node 2201170796547 [17] .empty .empty))) (.node 2201237848069 [30] (.node 2201170804744 [58] (.node 2201170804741 [6] (.node 2201170804738 [0] .empty .empty) .empty) (.node 2201237848066 [6] .empty .empty)) (.node 2201237856260 [30] (.node 2201237856257 [4] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237856263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk11 : LaneHints := (.node 2201237889029 [6] (.node 2201237872648 [30] (.node 2201237872642 [6] (.node 2201237864456 [0] (.node 2201237864453 [6] .empty .empty) .empty) (.node 2201237872645 [73] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] (.node 2201237880833 [4] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty))) (.node 2201237905409 [4] (.node 2201237897221 [2] (.node 2201237897218 [6] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237897224 [57,73] .empty .empty)) (.node 2201237913602 [1] (.node 2201237905415 [31] (.node 2201237905412 [1] .empty .empty) .empty) (.node 2201237913605 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk12 : LaneHints := .node 2201237864450 [1] residueSplitUniformBenchRoot23R092P01HintChunk10 residueSplitUniformBenchRoot23R092P01HintChunk11
private def residueSplitUniformBenchRoot23R092P01HintChunk13 : LaneHints := .node 2201170771968 [1] residueSplitUniformBenchRoot23R092P01HintChunk9 residueSplitUniformBenchRoot23R092P01HintChunk12
private def residueSplitUniformBenchRoot23R092P01HintChunk14 : LaneHints := .node 2201103638532 [71,76] residueSplitUniformBenchRoot23R092P01HintChunk6 residueSplitUniformBenchRoot23R092P01HintChunk13
private def residueSplitUniformBenchRoot23R092P01HintChunk15 : LaneHints := (.node 2201304973319 [42] (.node 2201304965127 [7,0] (.node 2201304956935 [40,49] (.node 2201304956932 [2] (.node 2201304956929 [39,12] .empty .empty) .empty) (.node 2201304965124 [39,12] (.node 2201304965121 [4] .empty .empty) .empty)) (.node 2201304973315 [0] (.node 2201304973313 [2] (.node 2201304973312 [7] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989700 [40,34] (.node 2201304981511 [39,12] (.node 2201304981508 [4] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201304997889 [4] (.node 2201304997888 [7] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997891 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk16 : LaneHints := (.node 2201305022467 [1] (.node 2201305014273 [4] (.node 2201305006081 [40,49] (.node 2201304997895 [76] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305006087 [2] (.node 2201305006084 [4] .empty .empty) .empty)) (.node 2201305022464 [7] (.node 2201305014279 [0] (.node 2201305014276 [7,49] .empty .empty) .empty) (.node 2201305022465 [4] .empty .empty))) (.node 2201372065795 [50] (.node 2201305022471 [2] (.node 2201305022470 [48] (.node 2201305022468 [42] .empty .empty) .empty) (.node 2201372065792 [17] .empty .empty)) (.node 2201372073989 [6] (.node 2201372073986 [1] (.node 2201372065798 [2] .empty .empty) .empty) (.node 2201372073992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk17 : LaneHints := .node 2201304997892 [2] residueSplitUniformBenchRoot23R092P01HintChunk15 residueSplitUniformBenchRoot23R092P01HintChunk16
private def residueSplitUniformBenchRoot23R092P01HintChunk18 : LaneHints := (.node 2201372106758 [1] (.node 2201372098562 [48] (.node 2201372090368 [2] (.node 2201372082182 [1] (.node 2201372082179 [0] .empty .empty) .empty) (.node 2201372090374 [55] (.node 2201372090371 [12] .empty .empty) .empty)) (.node 2201372106752 [12] (.node 2201372098568 [1] (.node 2201372098565 [6] .empty .empty) .empty) (.node 2201372106755 [0] .empty .empty))) (.node 2201372123141 [6] (.node 2201372114950 [12] (.node 2201372114947 [2] (.node 2201372114944 [17] .empty .empty) .empty) (.node 2201372123138 [0] .empty .empty)) (.node 2201372131331 [0] (.node 2201372131328 [67] (.node 2201372123144 [34] .empty .empty) .empty) (.node 2201372131334 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk19 : LaneHints := (.node 2201439199240 [31] (.node 2201439191041 [4] (.node 2201439182850 [31] (.node 2201439174664 [30] (.node 2201439174661 [2] .empty .empty) .empty) (.node 2201439182856 [1] (.node 2201439182853 [6] .empty .empty) .empty)) (.node 2201439199234 [6] (.node 2201439191047 [0] (.node 2201439191044 [48] .empty .empty) .empty) (.node 2201439199237 [30] .empty .empty))) (.node 2201439215620 [1] (.node 2201439207432 [1] (.node 2201439207429 [6] (.node 2201439207426 [30] .empty .empty) .empty) (.node 2201439215617 [4] .empty .empty)) (.node 2201439223813 [31] (.node 2201439223810 [6] (.node 2201439215623 [30] .empty .empty) .empty) (.node 2201439223816 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk20 : LaneHints := .node 2201439174658 [6] residueSplitUniformBenchRoot23R092P01HintChunk18 residueSplitUniformBenchRoot23R092P01HintChunk19
private def residueSplitUniformBenchRoot23R092P01HintChunk21 : LaneHints := .node 2201372082176 [67] residueSplitUniformBenchRoot23R092P01HintChunk17 residueSplitUniformBenchRoot23R092P01HintChunk20
private def residueSplitUniformBenchRoot23R092P01HintChunk22 : LaneHints := (.node 2201506291715 [7] (.node 2201506283521 [2] (.node 2201439240193 [4] (.node 2201439232008 [1] (.node 2201439232005 [6] .empty .empty) .empty) (.node 2201439240199 [1] (.node 2201439240196 [0] .empty .empty) .empty)) (.node 2201506291712 [1] (.node 2201506283527 [7,40] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291713 [4] .empty .empty))) (.node 2201506299911 [7,1] (.node 2201506299905 [4] (.node 2201506291718 [0] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506316288 [34] (.node 2201506308100 [2] (.node 2201506308097 [7,40] .empty .empty) .empty) (.node 2201506316289 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk23 : LaneHints := (.node 2201506340865 [4] (.node 2201506324487 [1] (.node 2201506316295 [42] (.node 2201506316294 [1] (.node 2201506316292 [97] .empty .empty) .empty) (.node 2201506324484 [7,0] (.node 2201506324481 [4] .empty .empty) .empty)) (.node 2201506332679 [2] (.node 2201506332676 [4] (.node 2201506332673 [99] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201506349057 [4] (.node 2201506340870 [58] (.node 2201506340868 [42] (.node 2201506340867 [7] .empty .empty) .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201573392384 [17] (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573392387 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk24 : LaneHints := .node 2201506316291 [7] residueSplitUniformBenchRoot23R092P01HintChunk22 residueSplitUniformBenchRoot23R092P01HintChunk23
private def residueSplitUniformBenchRoot23R092P01HintChunk25 : LaneHints := (.node 2201573425155 [1] (.node 2201573408776 [0] (.node 2201573400582 [50] (.node 2201573400579 [1] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573408773 [6] (.node 2201573408770 [1] .empty .empty) .empty)) (.node 2201573416966 [67] (.node 2201573416963 [12] (.node 2201573416960 [2] .empty .empty) .empty) (.node 2201573425152 [0] .empty .empty))) (.node 2201573441536 [17] (.node 2201573433349 [6] (.node 2201573433346 [0] (.node 2201573425158 [12] .empty .empty) .empty) (.node 2201573433352 [48] .empty .empty)) (.node 2201573449728 [0] (.node 2201573441542 [2] (.node 2201573441539 [50] .empty .empty) .empty) (.node 2201573449731 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk26 : LaneHints := (.node 2201640517634 [0] (.node 2201640501253 [31] (.node 2201573457928 [1] (.node 2201573457925 [6] (.node 2201573457922 [58] .empty .empty) .empty) (.node 2201640501250 [6] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [4] (.node 2201640501256 [57,55] .empty .empty) .empty) (.node 2201640509447 [34] .empty .empty))) (.node 2201640525832 [31] (.node 2201640525826 [6] (.node 2201640517640 [30] (.node 2201640517637 [6] .empty .empty) .empty) (.node 2201640525829 [2] .empty .empty)) (.node 2201640534023 [0] (.node 2201640534020 [31] (.node 2201640534017 [4] .empty .empty) .empty) (.node 2201640542210 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk27 : LaneHints := .node 2201573449734 [50] residueSplitUniformBenchRoot23R092P01HintChunk25 residueSplitUniformBenchRoot23R092P01HintChunk26
private def residueSplitUniformBenchRoot23R092P01HintChunk28 : LaneHints := .node 2201573392390 [12] residueSplitUniformBenchRoot23R092P01HintChunk24 residueSplitUniformBenchRoot23R092P01HintChunk27
private def residueSplitUniformBenchRoot23R092P01HintChunk29 : LaneHints := .node 2201439232002 [90,12] residueSplitUniformBenchRoot23R092P01HintChunk21 residueSplitUniformBenchRoot23R092P01HintChunk28
private def residueSplitUniformBenchRoot23R092P01HintChunk30 : LaneHints := .node 2201237913608 [0] residueSplitUniformBenchRoot23R092P01HintChunk14 residueSplitUniformBenchRoot23R092P01HintChunk29
private def residueSplitUniformBenchRoot23R092P01HintChunk31 : LaneHints := (.node 2201707610113 [7,39] (.node 2201640558596 [0] (.node 2201640550405 [55] (.node 2201640550402 [6] (.node 2201640542216 [31] .empty .empty) .empty) (.node 2201640558593 [4] (.node 2201640550408 [2] .empty .empty) .empty)) (.node 2201640566789 [6] (.node 2201640566786 [0] (.node 2201640558599 [1] .empty .empty) .empty) (.node 2201640566792 [57,34] .empty .empty))) (.node 2201707618311 [12,96] (.node 2201707618305 [4] (.node 2201707610119 [2] (.node 2201707610116 [4] .empty .empty) .empty) (.node 2201707618308 [7,1] .empty .empty)) (.node 2201707626499 [17] (.node 2201707626497 [4] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk32 : LaneHints := (.node 2201707651076 [42] (.node 2201707642884 [1] (.node 2201707634692 [2] (.node 2201707634689 [12,49] (.node 2201707626503 [71] .empty .empty) .empty) (.node 2201707642881 [4] (.node 2201707634695 [7,39] .empty .empty) .empty)) (.node 2201707651073 [4] (.node 2201707651072 [0] (.node 2201707642887 [7,39] .empty .empty) .empty) (.node 2201707651075 [1] .empty .empty))) (.node 2201707659271 [12,49] (.node 2201707659265 [2] (.node 2201707651079 [2] (.node 2201707651078 [7] .empty .empty) .empty) (.node 2201707659268 [4] .empty .empty)) (.node 2201707667463 [40,34] (.node 2201707667460 [1] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201707675648 [48] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk33 : LaneHints := .node 2201707626502 [7] residueSplitUniformBenchRoot23R092P01HintChunk31 residueSplitUniformBenchRoot23R092P01HintChunk32
private def residueSplitUniformBenchRoot23R092P01HintChunk34 : LaneHints := (.node 2201774735360 [1] (.node 2201774718979 [12] (.node 2201707675654 [7] (.node 2201707675652 [71,76] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774718976 [2] (.node 2201707675655 [42] .empty .empty) .empty)) (.node 2201774727173 [6] (.node 2201774727170 [0] (.node 2201774718982 [55] .empty .empty) .empty) (.node 2201774727176 [58] .empty .empty))) (.node 2201774743558 [12] (.node 2201774743552 [17] (.node 2201774735366 [0] (.node 2201774735363 [17] .empty .empty) .empty) (.node 2201774743555 [2] .empty .empty)) (.node 2201774751752 [0] (.node 2201774751749 [6] (.node 2201774751746 [1] .empty .empty) .empty) (.node 2201774759936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk35 : LaneHints := (.node 2201841827842 [6] (.node 2201774776325 [6] (.node 2201774768131 [50] (.node 2201774768128 [17] (.node 2201774759942 [0] .empty .empty) .empty) (.node 2201774776322 [34] (.node 2201774768134 [2] .empty .empty) .empty)) (.node 2201774784515 [17] (.node 2201774784512 [1] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201774784518 [0] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [1] (.node 2201841827848 [2] (.node 2201841827845 [30] .empty .empty) .empty) (.node 2201841836037 [6] .empty .empty)) (.node 2201841844231 [31] (.node 2201841844228 [1] (.node 2201841844225 [4] .empty .empty) .empty) (.node 2201841852418 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk36 : LaneHints := .node 2201774759939 [17] residueSplitUniformBenchRoot23R092P01HintChunk34 residueSplitUniformBenchRoot23R092P01HintChunk35
private def residueSplitUniformBenchRoot23R092P01HintChunk37 : LaneHints := .node 2201707675649 [2] residueSplitUniformBenchRoot23R092P01HintChunk33 residueSplitUniformBenchRoot23R092P01HintChunk36
private def residueSplitUniformBenchRoot23R092P01HintChunk38 : LaneHints := (.node 2201841885186 [1] (.node 2201841868804 [0] (.node 2201841860613 [6] (.node 2201841860610 [1] (.node 2201841852424 [57,73] .empty .empty) .empty) (.node 2201841868801 [4] (.node 2201841860616 [0] .empty .empty) .empty)) (.node 2201841876997 [73] (.node 2201841876994 [6] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841877000 [30] .empty .empty))) (.node 2201841893383 [0] (.node 2201841893377 [4] (.node 2201841885192 [0] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201841893380 [30] .empty .empty)) (.node 2201908936711 [40,49] (.node 2201908936708 [2] (.node 2201908936705 [39,12] .empty .empty) .empty) (.node 2201908944896 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk39 : LaneHints := (.node 2201908969472 [7] (.node 2201908953092 [7,49] (.node 2201908944902 [48] (.node 2201908944900 [42] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953089 [4] (.node 2201908944903 [2] .empty .empty) .empty)) (.node 2201908961284 [4] (.node 2201908961281 [40,49] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908961287 [2] .empty .empty))) (.node 2201908969479 [76] (.node 2201908969476 [2] (.node 2201908969475 [17] (.node 2201908969473 [4] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [40,34] (.node 2201908977665 [4] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk40 : LaneHints := .node 2201908944897 [4] residueSplitUniformBenchRoot23R092P01HintChunk38 residueSplitUniformBenchRoot23R092P01HintChunk39
private def residueSplitUniformBenchRoot23R092P01HintChunk41 : LaneHints := (.node 2201976045571 [50] (.node 2201908994055 [42] (.node 2201908994049 [2] (.node 2201908994048 [7] (.node 2201908985863 [39,12] .empty .empty) .empty) (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) .empty)) (.node 2201909002247 [7,0] (.node 2201909002244 [39,12] (.node 2201909002241 [4] .empty .empty) .empty) (.node 2201976045568 [17] .empty .empty))) (.node 2201976061954 [0] (.node 2201976053763 [0] (.node 2201976053760 [67] (.node 2201976045574 [2] .empty .empty) .empty) (.node 2201976053766 [1] .empty .empty)) (.node 2201976070144 [17] (.node 2201976061960 [34] (.node 2201976061957 [6] .empty .empty) .empty) (.node 2201976070147 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk42 : LaneHints := (.node 2201976102912 [67] (.node 2201976086533 [6] (.node 2201976078342 [1] (.node 2201976078339 [0] (.node 2201976078336 [12] .empty .empty) .empty) (.node 2201976086530 [48] .empty .empty)) (.node 2201976094723 [12] (.node 2201976094720 [2] (.node 2201976086536 [1] .empty .empty) .empty) (.node 2201976094726 [55] .empty .empty))) (.node 2201976111112 [0] (.node 2201976111106 [1] (.node 2201976102918 [1] (.node 2201976102915 [0] .empty .empty) .empty) (.node 2201976111109 [6] .empty .empty)) (.node 2202043154440 [30] (.node 2202043154437 [2] (.node 2202043154434 [6] .empty .empty) .empty) (.node 2202043162625 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk43 : LaneHints := .node 2201976070150 [12] residueSplitUniformBenchRoot23R092P01HintChunk41 residueSplitUniformBenchRoot23R092P01HintChunk42
private def residueSplitUniformBenchRoot23R092P01HintChunk44 : LaneHints := .node 2201908985860 [4] residueSplitUniformBenchRoot23R092P01HintChunk40 residueSplitUniformBenchRoot23R092P01HintChunk43
private def residueSplitUniformBenchRoot23R092P01HintChunk45 : LaneHints := .node 2201841852421 [2] residueSplitUniformBenchRoot23R092P01HintChunk37 residueSplitUniformBenchRoot23R092P01HintChunk44
private def residueSplitUniformBenchRoot23R092P01HintChunk46 : LaneHints := (.node 2202043195394 [30] (.node 2202043179013 [31] (.node 2202043170821 [6] (.node 2202043170818 [90,12] (.node 2202043162631 [1] .empty .empty) .empty) (.node 2202043179010 [6] (.node 2202043170824 [1] .empty .empty) .empty)) (.node 2202043187204 [1] (.node 2202043187201 [4] (.node 2202043179016 [2] .empty .empty) .empty) (.node 2202043187207 [30] .empty .empty))) (.node 2202043203592 [31] (.node 2202043203586 [6] (.node 2202043195400 [1] (.node 2202043195397 [6] .empty .empty) .empty) (.node 2202043203589 [30] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [48] (.node 2202043211777 [4] .empty .empty) .empty) (.node 2202043219970 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk47 : LaneHints := (.node 2202110279684 [42] (.node 2202110271492 [0] (.node 2202110263300 [4] (.node 2202110263297 [2] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110271489 [4] (.node 2202110263303 [7,40] .empty .empty) .empty)) (.node 2202110279681 [4] (.node 2202110279680 [0] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279683 [7] .empty .empty))) (.node 2202110287879 [2] (.node 2202110287873 [99] (.node 2202110279687 [2] (.node 2202110279686 [58] .empty .empty) .empty) (.node 2202110287876 [4] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [7,0] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110304256 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk48 : LaneHints := .node 2202043219973 [6] residueSplitUniformBenchRoot23R092P01HintChunk46 residueSplitUniformBenchRoot23R092P01HintChunk47
private def residueSplitUniformBenchRoot23R092P01HintChunk49 : LaneHints := (.node 2202110328833 [4] (.node 2202110312452 [2] (.node 2202110304262 [1] (.node 2202110304260 [97] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110312449 [7,40] (.node 2202110304263 [42] .empty .empty) .empty)) (.node 2202110320647 [7,1] (.node 2202110320644 [0] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty))) (.node 2202177372163 [2] (.node 2202110328838 [0] (.node 2202110328836 [2] (.node 2202110328835 [7] .empty .empty) .empty) (.node 2202177372160 [17] .empty .empty)) (.node 2202177380357 [6] (.node 2202177380354 [58] (.node 2202177372166 [12] .empty .empty) .empty) (.node 2202177380360 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk50 : LaneHints := (.node 2202177413123 [1] (.node 2202177396742 [2] (.node 2202177396736 [17] (.node 2202177388550 [50] (.node 2202177388547 [1] .empty .empty) .empty) (.node 2202177396739 [50] .empty .empty)) (.node 2202177404936 [48] (.node 2202177404933 [6] (.node 2202177404930 [0] .empty .empty) .empty) (.node 2202177413120 [0] .empty .empty))) (.node 2202177429506 [1] (.node 2202177421315 [12] (.node 2202177421312 [2] (.node 2202177413126 [12] .empty .empty) .empty) (.node 2202177421318 [67] .empty .empty)) (.node 2202177437696 [0] (.node 2202177429512 [0] (.node 2202177429509 [6] .empty .empty) .empty) (.node 2202177437699 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk51 : LaneHints := .node 2202177388544 [0] residueSplitUniformBenchRoot23R092P01HintChunk49 residueSplitUniformBenchRoot23R092P01HintChunk50
private def residueSplitUniformBenchRoot23R092P01HintChunk52 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot23R092P01HintChunk48 residueSplitUniformBenchRoot23R092P01HintChunk51
private def residueSplitUniformBenchRoot23R092P01HintChunk53 : LaneHints := (.node 3300548222993 [14] (.node 3300548173847 [14] (.node 3300548149274 [14] (.node 3300548149265 [13] (.node 3300548149256 [5] .empty .empty) .empty) (.node 3300548173838 [5] (.node 3300548173829 [43] .empty .empty) .empty)) (.node 3300548214809 [3] (.node 3300548214800 [5] (.node 3300548214791 [52] .empty .empty) .empty) (.node 3300548222984 [13] .empty .empty))) (.node 3300548288519 [52] (.node 3300548247566 [14] (.node 3300548247557 [5] (.node 3300548223002 [5] .empty .empty) .empty) (.node 3300548247575 [69,43] .empty .empty)) (.node 3300548296712 [14] (.node 3300548288537 [36] (.node 3300548288528 [5] .empty .empty) .empty) (.node 3300548296721 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk54 : LaneHints := (.node 3300615389200 [3] (.node 3300548362265 [3] (.node 3300548321303 [5] (.node 3300548321294 [43] (.node 3300548321285 [14] .empty .empty) .empty) (.node 3300548362256 [5] (.node 3300548362247 [36] .empty .empty) .empty)) (.node 3300615315481 [32] (.node 3300615315472 [3] (.node 3300615315463 [35] .empty .empty) .empty) (.node 3300615389191 [80] .empty .empty))) (.node 3300816601092 [79] (.node 3300615462928 [3] (.node 3300615462919 [32] (.node 3300615389209 [35] .empty .empty) .empty) (.node 3300615462937 [80] .empty .empty)) (.node 3300816674820 [79] (.node 3300816601110 [44] (.node 3300816601101 [11] .empty .empty) .empty) (.node 3300816674829 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk55 : LaneHints := .node 3300548296730 [13] residueSplitUniformBenchRoot23R092P01HintChunk53 residueSplitUniformBenchRoot23R092P01HintChunk54
private def residueSplitUniformBenchRoot23R092P01HintChunk56 : LaneHints := (.node 3301017960458 [9] (.node 3301017919513 [3] (.node 3300816748566 [44] (.node 3300816748557 [11] (.node 3300816748548 [32] .empty .empty) .empty) (.node 3301017919504 [33] (.node 3301017919495 [65] .empty .empty) .empty)) (.node 3301017935897 [33] (.node 3301017935888 [10] (.node 3301017935879 [9] .empty .empty) .empty) (.node 3301017960449 [78] .empty .empty))) (.node 3301018009607 [54] (.node 3301017993232 [33] (.node 3301017993223 [65] (.node 3301017960467 [3] .empty .empty) .empty) (.node 3301017993241 [3] .empty .empty)) (.node 3301018034177 [10] (.node 3301018009625 [10] (.node 3301018009616 [9] .empty .empty) .empty) (.node 3301018034186 [78] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk57 : LaneHints := (.node 3301152129032 [13] (.node 3301018083344 [54] (.node 3301018066969 [3] (.node 3301018066960 [33] (.node 3301018066951 [65] .empty .empty) .empty) (.node 3301018083335 [10] .empty .empty)) (.node 3301018107914 [10] (.node 3301018107905 [9] (.node 3301018083353 [9] .empty .empty) .empty) (.node 3301018107923 [3] .empty .empty))) (.node 3301152137241 [5] (.node 3301152137223 [98] (.node 3301152129050 [43] (.node 3301152129041 [5] .empty .empty) .empty) (.node 3301152137232 [72] .empty .empty)) (.node 3301152178199 [69,100] (.node 3301152178190 [13] (.node 3301152178181 [5] .empty .empty) .empty) (.node 3301152202760 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk58 : LaneHints := .node 3301018034195 [3] residueSplitUniformBenchRoot23R092P01HintChunk56 residueSplitUniformBenchRoot23R092P01HintChunk57
private def residueSplitUniformBenchRoot23R092P01HintChunk59 : LaneHints := .node 3300816674838 [44] residueSplitUniformBenchRoot23R092P01HintChunk55 residueSplitUniformBenchRoot23R092P01HintChunk58
private def residueSplitUniformBenchRoot23R092P01HintChunk60 : LaneHints := .node 2202177437702 [50] residueSplitUniformBenchRoot23R092P01HintChunk52 residueSplitUniformBenchRoot23R092P01HintChunk59
private def residueSplitUniformBenchRoot23R092P01HintChunk61 : LaneHints := .node 2202043162628 [0] residueSplitUniformBenchRoot23R092P01HintChunk45 residueSplitUniformBenchRoot23R092P01HintChunk60
private def residueSplitUniformBenchRoot23R092P01HintChunk62 : LaneHints := .node 2201640542213 [6] residueSplitUniformBenchRoot23R092P01HintChunk30 residueSplitUniformBenchRoot23R092P01HintChunk61
private def residueSplitUniformBenchRoot23R092P01HintChunk63 : LaneHints := (.node 3301152284688 [33] (.node 3301152251927 [13] (.node 3301152210960 [36] (.node 3301152210951 [72] (.node 3301152202778 [5] .empty .empty) .empty) (.node 3301152251918 [5] (.node 3301152210969 [5] .empty .empty) .empty)) (.node 3301152276506 [13] (.node 3301152276497 [43] (.node 3301152276488 [5] .empty .empty) .empty) (.node 3301152284679 [36] .empty .empty))) (.node 3301219254279 [35] (.node 3301152325646 [91] (.node 3301152325637 [13] (.node 3301152284697 [5] .empty .empty) .empty) (.node 3301152325655 [5] .empty .empty)) (.node 3301219328007 [32] (.node 3301219254297 [32] (.node 3301219254288 [3] .empty .empty) .empty) (.node 3301219328016 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk64 : LaneHints := (.node 3301621915658 [9] (.node 3301420695574 [11] (.node 3301420621837 [46] (.node 3301420621828 [35] (.node 3301219401753 [35] .empty .empty) .empty) (.node 3301420695565 [46] (.node 3301420621846 [11] .empty .empty) .empty)) (.node 3301420769302 [11] (.node 3301420769293 [46] (.node 3301420769284 [32] .empty .empty) .empty) (.node 3301621915649 [77] .empty .empty))) (.node 3301621956615 [11] (.node 3301621940240 [10] (.node 3301621940231 [9] (.node 3301621915667 [3] .empty .empty) .empty) (.node 3301621940249 [59,33] .empty .empty)) (.node 3301621989377 [9] (.node 3301621956633 [3] (.node 3301621956624 [45] .empty .empty) .empty) (.node 3301621989386 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk65 : LaneHints := .node 3301219401744 [3] residueSplitUniformBenchRoot23R092P01HintChunk63 residueSplitUniformBenchRoot23R092P01HintChunk64
private def residueSplitUniformBenchRoot23R092P01HintChunk66 : LaneHints := (.node 3301622087696 [9] (.node 3301622030361 [3] (.node 3301622013977 [9] (.node 3301622013968 [59,53] (.node 3301622013959 [10] .empty .empty) .empty) (.node 3301622030352 [45] (.node 3301622030343 [11] .empty .empty) .empty)) (.node 3301622063123 [3] (.node 3301622063114 [77] (.node 3301622063105 [10] .empty .empty) .empty) (.node 3301622087687 [59,53] .empty .empty))) (.node 3301756108808 [62] (.node 3301622104080 [45] (.node 3301622104071 [11] (.node 3301622087705 [10] .empty .empty) .empty) (.node 3301622104089 [3] .empty .empty)) (.node 3301756133381 [5] (.node 3301756108826 [5] (.node 3301756108817 [14] .empty .empty) .empty) (.node 3301756133390 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk67 : LaneHints := (.node 3301756248080 [52] (.node 3301756182554 [62] (.node 3301756174361 [36] (.node 3301756174352 [52] (.node 3301756174343 [5] .empty .empty) .empty) (.node 3301756182545 [5] (.node 3301756182536 [14] .empty .empty) .empty)) (.node 3301756207127 [5] (.node 3301756207118 [13] (.node 3301756207109 [14] .empty .empty) .empty) (.node 3301756248071 [5] .empty .empty))) (.node 3301756280837 [13] (.node 3301756256273 [62] (.node 3301756256264 [5] (.node 3301756248089 [3] .empty .empty) .empty) (.node 3301756256282 [14] .empty .empty)) (.node 3301756321799 [5] (.node 3301756280855 [14] (.node 3301756280846 [5] .empty .empty) .empty) (.node 3301756321808 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk68 : LaneHints := .node 3301756133399 [13] residueSplitUniformBenchRoot23R092P01HintChunk66 residueSplitUniformBenchRoot23R092P01HintChunk67
private def residueSplitUniformBenchRoot23R092P01HintChunk69 : LaneHints := .node 3301621989395 [3] residueSplitUniformBenchRoot23R092P01HintChunk65 residueSplitUniformBenchRoot23R092P01HintChunk68
private def residueSplitUniformBenchRoot23R092P01HintChunk70 : LaneHints := (.node 3302024560653 [46] (.node 3301823348761 [32] (.node 3301823275033 [81] (.node 3301823275024 [3] (.node 3301823275015 [32] .empty .empty) .empty) (.node 3301823348752 [3] (.node 3301823348743 [35] .empty .empty) .empty)) (.node 3301823422489 [35] (.node 3301823422480 [3] (.node 3301823422471 [81] .empty .empty) .empty) (.node 3302024560644 [11] .empty .empty))) (.node 3302024708100 [11] (.node 3302024634381 [46] (.node 3302024634372 [11] (.node 3302024560662 [44] .empty .empty) .empty) (.node 3302024634390 [44] .empty .empty)) (.node 3302225879047 [45] (.node 3302024708118 [44] (.node 3302024708109 [46] .empty .empty) .empty) (.node 3302225879056 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk71 : LaneHints := (.node 3302225969168 [10] (.node 3302225920019 [3] (.node 3302225895449 [9] (.node 3302225895440 [51,54] (.node 3302225895431 [10] .empty .empty) .empty) (.node 3302225920010 [10] (.node 3302225920001 [9] .empty .empty) .empty)) (.node 3302225952793 [3] (.node 3302225952784 [11] (.node 3302225952775 [45] .empty .empty) .empty) (.node 3302225969159 [9] .empty .empty))) (.node 3302226026503 [45] (.node 3302225993738 [9] (.node 3302225993729 [51,53] (.node 3302225969177 [51,33] .empty .empty) .empty) (.node 3302225993747 [3] .empty .empty)) (.node 3302226042887 [51,54] (.node 3302226026521 [3] (.node 3302226026512 [11] .empty .empty) .empty) (.node 3302226042896 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk72 : LaneHints := .node 3302225879065 [3] residueSplitUniformBenchRoot23R092P01HintChunk70 residueSplitUniformBenchRoot23R092P01HintChunk71
private def residueSplitUniformBenchRoot23R092P01HintChunk73 : LaneHints := (.node 3302360137742 [43] (.node 3302360088602 [14] (.node 3302226067475 [3] (.node 3302226067466 [51,53] (.node 3302226067457 [10] .empty .empty) .empty) (.node 3302360088593 [13] (.node 3302360088584 [5] .empty .empty) .empty)) (.node 3302360096793 [3] (.node 3302360096784 [5] (.node 3302360096775 [36] .empty .empty) .empty) (.node 3302360137733 [14] .empty .empty))) (.node 3302360170503 [52] (.node 3302360162321 [5] (.node 3302360162312 [14] (.node 3302360137751 [5] .empty .empty) .empty) (.node 3302360162330 [13] .empty .empty)) (.node 3302360211461 [5] (.node 3302360170521 [36] (.node 3302360170512 [5] .empty .empty) .empty) (.node 3302360211470 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk74 : LaneHints := (.node 3302427213831 [32] (.node 3302360244240 [5] (.node 3302360236058 [5] (.node 3302360236049 [14] (.node 3302360236040 [13] .empty .empty) .empty) (.node 3302360244231 [52] .empty .empty)) (.node 3302360285198 [5] (.node 3302360285189 [43] (.node 3302360244249 [3] .empty .empty) .empty) (.node 3302360285207 [14] .empty .empty))) (.node 3302427287577 [35] (.node 3302427287559 [80] (.node 3302427213849 [80] (.node 3302427213840 [3] .empty .empty) .empty) (.node 3302427287568 [3] .empty .empty)) (.node 3302427361305 [32] (.node 3302427361296 [3] (.node 3302427361287 [35] .empty .empty) .empty) (.node 3302628581380 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk75 : LaneHints := .node 3302360211479 [69,43] residueSplitUniformBenchRoot23R092P01HintChunk73 residueSplitUniformBenchRoot23R092P01HintChunk74
private def residueSplitUniformBenchRoot23R092P01HintChunk76 : LaneHints := .node 3302226042905 [10] residueSplitUniformBenchRoot23R092P01HintChunk72 residueSplitUniformBenchRoot23R092P01HintChunk75
private def residueSplitUniformBenchRoot23R092P01HintChunk77 : LaneHints := .node 3301756321817 [3] residueSplitUniformBenchRoot23R092P01HintChunk69 residueSplitUniformBenchRoot23R092P01HintChunk76
private def residueSplitUniformBenchRoot23R092P01HintChunk78 : LaneHints := (.node 3302829899783 [10] (.node 3302628728845 [11] (.node 3302628655117 [11] (.node 3302628655108 [79] (.node 3302628581398 [44] .empty .empty) .empty) (.node 3302628728836 [79] (.node 3302628655126 [44] .empty .empty) .empty)) (.node 3302829875210 [10] (.node 3302829875201 [9] (.node 3302628728854 [44] .empty .empty) .empty) (.node 3302829875219 [3] .empty .empty))) (.node 3302829916185 [3] (.node 3302829916167 [65] (.node 3302829899801 [9] (.node 3302829899792 [54] .empty .empty) .empty) (.node 3302829916176 [33] .empty .empty)) (.node 3302829948947 [3] (.node 3302829948938 [78] (.node 3302829948929 [10] .empty .empty) .empty) (.node 3302829973511 [54] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk79 : LaneHints := (.node 3302830063623 [65] (.node 3302830022666 [9] (.node 3302829989904 [33] (.node 3302829989895 [65] (.node 3302829973529 [10] .empty .empty) .empty) (.node 3302830022657 [78] (.node 3302829989913 [3] .empty .empty) .empty)) (.node 3302830047248 [10] (.node 3302830047239 [9] (.node 3302830022675 [3] .empty .empty) .empty) (.node 3302830047257 [33] .empty .empty))) (.node 3302964068378 [43] (.node 3302964068360 [13] (.node 3302830063641 [3] (.node 3302830063632 [33] .empty .empty) .empty) (.node 3302964068369 [5] .empty .empty)) (.node 3302964092951 [5] (.node 3302964092942 [91] (.node 3302964092933 [13] .empty .empty) .empty) (.node 3302964133895 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk80 : LaneHints := .node 3302829973520 [9] residueSplitUniformBenchRoot23R092P01HintChunk78 residueSplitUniformBenchRoot23R092P01HintChunk79
private def residueSplitUniformBenchRoot23R092P01HintChunk81 : LaneHints := (.node 3302964215825 [13] (.node 3302964166679 [13] (.node 3302964142097 [43] (.node 3302964142088 [5] (.node 3302964133913 [5] .empty .empty) .empty) (.node 3302964166670 [5] (.node 3302964142106 [13] .empty .empty) .empty)) (.node 3302964207641 [5] (.node 3302964207632 [36] (.node 3302964207623 [72] .empty .empty) .empty) (.node 3302964215816 [43] .empty .empty))) (.node 3302964281351 [98] (.node 3302964240398 [13] (.node 3302964240389 [5] (.node 3302964215834 [5] .empty .empty) .empty) (.node 3302964240407 [69,100] .empty .empty)) (.node 3303031234576 [3] (.node 3302964281369 [5] (.node 3302964281360 [72] .empty .empty) .empty) (.node 3303031234585 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk82 : LaneHints := (.node 3303232667652 [35] (.node 3303232520196 [32] (.node 3303031382032 [3] (.node 3303031382023 [35] (.node 3303031308304 [3] .empty .empty) .empty) (.node 3303031382041 [32] .empty .empty)) (.node 3303232593933 [46] (.node 3303232520214 [11] (.node 3303232520205 [46] .empty .empty) .empty) (.node 3303232593942 [11] .empty .empty))) (.node 3303433838617 [3] (.node 3303433838599 [11] (.node 3303232667670 [11] (.node 3303232667661 [46] .empty .empty) .empty) (.node 3303433838608 [45] .empty .empty)) (.node 3303433855001 [10] (.node 3303433854992 [9] (.node 3303433854983 [59,53] .empty .empty) .empty) (.node 3303433879553 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk83 : LaneHints := .node 3303031308295 [32] residueSplitUniformBenchRoot23R092P01HintChunk81 residueSplitUniformBenchRoot23R092P01HintChunk82
private def residueSplitUniformBenchRoot23R092P01HintChunk84 : LaneHints := .node 3302964133904 [33] residueSplitUniformBenchRoot23R092P01HintChunk80 residueSplitUniformBenchRoot23R092P01HintChunk83
private def residueSplitUniformBenchRoot23R092P01HintChunk85 : LaneHints := (.node 3303433986055 [11] (.node 3303433928720 [59,53] (.node 3303433912336 [45] (.node 3303433912327 [11] (.node 3303433879571 [3] .empty .empty) .empty) (.node 3303433928711 [10] (.node 3303433912345 [3] .empty .empty) .empty)) (.node 3303433953290 [10] (.node 3303433953281 [9] (.node 3303433928729 [9] .empty .empty) .empty) (.node 3303433953299 [3] .empty .empty))) (.node 3303434002457 [59,33] (.node 3303434002439 [9] (.node 3303433986073 [3] (.node 3303433986064 [45] .empty .empty) .empty) (.node 3303434002448 [10] .empty .empty)) (.node 3303434027027 [3] (.node 3303434027018 [9] (.node 3303434027009 [77] .empty .empty) .empty) (.node 3303568048136 [62] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk86 : LaneHints := (.node 3303568130055 [5] (.node 3303568097294 [5] (.node 3303568056336 [36] (.node 3303568056327 [5] (.node 3303568048154 [5] .empty .empty) .empty) (.node 3303568097285 [13] (.node 3303568056345 [3] .empty .empty) .empty)) (.node 3303568121873 [62] (.node 3303568121864 [5] (.node 3303568097303 [14] .empty .empty) .empty) (.node 3303568121882 [14] .empty .empty))) (.node 3303568171031 [5] (.node 3303568171013 [14] (.node 3303568130073 [3] (.node 3303568130064 [52] .empty .empty) .empty) (.node 3303568171022 [13] .empty .empty)) (.node 3303568195610 [62] (.node 3303568195601 [5] (.node 3303568195592 [14] .empty .empty) .empty) (.node 3303568203783 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk87 : LaneHints := .node 3303568048145 [14] residueSplitUniformBenchRoot23R092P01HintChunk85 residueSplitUniformBenchRoot23R092P01HintChunk86
private def residueSplitUniformBenchRoot23R092P01HintChunk88 : LaneHints := (.node 3303635320839 [32] (.node 3303635173392 [3] (.node 3303568244750 [14] (.node 3303568244741 [5] (.node 3303568203801 [36] .empty .empty) .empty) (.node 3303635173383 [81] (.node 3303568244759 [13] .empty .empty) .empty)) (.node 3303635247120 [3] (.node 3303635247111 [35] (.node 3303635173401 [35] .empty .empty) .empty) (.node 3303635247129 [32] .empty .empty))) (.node 3303836540950 [44] (.node 3303836540932 [11] (.node 3303635320857 [81] (.node 3303635320848 [3] .empty .empty) .empty) (.node 3303836540941 [46] .empty .empty)) (.node 3303836614678 [44] (.node 3303836614669 [46] (.node 3303836614660 [11] .empty .empty) .empty) (.node 3303836688388 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk89 : LaneHints := (.node 3304037875737 [3] (.node 3304037859335 [51,54] (.node 3304037834762 [51,53] (.node 3304037834753 [10] (.node 3303836688406 [44] .empty .empty) .empty) (.node 3304037834771 [3] .empty .empty)) (.node 3304037875719 [45] (.node 3304037859353 [10] (.node 3304037859344 [9] .empty .empty) .empty) (.node 3304037875728 [11] .empty .empty))) (.node 3304037933072 [10] (.node 3304037908499 [3] (.node 3304037908490 [9] (.node 3304037908481 [51,53] .empty .empty) .empty) (.node 3304037933063 [9] .empty .empty)) (.node 3304037949456 [11] (.node 3304037949447 [45] (.node 3304037933081 [51,33] .empty .empty) .empty) (.node 3304037949465 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk90 : LaneHints := .node 3303836688397 [46] residueSplitUniformBenchRoot23R092P01HintChunk88 residueSplitUniformBenchRoot23R092P01HintChunk89
private def residueSplitUniformBenchRoot23R092P01HintChunk91 : LaneHints := .node 3303568203792 [52] residueSplitUniformBenchRoot23R092P01HintChunk87 residueSplitUniformBenchRoot23R092P01HintChunk90
private def residueSplitUniformBenchRoot23R092P01HintChunk92 : LaneHints := .node 3303433879562 [77] residueSplitUniformBenchRoot23R092P01HintChunk84 residueSplitUniformBenchRoot23R092P01HintChunk91
private def residueSplitUniformBenchRoot23R092P01HintChunk93 : LaneHints := .node 3302628581389 [11] residueSplitUniformBenchRoot23R092P01HintChunk77 residueSplitUniformBenchRoot23R092P01HintChunk92
private def residueSplitUniformBenchRoot23R092P01HintChunk94 : LaneHints := (.node 4400663879739 [26] (.node 3304038023175 [45] (.node 3304038006791 [10] (.node 3304037982227 [3] (.node 3304037982218 [10] .empty .empty) .empty) (.node 3304038006809 [9] (.node 3304038006800 [51,54] .empty .empty) .empty)) (.node 4400663879685 [25] (.node 3304038023193 [3] (.node 3304038023184 [11] .empty .empty) .empty) (.node 4400663879712 [28] .empty .empty))) (.node 4400664322080 [28] (.node 4400664100923 [26] (.node 4400664100896 [28] (.node 4400664100869 [25] .empty .empty) .empty) (.node 4400664322053 [25] .empty .empty)) (.node 4400730955828 [21] (.node 4400730955801 [20] (.node 4400664322107 [26] .empty .empty) .empty) (.node 4400730955855 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk95 : LaneHints := (.node 4400731398223 [22] (.node 4400731250695 [68] (.node 4400731176985 [20] (.node 4400731029565 [27] (.node 4400731029538 [29] .empty .empty) .empty) (.node 4400731177039 [22] (.node 4400731177012 [21] .empty .empty) .empty)) (.node 4400731398169 [20] (.node 4400731250749 [27] (.node 4400731250722 [29] .empty .empty) .empty) (.node 4400731398196 [21] .empty .empty))) (.node 4400932323359 [66] (.node 4400731471933 [27] (.node 4400731471906 [29] (.node 4400731471879 [47] .empty .empty) .empty) (.node 4400932323332 [19] .empty .empty)) (.node 4400932544543 [66] (.node 4400932544516 [19] (.node 4400932323386 [37] .empty .empty) .empty) (.node 4400932544570 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk96 : LaneHints := .node 4400731029511 [47] residueSplitUniformBenchRoot23R092P01HintChunk94 residueSplitUniformBenchRoot23R092P01HintChunk95
private def residueSplitUniformBenchRoot23R092P01HintChunk97 : LaneHints := (.node 4401133764663 [22] (.node 4401133690890 [16] (.node 4401133543425 [16] (.node 4400932765754 [37] (.node 4400932765727 [66] .empty .empty) .empty) (.node 4401133543479 [22] (.node 4401133543452 [8] .empty .empty) .empty)) (.node 4401133764609 [8] (.node 4401133690944 [15] (.node 4401133690917 [8] .empty .empty) .empty) (.node 4401133764636 [23] .empty .empty))) (.node 4401133985820 [23] (.node 4401133912128 [16] (.node 4401133912101 [15] (.node 4401133912074 [8] .empty .empty) .empty) (.node 4401133985793 [15] .empty .empty)) (.node 4401134133285 [16] (.node 4401134133258 [15] (.node 4401133985847 [8] .empty .empty) .empty) (.node 4401134133312 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk98 : LaneHints := (.node 4402542862397 [27] (.node 4402476236805 [25] (.node 4402476015621 [25] (.node 4402475794491 [26] (.node 4402475794464 [28] .empty .empty) .empty) (.node 4402476015675 [26] (.node 4402476015648 [28] .empty .empty) .empty)) (.node 4402542862343 [47] (.node 4402476236859 [26] (.node 4402476236832 [28] .empty .empty) .empty) (.node 4402542862370 [29] .empty .empty))) (.node 4402543083554 [29] (.node 4402542936143 [21] (.node 4402542936116 [20] (.node 4402542936089 [61] .empty .empty) .empty) (.node 4402543083527 [47] .empty .empty)) (.node 4402543157300 [20] (.node 4402543157273 [61] (.node 4402543083581 [27] .empty .empty) .empty) (.node 4402543157327 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk99 : LaneHints := .node 4402475794437 [25] residueSplitUniformBenchRoot23R092P01HintChunk97 residueSplitUniformBenchRoot23R092P01HintChunk98
private def residueSplitUniformBenchRoot23R092P01HintChunk100 : LaneHints := .node 4400932765700 [19] residueSplitUniformBenchRoot23R092P01HintChunk96 residueSplitUniformBenchRoot23R092P01HintChunk99
private def residueSplitUniformBenchRoot23R092P01HintChunk101 : LaneHints := (.node 4402744442938 [64] (.node 4402744221700 [19] (.node 4402543378457 [61] (.node 4402543304765 [27] (.node 4402543304738 [29] .empty .empty) .empty) (.node 4402543378511 [21] (.node 4402543378484 [20] .empty .empty) .empty)) (.node 4402744442884 [19] (.node 4402744221754 [64] (.node 4402744221727 [38] .empty .empty) .empty) (.node 4402744442911 [38] .empty .empty))) (.node 4402945507365 [15] (.node 4402744664122 [64] (.node 4402744664095 [38] (.node 4402744664068 [19] .empty .empty) .empty) (.node 4402945507338 [8] .empty .empty)) (.node 4402945654812 [23] (.node 4402945654785 [8] (.node 4402945507392 [16] .empty .empty) .empty) (.node 4402945654839 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk102 : LaneHints := (.node 4402946097207 [8] (.node 4402945949706 [15] (.node 4402945875969 [16] (.node 4402945728576 [15] (.node 4402945728549 [8] .empty .empty) .empty) (.node 4402945876023 [22] (.node 4402945875996 [8] .empty .empty) .empty)) (.node 4402946097153 [15] (.node 4402945949760 [8] (.node 4402945949733 [16] .empty .empty) .empty) (.node 4402946097180 [23] .empty .empty))) (.node 4404287979552 [28] (.node 4404287758395 [26] (.node 4404287758368 [28] (.node 4404287758341 [25] .empty .empty) .empty) (.node 4404287979525 [25] .empty .empty)) (.node 4404288200736 [28] (.node 4404288200709 [25] (.node 4404287979579 [26] .empty .empty) .empty) (.node 4404288200763 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk103 : LaneHints := .node 4402945728522 [16] residueSplitUniformBenchRoot23R092P01HintChunk101 residueSplitUniformBenchRoot23R092P01HintChunk102
private def residueSplitUniformBenchRoot23R092P01HintChunk104 : LaneHints := (.node 4404355129405 [27] (.node 4404355055641 [21] (.node 4404354908167 [47] (.node 4404354834511 [20] (.node 4404354834484 [23] .empty .empty) .empty) (.node 4404354908221 [27] (.node 4404354908194 [29] .empty .empty) .empty)) (.node 4404355129351 [47] (.node 4404355055695 [20] (.node 4404355055668 [23] .empty .empty) .empty) (.node 4404355129378 [29] .empty .empty))) (.node 4404355350562 [29] (.node 4404355276879 [20] (.node 4404355276852 [23] (.node 4404355276825 [21] .empty .empty) .empty) (.node 4404355350535 [68] .empty .empty)) (.node 4404556202015 [37] (.node 4404556201988 [19] (.node 4404355350589 [27] .empty .empty) .empty) (.node 4404556202042 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk105 : LaneHints := (.node 4404757569573 [15] (.node 4404556644410 [38] (.node 4404556644356 [19] (.node 4404556423226 [38] (.node 4404556423199 [37] .empty .empty) .empty) (.node 4404556644383 [37] .empty .empty)) (.node 4404757422135 [22] (.node 4404757422108 [23] (.node 4404757422081 [8] .empty .empty) .empty) (.node 4404757569546 [8] .empty .empty))) (.node 4404757790730 [15] (.node 4404757643292 [23] (.node 4404757643265 [15] (.node 4404757569600 [16] .empty .empty) .empty) (.node 4404757643319 [8] .empty .empty)) (.node 4404757864449 [16] (.node 4404757790784 [8] (.node 4404757790757 [16] .empty .empty) .empty) (.node 4404757864476 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk106 : LaneHints := .node 4404556423172 [19] residueSplitUniformBenchRoot23R092P01HintChunk104 residueSplitUniformBenchRoot23R092P01HintChunk105
private def residueSplitUniformBenchRoot23R092P01HintChunk107 : LaneHints := .node 4404354834457 [21] residueSplitUniformBenchRoot23R092P01HintChunk103 residueSplitUniformBenchRoot23R092P01HintChunk106
private def residueSplitUniformBenchRoot23R092P01HintChunk108 : LaneHints := .node 4402543304711 [68] residueSplitUniformBenchRoot23R092P01HintChunk100 residueSplitUniformBenchRoot23R092P01HintChunk107
private def residueSplitUniformBenchRoot23R092P01HintChunk109 : LaneHints := (.node 4406100115488 [28] (.node 4406099673147 [26] (.node 4404758011968 [15] (.node 4404758011941 [8] (.node 4404758011914 [16] .empty .empty) .empty) (.node 4406099673120 [28] (.node 4406099673093 [25] .empty .empty) .empty)) (.node 4406099894331 [26] (.node 4406099894304 [28] (.node 4406099894277 [25] .empty .empty) .empty) (.node 4406100115461 [25] .empty .empty))) (.node 4406166814745 [20] (.node 4406166741026 [29] (.node 4406166740999 [47] (.node 4406100115515 [26] .empty .empty) .empty) (.node 4406166741053 [27] .empty .empty)) (.node 4406166962183 [68] (.node 4406166814799 [22] (.node 4406166814772 [21] .empty .empty) .empty) (.node 4406166962210 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk110 : LaneHints := (.node 4406368100383 [66] (.node 4406167183421 [27] (.node 4406167035983 [22] (.node 4406167035956 [21] (.node 4406167035929 [20] .empty .empty) .empty) (.node 4406167183394 [29] (.node 4406167183367 [47] .empty .empty) .empty)) (.node 4406167257167 [22] (.node 4406167257140 [21] (.node 4406167257113 [20] .empty .empty) .empty) (.node 4406368100356 [19] .empty .empty))) (.node 4406368542724 [19] (.node 4406368321567 [66] (.node 4406368321540 [19] (.node 4406368100410 [37] .empty .empty) .empty) (.node 4406368321594 [37] .empty .empty)) (.node 4406569385994 [15] (.node 4406368542778 [37] (.node 4406368542751 [66] .empty .empty) .empty) (.node 4406569386021 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk111 : LaneHints := .node 4406166962237 [27] residueSplitUniformBenchRoot23R092P01HintChunk109 residueSplitUniformBenchRoot23R092P01HintChunk110
private def residueSplitUniformBenchRoot23R092P01HintChunk112 : LaneHints := (.node 4406569828389 [8] (.node 4406569607232 [16] (.node 4406569533495 [8] (.node 4406569533468 [23] (.node 4406569533441 [15] .empty .empty) .empty) (.node 4406569607205 [15] (.node 4406569607178 [8] .empty .empty) .empty)) (.node 4406569754679 [22] (.node 4406569754652 [23] (.node 4406569754625 [8] .empty .empty) .empty) (.node 4406569828362 [16] .empty .empty))) (.node 4407911636997 [25] (.node 4406569975836 [8] (.node 4406569975809 [16] (.node 4406569828416 [15] .empty .empty) .empty) (.node 4406569975863 [22] .empty .empty)) (.node 4407911858181 [25] (.node 4407911637051 [26] (.node 4407911637024 [28] .empty .empty) .empty) (.node 4407911858208 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk113 : LaneHints := (.node 4407978934297 [61] (.node 4407978713140 [20] (.node 4407912079419 [26] (.node 4407912079392 [28] (.node 4407912079365 [25] .empty .empty) .empty) (.node 4407978713113 [61] .empty .empty)) (.node 4407978786850 [29] (.node 4407978786823 [68] (.node 4407978713167 [21] .empty .empty) .empty) (.node 4407978786877 [27] .empty .empty))) (.node 4407979008061 [27] (.node 4407979008007 [47] (.node 4407978934351 [21] (.node 4407978934324 [20] .empty .empty) .empty) (.node 4407979008034 [29] .empty .empty)) (.node 4407979155535 [21] (.node 4407979155508 [20] (.node 4407979155481 [61] .empty .empty) .empty) (.node 4407979229191 [47] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk114 : LaneHints := .node 4407911858235 [26] residueSplitUniformBenchRoot23R092P01HintChunk112 residueSplitUniformBenchRoot23R092P01HintChunk113
private def residueSplitUniformBenchRoot23R092P01HintChunk115 : LaneHints := .node 4406569386048 [8] residueSplitUniformBenchRoot23R092P01HintChunk111 residueSplitUniformBenchRoot23R092P01HintChunk114
private def residueSplitUniformBenchRoot23R092P01HintChunk116 : LaneHints := (.node 4408381300737 [15] (.node 4408180301855 [38] (.node 4408180080671 [38] (.node 4408180080644 [19] (.node 4407979229245 [27] .empty .empty) .empty) (.node 4408180301828 [19] (.node 4408180080698 [64] .empty .empty) .empty)) (.node 4408180523039 [38] (.node 4408180523012 [19] (.node 4408180301882 [64] .empty .empty) .empty) (.node 4408180523066 [64] .empty .empty))) (.node 4408381448256 [8] (.node 4408381448202 [15] (.node 4408381300791 [8] (.node 4408381300764 [23] .empty .empty) .empty) (.node 4408381448229 [16] .empty .empty)) (.node 4408381521975 [22] (.node 4408381521948 [8] (.node 4408381521921 [16] .empty .empty) .empty) (.node 4408381669386 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk117 : LaneHints := (.node 4409723772933 [25] (.node 4408381890597 [15] (.node 4408381743132 [23] (.node 4408381743105 [8] (.node 4408381669440 [15] .empty .empty) .empty) (.node 4408381890570 [8] (.node 4408381743159 [22] .empty .empty) .empty)) (.node 4409723551776 [28] (.node 4409723551749 [25] (.node 4408381890624 [16] .empty .empty) .empty) (.node 4409723551803 [26] .empty .empty))) (.node 4409723994171 [26] (.node 4409723994117 [25] (.node 4409723772987 [26] (.node 4409723772960 [28] .empty .empty) .empty) (.node 4409723994144 [28] .empty .empty)) (.node 4409790619709 [27] (.node 4409790619682 [29] (.node 4409790619655 [68] .empty .empty) .empty) (.node 4409790693401 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk118 : LaneHints := .node 4408381669413 [8] residueSplitUniformBenchRoot23R092P01HintChunk116 residueSplitUniformBenchRoot23R092P01HintChunk117
private def residueSplitUniformBenchRoot23R092P01HintChunk119 : LaneHints := (.node 4409791135769 [21] (.node 4409790914612 [23] (.node 4409790840866 [29] (.node 4409790840839 [47] (.node 4409790693455 [20] .empty .empty) .empty) (.node 4409790914585 [21] (.node 4409790840893 [27] .empty .empty) .empty)) (.node 4409791062050 [29] (.node 4409791062023 [47] (.node 4409790914639 [20] .empty .empty) .empty) (.node 4409791062077 [27] .empty .empty))) (.node 4409991979066 [38] (.node 4409991979012 [19] (.node 4409791135823 [20] (.node 4409791135796 [23] .empty .empty) .empty) (.node 4409991979039 [37] .empty .empty)) (.node 4409992200250 [38] (.node 4409992200223 [37] (.node 4409992200196 [19] .empty .empty) .empty) (.node 4409992421380 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk120 : LaneHints := (.node 4410193485888 [8] (.node 4410193412097 [16] (.node 4410193264677 [8] (.node 4410193264650 [16] (.node 4409992421434 [38] .empty .empty) .empty) (.node 4410193264704 [15] .empty .empty)) (.node 4410193485834 [15] (.node 4410193412151 [22] (.node 4410193412124 [8] .empty .empty) .empty) (.node 4410193485861 [16] .empty .empty))) (.node 4410193707045 [15] (.node 4410193633335 [8] (.node 4410193633308 [23] (.node 4410193633281 [15] .empty .empty) .empty) (.node 4410193707018 [8] .empty .empty)) (.node 4410193854492 [23] (.node 4410193854465 [8] (.node 4410193707072 [16] .empty .empty) .empty) (.node 4410193854519 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R092P01HintChunk121 : LaneHints := .node 4409992421407 [37] residueSplitUniformBenchRoot23R092P01HintChunk119 residueSplitUniformBenchRoot23R092P01HintChunk120
private def residueSplitUniformBenchRoot23R092P01HintChunk122 : LaneHints := .node 4409790693428 [23] residueSplitUniformBenchRoot23R092P01HintChunk118 residueSplitUniformBenchRoot23R092P01HintChunk121
private def residueSplitUniformBenchRoot23R092P01HintChunk123 : LaneHints := .node 4407979229218 [29] residueSplitUniformBenchRoot23R092P01HintChunk115 residueSplitUniformBenchRoot23R092P01HintChunk122
private def residueSplitUniformBenchRoot23R092P01HintChunk124 : LaneHints := .node 4404757864503 [22] residueSplitUniformBenchRoot23R092P01HintChunk108 residueSplitUniformBenchRoot23R092P01HintChunk123
private def residueSplitUniformBenchRoot23R092P01HintChunk125 : LaneHints := .node 3304037982209 [9] residueSplitUniformBenchRoot23R092P01HintChunk93 residueSplitUniformBenchRoot23R092P01HintChunk124
private def residueSplitUniformBenchRoot23R092P01HintChunk126 : LaneHints := .node 3301152202769 [13] residueSplitUniformBenchRoot23R092P01HintChunk62 residueSplitUniformBenchRoot23R092P01HintChunk125
def residueSplitUniformBenchRoot23R092P01Hints : LaneHints := residueSplitUniformBenchRoot23R092P01HintChunk126
theorem residueSplitUniformBenchRoot23R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R092P01Atoms residueSplitUniformBenchRoot23R092P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R092P01Atoms residueSplitUniformBenchRoot23R092P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R092P01Boxes : List Rect := [⟨47104,49152,221184,223232⟩]
theorem residueSplitUniformBenchRoot23R092P01Packet : PacketClaim residueSplitUniformBenchRoot23R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R092P01Shots residueSplitUniformBenchRoot23R092P01Atoms residueSplitUniformBenchRoot23R092P01Same residueSplitUniformBenchRoot23R092P01Hints 4
    residueSplitUniformBenchRoot23R092P01Even residueSplitUniformBenchRoot23R092P01Odd residueSplitUniformBenchRoot23R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,221184,223232⟩)
  | _ => false
private theorem rootShard23R092leaf (p : Nat) (box : Rect) (h : rootShard23R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R092restrict _ _ residueSplitUniformBenchRoot23R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R092tree : GridQuad := (.leaf 0)
theorem rootShard23R092Sound (i j : Nat) (h : (gridSquare 47104 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R092leaf p box h) a b hin)
    rootShard23R092tree (by decide +kernel) h
#print axioms rootShard23R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock236Boxes : List Rect := [⟨29696,30720,221184,222208⟩,⟨29696,30720,222208,223232⟩,⟨28672,29696,221184,222208⟩,⟨28672,29696,222208,223232⟩,⟨62464,63488,221184,222208⟩,⟨62464,63488,222208,223232⟩,⟨61440,62464,221184,222208⟩,⟨61440,62464,222208,223232⟩,⟨10240,12288,221184,223232⟩,⟨47104,49152,221184,223232⟩]
theorem rootProdBlock236Packet : PacketClaim rootProdBlock236Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock236Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R092P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R092P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R092P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R092P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R092P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R092P01Packet (by decide +kernel)
theorem rootProdBlock236Count : (coverageCells rootProdBlock236Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock236Boxes, rectApart]
#print axioms rootProdBlock236Packet
#print axioms rootProdBlock236Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock236Boxes = [⟨29696,30720,221184,222208⟩,⟨29696,30720,222208,223232⟩,⟨28672,29696,221184,222208⟩,⟨28672,29696,222208,223232⟩,⟨62464,63488,221184,222208⟩,⟨62464,63488,222208,223232⟩,⟨61440,62464,221184,222208⟩,⟨61440,62464,222208,223232⟩,⟨10240,12288,221184,223232⟩,⟨47104,49152,221184,223232⟩] := rfl
example : PacketClaim rootProdBlock236Boxes := rootProdBlock236Packet
example : (coverageCells rootProdBlock236Boxes).card = 16777216 := rootProdBlock236Count
end Tetrahedral.Stage3
