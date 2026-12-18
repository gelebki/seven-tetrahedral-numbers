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
private theorem uniformPeriodProductionBinary14R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R093 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R093 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary14R093 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary14R093 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    binary := by exact uniformPeriodProductionBinary14R093 _ 16 563499709399040 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary14R093 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary14R093 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary14R093 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R093 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R093 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R093P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R093 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R093 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary14R093 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary14R093 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R093P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R093 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R093 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R093 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R093 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R093 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92345,0,6,16,27,32,8,27,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92345,0,6,16,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R093 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94976,0,6,16,27,32,8,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94976,0,6,16,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R093P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary14R093 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R093 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R093P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R093P01Shot0,residueSplitUniformBenchRoot14R093P01Shot2,residueSplitUniformBenchRoot14R093P01Shot10,residueSplitUniformBenchRoot14R093P01Shot11,residueSplitUniformBenchRoot14R093P01Shot12,residueSplitUniformBenchRoot14R093P01Shot8,residueSplitUniformBenchRoot14R093P01Shot9,residueSplitUniformBenchRoot14R093P01Shot16,residueSplitUniformBenchRoot14R093P01Shot17,residueSplitUniformBenchRoot14R093P01Shot18,residueSplitUniformBenchRoot14R093P01Shot19,residueSplitUniformBenchRoot14R093P01Shot20,residueSplitUniformBenchRoot14R093P01Shot30,residueSplitUniformBenchRoot14R093P01Shot24,residueSplitUniformBenchRoot14R093P01Shot32,residueSplitUniformBenchRoot14R093P01Shot1,residueSplitUniformBenchRoot14R093P01Shot3,residueSplitUniformBenchRoot14R093P01Shot4,residueSplitUniformBenchRoot14R093P01Shot5,residueSplitUniformBenchRoot14R093P01Shot6,residueSplitUniformBenchRoot14R093P01Shot7,residueSplitUniformBenchRoot14R093P01Shot13,residueSplitUniformBenchRoot14R093P01Shot14,residueSplitUniformBenchRoot14R093P01Shot15,residueSplitUniformBenchRoot14R093P01Shot21,residueSplitUniformBenchRoot14R093P01Shot22,residueSplitUniformBenchRoot14R093P01Shot23,residueSplitUniformBenchRoot14R093P01Shot25,residueSplitUniformBenchRoot14R093P01Shot26,residueSplitUniformBenchRoot14R093P01Shot27,residueSplitUniformBenchRoot14R093P01Shot28,residueSplitUniformBenchRoot14R093P01Shot29,residueSplitUniformBenchRoot14R093P01Shot31]
def residueSplitUniformBenchRoot14R093P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,3533748050272867805570409531946251497779413419141052120482990307485450240⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R093P01Same : residueSplitUniformBenchRoot14R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R093P01HintChunk0 : LaneHints := (.node 1101524901889 [5,3,7] (.node 1101524893697 [5,3,7] (.node 2080374784 [15,16,17,18,19,20,21,22,23,27,28] (.node 2013265920 [15,16,17,18,19,20,21,22,23,27,28] .empty .empty) (.node 1101524893696 [0,6,4] .empty .empty)) (.node 1101524901888 [0,6,4] (.node 1101524893698 [1,13] .empty .empty) .empty)) (.node 1101524910082 [6,4,13] (.node 1101524910080 [0,5,3] (.node 1101524901890 [1,26] .empty .empty) (.node 1101524910081 [1,24] .empty .empty)) (.node 1101592002561 [5,3,11] (.node 1101592002560 [0,1,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P01HintChunk1 : LaneHints := (.node 1101659111424 [0,6,4] (.node 1101592018944 [0,1,4] (.node 1101592010753 [11,29,30,31] (.node 1101592010752 [0,5,3] .empty .empty) (.node 1101592010754 [1,4,7] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [5,3,25] .empty .empty) .empty)) (.node 1101659119617 [1,3,10] (.node 1101659111426 [7] (.node 1101659111425 [1,3,10] .empty .empty) (.node 1101659119616 [0,6,4] .empty .empty)) (.node 1101659127808 [0,1,3] (.node 1101659119618 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P01HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot14R093P01HintChunk0 residueSplitUniformBenchRoot14R093P01HintChunk1
private def residueSplitUniformBenchRoot14R093P01HintChunk3 : LaneHints := (.node 1101726228482 [6,4,13] (.node 1101726220290 [1,13] (.node 1101726220288 [0,6,4] (.node 1101659127810 [6,4,11] .empty .empty) (.node 1101726220289 [5,3,7] .empty .empty)) (.node 1101726228481 [1,24] (.node 1101726228480 [0,5,3] .empty .empty) .empty)) (.node 1101793329152 [0,1,4] (.node 1101726236673 [5,3,7] (.node 1101726236672 [0,6,4] .empty .empty) (.node 1101726236674 [1,26] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [5,3,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P01HintChunk4 : LaneHints := (.node 1101860438017 [1,3,10] (.node 1101793345537 [11,29,30,31] (.node 1101793337346 [10] (.node 1101793337345 [5,3,25] .empty .empty) (.node 1101793345536 [0,5,3] .empty .empty)) (.node 1101860438016 [0,6,4] (.node 1101793345538 [1,4,7] .empty .empty) .empty)) (.node 1101860446210 [6,4,11] (.node 1101860446208 [0,1,3] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [7] .empty .empty)) (.node 1101860454401 [1,3,10] (.node 1101860454400 [0,6,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P01HintChunk5 : LaneHints := .node 1101793337344 [0,1,4] residueSplitUniformBenchRoot14R093P01HintChunk3 residueSplitUniformBenchRoot14R093P01HintChunk4
private def residueSplitUniformBenchRoot14R093P01HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot14R093P01HintChunk2 residueSplitUniformBenchRoot14R093P01HintChunk5
private def residueSplitUniformBenchRoot14R093P01HintChunk7 : LaneHints := (.node 2201103687681 [9] (.node 2201103663105 [9] (.node 2201103638532 [2] (.node 2201103638529 [9] .empty .empty) (.node 2201103638535 [14] .empty .empty)) (.node 2201103663111 [32] (.node 2201103663108 [2] .empty .empty) .empty)) (.node 2201304973316 [2] (.node 2201103687687 [14] (.node 2201103687684 [2] .empty .empty) (.node 2201304973313 [8] .empty .empty)) (.node 2201304997889 [8] (.node 2201304973319 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P01HintChunk8 : LaneHints := (.node 2201506291719 [8] (.node 2201305022471 [9] (.node 2201305022465 [8] (.node 2201304997895 [9] .empty .empty) (.node 2201305022468 [2] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291713 [12] .empty .empty) .empty)) (.node 2201506340865 [12] (.node 2201506316292 [2] (.node 2201506316289 [12] .empty .empty) (.node 2201506316295 [8] .empty .empty)) (.node 2201506340871 [8] (.node 2201506340868 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P01HintChunk9 : LaneHints := .node 2201304997892 [2] residueSplitUniformBenchRoot14R093P01HintChunk7 residueSplitUniformBenchRoot14R093P01HintChunk8
private def residueSplitUniformBenchRoot14R093P01HintChunk10 : LaneHints := (.node 2201707675652 [2] (.node 2201707651076 [2] (.node 2201707626503 [14] (.node 2201707626500 [2] .empty .empty) (.node 2201707651073 [9] .empty .empty)) (.node 2201707675649 [9] (.node 2201707651079 [32] .empty .empty) .empty)) (.node 2201908944903 [9] (.node 2201908944897 [8] (.node 2201707675655 [14] .empty .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P01HintChunk11 : LaneHints := (.node 2202110304257 [12] (.node 2202110279681 [12] (.node 2201908994052 [2] (.node 2201908994049 [8] .empty .empty) (.node 2201908994055 [9] .empty .empty)) (.node 2202110279687 [8] (.node 2202110279684 [2] .empty .empty) .empty)) (.node 2202110328833 [12] (.node 2202110304263 [8] (.node 2202110304260 [2] .empty .empty) .empty) (.node 2202110328839 [8] (.node 2202110328836 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P01HintChunk12 : LaneHints := .node 2201908969479 [9] residueSplitUniformBenchRoot14R093P01HintChunk10 residueSplitUniformBenchRoot14R093P01HintChunk11
private def residueSplitUniformBenchRoot14R093P01HintChunk13 : LaneHints := .node 2201707626497 [9] residueSplitUniformBenchRoot14R093P01HintChunk9 residueSplitUniformBenchRoot14R093P01HintChunk12
private def residueSplitUniformBenchRoot14R093P01HintChunk14 : LaneHints := .node 1101860454402 [7] residueSplitUniformBenchRoot14R093P01HintChunk6 residueSplitUniformBenchRoot14R093P01HintChunk13
def residueSplitUniformBenchRoot14R093P01Hints : LaneHints := residueSplitUniformBenchRoot14R093P01HintChunk14
theorem residueSplitUniformBenchRoot14R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R093P01Atoms residueSplitUniformBenchRoot14R093P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R093P01Atoms residueSplitUniformBenchRoot14R093P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R093P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R093P01Shot2,residueSplitUniformBenchRoot14R093P01Shot10,residueSplitUniformBenchRoot14R093P01Shot11,residueSplitUniformBenchRoot14R093P01Shot12,residueSplitUniformBenchRoot14R093P01Shot16,residueSplitUniformBenchRoot14R093P02Shot19,residueSplitUniformBenchRoot14R093P02Shot20,residueSplitUniformBenchRoot14R093P01Shot8,residueSplitUniformBenchRoot14R093P01Shot9,residueSplitUniformBenchRoot14R093P01Shot17,residueSplitUniformBenchRoot14R093P01Shot18,residueSplitUniformBenchRoot14R093P01Shot19,residueSplitUniformBenchRoot14R093P01Shot20,residueSplitUniformBenchRoot14R093P01Shot21,residueSplitUniformBenchRoot14R093P02Shot24,residueSplitUniformBenchRoot14R093P01Shot30,residueSplitUniformBenchRoot14R093P01Shot24,residueSplitUniformBenchRoot14R093P02Shot27,residueSplitUniformBenchRoot14R093P02Shot28,residueSplitUniformBenchRoot14R093P02Shot36,residueSplitUniformBenchRoot14R093P02Shot37,residueSplitUniformBenchRoot14R093P02Shot40,residueSplitUniformBenchRoot14R093P01Shot32,residueSplitUniformBenchRoot14R093P01Shot1,residueSplitUniformBenchRoot14R093P01Shot3,residueSplitUniformBenchRoot14R093P01Shot4,residueSplitUniformBenchRoot14R093P01Shot5,residueSplitUniformBenchRoot14R093P01Shot6,residueSplitUniformBenchRoot14R093P01Shot7,residueSplitUniformBenchRoot14R093P01Shot13,residueSplitUniformBenchRoot14R093P01Shot14,residueSplitUniformBenchRoot14R093P01Shot15,residueSplitUniformBenchRoot14R093P01Shot22,residueSplitUniformBenchRoot14R093P01Shot23,residueSplitUniformBenchRoot14R093P01Shot25,residueSplitUniformBenchRoot14R093P01Shot26,residueSplitUniformBenchRoot14R093P02Shot31,residueSplitUniformBenchRoot14R093P01Shot27,residueSplitUniformBenchRoot14R093P01Shot28,residueSplitUniformBenchRoot14R093P02Shot34,residueSplitUniformBenchRoot14R093P01Shot29,residueSplitUniformBenchRoot14R093P01Shot31]
def residueSplitUniformBenchRoot14R093P02Atoms : List PlainAtom := [⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,3533748050272867805570409531946251497779413419141052120482990307485450240⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R093P02Same : residueSplitUniformBenchRoot14R093P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R093P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R093P02HintChunk0 : LaneHints := (.node 1101524910082 [8,3,16] (.node 1101524901888 [8,3,11] (.node 1101524893696 [8,3,11] (.node 2080374784 [23,24,25,26,27,28,29,30,31,34,35] (.node 2013265920 [23,24,25,26,27,28,29,30,31,34,35] .empty .empty) .empty) (.node 1101524893698 [0,16] (.node 1101524893697 [7,2,4] .empty .empty) .empty)) (.node 1101524910080 [7,2,4] (.node 1101524901890 [0,33] (.node 1101524901889 [7,2,4] .empty .empty) .empty) (.node 1101524910081 [0,13] .empty .empty))) (.node 1101592010753 [12,37,38,40] (.node 1101592002562 [11] (.node 1101592002561 [7,2,12] (.node 1101592002560 [0,3,4] .empty .empty) .empty) (.node 1101592010752 [7,2,36,39] .empty .empty)) (.node 1101592018945 [7,2,32] (.node 1101592018944 [0,3,4] (.node 1101592010754 [0,3,4] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P02HintChunk1 : LaneHints := (.node 1101726220290 [0,16] (.node 1101659127808 [0,2,13] (.node 1101659119616 [8,3,12] (.node 1101659111426 [4] (.node 1101659111425 [0,2,11] .empty .empty) .empty) (.node 1101659119618 [4] (.node 1101659119617 [0,2,11] .empty .empty) .empty)) (.node 1101726220288 [8,3,11] (.node 1101659127810 [8,3,12] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [7,2,4] .empty .empty))) (.node 1101726236673 [7,2,4] (.node 1101726228482 [8,3,16] (.node 1101726228481 [0,13] (.node 1101726228480 [7,2,4] .empty .empty) .empty) (.node 1101726236672 [8,3,11] .empty .empty)) (.node 1101793329153 [7,2,12] (.node 1101793329152 [0,3,4] (.node 1101726236674 [0,33] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P02HintChunk2 : LaneHints := .node 1101659111424 [8,3,13] residueSplitUniformBenchRoot14R093P02HintChunk0 residueSplitUniformBenchRoot14R093P02HintChunk1
private def residueSplitUniformBenchRoot14R093P02HintChunk3 : LaneHints := (.node 1101860446210 [8,3,12] (.node 1101860438016 [8,3,13] (.node 1101793345536 [7,2,36,39] (.node 1101793337346 [11] (.node 1101793337345 [7,2,32] .empty .empty) .empty) (.node 1101793345538 [0,3,4] (.node 1101793345537 [12,37,38,40] .empty .empty) .empty)) (.node 1101860446208 [0,2,13] (.node 1101860438018 [4] (.node 1101860438017 [0,2,11] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))) (.node 2201103638529 [10] (.node 1101860454402 [4] (.node 1101860454401 [0,2,11] (.node 1101860454400 [8,3,12] .empty .empty) .empty) (.node 2201103638528 [6] .empty .empty)) (.node 2201103638534 [14] (.node 2201103638532 [1] (.node 2201103638531 [5] .empty .empty) .empty) (.node 2201103638535 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P02HintChunk4 : LaneHints := (.node 2201103687686 [14] (.node 2201103663111 [41] (.node 2201103663108 [1] (.node 2201103663107 [5] (.node 2201103663105 [10] .empty .empty) .empty) (.node 2201103663110 [14] .empty .empty)) (.node 2201103687683 [5] (.node 2201103687681 [10] (.node 2201103687680 [6] .empty .empty) .empty) (.node 2201103687684 [1] .empty .empty))) (.node 2201304973316 [1] (.node 2201304973313 [9] (.node 2201304973312 [5] (.node 2201103687687 [22] .empty .empty) .empty) (.node 2201304973315 [17] .empty .empty)) (.node 2201304997888 [5] (.node 2201304973319 [10] (.node 2201304973318 [6] .empty .empty) .empty) (.node 2201304997889 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P02HintChunk5 : LaneHints := .node 2201103663104 [6] residueSplitUniformBenchRoot14R093P02HintChunk3 residueSplitUniformBenchRoot14R093P02HintChunk4
private def residueSplitUniformBenchRoot14R093P02HintChunk6 : LaneHints := .node 1101793337344 [0,3,4] residueSplitUniformBenchRoot14R093P02HintChunk2 residueSplitUniformBenchRoot14R093P02HintChunk5
private def residueSplitUniformBenchRoot14R093P02HintChunk7 : LaneHints := (.node 2201506291713 [15] (.node 2201305022467 [18] (.node 2201304997895 [10] (.node 2201304997894 [6] (.node 2201304997892 [1] .empty .empty) .empty) (.node 2201305022465 [9] (.node 2201305022464 [5] .empty .empty) .empty)) (.node 2201305022471 [10] (.node 2201305022470 [6] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201506291712 [17] .empty .empty))) (.node 2201506316288 [19,20,21] (.node 2201506291718 [5] (.node 2201506291716 [1] (.node 2201506291715 [6] .empty .empty) .empty) (.node 2201506291719 [9] .empty .empty)) (.node 2201506316292 [1] (.node 2201506316291 [6] (.node 2201506316289 [15] .empty .empty) .empty) (.node 2201506316294 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P02HintChunk8 : LaneHints := (.node 2201707626500 [1] (.node 2201506340870 [5] (.node 2201506340867 [6] (.node 2201506340865 [15] (.node 2201506340864 [19,20,21] .empty .empty) .empty) (.node 2201506340868 [1] .empty .empty)) (.node 2201707626497 [10] (.node 2201707626496 [6] (.node 2201506340871 [9] .empty .empty) .empty) (.node 2201707626499 [5] .empty .empty))) (.node 2201707651075 [5] (.node 2201707651072 [6] (.node 2201707626503 [22] (.node 2201707626502 [14] .empty .empty) .empty) (.node 2201707651073 [10] .empty .empty)) (.node 2201707651079 [41] (.node 2201707651078 [14] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707675648 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P02HintChunk9 : LaneHints := .node 2201506316295 [9] residueSplitUniformBenchRoot14R093P02HintChunk7 residueSplitUniformBenchRoot14R093P02HintChunk8
private def residueSplitUniformBenchRoot14R093P02HintChunk10 : LaneHints := (.node 2201908969472 [5] (.node 2201908944897 [9] (.node 2201707675654 [14] (.node 2201707675652 [1] (.node 2201707675651 [5] .empty .empty) .empty) (.node 2201908944896 [5] (.node 2201707675655 [22] .empty .empty) .empty)) (.node 2201908944902 [6] (.node 2201908944900 [1] (.node 2201908944899 [18] .empty .empty) .empty) (.node 2201908944903 [10] .empty .empty))) (.node 2201908969479 [10] (.node 2201908969476 [1] (.node 2201908969475 [18] (.node 2201908969473 [9] .empty .empty) .empty) (.node 2201908969478 [6] .empty .empty)) (.node 2201908994051 [17] (.node 2201908994049 [9] (.node 2201908994048 [5] .empty .empty) .empty) (.node 2201908994052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P02HintChunk11 : LaneHints := (.node 2202110304259 [6] (.node 2202110279684 [1] (.node 2202110279681 [15] (.node 2202110279680 [19,20,21] (.node 2201908994055 [10] .empty .empty) .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110304256 [19,20,21] (.node 2202110279687 [9] (.node 2202110279686 [5] .empty .empty) .empty) (.node 2202110304257 [15] .empty .empty))) (.node 2202110328833 [15] (.node 2202110304263 [9] (.node 2202110304262 [5] (.node 2202110304260 [1] .empty .empty) .empty) (.node 2202110328832 [17] .empty .empty)) (.node 2202110328838 [5] (.node 2202110328836 [1] (.node 2202110328835 [6] .empty .empty) .empty) (.node 2202110328839 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P02HintChunk12 : LaneHints := .node 2201908994054 [6] residueSplitUniformBenchRoot14R093P02HintChunk10 residueSplitUniformBenchRoot14R093P02HintChunk11
private def residueSplitUniformBenchRoot14R093P02HintChunk13 : LaneHints := .node 2201707675649 [10] residueSplitUniformBenchRoot14R093P02HintChunk9 residueSplitUniformBenchRoot14R093P02HintChunk12
private def residueSplitUniformBenchRoot14R093P02HintChunk14 : LaneHints := .node 2201304997891 [18] residueSplitUniformBenchRoot14R093P02HintChunk6 residueSplitUniformBenchRoot14R093P02HintChunk13
def residueSplitUniformBenchRoot14R093P02Hints : LaneHints := residueSplitUniformBenchRoot14R093P02HintChunk14
theorem residueSplitUniformBenchRoot14R093P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R093P02Atoms residueSplitUniformBenchRoot14R093P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R093P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R093P02Atoms residueSplitUniformBenchRoot14R093P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R093P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R093P03Shot29,residueSplitUniformBenchRoot14R093P03Shot31,residueSplitUniformBenchRoot14R093P03Shot72,residueSplitUniformBenchRoot14R093P03Shot6,residueSplitUniformBenchRoot14R093P03Shot25,residueSplitUniformBenchRoot14R093P03Shot2,residueSplitUniformBenchRoot14R093P03Shot3,residueSplitUniformBenchRoot14R093P03Shot35,residueSplitUniformBenchRoot14R093P03Shot49,residueSplitUniformBenchRoot14R093P03Shot4,residueSplitUniformBenchRoot14R093P03Shot27,residueSplitUniformBenchRoot14R093P03Shot61,residueSplitUniformBenchRoot14R093P03Shot15,residueSplitUniformBenchRoot14R093P03Shot16,residueSplitUniformBenchRoot14R093P03Shot5,residueSplitUniformBenchRoot14R093P03Shot33,residueSplitUniformBenchRoot14R093P03Shot0,residueSplitUniformBenchRoot14R093P01Shot0,residueSplitUniformBenchRoot14R093P03Shot14,residueSplitUniformBenchRoot14R093P01Shot16,residueSplitUniformBenchRoot14R093P01Shot18,residueSplitUniformBenchRoot14R093P03Shot34,residueSplitUniformBenchRoot14R093P03Shot54,residueSplitUniformBenchRoot14R093P03Shot40,residueSplitUniformBenchRoot14R093P03Shot41,residueSplitUniformBenchRoot14R093P03Shot8,residueSplitUniformBenchRoot14R093P03Shot17,residueSplitUniformBenchRoot14R093P01Shot17,residueSplitUniformBenchRoot14R093P03Shot24,residueSplitUniformBenchRoot14R093P01Shot19,residueSplitUniformBenchRoot14R093P02Shot28,residueSplitUniformBenchRoot14R093P03Shot62,residueSplitUniformBenchRoot14R093P03Shot91,residueSplitUniformBenchRoot14R093P03Shot92,residueSplitUniformBenchRoot14R093P01Shot32,residueSplitUniformBenchRoot14R093P03Shot43,residueSplitUniformBenchRoot14R093P03Shot45,residueSplitUniformBenchRoot14R093P03Shot46,residueSplitUniformBenchRoot14R093P03Shot48,residueSplitUniformBenchRoot14R093P01Shot30,residueSplitUniformBenchRoot14R093P03Shot71,residueSplitUniformBenchRoot14R093P01Shot20,residueSplitUniformBenchRoot14R093P03Shot63,residueSplitUniformBenchRoot14R093P03Shot64,residueSplitUniformBenchRoot14R093P02Shot19,residueSplitUniformBenchRoot14R093P02Shot20,residueSplitUniformBenchRoot14R093P01Shot21,residueSplitUniformBenchRoot14R093P03Shot53,residueSplitUniformBenchRoot14R093P03Shot57,residueSplitUniformBenchRoot14R093P03Shot66,residueSplitUniformBenchRoot14R093P03Shot70,residueSplitUniformBenchRoot14R093P03Shot83,residueSplitUniformBenchRoot14R093P01Shot31,residueSplitUniformBenchRoot14R093P01Shot24,residueSplitUniformBenchRoot14R093P01Shot27,residueSplitUniformBenchRoot14R093P01Shot28,residueSplitUniformBenchRoot14R093P01Shot29,residueSplitUniformBenchRoot14R093P03Shot59,residueSplitUniformBenchRoot14R093P03Shot65,residueSplitUniformBenchRoot14R093P03Shot67,residueSplitUniformBenchRoot14R093P03Shot74,residueSplitUniformBenchRoot14R093P03Shot88,residueSplitUniformBenchRoot14R093P01Shot1,residueSplitUniformBenchRoot14R093P01Shot3,residueSplitUniformBenchRoot14R093P01Shot4,residueSplitUniformBenchRoot14R093P01Shot5,residueSplitUniformBenchRoot14R093P01Shot6,residueSplitUniformBenchRoot14R093P01Shot7,residueSplitUniformBenchRoot14R093P01Shot13,residueSplitUniformBenchRoot14R093P01Shot14,residueSplitUniformBenchRoot14R093P01Shot15,residueSplitUniformBenchRoot14R093P01Shot22,residueSplitUniformBenchRoot14R093P01Shot23,residueSplitUniformBenchRoot14R093P01Shot25,residueSplitUniformBenchRoot14R093P01Shot26,residueSplitUniformBenchRoot14R093P03Shot50,residueSplitUniformBenchRoot14R093P02Shot34,residueSplitUniformBenchRoot14R093P03Shot68,residueSplitUniformBenchRoot14R093P03Shot79,residueSplitUniformBenchRoot14R093P03Shot97,residueSplitUniformBenchRoot14R093P03Shot98]
def residueSplitUniformBenchRoot14R093P03Atoms : List PlainAtom := [⟨5,2,32,9,(38),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(67),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,3533748050272867805570409531946251497779413419141052120482990307485450240⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R093P03Same : residueSplitUniformBenchRoot14R093P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R093P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R093P03HintChunk0 : LaneHints := (.node 1101524910080 [16,17,19] (.node 1101524893698 [25,53] (.node 1101524893696 [16,17,29] (.node 2080374784 [62,63,64,65,66,67,68,69,70,73,74] (.node 2013265920 [62,63,64,65,66,67,68,69,70,73,74] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [19] (.node 1101524901888 [16,17,29] .empty .empty) (.node 1101524901890 [25,72] .empty .empty))) (.node 1101592002562 [29] (.node 1101592002560 [16,17,19] (.node 1101524910082 [53] (.node 1101524910081 [25,46] .empty .empty) .empty) (.node 1101592002561 [41] .empty .empty)) (.node 1101592010753 [41,54,55,56] (.node 1101592010752 [16,17,76,58,59] .empty .empty) (.node 1101592010754 [25,19] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk1 : LaneHints := (.node 1101659127808 [16,17,46] (.node 1101659111426 [19] (.node 1101659111424 [16,17,46] (.node 1101592018946 [29] (.node 1101592018945 [71] .empty .empty) .empty) (.node 1101659111425 [25,29] .empty .empty)) (.node 1101659119617 [25,29] (.node 1101659119616 [16,17,41] .empty .empty) (.node 1101659119618 [19] .empty .empty))) (.node 1101726220290 [25,53] (.node 1101726220288 [16,17,29] (.node 1101659127810 [41,54,55,56,58,59,77] (.node 1101659127809 [19] .empty .empty) .empty) (.node 1101726220289 [19] .empty .empty)) (.node 1101726228481 [25,46] (.node 1101726228480 [16,17,19] .empty .empty) (.node 1101726228482 [53] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk2 : LaneHints := .node 1101592018944 [16,17,19] residueSplitUniformBenchRoot14R093P03HintChunk0 residueSplitUniformBenchRoot14R093P03HintChunk1
private def residueSplitUniformBenchRoot14R093P03HintChunk3 : LaneHints := (.node 1101793345536 [16,17,76,58,59] (.node 1101793329154 [29] (.node 1101793329152 [16,17,19] (.node 1101726236674 [25,72] (.node 1101726236673 [19] .empty .empty) .empty) (.node 1101793329153 [41] .empty .empty)) (.node 1101793337345 [71] (.node 1101793337344 [16,17,19] .empty .empty) (.node 1101793337346 [29] .empty .empty))) (.node 1101860438018 [19] (.node 1101860438016 [16,17,46] (.node 1101793345538 [25,19] (.node 1101793345537 [41,54,55,56] .empty .empty) .empty) (.node 1101860438017 [25,29] .empty .empty)) (.node 1101860446209 [19] (.node 1101860446208 [16,17,46] .empty .empty) (.node 1101860446210 [41,54,55,56,58,59,77] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk4 : LaneHints := (.node 2201036587010 [13] (.node 2201036537864 [9] (.node 2201036537858 [13] (.node 1101860454402 [19] (.node 1101860454401 [25,29] .empty .empty) .empty) (.node 2201036537861 [23,61,80] .empty .empty)) (.node 2201036562437 [47,50,51] (.node 2201036562434 [13] .empty .empty) (.node 2201036562440 [9] .empty .empty))) (.node 2201103630340 [6] (.node 2201036587016 [9] (.node 2201036587013 [24] .empty .empty) (.node 2201103630337 [43] .empty .empty)) (.node 2201103638529 [6] (.node 2201103630343 [23,24] .empty .empty) (.node 2201103638532 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk5 : LaneHints := .node 1101860454400 [16,17,41] residueSplitUniformBenchRoot14R093P03HintChunk3 residueSplitUniformBenchRoot14R093P03HintChunk4
private def residueSplitUniformBenchRoot14R093P03HintChunk6 : LaneHints := .node 1101726236672 [16,17,29] residueSplitUniformBenchRoot14R093P03HintChunk2 residueSplitUniformBenchRoot14R093P03HintChunk5
private def residueSplitUniformBenchRoot14R093P03HintChunk7 : LaneHints := (.node 2201103663111 [47,50,52] (.node 2201103654916 [6] (.node 2201103646727 [34] (.node 2201103646724 [9] (.node 2201103646721 [6] .empty .empty) .empty) (.node 2201103654913 [23,24] .empty .empty)) (.node 2201103663105 [6] (.node 2201103654919 [9] .empty .empty) (.node 2201103663108 [27] .empty .empty))) (.node 2201103679492 [6] (.node 2201103671303 [30] (.node 2201103671300 [14,39] (.node 2201103671297 [6] .empty .empty) .empty) (.node 2201103679489 [9] .empty .empty)) (.node 2201103687681 [6] (.node 2201103679495 [35,36,37,38,49] .empty .empty) (.node 2201103687684 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk8 : LaneHints := (.node 2201170780168 [12] (.node 2201170755589 [45] (.node 2201103695879 [9] (.node 2201103695876 [14,30] (.node 2201103695873 [6] .empty .empty) .empty) (.node 2201170755586 [14,13] .empty .empty)) (.node 2201170780162 [13] (.node 2201170755592 [12] .empty .empty) (.node 2201170780165 [14,45] .empty .empty))) (.node 2201237856258 [9] (.node 2201170804741 [45] (.node 2201170804738 [13] .empty .empty) (.node 2201170804744 [14,12] .empty .empty)) (.node 2201237856264 [12] (.node 2201237856261 [20] .empty .empty) (.node 2201237880834 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk9 : LaneHints := .node 2201103687687 [23,34] residueSplitUniformBenchRoot14R093P03HintChunk7 residueSplitUniformBenchRoot14R093P03HintChunk8
private def residueSplitUniformBenchRoot14R093P03HintChunk10 : LaneHints := (.node 2201304965124 [43,51,61,34] (.node 2201304956929 [43,34] (.node 2201237905413 [20] (.node 2201237905410 [9] (.node 2201237880840 [12] .empty .empty) .empty) (.node 2201237905416 [12] .empty .empty)) (.node 2201304956935 [9] (.node 2201304956932 [6] .empty .empty) (.node 2201304965121 [6] .empty .empty))) (.node 2201304981505 [23,24] (.node 2201304973316 [23,52] (.node 2201304973313 [6] (.node 2201304965127 [30] .empty .empty) .empty) (.node 2201304973319 [20] .empty .empty)) (.node 2201304981511 [39] (.node 2201304981508 [6] .empty .empty) (.node 2201304989697 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk11 : LaneHints := (.node 2201305014276 [30] (.node 2201305006081 [9] (.node 2201304997892 [47,50,34] (.node 2201304997889 [6] (.node 2201304989703 [35,36,37,38,39] .empty .empty) .empty) (.node 2201304997895 [20] .empty .empty)) (.node 2201305006087 [23,24] (.node 2201305006084 [6] .empty .empty) (.node 2201305014273 [6] .empty .empty))) (.node 2201305022471 [20] (.node 2201305022465 [6] (.node 2201305014279 [9] .empty .empty) (.node 2201305022468 [24] .empty .empty)) (.node 2201372073989 [14,44] (.node 2201372073986 [13] .empty .empty) (.node 2201372073992 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk12 : LaneHints := .node 2201304989700 [9] residueSplitUniformBenchRoot14R093P03HintChunk10 residueSplitUniformBenchRoot14R093P03HintChunk11
private def residueSplitUniformBenchRoot14R093P03HintChunk13 : LaneHints := .node 2201237880837 [20] residueSplitUniformBenchRoot14R093P03HintChunk9 residueSplitUniformBenchRoot14R093P03HintChunk12
private def residueSplitUniformBenchRoot14R093P03HintChunk14 : LaneHints := .node 2201103638535 [24] residueSplitUniformBenchRoot14R093P03HintChunk6 residueSplitUniformBenchRoot14R093P03HintChunk13
private def residueSplitUniformBenchRoot14R093P03HintChunk15 : LaneHints := (.node 2201439215618 [13] (.node 2201372123144 [14,12] (.node 2201372123138 [13] (.node 2201372098568 [12] (.node 2201372098565 [44] .empty .empty) .empty) (.node 2201372123141 [44] .empty .empty)) (.node 2201439191045 [9] (.node 2201439191042 [13] .empty .empty) (.node 2201439191048 [12] .empty .empty))) (.node 2201439240200 [12] (.node 2201439240194 [13] (.node 2201439215624 [12] (.node 2201439215621 [9] .empty .empty) .empty) (.node 2201439240197 [9] .empty .empty)) (.node 2201506283524 [6] (.node 2201506283521 [9] .empty .empty) (.node 2201506283527 [49,34] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk16 : LaneHints := (.node 2201506316289 [6] (.node 2201506299911 [14,30] (.node 2201506299905 [6] (.node 2201506291719 [27] (.node 2201506291716 [20] .empty .empty) .empty) (.node 2201506299908 [35,36,37,38,43] .empty .empty)) (.node 2201506308100 [6] (.node 2201506308097 [35,36,37,38,39] .empty .empty) (.node 2201506308103 [49,52] .empty .empty))) (.node 2201506324484 [30] (.node 2201506316295 [27] (.node 2201506316292 [20] .empty .empty) (.node 2201506324481 [6] .empty .empty)) (.node 2201506332673 [35,36,37,38,39] (.node 2201506324487 [9] .empty .empty) (.node 2201506332676 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk17 : LaneHints := .node 2201506291713 [6] residueSplitUniformBenchRoot14R093P03HintChunk15 residueSplitUniformBenchRoot14R093P03HintChunk16
private def residueSplitUniformBenchRoot14R093P03HintChunk18 : LaneHints := (.node 2201573408776 [12] (.node 2201506349060 [9] (.node 2201506340871 [27] (.node 2201506340868 [20] (.node 2201506340865 [6] .empty .empty) .empty) (.node 2201506349057 [6] .empty .empty)) (.node 2201573408770 [13] (.node 2201506349063 [14,51] .empty .empty) (.node 2201573408773 [14,75] .empty .empty))) (.node 2201573457925 [57] (.node 2201573433352 [14,12] (.node 2201573433349 [57] (.node 2201573433346 [13] .empty .empty) .empty) (.node 2201573457922 [14,13] .empty .empty)) (.node 2201640509442 [13] (.node 2201573457928 [12] .empty .empty) (.node 2201640509445 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk19 : LaneHints := (.node 2201707610119 [23,24] (.node 2201640558597 [23,61,80] (.node 2201640534024 [9] (.node 2201640534021 [47,50,51] (.node 2201640534018 [13] .empty .empty) .empty) (.node 2201640558594 [13] .empty .empty)) (.node 2201707610113 [43] (.node 2201640558600 [9] .empty .empty) (.node 2201707610116 [6] .empty .empty))) (.node 2201707626497 [6] (.node 2201707618308 [14,30] (.node 2201707618305 [6] .empty .empty) (.node 2201707618311 [9] .empty .empty)) (.node 2201707626503 [23,34] (.node 2201707626500 [27] .empty .empty) (.node 2201707634689 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk20 : LaneHints := .node 2201640509448 [9] residueSplitUniformBenchRoot14R093P03HintChunk18 residueSplitUniformBenchRoot14R093P03HintChunk19
private def residueSplitUniformBenchRoot14R093P03HintChunk21 : LaneHints := .node 2201506332679 [9] residueSplitUniformBenchRoot14R093P03HintChunk17 residueSplitUniformBenchRoot14R093P03HintChunk20
private def residueSplitUniformBenchRoot14R093P03HintChunk22 : LaneHints := (.node 2201707659268 [6] (.node 2201707651073 [6] (.node 2201707642884 [14,39] (.node 2201707642881 [6] (.node 2201707634695 [35,36,37,38,49] .empty .empty) .empty) (.node 2201707642887 [30] .empty .empty)) (.node 2201707651079 [47,50,52] (.node 2201707651076 [27] .empty .empty) (.node 2201707659265 [23,24] .empty .empty))) (.node 2201707675649 [6] (.node 2201707667460 [9] (.node 2201707667457 [6] (.node 2201707659271 [9] .empty .empty) .empty) (.node 2201707667463 [34] .empty .empty)) (.node 2201707675655 [24] (.node 2201707675652 [27] .empty .empty) (.node 2201774727170 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk23 : LaneHints := (.node 2201841844229 [20] (.node 2201774776322 [14,13] (.node 2201774751749 [14,45] (.node 2201774751746 [13] (.node 2201774727176 [14,12] .empty .empty) .empty) (.node 2201774751752 [12] .empty .empty)) (.node 2201774776328 [12] (.node 2201774776325 [45] .empty .empty) (.node 2201841844226 [9] .empty .empty))) (.node 2201841868808 [12] (.node 2201841868802 [9] (.node 2201841844232 [12] .empty .empty) (.node 2201841868805 [20] .empty .empty)) (.node 2201841893381 [20] (.node 2201841893378 [9] .empty .empty) (.node 2201841893384 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk24 : LaneHints := .node 2201774727173 [45] residueSplitUniformBenchRoot14R093P03HintChunk22 residueSplitUniformBenchRoot14R093P03HintChunk23
private def residueSplitUniformBenchRoot14R093P03HintChunk25 : LaneHints := (.node 2201908961281 [9] (.node 2201908944903 [20] (.node 2201908944897 [6] (.node 2201908936711 [9] (.node 2201908936708 [6] .empty .empty) .empty) (.node 2201908944900 [24] .empty .empty)) (.node 2201908953092 [30] (.node 2201908953089 [6] .empty .empty) (.node 2201908953095 [9] .empty .empty))) (.node 2201908969479 [20] (.node 2201908969473 [6] (.node 2201908961287 [23,24] (.node 2201908961284 [6] .empty .empty) .empty) (.node 2201908969476 [47,50,34] .empty .empty)) (.node 2201908977668 [9] (.node 2201908977665 [6] .empty .empty) (.node 2201908977671 [35,36,37,38,39] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk26 : LaneHints := (.node 2201976061954 [13] (.node 2201908994055 [20] (.node 2201908994049 [6] (.node 2201908985863 [39] (.node 2201908985860 [6] .empty .empty) .empty) (.node 2201908994052 [23,52] .empty .empty)) (.node 2201909002244 [43,51,61,34] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [30] .empty .empty))) (.node 2201976086533 [44] (.node 2201976061960 [14,12] (.node 2201976061957 [44] .empty .empty) (.node 2201976086530 [14,13] .empty .empty)) (.node 2201976111106 [13] (.node 2201976086536 [12] .empty .empty) (.node 2201976111109 [14,44] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk27 : LaneHints := .node 2201908985857 [23,24] residueSplitUniformBenchRoot14R093P03HintChunk25 residueSplitUniformBenchRoot14R093P03HintChunk26
private def residueSplitUniformBenchRoot14R093P03HintChunk28 : LaneHints := .node 2201908936705 [43,34] residueSplitUniformBenchRoot14R093P03HintChunk24 residueSplitUniformBenchRoot14R093P03HintChunk27
private def residueSplitUniformBenchRoot14R093P03HintChunk29 : LaneHints := .node 2201707634692 [6] residueSplitUniformBenchRoot14R093P03HintChunk21 residueSplitUniformBenchRoot14R093P03HintChunk28
private def residueSplitUniformBenchRoot14R093P03HintChunk30 : LaneHints := .node 2201372098562 [14,13] residueSplitUniformBenchRoot14R093P03HintChunk14 residueSplitUniformBenchRoot14R093P03HintChunk29
private def residueSplitUniformBenchRoot14R093P03HintChunk31 : LaneHints := (.node 2202043211784 [12] (.node 2202043187205 [9] (.node 2202043162632 [12] (.node 2202043162629 [9] (.node 2202043162626 [13] .empty .empty) .empty) (.node 2202043187202 [13] .empty .empty)) (.node 2202043211778 [13] (.node 2202043187208 [12] .empty .empty) (.node 2202043211781 [9] .empty .empty))) (.node 2202110271492 [9] (.node 2202110263303 [49,34] (.node 2202110263300 [6] (.node 2202110263297 [9] .empty .empty) .empty) (.node 2202110271489 [6] .empty .empty)) (.node 2202110279681 [6] (.node 2202110271495 [14,51] .empty .empty) (.node 2202110279684 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk32 : LaneHints := (.node 2202110304263 [27] (.node 2202110296068 [30] (.node 2202110287879 [9] (.node 2202110287876 [6] (.node 2202110287873 [35,36,37,38,39] .empty .empty) .empty) (.node 2202110296065 [6] .empty .empty)) (.node 2202110304257 [6] (.node 2202110296071 [9] .empty .empty) (.node 2202110304260 [20] .empty .empty))) (.node 2202110320641 [6] (.node 2202110312452 [6] (.node 2202110312449 [35,36,37,38,39] .empty .empty) (.node 2202110312455 [49,52] .empty .empty)) (.node 2202110320647 [14,30] (.node 2202110320644 [35,36,37,38,43] .empty .empty) (.node 2202110328833 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk33 : LaneHints := .node 2202110279687 [27] residueSplitUniformBenchRoot14R093P03HintChunk31 residueSplitUniformBenchRoot14R093P03HintChunk32
private def residueSplitUniformBenchRoot14R093P03HintChunk34 : LaneHints := (.node 2202177429509 [14,75] (.node 2202177404930 [13] (.node 2202177380357 [57] (.node 2202177380354 [14,13] (.node 2202110328839 [27] .empty .empty) .empty) (.node 2202177380360 [12] .empty .empty)) (.node 2202177404936 [14,12] (.node 2202177404933 [57] .empty .empty) (.node 2202177429506 [13] .empty .empty))) (.node 3300548263941 [5] (.node 3300548190222 [28] (.node 3300548190213 [5] (.node 2202177429512 [12] .empty .empty) .empty) (.node 3300548190231 [26] .empty .empty)) (.node 3300548263959 [26] (.node 3300548263950 [28] .empty .empty) (.node 3300548337669 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk35 : LaneHints := (.node 3300615380999 [11] (.node 3300615307280 [10] (.node 3300615258131 [5] (.node 3300615258113 [10] (.node 3300548337687 [26] .empty .empty) .empty) (.node 3300615307271 [5] .empty .empty)) (.node 3300615331841 [5] (.node 3300615307289 [11] .empty .empty) (.node 3300615331850 [10] .empty .empty))) (.node 3300615405578 [5] (.node 3300615381017 [10] (.node 3300615381008 [5] .empty .empty) (.node 3300615405569 [22,48] .empty .empty)) (.node 3300615454727 [10] (.node 3300615405587 [10] .empty .empty) (.node 3300615454736 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk36 : LaneHints := .node 3300548337678 [28] residueSplitUniformBenchRoot14R093P03HintChunk34 residueSplitUniformBenchRoot14R093P03HintChunk35
private def residueSplitUniformBenchRoot14R093P03HintChunk37 : LaneHints := .node 2202110328836 [20] residueSplitUniformBenchRoot14R093P03HintChunk33 residueSplitUniformBenchRoot14R093P03HintChunk36
private def residueSplitUniformBenchRoot14R093P03HintChunk38 : LaneHints := (.node 3301018001430 [32] (.node 3301017976848 [21] (.node 3301017927702 [11] (.node 3301017927693 [33] (.node 3301017927684 [18] .empty .empty) .empty) (.node 3301017976839 [31] .empty .empty)) (.node 3301018001412 [18] (.node 3301017976857 [11] .empty .empty) (.node 3301018001421 [11] .empty .empty))) (.node 3301018075158 [32] (.node 3301018075140 [18] (.node 3301018050576 [21] (.node 3301018050567 [31] .empty .empty) .empty) (.node 3301018075149 [33] .empty .empty)) (.node 3301018124304 [21] (.node 3301018124295 [11] .empty .empty) (.node 3301152161797 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk39 : LaneHints := (.node 3301219237898 [10] (.node 3301152309253 [28] (.node 3301152235534 [5] (.node 3301152235525 [28] (.node 3301152161815 [26] .empty .empty) .empty) (.node 3301152235543 [26] .empty .empty)) (.node 3301152309271 [26] (.node 3301152309262 [5] .empty .empty) (.node 3301219237889 [5] .empty .empty))) (.node 3301219262489 [11] (.node 3301219262471 [5] (.node 3301219237907 [42] .empty .empty) (.node 3301219262480 [10] .empty .empty)) (.node 3301219311626 [42] (.node 3301219311617 [10] .empty .empty) (.node 3301219311635 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk40 : LaneHints := .node 3301152161806 [5] residueSplitUniformBenchRoot14R093P03HintChunk38 residueSplitUniformBenchRoot14R093P03HintChunk39
private def residueSplitUniformBenchRoot14R093P03HintChunk41 : LaneHints := (.node 3301621899271 [21] (.node 3301219385363 [10] (.node 3301219385345 [22,48,42] (.node 3301219336217 [5] (.node 3301219336208 [11] .empty .empty) .empty) (.node 3301219385354 [5] .empty .empty)) (.node 3301219409936 [5] (.node 3301219409927 [11] .empty .empty) (.node 3301219409945 [10] .empty .empty))) (.node 3301621948438 [18] (.node 3301621948420 [33] (.node 3301621899289 [31] (.node 3301621899280 [22,11] .empty .empty) .empty) (.node 3301621948429 [11] .empty .empty)) (.node 3301621973008 [22,60] (.node 3301621972999 [21] .empty .empty) (.node 3301621973017 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk42 : LaneHints := (.node 3301756149765 [10] (.node 3301622046745 [31] (.node 3301622046727 [21] (.node 3301622022166 [18] (.node 3301622022157 [32] .empty .empty) .empty) (.node 3301622046736 [22,60] .empty .empty)) (.node 3301622095885 [32] (.node 3301622095876 [11] .empty .empty) (.node 3301622095894 [18] .empty .empty))) (.node 3301756223502 [79] (.node 3301756149783 [5] (.node 3301756149774 [78] .empty .empty) (.node 3301756223493 [10] .empty .empty)) (.node 3301756297221 [10] (.node 3301756223511 [5] .empty .empty) (.node 3301756297230 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk43 : LaneHints := .node 3301622022148 [33] residueSplitUniformBenchRoot14R093P03HintChunk41 residueSplitUniformBenchRoot14R093P03HintChunk42
private def residueSplitUniformBenchRoot14R093P03HintChunk44 : LaneHints := .node 3301219336199 [10] residueSplitUniformBenchRoot14R093P03HintChunk40 residueSplitUniformBenchRoot14R093P03HintChunk43
private def residueSplitUniformBenchRoot14R093P03HintChunk45 : LaneHints := .node 3300615454745 [5] residueSplitUniformBenchRoot14R093P03HintChunk37 residueSplitUniformBenchRoot14R093P03HintChunk44
private def residueSplitUniformBenchRoot14R093P03HintChunk46 : LaneHints := (.node 3301823340551 [5] (.node 3301823266832 [11] (.node 3301823217683 [10] (.node 3301823217674 [5] (.node 3301823217665 [22,48] .empty .empty) .empty) (.node 3301823266823 [10] .empty .empty)) (.node 3301823291393 [10] (.node 3301823266841 [5] .empty .empty) (.node 3301823291411 [5] .empty .empty))) (.node 3301823414279 [11] (.node 3301823365121 [5] (.node 3301823340569 [11] (.node 3301823340560 [10] .empty .empty) .empty) (.node 3301823365130 [10] .empty .empty)) (.node 3301823414297 [10] (.node 3301823414288 [5] .empty .empty) (.node 3302225887236 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk47 : LaneHints := (.node 3302226010137 [21] (.node 3302225960973 [18] (.node 3302225936409 [21] (.node 3302225936400 [22,11] (.node 3302225887254 [33] .empty .empty) .empty) (.node 3302225960964 [11] .empty .empty)) (.node 3302226010119 [11] (.node 3302225960982 [33] .empty .empty) (.node 3302226010128 [22,31] .empty .empty))) (.node 3302226083856 [22,31] (.node 3302226034701 [18] (.node 3302226034692 [32] .empty .empty) (.node 3302226034710 [11] .empty .empty)) (.node 3302360121349 [5] (.node 3302226083865 [21] .empty .empty) (.node 3302360121358 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk48 : LaneHints := .node 3302225887245 [18] residueSplitUniformBenchRoot14R093P03HintChunk46 residueSplitUniformBenchRoot14R093P03HintChunk47
private def residueSplitUniformBenchRoot14R093P03HintChunk49 : LaneHints := (.node 3302427222023 [10] (.node 3302360268814 [28] (.node 3302360195095 [26] (.node 3302360195086 [28] (.node 3302360195077 [5] .empty .empty) .empty) (.node 3302360268805 [5] .empty .empty)) (.node 3302427197441 [10] (.node 3302360268823 [26] .empty .empty) (.node 3302427197459 [5] .empty .empty))) (.node 3302427271187 [10] (.node 3302427271169 [22,48] (.node 3302427222041 [5] (.node 3302427222032 [11] .empty .empty) .empty) (.node 3302427271178 [5] .empty .empty)) (.node 3302427295760 [5] (.node 3302427295751 [11] .empty .empty) (.node 3302427295769 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk50 : LaneHints := (.node 3302829907990 [32] (.node 3302829858823 [11] (.node 3302427369488 [10] (.node 3302427369479 [5] (.node 3302427344906 [10] .empty .empty) .empty) (.node 3302427369497 [11] .empty .empty)) (.node 3302829907972 [18] (.node 3302829858832 [21] .empty .empty) (.node 3302829907981 [33] .empty .empty))) (.node 3302829981709 [11] (.node 3302829932560 [21] (.node 3302829932551 [31] .empty .empty) (.node 3302829981700 [18] .empty .empty)) (.node 3302830006279 [31] (.node 3302829981718 [32] .empty .empty) (.node 3302830006288 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk51 : LaneHints := .node 3302427344897 [5] residueSplitUniformBenchRoot14R093P03HintChunk49 residueSplitUniformBenchRoot14R093P03HintChunk50
private def residueSplitUniformBenchRoot14R093P03HintChunk52 : LaneHints := .node 3302360121367 [26] residueSplitUniformBenchRoot14R093P03HintChunk48 residueSplitUniformBenchRoot14R093P03HintChunk51
private def residueSplitUniformBenchRoot14R093P03HintChunk53 : LaneHints := (.node 3302964183063 [26] (.node 3302964109326 [5] (.node 3302830055446 [11] (.node 3302830055437 [33] (.node 3302830055428 [18] .empty .empty) .empty) (.node 3302964109317 [28] .empty .empty)) (.node 3302964183045 [28] (.node 3302964109335 [26] .empty .empty) (.node 3302964183054 [5] .empty .empty))) (.node 3303031177226 [10] (.node 3302964256791 [26] (.node 3302964256782 [5] (.node 3302964256773 [28] .empty .empty) .empty) (.node 3303031177217 [5] .empty .empty)) (.node 3303031226375 [11] (.node 3303031177235 [42] .empty .empty) (.node 3303031226384 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk54 : LaneHints := (.node 3303031324691 [5] (.node 3303031300112 [11] (.node 3303031250963 [10] (.node 3303031250954 [5] (.node 3303031250945 [22,48,42] .empty .empty) .empty) (.node 3303031300103 [10] .empty .empty)) (.node 3303031324673 [10] (.node 3303031300121 [5] .empty .empty) (.node 3303031324682 [42] .empty .empty))) (.node 3303433846788 [11] (.node 3303031373840 [10] (.node 3303031373831 [5] .empty .empty) (.node 3303031373849 [11] .empty .empty)) (.node 3303433846806 [18] (.node 3303433846797 [32] .empty .empty) (.node 3303433895943 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk55 : LaneHints := .node 3303031226393 [10] residueSplitUniformBenchRoot14R093P03HintChunk53 residueSplitUniformBenchRoot14R093P03HintChunk54
private def residueSplitUniformBenchRoot14R093P03HintChunk56 : LaneHints := (.node 3303433994253 [11] (.node 3303433969671 [21] (.node 3303433920525 [32] (.node 3303433920516 [33] (.node 3303433895961 [31] .empty .empty) .empty) (.node 3303433920534 [18] .empty .empty)) (.node 3303433969689 [11] (.node 3303433969680 [22,60] .empty .empty) (.node 3303433994244 [33] .empty .empty))) (.node 3303568080901 [10] (.node 3303434043408 [22,11] (.node 3303434043399 [21] (.node 3303433994262 [18] .empty .empty) .empty) (.node 3303434043417 [31] .empty .empty)) (.node 3303568080919 [5] (.node 3303568080910 [42] .empty .empty) (.node 3303568154629 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk57 : LaneHints := (.node 3303635181584 [5] (.node 3303635156993 [22,48] (.node 3303568228366 [78] (.node 3303568228357 [10] (.node 3303568154647 [5] .empty .empty) .empty) (.node 3303568228375 [5] .empty .empty)) (.node 3303635157011 [10] (.node 3303635157002 [5] .empty .empty) (.node 3303635181575 [11] .empty .empty))) (.node 3303635255303 [5] (.node 3303635230721 [5] (.node 3303635181593 [10] .empty .empty) (.node 3303635230730 [10] .empty .empty)) (.node 3303635255321 [11] (.node 3303635255312 [10] .empty .empty) (.node 3303635304449 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk58 : LaneHints := .node 3303568154638 [79] residueSplitUniformBenchRoot14R093P03HintChunk56 residueSplitUniformBenchRoot14R093P03HintChunk57
private def residueSplitUniformBenchRoot14R093P03HintChunk59 : LaneHints := .node 3303433895952 [22,60] residueSplitUniformBenchRoot14R093P03HintChunk55 residueSplitUniformBenchRoot14R093P03HintChunk58
private def residueSplitUniformBenchRoot14R093P03HintChunk60 : LaneHints := .node 3302830006297 [11] residueSplitUniformBenchRoot14R093P03HintChunk52 residueSplitUniformBenchRoot14R093P03HintChunk59
private def residueSplitUniformBenchRoot14R093P03HintChunk61 : LaneHints := .node 3301756297239 [5] residueSplitUniformBenchRoot14R093P03HintChunk45 residueSplitUniformBenchRoot14R093P03HintChunk60
private def residueSplitUniformBenchRoot14R093P03HintChunk62 : LaneHints := .node 2201976111112 [12] residueSplitUniformBenchRoot14R093P03HintChunk30 residueSplitUniformBenchRoot14R093P03HintChunk61
private def residueSplitUniformBenchRoot14R093P03HintChunk63 : LaneHints := (.node 3304037892103 [11] (.node 3304037818393 [21] (.node 3303635329049 [5] (.node 3303635329040 [11] (.node 3303635329031 [10] .empty .empty) .empty) (.node 3304037818384 [22,31] .empty .empty)) (.node 3304037867533 [18] (.node 3304037867524 [32] .empty .empty) (.node 3304037867542 [11] .empty .empty))) (.node 3304037941270 [33] (.node 3304037941252 [11] (.node 3304037892121 [21] (.node 3304037892112 [22,31] .empty .empty) .empty) (.node 3304037941261 [18] .empty .empty)) (.node 3304037965849 [21] (.node 3304037965840 [22,11] .empty .empty) (.node 3304038014980 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk64 : LaneHints := (.node 4400127033372 [2] (.node 4400126959635 [2] (.node 4400126885925 [1] (.node 4400126885898 [2] (.node 3304038014998 [33] .empty .empty) .empty) (.node 4400126885952 [0] .empty .empty)) (.node 4400126959689 [3] (.node 4400126959662 [1] .empty .empty) (.node 4400127033345 [0] .empty .empty))) (.node 4400127107136 [1] (.node 4400127107082 [0] (.node 4400127033399 [1] .empty .empty) (.node 4400127107109 [2] .empty .empty)) (.node 4400127180846 [2] (.node 4400127180819 [0] .empty .empty) (.node 4400127180873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk65 : LaneHints := .node 3304038014989 [18] residueSplitUniformBenchRoot14R093P03HintChunk63 residueSplitUniformBenchRoot14R093P03HintChunk64
private def residueSplitUniformBenchRoot14R093P03HintChunk66 : LaneHints := (.node 4400127475713 [2] (.node 4400127328320 [2] (.node 4400127328266 [1] (.node 4400127254583 [2] (.node 4400127254556 [0] .empty .empty) .empty) (.node 4400127328293 [0] .empty .empty)) (.node 4400127402030 [0] (.node 4400127402003 [1] .empty .empty) (.node 4400127402057 [3] .empty .empty))) (.node 4400529678415 [4] (.node 4400529678361 [7] (.node 4400127475767 [0] (.node 4400127475740 [1] .empty .empty) .empty) (.node 4400529678388 [8] .empty .empty)) (.node 4400529752116 [15] (.node 4400529752089 [4] .empty .empty) (.node 4400529752143 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk67 : LaneHints := (.node 4400530194457 [4] (.node 4400529973327 [8] (.node 4400529973273 [4] (.node 4400529899599 [4] (.node 4400529899572 [8] .empty .empty) .empty) (.node 4400529973300 [7] .empty .empty)) (.node 4400530120756 [8] (.node 4400530120729 [7] .empty .empty) (.node 4400530120783 [4] .empty .empty))) (.node 4401334845468 [1] (.node 4400530194511 [15] (.node 4400530194484 [7] .empty .empty) (.node 4401334845441 [2] .empty .empty)) (.node 4401334919178 [40,2] (.node 4401334845495 [0] .empty .empty) (.node 4401334919205 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk68 : LaneHints := .node 4400529899545 [7] residueSplitUniformBenchRoot14R093P03HintChunk66 residueSplitUniformBenchRoot14R093P03HintChunk67
private def residueSplitUniformBenchRoot14R093P03HintChunk69 : LaneHints := .node 4400127254529 [1] residueSplitUniformBenchRoot14R093P03HintChunk65 residueSplitUniformBenchRoot14R093P03HintChunk68
private def residueSplitUniformBenchRoot14R093P03HintChunk70 : LaneHints := (.node 4401335140416 [1] (.node 4401335066652 [2] (.node 4401334992969 [3] (.node 4401334992942 [1] (.node 4401334992915 [2] .empty .empty) .empty) (.node 4401335066625 [0] .empty .empty)) (.node 4401335140362 [0] (.node 4401335066679 [1] .empty .empty) (.node 4401335140389 [40,2] .empty .empty))) (.node 4401335287836 [0] (.node 4401335214153 [3] (.node 4401335214126 [2] (.node 4401335214099 [0] .empty .empty) .empty) (.node 4401335287809 [1] .empty .empty)) (.node 4401335361546 [1] (.node 4401335287863 [2] .empty .empty) (.node 4401335361573 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk71 : LaneHints := (.node 4401737711677 [8] (.node 4401737564194 [4] (.node 4401335435337 [3] (.node 4401335435310 [0] (.node 4401335435283 [1] .empty .empty) .empty) (.node 4401737564167 [8] .empty .empty)) (.node 4401737711623 [3] (.node 4401737564221 [3] .empty .empty) (.node 4401737711650 [7] .empty .empty))) (.node 4401737932807 [3] (.node 4401737785378 [4] (.node 4401737785351 [8] .empty .empty) (.node 4401737785405 [3] .empty .empty)) (.node 4401737932861 [8] (.node 4401737932834 [7] .empty .empty) (.node 4401738006535 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk72 : LaneHints := .node 4401335361600 [40,2] residueSplitUniformBenchRoot14R093P03HintChunk70 residueSplitUniformBenchRoot14R093P03HintChunk71
private def residueSplitUniformBenchRoot14R093P03HintChunk73 : LaneHints := (.node 4401938898972 [2] (.node 4401938825226 [0] (.node 4401738154018 [7] (.node 4401738153991 [3] (.node 4401738006589 [3] .empty .empty) .empty) (.node 4401738154045 [8] .empty .empty)) (.node 4401938825280 [1] (.node 4401938825253 [2] .empty .empty) (.node 4401938898945 [0] .empty .empty))) (.node 4401939046410 [2] (.node 4401938972718 [1] (.node 4401938972691 [2] (.node 4401938898999 [1] .empty .empty) .empty) (.node 4401938972745 [3] .empty .empty)) (.node 4401939046464 [0] (.node 4401939046437 [1] .empty .empty) (.node 4401939120129 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk74 : LaneHints := (.node 4401939341340 [0] (.node 4401939267594 [1] (.node 4401939193902 [0] (.node 4401939193875 [1] (.node 4401939120183 [0] .empty .empty) .empty) (.node 4401939193929 [3] .empty .empty)) (.node 4401939267648 [2] (.node 4401939267621 [0] .empty .empty) (.node 4401939341313 [1] .empty .empty))) (.node 4401939415113 [3] (.node 4401939415059 [0] (.node 4401939341367 [2] .empty .empty) (.node 4401939415086 [2] .empty .empty)) (.node 4402341486644 [8] (.node 4402341486617 [15] .empty .empty) (.node 4402341486671 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk75 : LaneHints := .node 4401939120156 [1] residueSplitUniformBenchRoot14R093P03HintChunk73 residueSplitUniformBenchRoot14R093P03HintChunk74
private def residueSplitUniformBenchRoot14R093P03HintChunk76 : LaneHints := .node 4401738006562 [4] residueSplitUniformBenchRoot14R093P03HintChunk72 residueSplitUniformBenchRoot14R093P03HintChunk75
private def residueSplitUniformBenchRoot14R093P03HintChunk77 : LaneHints := .node 4401334919232 [0] residueSplitUniformBenchRoot14R093P03HintChunk69 residueSplitUniformBenchRoot14R093P03HintChunk76
private def residueSplitUniformBenchRoot14R093P03HintChunk78 : LaneHints := (.node 4402341928985 [7] (.node 4402341707855 [4] (.node 4402341707801 [7] (.node 4402341560399 [7] (.node 4402341560372 [4] .empty .empty) .empty) (.node 4402341707828 [15] .empty .empty)) (.node 4402341781556 [4] (.node 4402341781529 [8] .empty .empty) (.node 4402341781583 [7] .empty .empty))) (.node 4402342002767 [7] (.node 4402342002713 [8] (.node 4402341929039 [4] (.node 4402341929012 [8] .empty .empty) .empty) (.node 4402342002740 [4] .empty .empty)) (.node 4403146784796 [2] (.node 4403146784769 [0] .empty .empty) (.node 4403146784823 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk79 : LaneHints := (.node 4403147079699 [1] (.node 4403146932288 [0] (.node 4403146932234 [2] (.node 4403146858569 [3] (.node 4403146858542 [1] .empty .empty) .empty) (.node 4403146932261 [1] .empty .empty)) (.node 4403147005980 [1] (.node 4403147005953 [2] .empty .empty) (.node 4403147006007 [0] .empty .empty))) (.node 4403147153445 [0] (.node 4403147079753 [3] (.node 4403147079726 [0] .empty .empty) (.node 4403147153418 [1] .empty .empty)) (.node 4403147227137 [1] (.node 4403147153472 [2] .empty .empty) (.node 4403147227164 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk80 : LaneHints := .node 4403146858515 [40,2] residueSplitUniformBenchRoot14R093P03HintChunk78 residueSplitUniformBenchRoot14R093P03HintChunk79
private def residueSplitUniformBenchRoot14R093P03HintChunk81 : LaneHints := (.node 4403549446205 [4] (.node 4403147374629 [2] (.node 4403147300937 [3] (.node 4403147300910 [40,2] (.node 4403147300883 [0] .empty .empty) .empty) (.node 4403147374602 [0] .empty .empty)) (.node 4403549446151 [3] (.node 4403147374656 [1] .empty .empty) (.node 4403549446178 [8] .empty .empty))) (.node 4403549667362 [8] (.node 4403549593661 [3] (.node 4403549593634 [15] (.node 4403549593607 [4] .empty .empty) .empty) (.node 4403549667335 [3] .empty .empty)) (.node 4403549814791 [4] (.node 4403549667389 [4] .empty .empty) (.node 4403549814818 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk82 : LaneHints := (.node 4403750764608 [2] (.node 4403550036002 [7] (.node 4403549888573 [4] (.node 4403549888546 [8] (.node 4403549888519 [3] .empty .empty) .empty) (.node 4403550035975 [4] .empty .empty)) (.node 4403750764554 [1] (.node 4403550036029 [3] .empty .empty) (.node 4403750764581 [0] .empty .empty))) (.node 4403750912001 [2] (.node 4403750838318 [0] (.node 4403750838291 [1] .empty .empty) (.node 4403750838345 [3] .empty .empty)) (.node 4403750912055 [0] (.node 4403750912028 [1] .empty .empty) (.node 4403750985738 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk83 : LaneHints := .node 4403549814845 [3] residueSplitUniformBenchRoot14R093P03HintChunk81 residueSplitUniformBenchRoot14R093P03HintChunk82
private def residueSplitUniformBenchRoot14R093P03HintChunk84 : LaneHints := .node 4403147227191 [2] residueSplitUniformBenchRoot14R093P03HintChunk80 residueSplitUniformBenchRoot14R093P03HintChunk83
private def residueSplitUniformBenchRoot14R093P03HintChunk85 : LaneHints := (.node 4403751206949 [2] (.node 4403751133185 [0] (.node 4403751059502 [1] (.node 4403751059475 [2] (.node 4403750985792 [0] .empty .empty) .empty) (.node 4403751059529 [3] .empty .empty)) (.node 4403751133239 [1] (.node 4403751133212 [2] .empty .empty) (.node 4403751206922 [0] .empty .empty))) (.node 4403751354369 [1] (.node 4403751280686 [2] (.node 4403751280659 [0] (.node 4403751206976 [1] .empty .empty) .empty) (.node 4403751280713 [3] .empty .empty)) (.node 4403751354423 [2] (.node 4403751354396 [0] .empty .empty) (.node 4404153557017 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk86 : LaneHints := (.node 4404153851956 [4] (.node 4404153778201 [4] (.node 4404153630772 [4] (.node 4404153630745 [15] (.node 4404153557071 [8] .empty .empty) .empty) (.node 4404153630799 [7] .empty .empty)) (.node 4404153778255 [8] (.node 4404153778228 [7] .empty .empty) (.node 4404153851929 [8] .empty .empty))) (.node 4404153999439 [8] (.node 4404153999385 [4] (.node 4404153851983 [15] .empty .empty) (.node 4404153999412 [7] .empty .empty)) (.node 4404154073140 [4] (.node 4404154073113 [8] .empty .empty) (.node 4404154073167 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk87 : LaneHints := .node 4404153557044 [7] residueSplitUniformBenchRoot14R093P03HintChunk85 residueSplitUniformBenchRoot14R093P03HintChunk86
private def residueSplitUniformBenchRoot14R093P03HintChunk88 : LaneHints := (.node 4404958945281 [2] (.node 4404958797888 [2] (.node 4404958797834 [1] (.node 4404958724151 [2] (.node 4404958724124 [0] .empty .empty) .empty) (.node 4404958797861 [0] .empty .empty)) (.node 4404958871598 [0] (.node 4404958871571 [1] .empty .empty) (.node 4404958871625 [3] .empty .empty))) (.node 4404959019072 [0] (.node 4404959019018 [2] (.node 4404958945335 [0] (.node 4404958945308 [1] .empty .empty) .empty) (.node 4404959019045 [1] .empty .empty)) (.node 4404959092782 [1] (.node 4404959092755 [2] .empty .empty) (.node 4404959092809 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk89 : LaneHints := (.node 4405361442823 [7] (.node 4404959240256 [1] (.node 4404959240202 [0] (.node 4404959166519 [1] (.node 4404959166492 [2] .empty .empty) .empty) (.node 4404959240229 [2] .empty .empty)) (.node 4404959313966 [2] (.node 4404959313939 [0] .empty .empty) (.node 4404959313993 [3] .empty .empty))) (.node 4405361590306 [4] (.node 4405361442877 [3] (.node 4405361442850 [15] .empty .empty) (.node 4405361590279 [3] .empty .empty)) (.node 4405361664007 [15] (.node 4405361590333 [7] .empty .empty) (.node 4405361664034 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk90 : LaneHints := .node 4404959166465 [0] residueSplitUniformBenchRoot14R093P03HintChunk88 residueSplitUniformBenchRoot14R093P03HintChunk89
private def residueSplitUniformBenchRoot14R093P03HintChunk91 : LaneHints := .node 4404958724097 [1] residueSplitUniformBenchRoot14R093P03HintChunk87 residueSplitUniformBenchRoot14R093P03HintChunk90
private def residueSplitUniformBenchRoot14R093P03HintChunk92 : LaneHints := .node 4403750985765 [1] residueSplitUniformBenchRoot14R093P03HintChunk84 residueSplitUniformBenchRoot14R093P03HintChunk91
private def residueSplitUniformBenchRoot14R093P03HintChunk93 : LaneHints := .node 4402341560345 [8] residueSplitUniformBenchRoot14R093P03HintChunk77 residueSplitUniformBenchRoot14R093P03HintChunk92
private def residueSplitUniformBenchRoot14R093P03HintChunk94 : LaneHints := (.node 4405362032701 [7] (.node 4405361885218 [8] (.node 4405361811517 [7] (.node 4405361811490 [4] (.node 4405361811463 [3] .empty .empty) .empty) (.node 4405361885191 [7] .empty .empty)) (.node 4405362032647 [3] (.node 4405361885245 [3] .empty .empty) (.node 4405362032674 [4] .empty .empty))) (.node 4405562777628 [1] (.node 4405562703936 [0] (.node 4405562703909 [1] (.node 4405562703882 [2] .empty .empty) .empty) (.node 4405562777601 [2] .empty .empty)) (.node 4405562851347 [1] (.node 4405562777655 [0] .empty .empty) (.node 4405562851374 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk95 : LaneHints := (.node 4405563072585 [3] (.node 4405562998812 [0] (.node 4405562925120 [2] (.node 4405562925093 [0] (.node 4405562925066 [1] .empty .empty) .empty) (.node 4405562998785 [1] .empty .empty)) (.node 4405563072531 [0] (.node 4405562998839 [2] .empty .empty) (.node 4405563072558 [2] .empty .empty))) (.node 4405563219969 [0] (.node 4405563146277 [2] (.node 4405563146250 [0] .empty .empty) (.node 4405563146304 [1] .empty .empty)) (.node 4405563220023 [1] (.node 4405563219996 [2] .empty .empty) (.node 4405563293715 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk96 : LaneHints := .node 4405562851401 [3] residueSplitUniformBenchRoot14R093P03HintChunk94 residueSplitUniformBenchRoot14R093P03HintChunk95
private def residueSplitUniformBenchRoot14R093P03HintChunk97 : LaneHints := (.node 4405965586484 [7] (.node 4405965439001 [7] (.node 4405965365300 [7] (.node 4405965365273 [4] (.node 4405563293769 [3] .empty .empty) .empty) (.node 4405965365327 [15] .empty .empty)) (.node 4405965439055 [4] (.node 4405965439028 [8] .empty .empty) (.node 4405965586457 [4] .empty .empty))) (.node 4405965807641 [4] (.node 4405965660212 [8] (.node 4405965660185 [7] (.node 4405965586511 [8] .empty .empty) .empty) (.node 4405965660239 [4] .empty .empty)) (.node 4405965807695 [8] (.node 4405965807668 [15] .empty .empty) (.node 4405965881369 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk98 : LaneHints := (.node 4406770810917 [0] (.node 4406770737171 [1] (.node 4406770663452 [1] (.node 4406770663425 [2] (.node 4405965881423 [4] .empty .empty) .empty) (.node 4406770663479 [0] .empty .empty)) (.node 4406770737225 [3] (.node 4406770737198 [0] .empty .empty) (.node 4406770810890 [1] .empty .empty))) (.node 4406770884663 [2] (.node 4406770884609 [1] (.node 4406770810944 [40,2] .empty .empty) (.node 4406770884636 [0] .empty .empty)) (.node 4406770958382 [2] (.node 4406770958355 [0] .empty .empty) (.node 4406770958409 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk99 : LaneHints := .node 4405965881396 [8] residueSplitUniformBenchRoot14R093P03HintChunk97 residueSplitUniformBenchRoot14R093P03HintChunk98
private def residueSplitUniformBenchRoot14R093P03HintChunk100 : LaneHints := .node 4405563293742 [1] residueSplitUniformBenchRoot14R093P03HintChunk96 residueSplitUniformBenchRoot14R093P03HintChunk99
private def residueSplitUniformBenchRoot14R093P03HintChunk101 : LaneHints := (.node 4406771253258 [40,2] (.node 4406771105847 [1] (.node 4406771105793 [0] (.node 4406771032128 [1] (.node 4406771032101 [40,2] .empty .empty) .empty) (.node 4406771105820 [2] .empty .empty)) (.node 4406771179566 [1] (.node 4406771179539 [2] .empty .empty) (.node 4406771179593 [3] .empty .empty))) (.node 4407173324861 [8] (.node 4407173324807 [3] (.node 4406771253312 [0] (.node 4406771253285 [1] .empty .empty) .empty) (.node 4407173324834 [7] .empty .empty)) (.node 4407173472290 [4] (.node 4407173472263 [15] .empty .empty) (.node 4407173472317 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk102 : LaneHints := (.node 4407173914631 [8] (.node 4407173693501 [3] (.node 4407173693447 [8] (.node 4407173546045 [8] (.node 4407173546018 [7] .empty .empty) .empty) (.node 4407173693474 [4] .empty .empty)) (.node 4407173767202 [7] (.node 4407173767175 [3] .empty .empty) (.node 4407173767229 [8] .empty .empty))) (.node 4407374643237 [2] (.node 4407173914685 [3] (.node 4407173914658 [4] .empty .empty) (.node 4407374643210 [0] .empty .empty)) (.node 4407374716947 [0] (.node 4407374643264 [1] .empty .empty) (.node 4407374716974 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk103 : LaneHints := .node 4407173545991 [3] residueSplitUniformBenchRoot14R093P03HintChunk101 residueSplitUniformBenchRoot14R093P03HintChunk102
private def residueSplitUniformBenchRoot14R093P03HintChunk104 : LaneHints := (.node 4407374938185 [3] (.node 4407374864421 [0] (.node 4407374790711 [2] (.node 4407374790684 [0] (.node 4407374790657 [1] .empty .empty) .empty) (.node 4407374864394 [1] .empty .empty)) (.node 4407374938131 [1] (.node 4407374864448 [2] .empty .empty) (.node 4407374938158 [0] .empty .empty))) (.node 4407375085605 [1] (.node 4407375011895 [0] (.node 4407375011868 [1] (.node 4407375011841 [2] .empty .empty) .empty) (.node 4407375085578 [2] .empty .empty)) (.node 4407375159315 [2] (.node 4407375085632 [0] .empty .empty) (.node 4407375159342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk105 : LaneHints := (.node 4407777509455 [4] (.node 4407777435700 [4] (.node 4407375233079 [1] (.node 4407375233052 [2] (.node 4407375233025 [0] .empty .empty) .empty) (.node 4407777435673 [8] .empty .empty)) (.node 4407777509401 [7] (.node 4407777435727 [7] .empty .empty) (.node 4407777509428 [8] .empty .empty))) (.node 4407777730585 [7] (.node 4407777656884 [4] (.node 4407777656857 [8] .empty .empty) (.node 4407777656911 [7] .empty .empty)) (.node 4407777730639 [4] (.node 4407777730612 [15] .empty .empty) (.node 4407777878041 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk106 : LaneHints := .node 4407375159369 [3] residueSplitUniformBenchRoot14R093P03HintChunk104 residueSplitUniformBenchRoot14R093P03HintChunk105
private def residueSplitUniformBenchRoot14R093P03HintChunk107 : LaneHints := .node 4407374717001 [3] residueSplitUniformBenchRoot14R093P03HintChunk103 residueSplitUniformBenchRoot14R093P03HintChunk106
private def residueSplitUniformBenchRoot14R093P03HintChunk108 : LaneHints := .node 4406771032074 [0] residueSplitUniformBenchRoot14R093P03HintChunk100 residueSplitUniformBenchRoot14R093P03HintChunk107
private def residueSplitUniformBenchRoot14R093P03HintChunk109 : LaneHints := (.node 4408582676517 [2] (.node 4408582602753 [0] (.node 4407777951796 [8] (.node 4407777951769 [15] (.node 4407777878095 [7] .empty .empty) .empty) (.node 4407777951823 [4] .empty .empty)) (.node 4408582602807 [1] (.node 4408582602780 [2] .empty .empty) (.node 4408582676490 [0] .empty .empty))) (.node 4408582823937 [1] (.node 4408582750254 [40,2] (.node 4408582750227 [0] (.node 4408582676544 [1] .empty .empty) .empty) (.node 4408582750281 [3] .empty .empty)) (.node 4408582823991 [2] (.node 4408582823964 [0] .empty .empty) (.node 4408582897674 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk110 : LaneHints := (.node 4408583118885 [1] (.node 4408583045121 [2] (.node 4408582971438 [0] (.node 4408582971411 [1] (.node 4408582897728 [2] .empty .empty) .empty) (.node 4408582971465 [3] .empty .empty)) (.node 4408583045175 [0] (.node 4408583045148 [1] .empty .empty) (.node 4408583118858 [2] .empty .empty))) (.node 4408583192649 [3] (.node 4408583192595 [40,2] (.node 4408583118912 [0] .empty .empty) (.node 4408583192622 [1] .empty .empty)) (.node 4408985321506 [7] (.node 4408985321479 [4] .empty .empty) (.node 4408985321533 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk111 : LaneHints := .node 4408582897701 [0] residueSplitUniformBenchRoot14R093P03HintChunk109 residueSplitUniformBenchRoot14R093P03HintChunk110
private def residueSplitUniformBenchRoot14R093P03HintChunk112 : LaneHints := (.node 4408985763847 [4] (.node 4408985542717 [3] (.node 4408985542663 [4] (.node 4408985468989 [4] (.node 4408985468962 [8] .empty .empty) .empty) (.node 4408985542690 [7] .empty .empty)) (.node 4408985690146 [8] (.node 4408985690119 [3] .empty .empty) (.node 4408985690173 [4] .empty .empty))) (.node 4408985911357 [4] (.node 4408985911303 [3] (.node 4408985763901 [3] (.node 4408985763874 [15] .empty .empty) .empty) (.node 4408985911330 [8] .empty .empty)) (.node 4409186582565 [0] (.node 4409186582538 [1] .empty .empty) (.node 4409186582592 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk113 : LaneHints := (.node 4409186877441 [0] (.node 4409186730057 [3] (.node 4409186730003 [0] (.node 4409186656311 [2] (.node 4409186656284 [0] .empty .empty) .empty) (.node 4409186730030 [2] .empty .empty)) (.node 4409186803749 [2] (.node 4409186803722 [0] .empty .empty) (.node 4409186803776 [1] .empty .empty))) (.node 4409186951214 [1] (.node 4409186877495 [1] (.node 4409186877468 [2] .empty .empty) (.node 4409186951187 [2] .empty .empty)) (.node 4409187024906 [2] (.node 4409186951241 [3] .empty .empty) (.node 4409187024933 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk114 : LaneHints := .node 4409186656257 [1] residueSplitUniformBenchRoot14R093P03HintChunk112 residueSplitUniformBenchRoot14R093P03HintChunk113
private def residueSplitUniformBenchRoot14R093P03HintChunk115 : LaneHints := .node 4408985468935 [3] residueSplitUniformBenchRoot14R093P03HintChunk111 residueSplitUniformBenchRoot14R093P03HintChunk114
private def residueSplitUniformBenchRoot14R093P03HintChunk116 : LaneHints := (.node 4409589243983 [7] (.node 4409187172398 [0] (.node 4409187098679 [0] (.node 4409187098652 [1] (.node 4409187098625 [2] .empty .empty) .empty) (.node 4409187172371 [1] .empty .empty)) (.node 4409589243929 [8] (.node 4409187172425 [3] .empty .empty) (.node 4409589243956 [4] .empty .empty))) (.node 4409589465140 [4] (.node 4409589317711 [8] (.node 4409589317684 [7] (.node 4409589317657 [4] .empty .empty) .empty) (.node 4409589465113 [8] .empty .empty)) (.node 4409589538841 [4] (.node 4409589465167 [15] .empty .empty) (.node 4409589538868 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk117 : LaneHints := (.node 4410394542135 [2] (.node 4409589760052 [7] (.node 4409589686351 [7] (.node 4409589686324 [4] (.node 4409589686297 [15] .empty .empty) .empty) (.node 4409589760025 [4] .empty .empty)) (.node 4410394542081 [1] (.node 4409589760079 [8] .empty .empty) (.node 4410394542108 [0] .empty .empty))) (.node 4410394689546 [0] (.node 4410394615854 [2] (.node 4410394615827 [0] .empty .empty) (.node 4410394615881 [3] .empty .empty)) (.node 4410394689600 [1] (.node 4410394689573 [2] .empty .empty) (.node 4410394763265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk118 : LaneHints := .node 4409589538895 [8] residueSplitUniformBenchRoot14R093P03HintChunk116 residueSplitUniformBenchRoot14R093P03HintChunk117
private def residueSplitUniformBenchRoot14R093P03HintChunk119 : LaneHints := (.node 4410394984476 [1] (.node 4410394910730 [2] (.node 4410394837038 [1] (.node 4410394837011 [2] (.node 4410394763319 [1] .empty .empty) .empty) (.node 4410394837065 [3] .empty .empty)) (.node 4410394910784 [0] (.node 4410394910757 [1] .empty .empty) (.node 4410394984449 [2] .empty .empty))) (.node 4410395131914 [1] (.node 4410395058222 [0] (.node 4410395058195 [1] (.node 4410394984503 [0] .empty .empty) .empty) (.node 4410395058249 [3] .empty .empty)) (.node 4410395131968 [2] (.node 4410395131941 [0] .empty .empty) (.node 4410797203463 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk120 : LaneHints := (.node 4410797572130 [8] (.node 4410797424647 [3] (.node 4410797350946 [8] (.node 4410797350919 [7] (.node 4410797203517 [7] .empty .empty) .empty) (.node 4410797350973 [3] .empty .empty)) (.node 4410797424701 [7] (.node 4410797424674 [4] .empty .empty) (.node 4410797572103 [15] .empty .empty))) (.node 4410797645885 [7] (.node 4410797645831 [3] (.node 4410797572157 [3] .empty .empty) (.node 4410797645858 [4] .empty .empty)) (.node 4410797793314 [15] (.node 4410797793287 [7] .empty .empty) (.node 4410797793341 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R093P03HintChunk121 : LaneHints := .node 4410797203490 [4] residueSplitUniformBenchRoot14R093P03HintChunk119 residueSplitUniformBenchRoot14R093P03HintChunk120
private def residueSplitUniformBenchRoot14R093P03HintChunk122 : LaneHints := .node 4410394763292 [2] residueSplitUniformBenchRoot14R093P03HintChunk118 residueSplitUniformBenchRoot14R093P03HintChunk121
private def residueSplitUniformBenchRoot14R093P03HintChunk123 : LaneHints := .node 4409187024960 [0] residueSplitUniformBenchRoot14R093P03HintChunk115 residueSplitUniformBenchRoot14R093P03HintChunk122
private def residueSplitUniformBenchRoot14R093P03HintChunk124 : LaneHints := .node 4407777878068 [4] residueSplitUniformBenchRoot14R093P03HintChunk108 residueSplitUniformBenchRoot14R093P03HintChunk123
private def residueSplitUniformBenchRoot14R093P03HintChunk125 : LaneHints := .node 4405361664061 [3] residueSplitUniformBenchRoot14R093P03HintChunk93 residueSplitUniformBenchRoot14R093P03HintChunk124
private def residueSplitUniformBenchRoot14R093P03HintChunk126 : LaneHints := .node 3303635304467 [5] residueSplitUniformBenchRoot14R093P03HintChunk62 residueSplitUniformBenchRoot14R093P03HintChunk125
def residueSplitUniformBenchRoot14R093P03Hints : LaneHints := residueSplitUniformBenchRoot14R093P03HintChunk126
theorem residueSplitUniformBenchRoot14R093P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R093P03Atoms residueSplitUniformBenchRoot14R093P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R093P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R093P03Atoms residueSplitUniformBenchRoot14R093P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R093P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R093P03Shot29,residueSplitUniformBenchRoot14R093P03Shot31,residueSplitUniformBenchRoot14R093P03Shot72,residueSplitUniformBenchRoot14R093P03Shot4,residueSplitUniformBenchRoot14R093P03Shot2,residueSplitUniformBenchRoot14R093P03Shot3,residueSplitUniformBenchRoot14R093P03Shot5,residueSplitUniformBenchRoot14R093P03Shot61,residueSplitUniformBenchRoot14R093P03Shot27,residueSplitUniformBenchRoot14R093P04Shot1,residueSplitUniformBenchRoot14R093P03Shot15,residueSplitUniformBenchRoot14R093P03Shot16,residueSplitUniformBenchRoot14R093P03Shot8,residueSplitUniformBenchRoot14R093P03Shot14,residueSplitUniformBenchRoot14R093P01Shot16,residueSplitUniformBenchRoot14R093P01Shot18,residueSplitUniformBenchRoot14R093P02Shot19,residueSplitUniformBenchRoot14R093P02Shot20,residueSplitUniformBenchRoot14R093P03Shot35,residueSplitUniformBenchRoot14R093P03Shot49,residueSplitUniformBenchRoot14R093P03Shot54,residueSplitUniformBenchRoot14R093P03Shot40,residueSplitUniformBenchRoot14R093P03Shot41,residueSplitUniformBenchRoot14R093P04Shot79,residueSplitUniformBenchRoot14R093P04Shot2,residueSplitUniformBenchRoot14R093P03Shot17,residueSplitUniformBenchRoot14R093P01Shot17,residueSplitUniformBenchRoot14R093P03Shot24,residueSplitUniformBenchRoot14R093P01Shot19,residueSplitUniformBenchRoot14R093P03Shot34,residueSplitUniformBenchRoot14R093P02Shot28,residueSplitUniformBenchRoot14R093P01Shot32,residueSplitUniformBenchRoot14R093P03Shot43,residueSplitUniformBenchRoot14R093P03Shot45,residueSplitUniformBenchRoot14R093P03Shot46,residueSplitUniformBenchRoot14R093P03Shot48,residueSplitUniformBenchRoot14R093P01Shot30,residueSplitUniformBenchRoot14R093P01Shot20,residueSplitUniformBenchRoot14R093P01Shot27,residueSplitUniformBenchRoot14R093P03Shot62,residueSplitUniformBenchRoot14R093P03Shot64,residueSplitUniformBenchRoot14R093P04Shot78,residueSplitUniformBenchRoot14R093P01Shot21,residueSplitUniformBenchRoot14R093P02Shot24,residueSplitUniformBenchRoot14R093P04Shot44,residueSplitUniformBenchRoot14R093P04Shot48,residueSplitUniformBenchRoot14R093P03Shot53,residueSplitUniformBenchRoot14R093P03Shot57,residueSplitUniformBenchRoot14R093P03Shot63,residueSplitUniformBenchRoot14R093P03Shot66,residueSplitUniformBenchRoot14R093P03Shot70,residueSplitUniformBenchRoot14R093P04Shot70,residueSplitUniformBenchRoot14R093P03Shot71,residueSplitUniformBenchRoot14R093P04Shot73,residueSplitUniformBenchRoot14R093P01Shot31,residueSplitUniformBenchRoot14R093P03Shot91,residueSplitUniformBenchRoot14R093P03Shot92,residueSplitUniformBenchRoot14R093P01Shot24,residueSplitUniformBenchRoot14R093P01Shot28,residueSplitUniformBenchRoot14R093P01Shot29,residueSplitUniformBenchRoot14R093P03Shot59,residueSplitUniformBenchRoot14R093P04Shot57,residueSplitUniformBenchRoot14R093P03Shot65,residueSplitUniformBenchRoot14R093P03Shot67,residueSplitUniformBenchRoot14R093P03Shot68,residueSplitUniformBenchRoot14R093P03Shot74,residueSplitUniformBenchRoot14R093P04Shot75,residueSplitUniformBenchRoot14R093P03Shot83,residueSplitUniformBenchRoot14R093P03Shot88,residueSplitUniformBenchRoot14R093P01Shot1,residueSplitUniformBenchRoot14R093P01Shot3,residueSplitUniformBenchRoot14R093P01Shot4,residueSplitUniformBenchRoot14R093P01Shot5,residueSplitUniformBenchRoot14R093P01Shot6,residueSplitUniformBenchRoot14R093P01Shot7,residueSplitUniformBenchRoot14R093P01Shot22,residueSplitUniformBenchRoot14R093P01Shot23,residueSplitUniformBenchRoot14R093P02Shot27,residueSplitUniformBenchRoot14R093P03Shot50,residueSplitUniformBenchRoot14R093P02Shot31,residueSplitUniformBenchRoot14R093P02Shot34,residueSplitUniformBenchRoot14R093P02Shot37,residueSplitUniformBenchRoot14R093P04Shot68,residueSplitUniformBenchRoot14R093P03Shot79,residueSplitUniformBenchRoot14R093P03Shot97,residueSplitUniformBenchRoot14R093P03Shot98]
def residueSplitUniformBenchRoot14R093P04Atoms : List PlainAtom := [⟨5,2,32,9,(38),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(67),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(67),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R093P04Same : residueSplitUniformBenchRoot14R093P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R093P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R093P04HintChunk0 : LaneHints := (.node 1101524901890 [12,76] (.node 1101524893697 [14] (.node 2080374784 [69,70,71,72,73,74] (.node 2013265920 [69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [28] .empty .empty)) (.node 1101524901888 [28] (.node 1101524893698 [12,57] .empty .empty) (.node 1101524901889 [14] .empty .empty))) (.node 1101592002560 [12,14] (.node 1101524910081 [12,42] (.node 1101524910080 [14] .empty .empty) (.node 1101524910082 [57] .empty .empty)) (.node 1101592002562 [28] (.node 1101592002561 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk1 : LaneHints := (.node 1101659111425 [12,28] (.node 1101592018945 [75] (.node 1101592010754 [12,14] (.node 1101592010753 [37,38,58,59] .empty .empty) (.node 1101592018944 [12,14] .empty .empty)) (.node 1101659111424 [42,44,38,45] (.node 1101592018946 [28] .empty .empty) .empty)) (.node 1101659119618 [14] (.node 1101659119616 [37,44,38,45] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [12,28] .empty .empty)) (.node 1101659127809 [14] (.node 1101659127808 [12,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk2 : LaneHints := .node 1101592010752 [44,79,45,80,62,63,64,82] residueSplitUniformBenchRoot14R093P04HintChunk0 residueSplitUniformBenchRoot14R093P04HintChunk1
private def residueSplitUniformBenchRoot14R093P04HintChunk3 : LaneHints := (.node 1101726236673 [14] (.node 1101726228480 [14] (.node 1101726220289 [14] (.node 1101726220288 [28] .empty .empty) (.node 1101726220290 [12,57] .empty .empty)) (.node 1101726228482 [57] (.node 1101726228481 [12,42] .empty .empty) (.node 1101726236672 [28] .empty .empty))) (.node 1101793329154 [28] (.node 1101793329152 [12,14] (.node 1101726236674 [12,76] .empty .empty) (.node 1101793329153 [37] .empty .empty)) (.node 1101793337345 [75] (.node 1101793337344 [12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk4 : LaneHints := (.node 1101860446208 [12,42] (.node 1101860438016 [42,44,38,45] (.node 1101793345537 [37,38,58,59] (.node 1101793345536 [44,79,45,80,62,63,64,82] .empty .empty) (.node 1101793345538 [12,14] .empty .empty)) (.node 1101860438018 [14] (.node 1101860438017 [12,28] .empty .empty) .empty)) (.node 1101860454401 [12,28] (.node 1101860446210 [37,38,58,59,62,63,64] (.node 1101860446209 [14] .empty .empty) (.node 1101860454400 [37,44,38,45] .empty .empty)) (.node 2201036537858 [11] (.node 1101860454402 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk5 : LaneHints := .node 1101793337346 [28] residueSplitUniformBenchRoot14R093P04HintChunk3 residueSplitUniformBenchRoot14R093P04HintChunk4
private def residueSplitUniformBenchRoot14R093P04HintChunk6 : LaneHints := .node 1101659127810 [37,38,58,59,62,63,64] residueSplitUniformBenchRoot14R093P04HintChunk2 residueSplitUniformBenchRoot14R093P04HintChunk5
private def residueSplitUniformBenchRoot14R093P04HintChunk7 : LaneHints := (.node 2201103630337 [40] (.node 2201036562440 [3] (.node 2201036562434 [11] (.node 2201036537864 [3] .empty .empty) (.node 2201036562437 [46,50,67] .empty .empty)) (.node 2201036587013 [22] (.node 2201036587010 [11] .empty .empty) (.node 2201036587016 [3] .empty .empty))) (.node 2201103638529 [5] (.node 2201103630343 [21,22] (.node 2201103630340 [5] .empty .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103638532 [26] (.node 2201103638531 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk8 : LaneHints := (.node 2201103654919 [3] (.node 2201103646727 [51,31] (.node 2201103646721 [5] (.node 2201103638535 [22] .empty .empty) (.node 2201103646724 [3] .empty .empty)) (.node 2201103654916 [5] (.node 2201103654913 [21,22] .empty .empty) .empty)) (.node 2201103663108 [26] (.node 2201103663105 [5] (.node 2201103663104 [3] .empty .empty) (.node 2201103663107 [16] .empty .empty)) (.node 2201103663111 [46,50,54] (.node 2201103663110 [6,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk9 : LaneHints := .node 2201103638534 [43] residueSplitUniformBenchRoot14R093P04HintChunk7 residueSplitUniformBenchRoot14R093P04HintChunk8
private def residueSplitUniformBenchRoot14R093P04HintChunk10 : LaneHints := (.node 2201103687681 [5] (.node 2201103679492 [5] (.node 2201103671303 [30] (.node 2201103671300 [6,36] .empty .empty) (.node 2201103679489 [3] .empty .empty)) (.node 2201103687680 [3] (.node 2201103679495 [32,33,34,35,49] .empty .empty) .empty)) (.node 2201103687687 [21,31] (.node 2201103687684 [26] (.node 2201103687683 [6,16] .empty .empty) (.node 2201103687686 [43] .empty .empty)) (.node 2201103695876 [6,30] (.node 2201103695873 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk11 : LaneHints := (.node 2201170804738 [11] (.node 2201170780162 [11] (.node 2201170755589 [17] (.node 2201170755586 [6,11] .empty .empty) (.node 2201170755592 [10] .empty .empty)) (.node 2201170780168 [10] (.node 2201170780165 [6,17] .empty .empty) .empty)) (.node 2201237856261 [15] (.node 2201170804744 [6,10] (.node 2201170804741 [17] .empty .empty) (.node 2201237856258 [3] .empty .empty)) (.node 2201237880834 [3] (.node 2201237856264 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk12 : LaneHints := .node 2201103695879 [3] residueSplitUniformBenchRoot14R093P04HintChunk10 residueSplitUniformBenchRoot14R093P04HintChunk11
private def residueSplitUniformBenchRoot14R093P04HintChunk13 : LaneHints := .node 2201103671297 [5] residueSplitUniformBenchRoot14R093P04HintChunk9 residueSplitUniformBenchRoot14R093P04HintChunk12
private def residueSplitUniformBenchRoot14R093P04HintChunk14 : LaneHints := .node 2201036537861 [21,68,85] residueSplitUniformBenchRoot14R093P04HintChunk6 residueSplitUniformBenchRoot14R093P04HintChunk13
private def residueSplitUniformBenchRoot14R093P04HintChunk15 : LaneHints := (.node 2201304965121 [5] (.node 2201237905416 [10] (.node 2201237905410 [3] (.node 2201237880840 [10] .empty .empty) (.node 2201237905413 [15] .empty .empty)) (.node 2201304956932 [5] (.node 2201304956929 [40,31] .empty .empty) (.node 2201304956935 [3] .empty .empty))) (.node 2201304973313 [5] (.node 2201304965127 [30] (.node 2201304965124 [40,51,68,31] .empty .empty) (.node 2201304973312 [6,16] .empty .empty)) (.node 2201304973316 [21,54] (.node 2201304973315 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk16 : LaneHints := (.node 2201304989703 [32,33,34,35,36] (.node 2201304981511 [36] (.node 2201304981505 [21,22] (.node 2201304973319 [15] .empty .empty) (.node 2201304981508 [5] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [5] .empty .empty) .empty)) (.node 2201304997892 [46,50,31] (.node 2201304997889 [5] (.node 2201304997888 [16] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201304997895 [15] (.node 2201304997894 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk17 : LaneHints := .node 2201304973318 [17] residueSplitUniformBenchRoot14R093P04HintChunk15 residueSplitUniformBenchRoot14R093P04HintChunk16
private def residueSplitUniformBenchRoot14R093P04HintChunk18 : LaneHints := (.node 2201305022465 [5] (.node 2201305014276 [30] (.node 2201305006087 [21,22] (.node 2201305006084 [5] .empty .empty) (.node 2201305014273 [5] .empty .empty)) (.node 2201305022464 [16] (.node 2201305014279 [3] .empty .empty) .empty)) (.node 2201305022471 [15] (.node 2201305022468 [22] (.node 2201305022467 [3] .empty .empty) (.node 2201305022470 [6,17] .empty .empty)) (.node 2201372073989 [6,16] (.node 2201372073986 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk19 : LaneHints := (.node 2201439191042 [11] (.node 2201372123138 [11] (.node 2201372098565 [16] (.node 2201372098562 [6,11] .empty .empty) (.node 2201372098568 [10] .empty .empty)) (.node 2201372123144 [6,10] (.node 2201372123141 [16] .empty .empty) .empty)) (.node 2201439215621 [3] (.node 2201439191048 [10] (.node 2201439191045 [3] .empty .empty) (.node 2201439215618 [11] .empty .empty)) (.node 2201439240194 [11] (.node 2201439215624 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk20 : LaneHints := .node 2201372073992 [10] residueSplitUniformBenchRoot14R093P04HintChunk18 residueSplitUniformBenchRoot14R093P04HintChunk19
private def residueSplitUniformBenchRoot14R093P04HintChunk21 : LaneHints := .node 2201305006081 [3] residueSplitUniformBenchRoot14R093P04HintChunk17 residueSplitUniformBenchRoot14R093P04HintChunk20
private def residueSplitUniformBenchRoot14R093P04HintChunk22 : LaneHints := (.node 2201506291716 [15] (.node 2201506283527 [49,31] (.node 2201506283521 [3] (.node 2201439240200 [10] .empty .empty) (.node 2201506283524 [5] .empty .empty)) (.node 2201506291713 [5] (.node 2201506291712 [77] .empty .empty) (.node 2201506291715 [6,17] .empty .empty))) (.node 2201506299908 [32,33,34,35,40] (.node 2201506291719 [26] (.node 2201506291718 [3] .empty .empty) (.node 2201506299905 [5] .empty .empty)) (.node 2201506308097 [32,33,34,35,36] (.node 2201506299911 [6,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk23 : LaneHints := (.node 2201506316295 [26] (.node 2201506316291 [17] (.node 2201506316288 [6,61] (.node 2201506308103 [49,54] .empty .empty) (.node 2201506316289 [5] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316292 [15] .empty .empty) .empty)) (.node 2201506332673 [32,33,34,35,36] (.node 2201506324484 [30] (.node 2201506324481 [5] .empty .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk24 : LaneHints := .node 2201506308100 [5] residueSplitUniformBenchRoot14R093P04HintChunk22 residueSplitUniformBenchRoot14R093P04HintChunk23
private def residueSplitUniformBenchRoot14R093P04HintChunk25 : LaneHints := (.node 2201506349060 [3] (.node 2201506340870 [3] (.node 2201506340867 [17] (.node 2201506340865 [5] .empty .empty) (.node 2201506340868 [15] .empty .empty)) (.node 2201506349057 [5] (.node 2201506340871 [26] .empty .empty) .empty)) (.node 2201573408776 [10] (.node 2201573408770 [11] (.node 2201506349063 [6,67] .empty .empty) (.node 2201573408773 [6,78] .empty .empty)) (.node 2201573433349 [60] (.node 2201573433346 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk26 : LaneHints := (.node 2201640534018 [11] (.node 2201640509442 [11] (.node 2201573457925 [60] (.node 2201573457922 [6,11] .empty .empty) (.node 2201573457928 [10] .empty .empty)) (.node 2201640509448 [3] (.node 2201640509445 [22] .empty .empty) .empty)) (.node 2201640558597 [21,68,85] (.node 2201640534024 [3] (.node 2201640534021 [46,50,67] .empty .empty) (.node 2201640558594 [11] .empty .empty)) (.node 2201707610113 [40] (.node 2201640558600 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk27 : LaneHints := .node 2201573433352 [6,10] residueSplitUniformBenchRoot14R093P04HintChunk25 residueSplitUniformBenchRoot14R093P04HintChunk26
private def residueSplitUniformBenchRoot14R093P04HintChunk28 : LaneHints := .node 2201506340864 [61,81,51] residueSplitUniformBenchRoot14R093P04HintChunk24 residueSplitUniformBenchRoot14R093P04HintChunk27
private def residueSplitUniformBenchRoot14R093P04HintChunk29 : LaneHints := .node 2201439240197 [3] residueSplitUniformBenchRoot14R093P04HintChunk21 residueSplitUniformBenchRoot14R093P04HintChunk28
private def residueSplitUniformBenchRoot14R093P04HintChunk30 : LaneHints := .node 2201237880837 [15] residueSplitUniformBenchRoot14R093P04HintChunk14 residueSplitUniformBenchRoot14R093P04HintChunk29
private def residueSplitUniformBenchRoot14R093P04HintChunk31 : LaneHints := (.node 2201707626500 [26] (.node 2201707618311 [3] (.node 2201707618305 [5] (.node 2201707610119 [21,22] .empty .empty) (.node 2201707618308 [6,30] .empty .empty)) (.node 2201707626497 [5] (.node 2201707626496 [3] .empty .empty) (.node 2201707626499 [6,16] .empty .empty))) (.node 2201707634692 [5] (.node 2201707626503 [21,31] (.node 2201707626502 [43] .empty .empty) (.node 2201707634689 [3] .empty .empty)) (.node 2201707642881 [5] (.node 2201707634695 [32,33,34,35,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk32 : LaneHints := (.node 2201707651079 [46,50,54] (.node 2201707651075 [16] (.node 2201707651072 [3] (.node 2201707642887 [30] .empty .empty) (.node 2201707651073 [5] .empty .empty)) (.node 2201707651078 [6,43] (.node 2201707651076 [26] .empty .empty) .empty)) (.node 2201707667457 [5] (.node 2201707659268 [5] (.node 2201707659265 [21,22] .empty .empty) (.node 2201707659271 [3] .empty .empty)) (.node 2201707667463 [51,31] (.node 2201707667460 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk33 : LaneHints := .node 2201707642884 [6,36] residueSplitUniformBenchRoot14R093P04HintChunk31 residueSplitUniformBenchRoot14R093P04HintChunk32
private def residueSplitUniformBenchRoot14R093P04HintChunk34 : LaneHints := (.node 2201774727176 [6,10] (.node 2201707675654 [43] (.node 2201707675651 [16] (.node 2201707675649 [5] .empty .empty) (.node 2201707675652 [26] .empty .empty)) (.node 2201774727170 [11] (.node 2201707675655 [22] .empty .empty) (.node 2201774727173 [17] .empty .empty))) (.node 2201774776322 [6,11] (.node 2201774751749 [6,17] (.node 2201774751746 [11] .empty .empty) (.node 2201774751752 [10] .empty .empty)) (.node 2201774776328 [10] (.node 2201774776325 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk35 : LaneHints := (.node 2201841893381 [15] (.node 2201841868805 [15] (.node 2201841844232 [10] (.node 2201841844229 [15] .empty .empty) (.node 2201841868802 [3] .empty .empty)) (.node 2201841893378 [3] (.node 2201841868808 [10] .empty .empty) .empty)) (.node 2201908936711 [3] (.node 2201908936705 [40,31] (.node 2201841893384 [10] .empty .empty) (.node 2201908936708 [5] .empty .empty)) (.node 2201908944897 [5] (.node 2201908944896 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk36 : LaneHints := .node 2201841844226 [3] residueSplitUniformBenchRoot14R093P04HintChunk34 residueSplitUniformBenchRoot14R093P04HintChunk35
private def residueSplitUniformBenchRoot14R093P04HintChunk37 : LaneHints := .node 2201707675648 [3] residueSplitUniformBenchRoot14R093P04HintChunk33 residueSplitUniformBenchRoot14R093P04HintChunk36
private def residueSplitUniformBenchRoot14R093P04HintChunk38 : LaneHints := (.node 2201908961284 [5] (.node 2201908953089 [5] (.node 2201908944902 [6,17] (.node 2201908944900 [22] .empty .empty) (.node 2201908944903 [15] .empty .empty)) (.node 2201908953095 [3] (.node 2201908953092 [30] .empty .empty) (.node 2201908961281 [3] .empty .empty))) (.node 2201908969475 [3] (.node 2201908969472 [16] (.node 2201908961287 [21,22] .empty .empty) (.node 2201908969473 [5] .empty .empty)) (.node 2201908969478 [17] (.node 2201908969476 [46,50,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk39 : LaneHints := (.node 2201908994048 [6,16] (.node 2201908985857 [21,22] (.node 2201908977668 [3] (.node 2201908977665 [5] .empty .empty) (.node 2201908977671 [32,33,34,35,36] .empty .empty)) (.node 2201908985863 [36] (.node 2201908985860 [5] .empty .empty) .empty)) (.node 2201908994054 [17] (.node 2201908994051 [3] (.node 2201908994049 [5] .empty .empty) (.node 2201908994052 [21,54] .empty .empty)) (.node 2201909002241 [5] (.node 2201908994055 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk40 : LaneHints := .node 2201908969479 [15] residueSplitUniformBenchRoot14R093P04HintChunk38 residueSplitUniformBenchRoot14R093P04HintChunk39
private def residueSplitUniformBenchRoot14R093P04HintChunk41 : LaneHints := (.node 2201976086536 [10] (.node 2201976061960 [6,10] (.node 2201976061954 [11] (.node 2201909002247 [30] .empty .empty) (.node 2201976061957 [16] .empty .empty)) (.node 2201976086533 [16] (.node 2201976086530 [6,11] .empty .empty) .empty)) (.node 2202043162626 [11] (.node 2201976111109 [6,16] (.node 2201976111106 [11] .empty .empty) (.node 2201976111112 [10] .empty .empty)) (.node 2202043162632 [10] (.node 2202043162629 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk42 : LaneHints := (.node 2202110263300 [5] (.node 2202043211781 [3] (.node 2202043187208 [10] (.node 2202043187205 [3] .empty .empty) (.node 2202043211778 [11] .empty .empty)) (.node 2202110263297 [3] (.node 2202043211784 [10] .empty .empty) .empty)) (.node 2202110271495 [6,67] (.node 2202110271489 [5] (.node 2202110263303 [49,31] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279681 [5] (.node 2202110279680 [61,81,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk43 : LaneHints := .node 2202043187202 [11] residueSplitUniformBenchRoot14R093P04HintChunk41 residueSplitUniformBenchRoot14R093P04HintChunk42
private def residueSplitUniformBenchRoot14R093P04HintChunk44 : LaneHints := .node 2201909002244 [40,51,68,31] residueSplitUniformBenchRoot14R093P04HintChunk40 residueSplitUniformBenchRoot14R093P04HintChunk43
private def residueSplitUniformBenchRoot14R093P04HintChunk45 : LaneHints := .node 2201908944899 [3] residueSplitUniformBenchRoot14R093P04HintChunk37 residueSplitUniformBenchRoot14R093P04HintChunk44
private def residueSplitUniformBenchRoot14R093P04HintChunk46 : LaneHints := (.node 2202110296068 [30] (.node 2202110287873 [32,33,34,35,36] (.node 2202110279686 [3] (.node 2202110279684 [15] .empty .empty) (.node 2202110279687 [26] .empty .empty)) (.node 2202110287879 [3] (.node 2202110287876 [5] .empty .empty) (.node 2202110296065 [5] .empty .empty))) (.node 2202110304259 [17] (.node 2202110304256 [6,61] (.node 2202110296071 [3] .empty .empty) (.node 2202110304257 [5] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304260 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk47 : LaneHints := (.node 2202110328832 [77] (.node 2202110320641 [5] (.node 2202110312452 [5] (.node 2202110312449 [32,33,34,35,36] .empty .empty) (.node 2202110312455 [49,54] .empty .empty)) (.node 2202110320647 [6,30] (.node 2202110320644 [32,33,34,35,40] .empty .empty) .empty)) (.node 2202110328838 [3] (.node 2202110328835 [6,17] (.node 2202110328833 [5] .empty .empty) (.node 2202110328836 [15] .empty .empty)) (.node 2202177380354 [6,11] (.node 2202110328839 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk48 : LaneHints := .node 2202110304263 [26] residueSplitUniformBenchRoot14R093P04HintChunk46 residueSplitUniformBenchRoot14R093P04HintChunk47
private def residueSplitUniformBenchRoot14R093P04HintChunk49 : LaneHints := (.node 2202177429512 [10] (.node 2202177404936 [6,10] (.node 2202177404930 [11] (.node 2202177380360 [10] .empty .empty) (.node 2202177404933 [60] .empty .empty)) (.node 2202177429509 [6,78] (.node 2202177429506 [11] .empty .empty) .empty)) (.node 3300548263941 [4] (.node 3300548190222 [27] (.node 3300548190213 [4] .empty .empty) (.node 3300548190231 [25] .empty .empty)) (.node 3300548263959 [25] (.node 3300548263950 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk50 : LaneHints := (.node 3300615307280 [8] (.node 3300615258122 [9,24] (.node 3300548337687 [25] (.node 3300548337678 [27] .empty .empty) (.node 3300615258113 [8] .empty .empty)) (.node 3300615307271 [4] (.node 3300615258131 [4] .empty .empty) .empty)) (.node 3300615380999 [7] (.node 3300615331841 [4] (.node 3300615307289 [7] .empty .empty) (.node 3300615331850 [9,24] .empty .empty)) (.node 3300615381017 [8] (.node 3300615381008 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk51 : LaneHints := .node 3300548337669 [4] residueSplitUniformBenchRoot14R093P04HintChunk49 residueSplitUniformBenchRoot14R093P04HintChunk50
private def residueSplitUniformBenchRoot14R093P04HintChunk52 : LaneHints := .node 2202177380357 [60] residueSplitUniformBenchRoot14R093P04HintChunk48 residueSplitUniformBenchRoot14R093P04HintChunk51
private def residueSplitUniformBenchRoot14R093P04HintChunk53 : LaneHints := (.node 3301017927702 [7] (.node 3300615454736 [7] (.node 3300615405587 [8] (.node 3300615405578 [4] .empty .empty) (.node 3300615454727 [8] .empty .empty)) (.node 3301017927684 [13] (.node 3300615454745 [4] .empty .empty) (.node 3301017927693 [56] .empty .empty))) (.node 3301018001412 [13] (.node 3301017976848 [29] (.node 3301017976839 [39] .empty .empty) (.node 3301017976857 [9] .empty .empty)) (.node 3301018001430 [23] (.node 3301018001421 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk54 : LaneHints := (.node 3301018124304 [29] (.node 3301018075149 [23] (.node 3301018050585 [9] (.node 3301018050576 [29] .empty .empty) (.node 3301018075140 [13] .empty .empty)) (.node 3301018124295 [7] (.node 3301018075158 [55] .empty .empty) .empty)) (.node 3301152161815 [25] (.node 3301152161797 [27] (.node 3301018124313 [9] .empty .empty) (.node 3301152161806 [4] .empty .empty)) (.node 3301152235534 [4] (.node 3301152235525 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk55 : LaneHints := .node 3301018050567 [39] residueSplitUniformBenchRoot14R093P04HintChunk53 residueSplitUniformBenchRoot14R093P04HintChunk54
private def residueSplitUniformBenchRoot14R093P04HintChunk56 : LaneHints := (.node 3301219262471 [4] (.node 3301219237889 [4] (.node 3301152309262 [4] (.node 3301152309253 [27] .empty .empty) (.node 3301152309271 [25] .empty .empty)) (.node 3301219237907 [48] (.node 3301219237898 [9,24] .empty .empty) .empty)) (.node 3301219311626 [9,24] (.node 3301219262489 [7] (.node 3301219262480 [8] .empty .empty) (.node 3301219311617 [8] .empty .empty)) (.node 3301219336199 [8] (.node 3301219311635 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk57 : LaneHints := (.node 3301219409945 [8] (.node 3301219385363 [8] (.node 3301219385345 [20,47,48] (.node 3301219336217 [4] .empty .empty) (.node 3301219385354 [4] .empty .empty)) (.node 3301219409936 [4] (.node 3301219409927 [7] .empty .empty) .empty)) (.node 3301621948420 [56] (.node 3301621899280 [20,7] (.node 3301621899271 [29] .empty .empty) (.node 3301621899289 [9] .empty .empty)) (.node 3301621948438 [13] (.node 3301621948429 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk58 : LaneHints := .node 3301219336208 [7] residueSplitUniformBenchRoot14R093P04HintChunk56 residueSplitUniformBenchRoot14R093P04HintChunk57
private def residueSplitUniformBenchRoot14R093P04HintChunk59 : LaneHints := .node 3301152235543 [25] residueSplitUniformBenchRoot14R093P04HintChunk55 residueSplitUniformBenchRoot14R093P04HintChunk58
private def residueSplitUniformBenchRoot14R093P04HintChunk60 : LaneHints := .node 3300615405569 [20,47] residueSplitUniformBenchRoot14R093P04HintChunk52 residueSplitUniformBenchRoot14R093P04HintChunk59
private def residueSplitUniformBenchRoot14R093P04HintChunk61 : LaneHints := .node 2202110279683 [17] residueSplitUniformBenchRoot14R093P04HintChunk45 residueSplitUniformBenchRoot14R093P04HintChunk60
private def residueSplitUniformBenchRoot14R093P04HintChunk62 : LaneHints := .node 2201707610116 [5] residueSplitUniformBenchRoot14R093P04HintChunk30 residueSplitUniformBenchRoot14R093P04HintChunk61
private def residueSplitUniformBenchRoot14R093P04HintChunk63 : LaneHints := (.node 3301622046745 [9] (.node 3301622022157 [55] (.node 3301621973017 [9] (.node 3301621973008 [20,65] .empty .empty) (.node 3301622022148 [23] .empty .empty)) (.node 3301622046727 [29] (.node 3301622022166 [13] .empty .empty) (.node 3301622046736 [20,65] .empty .empty))) (.node 3301756149765 [8] (.node 3301622095885 [23] (.node 3301622095876 [7] .empty .empty) (.node 3301622095894 [13] .empty .empty)) (.node 3301756149783 [4] (.node 3301756149774 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk64 : LaneHints := (.node 3301823217674 [4] (.node 3301756297230 [48] (.node 3301756223511 [4] (.node 3301756223502 [84] .empty .empty) (.node 3301756297221 [8] .empty .empty)) (.node 3301823217665 [20,47] (.node 3301756297239 [4] .empty .empty) .empty)) (.node 3301823266841 [4] (.node 3301823266823 [8] (.node 3301823217683 [8] .empty .empty) (.node 3301823266832 [7] .empty .empty)) (.node 3301823291402 [9,24] (.node 3301823291393 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk65 : LaneHints := .node 3301756223493 [8] residueSplitUniformBenchRoot14R093P04HintChunk63 residueSplitUniformBenchRoot14R093P04HintChunk64
private def residueSplitUniformBenchRoot14R093P04HintChunk66 : LaneHints := (.node 3301823414297 [8] (.node 3301823365121 [4] (.node 3301823340560 [8] (.node 3301823340551 [4] .empty .empty) (.node 3301823340569 [7] .empty .empty)) (.node 3301823414279 [7] (.node 3301823365130 [9,24] .empty .empty) (.node 3301823414288 [4] .empty .empty))) (.node 3302225936400 [20,7] (.node 3302225887245 [13] (.node 3302225887236 [55] .empty .empty) (.node 3302225887254 [23] .empty .empty)) (.node 3302225960964 [7] (.node 3302225936409 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk67 : LaneHints := (.node 3302226034710 [7] (.node 3302226010137 [9] (.node 3302226010119 [7] (.node 3302225960982 [56] .empty .empty) (.node 3302226010128 [20,39] .empty .empty)) (.node 3302226034701 [13] (.node 3302226034692 [23] .empty .empty) .empty)) (.node 3302360121349 [4] (.node 3302226083856 [20,39] (.node 3302226083847 [23] .empty .empty) (.node 3302226083865 [9] .empty .empty)) (.node 3302360121367 [25] (.node 3302360121358 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk68 : LaneHints := .node 3302225960973 [13] residueSplitUniformBenchRoot14R093P04HintChunk66 residueSplitUniformBenchRoot14R093P04HintChunk67
private def residueSplitUniformBenchRoot14R093P04HintChunk69 : LaneHints := .node 3301823291411 [4] residueSplitUniformBenchRoot14R093P04HintChunk65 residueSplitUniformBenchRoot14R093P04HintChunk68
private def residueSplitUniformBenchRoot14R093P04HintChunk70 : LaneHints := (.node 3302427197459 [4] (.node 3302360268814 [27] (.node 3302360195095 [25] (.node 3302360195086 [27] .empty .empty) (.node 3302360268805 [4] .empty .empty)) (.node 3302427197441 [8] (.node 3302360268823 [25] .empty .empty) (.node 3302427197450 [9,24] .empty .empty))) (.node 3302427271169 [20,47] (.node 3302427222032 [7] (.node 3302427222023 [8] .empty .empty) (.node 3302427222041 [4] .empty .empty)) (.node 3302427271187 [8] (.node 3302427271178 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk71 : LaneHints := (.node 3302427369497 [7] (.node 3302427344906 [9,24] (.node 3302427295769 [8] (.node 3302427295760 [4] .empty .empty) (.node 3302427344897 [4] .empty .empty)) (.node 3302427369488 [8] (.node 3302427369479 [4] .empty .empty) .empty)) (.node 3302829907972 [13] (.node 3302829858832 [29] (.node 3302829858823 [7] .empty .empty) (.node 3302829858841 [9] .empty .empty)) (.node 3302829907990 [55] (.node 3302829907981 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk72 : LaneHints := .node 3302427295751 [7] residueSplitUniformBenchRoot14R093P04HintChunk70 residueSplitUniformBenchRoot14R093P04HintChunk71
private def residueSplitUniformBenchRoot14R093P04HintChunk73 : LaneHints := (.node 3302830006288 [29] (.node 3302829981709 [7] (.node 3302829932569 [9] (.node 3302829932560 [29] .empty .empty) (.node 3302829981700 [13] .empty .empty)) (.node 3302830006279 [39] (.node 3302829981718 [23] .empty .empty) .empty)) (.node 3302830055446 [7] (.node 3302830055428 [13] (.node 3302830006297 [9] .empty .empty) (.node 3302830055437 [56] .empty .empty)) (.node 3302964109326 [4] (.node 3302964109317 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk74 : LaneHints := (.node 3303031177217 [4] (.node 3302964256773 [27] (.node 3302964183054 [4] (.node 3302964183045 [27] .empty .empty) (.node 3302964183063 [25] .empty .empty)) (.node 3302964256791 [25] (.node 3302964256782 [4] .empty .empty) .empty)) (.node 3303031226384 [4] (.node 3303031177235 [48] (.node 3303031177226 [9,24] .empty .empty) (.node 3303031226375 [7] .empty .empty)) (.node 3303031250945 [20,47,48] (.node 3303031226393 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk75 : LaneHints := .node 3302964109335 [25] residueSplitUniformBenchRoot14R093P04HintChunk73 residueSplitUniformBenchRoot14R093P04HintChunk74
private def residueSplitUniformBenchRoot14R093P04HintChunk76 : LaneHints := .node 3302829932551 [39] residueSplitUniformBenchRoot14R093P04HintChunk72 residueSplitUniformBenchRoot14R093P04HintChunk75
private def residueSplitUniformBenchRoot14R093P04HintChunk77 : LaneHints := .node 3302360195077 [4] residueSplitUniformBenchRoot14R093P04HintChunk69 residueSplitUniformBenchRoot14R093P04HintChunk76
private def residueSplitUniformBenchRoot14R093P04HintChunk78 : LaneHints := (.node 3303031373831 [4] (.node 3303031300121 [4] (.node 3303031300103 [8] (.node 3303031250963 [8] .empty .empty) (.node 3303031300112 [7] .empty .empty)) (.node 3303031324682 [9,24] (.node 3303031324673 [8] .empty .empty) (.node 3303031324691 [4] .empty .empty))) (.node 3303433846797 [23] (.node 3303031373849 [7] (.node 3303031373840 [8] .empty .empty) (.node 3303433846788 [7] .empty .empty)) (.node 3303433895943 [29] (.node 3303433846806 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk79 : LaneHints := (.node 3303433969689 [9] (.node 3303433920534 [13] (.node 3303433920516 [23] (.node 3303433895961 [9] .empty .empty) (.node 3303433920525 [55] .empty .empty)) (.node 3303433969680 [20,65] (.node 3303433969671 [29] .empty .empty) .empty)) (.node 3303434043399 [29] (.node 3303433994253 [7] (.node 3303433994244 [56] .empty .empty) (.node 3303433994262 [13] .empty .empty)) (.node 3303434043417 [9] (.node 3303434043408 [20,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk80 : LaneHints := .node 3303433895952 [20,65] residueSplitUniformBenchRoot14R093P04HintChunk78 residueSplitUniformBenchRoot14R093P04HintChunk79
private def residueSplitUniformBenchRoot14R093P04HintChunk81 : LaneHints := (.node 3303568228366 [83] (.node 3303568154638 [84] (.node 3303568080919 [4] (.node 3303568080910 [48] .empty .empty) (.node 3303568154629 [8] .empty .empty)) (.node 3303568228357 [8] (.node 3303568154647 [4] .empty .empty) .empty)) (.node 3303635157011 [8] (.node 3303635156993 [20,47] (.node 3303568228375 [4] .empty .empty) (.node 3303635157002 [4] .empty .empty)) (.node 3303635181584 [4] (.node 3303635181575 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk82 : LaneHints := (.node 3303635304458 [9,24] (.node 3303635255312 [8] (.node 3303635230730 [9,24] (.node 3303635230721 [4] .empty .empty) (.node 3303635255303 [4] .empty .empty)) (.node 3303635304449 [8] (.node 3303635255321 [7] .empty .empty) .empty)) (.node 3303635329049 [4] (.node 3303635329031 [8] (.node 3303635304467 [4] .empty .empty) (.node 3303635329040 [7] .empty .empty)) (.node 3304037818384 [20,39] (.node 3304037818375 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk83 : LaneHints := .node 3303635181593 [8] residueSplitUniformBenchRoot14R093P04HintChunk81 residueSplitUniformBenchRoot14R093P04HintChunk82
private def residueSplitUniformBenchRoot14R093P04HintChunk84 : LaneHints := .node 3303568080901 [8] residueSplitUniformBenchRoot14R093P04HintChunk80 residueSplitUniformBenchRoot14R093P04HintChunk83
private def residueSplitUniformBenchRoot14R093P04HintChunk85 : LaneHints := (.node 3304037941261 [13] (.node 3304037892103 [7] (.node 3304037867533 [13] (.node 3304037867524 [23] .empty .empty) (.node 3304037867542 [7] .empty .empty)) (.node 3304037892121 [9] (.node 3304037892112 [20,39] .empty .empty) (.node 3304037941252 [7] .empty .empty))) (.node 3304038014980 [55] (.node 3304037965840 [20,7] (.node 3304037941270 [56] .empty .empty) (.node 3304037965849 [9] .empty .empty)) (.node 3304038014998 [23] (.node 3304038014989 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk86 : LaneHints := (.node 4400127180846 [2] (.node 4400127033372 [2] (.node 4400126959689 [0] (.node 4400126959662 [1] .empty .empty) (.node 4400127033345 [0] .empty .empty)) (.node 4400127180819 [0] (.node 4400127033399 [1] .empty .empty) .empty)) (.node 4400127254583 [2] (.node 4400127254529 [1] (.node 4400127180873 [1] .empty .empty) (.node 4400127254556 [0] .empty .empty)) (.node 4400127402030 [0] (.node 4400127402003 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk87 : LaneHints := .node 4400126959635 [2] residueSplitUniformBenchRoot14R093P04HintChunk85 residueSplitUniformBenchRoot14R093P04HintChunk86
private def residueSplitUniformBenchRoot14R093P04HintChunk88 : LaneHints := (.node 4401334992915 [2] (.node 4401334845441 [2] (.node 4400127475740 [1] (.node 4400127475713 [2] .empty .empty) (.node 4400127475767 [0] .empty .empty)) (.node 4401334845495 [0] (.node 4401334845468 [1] .empty .empty) .empty)) (.node 4401335066652 [2] (.node 4401334992969 [0] (.node 4401334992942 [1] .empty .empty) (.node 4401335066625 [0] .empty .empty)) (.node 4401335214099 [0] (.node 4401335066679 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk89 : LaneHints := (.node 4401335435337 [2] (.node 4401335287863 [2] (.node 4401335287809 [1] (.node 4401335214153 [1] .empty .empty) (.node 4401335287836 [0] .empty .empty)) (.node 4401335435310 [0] (.node 4401335435283 [1] .empty .empty) .empty)) (.node 4401737785351 [19] (.node 4401737564194 [53] (.node 4401737564167 [19] .empty .empty) (.node 4401737564221 [18] .empty .empty)) (.node 4401737785405 [18] (.node 4401737785378 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk90 : LaneHints := .node 4401335214126 [2] residueSplitUniformBenchRoot14R093P04HintChunk88 residueSplitUniformBenchRoot14R093P04HintChunk89
private def residueSplitUniformBenchRoot14R093P04HintChunk91 : LaneHints := .node 4400127402057 [2] residueSplitUniformBenchRoot14R093P04HintChunk87 residueSplitUniformBenchRoot14R093P04HintChunk90
private def residueSplitUniformBenchRoot14R093P04HintChunk92 : LaneHints := .node 3304037818393 [9] residueSplitUniformBenchRoot14R093P04HintChunk84 residueSplitUniformBenchRoot14R093P04HintChunk91
private def residueSplitUniformBenchRoot14R093P04HintChunk93 : LaneHints := .node 3303031250954 [4] residueSplitUniformBenchRoot14R093P04HintChunk77 residueSplitUniformBenchRoot14R093P04HintChunk92
private def residueSplitUniformBenchRoot14R093P04HintChunk94 : LaneHints := (.node 4401938972745 [0] (.node 4401938898972 [2] (.node 4401738006589 [18] (.node 4401738006562 [66] .empty .empty) (.node 4401938898945 [0] .empty .empty)) (.node 4401938972691 [2] (.node 4401938898999 [1] .empty .empty) (.node 4401938972718 [1] .empty .empty))) (.node 4401939193875 [1] (.node 4401939120156 [1] (.node 4401939120129 [2] .empty .empty) (.node 4401939120183 [0] .empty .empty)) (.node 4401939193929 [2] (.node 4401939193902 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk95 : LaneHints := (.node 4403146784796 [2] (.node 4401939415086 [2] (.node 4401939341367 [2] (.node 4401939341340 [0] .empty .empty) (.node 4401939415059 [0] .empty .empty)) (.node 4403146784769 [0] (.node 4401939415113 [1] .empty .empty) .empty)) (.node 4403146858569 [0] (.node 4403146858515 [52,2] (.node 4403146784823 [1] .empty .empty) (.node 4403146858542 [1] .empty .empty)) (.node 4403147005980 [1] (.node 4403147005953 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk96 : LaneHints := .node 4401939341313 [1] residueSplitUniformBenchRoot14R093P04HintChunk94 residueSplitUniformBenchRoot14R093P04HintChunk95
private def residueSplitUniformBenchRoot14R093P04HintChunk97 : LaneHints := (.node 4403147300883 [0] (.node 4403147227137 [1] (.node 4403147079726 [0] (.node 4403147079699 [1] .empty .empty) (.node 4403147079753 [52,2] .empty .empty)) (.node 4403147227191 [2] (.node 4403147227164 [0] .empty .empty) .empty)) (.node 4403549593634 [18] (.node 4403147300937 [1] (.node 4403147300910 [52,2] .empty .empty) (.node 4403549593607 [53] .empty .empty)) (.node 4403549814791 [41] (.node 4403549593661 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk98 : LaneHints := (.node 4403750838345 [2] (.node 4403550036029 [19] (.node 4403550035975 [41] (.node 4403549814845 [19] .empty .empty) (.node 4403550036002 [18] .empty .empty)) (.node 4403750838318 [0] (.node 4403750838291 [1] .empty .empty) .empty)) (.node 4403751059475 [2] (.node 4403750912028 [1] (.node 4403750912001 [2] .empty .empty) (.node 4403750912055 [0] .empty .empty)) (.node 4403751059529 [0] (.node 4403751059502 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk99 : LaneHints := .node 4403549814818 [18] residueSplitUniformBenchRoot14R093P04HintChunk97 residueSplitUniformBenchRoot14R093P04HintChunk98
private def residueSplitUniformBenchRoot14R093P04HintChunk100 : LaneHints := .node 4403147006007 [0] residueSplitUniformBenchRoot14R093P04HintChunk96 residueSplitUniformBenchRoot14R093P04HintChunk99
private def residueSplitUniformBenchRoot14R093P04HintChunk101 : LaneHints := (.node 4403751354423 [2] (.node 4403751280686 [2] (.node 4403751133239 [1] (.node 4403751133212 [2] .empty .empty) (.node 4403751280659 [0] .empty .empty)) (.node 4403751354369 [1] (.node 4403751280713 [1] .empty .empty) (.node 4403751354396 [0] .empty .empty))) (.node 4404958871571 [1] (.node 4404958724124 [0] (.node 4404958724097 [1] .empty .empty) (.node 4404958724151 [2] .empty .empty)) (.node 4404958871625 [2] (.node 4404958871598 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk102 : LaneHints := (.node 4404959166492 [2] (.node 4404959092782 [1] (.node 4404958945335 [0] (.node 4404958945308 [1] .empty .empty) (.node 4404959092755 [2] .empty .empty)) (.node 4404959166465 [0] (.node 4404959092809 [0] .empty .empty) .empty)) (.node 4404959313993 [1] (.node 4404959313939 [0] (.node 4404959166519 [1] .empty .empty) (.node 4404959313966 [2] .empty .empty)) (.node 4405361442850 [19] (.node 4405361442823 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk103 : LaneHints := .node 4404958945281 [2] residueSplitUniformBenchRoot14R093P04HintChunk101 residueSplitUniformBenchRoot14R093P04HintChunk102
private def residueSplitUniformBenchRoot14R093P04HintChunk104 : LaneHints := (.node 4405562777601 [2] (.node 4405361885191 [18] (.node 4405361664034 [19] (.node 4405361664007 [18] .empty .empty) (.node 4405361664061 [53] .empty .empty)) (.node 4405361885245 [41] (.node 4405361885218 [19] .empty .empty) .empty)) (.node 4405562851374 [0] (.node 4405562777655 [0] (.node 4405562777628 [1] .empty .empty) (.node 4405562851347 [1] .empty .empty)) (.node 4405562998785 [1] (.node 4405562851401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk105 : LaneHints := (.node 4405563220023 [1] (.node 4405563072585 [1] (.node 4405563072531 [0] (.node 4405562998839 [2] .empty .empty) (.node 4405563072558 [2] .empty .empty)) (.node 4405563219996 [2] (.node 4405563219969 [0] .empty .empty) .empty)) (.node 4406770663425 [2] (.node 4405563293742 [1] (.node 4405563293715 [2] .empty .empty) (.node 4405563293769 [0] .empty .empty)) (.node 4406770663479 [0] (.node 4406770663452 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk106 : LaneHints := .node 4405562998812 [0] residueSplitUniformBenchRoot14R093P04HintChunk104 residueSplitUniformBenchRoot14R093P04HintChunk105
private def residueSplitUniformBenchRoot14R093P04HintChunk107 : LaneHints := .node 4405361442877 [41] residueSplitUniformBenchRoot14R093P04HintChunk103 residueSplitUniformBenchRoot14R093P04HintChunk106
private def residueSplitUniformBenchRoot14R093P04HintChunk108 : LaneHints := .node 4403751133185 [0] residueSplitUniformBenchRoot14R093P04HintChunk100 residueSplitUniformBenchRoot14R093P04HintChunk107
private def residueSplitUniformBenchRoot14R093P04HintChunk109 : LaneHints := (.node 4406770958409 [1] (.node 4406770884636 [0] (.node 4406770737225 [2] (.node 4406770737198 [0] .empty .empty) (.node 4406770884609 [1] .empty .empty)) (.node 4406770958355 [0] (.node 4406770884663 [2] .empty .empty) (.node 4406770958382 [2] .empty .empty))) (.node 4406771179539 [2] (.node 4406771105820 [2] (.node 4406771105793 [0] .empty .empty) (.node 4406771105847 [1] .empty .empty)) (.node 4406771179593 [0] (.node 4406771179566 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk110 : LaneHints := (.node 4407173914658 [53] (.node 4407173693474 [66] (.node 4407173472317 [18] (.node 4407173472290 [66] .empty .empty) (.node 4407173693447 [19] .empty .empty)) (.node 4407173914631 [19] (.node 4407173693501 [18] .empty .empty) .empty)) (.node 4407374717001 [1] (.node 4407374716947 [0] (.node 4407173914685 [18] .empty .empty) (.node 4407374716974 [2] .empty .empty)) (.node 4407374790684 [0] (.node 4407374790657 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk111 : LaneHints := .node 4407173472263 [19] residueSplitUniformBenchRoot14R093P04HintChunk109 residueSplitUniformBenchRoot14R093P04HintChunk110
private def residueSplitUniformBenchRoot14R093P04HintChunk112 : LaneHints := (.node 4407375159315 [2] (.node 4407375011841 [2] (.node 4407374938158 [0] (.node 4407374938131 [1] .empty .empty) (.node 4407374938185 [2] .empty .empty)) (.node 4407375011895 [0] (.node 4407375011868 [1] .empty .empty) .empty)) (.node 4407375233052 [2] (.node 4407375159369 [0] (.node 4407375159342 [1] .empty .empty) (.node 4407375233025 [0] .empty .empty)) (.node 4408582602753 [0] (.node 4407375233079 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk113 : LaneHints := (.node 4408582823991 [2] (.node 4408582750281 [1] (.node 4408582750227 [0] (.node 4408582602807 [1] .empty .empty) (.node 4408582750254 [52,2] .empty .empty)) (.node 4408582823964 [0] (.node 4408582823937 [1] .empty .empty) .empty)) (.node 4408583045121 [2] (.node 4408582971438 [0] (.node 4408582971411 [1] .empty .empty) (.node 4408582971465 [52,2] .empty .empty)) (.node 4408583045175 [0] (.node 4408583045148 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk114 : LaneHints := .node 4408582602780 [2] residueSplitUniformBenchRoot14R093P04HintChunk112 residueSplitUniformBenchRoot14R093P04HintChunk113
private def residueSplitUniformBenchRoot14R093P04HintChunk115 : LaneHints := .node 4407374790711 [2] residueSplitUniformBenchRoot14R093P04HintChunk111 residueSplitUniformBenchRoot14R093P04HintChunk114
private def residueSplitUniformBenchRoot14R093P04HintChunk116 : LaneHints := (.node 4408985542717 [19] (.node 4408985321506 [18] (.node 4408583192649 [0] (.node 4408583192622 [1] .empty .empty) (.node 4408985321479 [41] .empty .empty)) (.node 4408985542663 [41] (.node 4408985321533 [19] .empty .empty) (.node 4408985542690 [18] .empty .empty))) (.node 4409186656257 [1] (.node 4408985763874 [18] (.node 4408985763847 [53] .empty .empty) (.node 4408985763901 [19] .empty .empty)) (.node 4409186656311 [2] (.node 4409186656284 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk117 : LaneHints := (.node 4409186951214 [1] (.node 4409186877468 [2] (.node 4409186730057 [1] (.node 4409186730030 [2] .empty .empty) (.node 4409186877441 [0] .empty .empty)) (.node 4409186951187 [2] (.node 4409186877495 [1] .empty .empty) .empty)) (.node 4409187098679 [0] (.node 4409187098625 [2] (.node 4409186951241 [0] .empty .empty) (.node 4409187098652 [1] .empty .empty)) (.node 4409187172398 [0] (.node 4409187172371 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk118 : LaneHints := .node 4409186730003 [0] residueSplitUniformBenchRoot14R093P04HintChunk116 residueSplitUniformBenchRoot14R093P04HintChunk117
private def residueSplitUniformBenchRoot14R093P04HintChunk119 : LaneHints := (.node 4410394763265 [0] (.node 4410394615827 [0] (.node 4410394542108 [0] (.node 4410394542081 [1] .empty .empty) (.node 4410394542135 [2] .empty .empty)) (.node 4410394615881 [1] (.node 4410394615854 [2] .empty .empty) .empty)) (.node 4410394837038 [1] (.node 4410394763319 [1] (.node 4410394763292 [2] .empty .empty) (.node 4410394837011 [2] .empty .empty)) (.node 4410394984449 [2] (.node 4410394837065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk120 : LaneHints := (.node 4410797350973 [41] (.node 4410395058249 [2] (.node 4410395058195 [1] (.node 4410394984503 [0] .empty .empty) (.node 4410395058222 [0] .empty .empty)) (.node 4410797350946 [19] (.node 4410797350919 [18] .empty .empty) .empty)) (.node 4410797793287 [18] (.node 4410797572130 [19] (.node 4410797572103 [18] .empty .empty) (.node 4410797572157 [53] .empty .empty)) (.node 4410797793341 [41] (.node 4410797793314 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R093P04HintChunk121 : LaneHints := .node 4410394984476 [1] residueSplitUniformBenchRoot14R093P04HintChunk119 residueSplitUniformBenchRoot14R093P04HintChunk120
private def residueSplitUniformBenchRoot14R093P04HintChunk122 : LaneHints := .node 4409187172425 [2] residueSplitUniformBenchRoot14R093P04HintChunk118 residueSplitUniformBenchRoot14R093P04HintChunk121
private def residueSplitUniformBenchRoot14R093P04HintChunk123 : LaneHints := .node 4408583192595 [52,2] residueSplitUniformBenchRoot14R093P04HintChunk115 residueSplitUniformBenchRoot14R093P04HintChunk122
private def residueSplitUniformBenchRoot14R093P04HintChunk124 : LaneHints := .node 4406770737171 [1] residueSplitUniformBenchRoot14R093P04HintChunk108 residueSplitUniformBenchRoot14R093P04HintChunk123
private def residueSplitUniformBenchRoot14R093P04HintChunk125 : LaneHints := .node 4401738006535 [19] residueSplitUniformBenchRoot14R093P04HintChunk93 residueSplitUniformBenchRoot14R093P04HintChunk124
private def residueSplitUniformBenchRoot14R093P04HintChunk126 : LaneHints := .node 3301621972999 [29] residueSplitUniformBenchRoot14R093P04HintChunk62 residueSplitUniformBenchRoot14R093P04HintChunk125
def residueSplitUniformBenchRoot14R093P04Hints : LaneHints := residueSplitUniformBenchRoot14R093P04HintChunk126
theorem residueSplitUniformBenchRoot14R093P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R093P04Atoms residueSplitUniformBenchRoot14R093P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R093P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R093P04Atoms residueSplitUniformBenchRoot14R093P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R093P01Boxes : List Rect := [⟨29696,30720,223232,224256⟩]
theorem residueSplitUniformBenchRoot14R093P01Packet : PacketClaim residueSplitUniformBenchRoot14R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R093P01Shots residueSplitUniformBenchRoot14R093P01Atoms residueSplitUniformBenchRoot14R093P01Same residueSplitUniformBenchRoot14R093P01Hints 2
    residueSplitUniformBenchRoot14R093P01Even residueSplitUniformBenchRoot14R093P01Odd residueSplitUniformBenchRoot14R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R093P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R093P02Boxes : List Rect := [⟨29696,30720,224256,225280⟩]
theorem residueSplitUniformBenchRoot14R093P02Packet : PacketClaim residueSplitUniformBenchRoot14R093P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R093P02Shots residueSplitUniformBenchRoot14R093P02Atoms residueSplitUniformBenchRoot14R093P02Same residueSplitUniformBenchRoot14R093P02Hints 2
    residueSplitUniformBenchRoot14R093P02Even residueSplitUniformBenchRoot14R093P02Odd residueSplitUniformBenchRoot14R093P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R093P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R093P03Boxes : List Rect := [⟨28672,29696,223232,224256⟩]
theorem residueSplitUniformBenchRoot14R093P03Packet : PacketClaim residueSplitUniformBenchRoot14R093P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R093P03Shots residueSplitUniformBenchRoot14R093P03Atoms residueSplitUniformBenchRoot14R093P03Same residueSplitUniformBenchRoot14R093P03Hints 4
    residueSplitUniformBenchRoot14R093P03Even residueSplitUniformBenchRoot14R093P03Odd residueSplitUniformBenchRoot14R093P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R093P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R093P04Boxes : List Rect := [⟨28672,29696,224256,225280⟩]
theorem residueSplitUniformBenchRoot14R093P04Packet : PacketClaim residueSplitUniformBenchRoot14R093P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R093P04Shots residueSplitUniformBenchRoot14R093P04Atoms residueSplitUniformBenchRoot14R093P04Same residueSplitUniformBenchRoot14R093P04Hints 4
    residueSplitUniformBenchRoot14R093P04Even residueSplitUniformBenchRoot14R093P04Odd residueSplitUniformBenchRoot14R093P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R093P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨29696,30720,223232,224256⟩)
  | 1 => decide (r = ⟨29696,30720,224256,225280⟩)
  | 2 => decide (r = ⟨28672,29696,223232,224256⟩)
  | 3 => decide (r = ⟨28672,29696,224256,225280⟩)
  | _ => false
private theorem rootShard14R093leaf (p : Nat) (box : Rect) (h : rootShard14R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨29696,30720,223232,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R093restrict _ _ residueSplitUniformBenchRoot14R093P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,224256,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R093restrict _ _ residueSplitUniformBenchRoot14R093P02Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,223232,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R093restrict _ _ residueSplitUniformBenchRoot14R093P03Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,224256,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R093restrict _ _ residueSplitUniformBenchRoot14R093P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R093tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard14R093Sound (i j : Nat) (h : (gridSquare 28672 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R093leaf p box h) a b hin)
    rootShard14R093tree (by decide +kernel) h
#print axioms rootShard14R093Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary13R093 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary13R093 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary13R093 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R093 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary13R093 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R093 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary13R093 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R093 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R093 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R093 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary13R093 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary13R093 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary13R093 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R093 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary13R093 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R093 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94661,0,6,16,27,16,6,27,9,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94661,0,6,16,27,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R093P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R093P01Shot2,residueSplitUniformBenchRoot13R093P01Shot6,residueSplitUniformBenchRoot13R093P01Shot8,residueSplitUniformBenchRoot13R093P01Shot9,residueSplitUniformBenchRoot13R093P01Shot15,residueSplitUniformBenchRoot13R093P01Shot21,residueSplitUniformBenchRoot13R093P01Shot75,residueSplitUniformBenchRoot13R093P01Shot92,residueSplitUniformBenchRoot13R093P01Shot19,residueSplitUniformBenchRoot13R093P01Shot7,residueSplitUniformBenchRoot13R093P01Shot33,residueSplitUniformBenchRoot13R093P01Shot34,residueSplitUniformBenchRoot13R093P01Shot0,residueSplitUniformBenchRoot13R093P01Shot42,residueSplitUniformBenchRoot13R093P01Shot22,residueSplitUniformBenchRoot13R093P01Shot23,residueSplitUniformBenchRoot13R093P01Shot24,residueSplitUniformBenchRoot13R093P01Shot25,residueSplitUniformBenchRoot13R093P01Shot31,residueSplitUniformBenchRoot13R093P01Shot5,residueSplitUniformBenchRoot13R093P01Shot26,residueSplitUniformBenchRoot13R093P01Shot51,residueSplitUniformBenchRoot13R093P01Shot97,residueSplitUniformBenchRoot13R093P01Shot105,residueSplitUniformBenchRoot13R093P01Shot113,residueSplitUniformBenchRoot13R093P01Shot1,residueSplitUniformBenchRoot13R093P01Shot3,residueSplitUniformBenchRoot13R093P01Shot12,residueSplitUniformBenchRoot13R093P01Shot27,residueSplitUniformBenchRoot13R093P01Shot28,residueSplitUniformBenchRoot13R093P01Shot29,residueSplitUniformBenchRoot13R093P01Shot30,residueSplitUniformBenchRoot13R093P01Shot50,residueSplitUniformBenchRoot13R093P01Shot74,residueSplitUniformBenchRoot13R093P01Shot32,residueSplitUniformBenchRoot13R093P01Shot116,residueSplitUniformBenchRoot13R093P01Shot54,residueSplitUniformBenchRoot13R093P01Shot117,residueSplitUniformBenchRoot13R093P01Shot4,residueSplitUniformBenchRoot13R093P01Shot10,residueSplitUniformBenchRoot13R093P01Shot13,residueSplitUniformBenchRoot13R093P01Shot35,residueSplitUniformBenchRoot13R093P01Shot36,residueSplitUniformBenchRoot13R093P01Shot37,residueSplitUniformBenchRoot13R093P01Shot38,residueSplitUniformBenchRoot13R093P01Shot39,residueSplitUniformBenchRoot13R093P01Shot52,residueSplitUniformBenchRoot13R093P01Shot53,residueSplitUniformBenchRoot13R093P01Shot66,residueSplitUniformBenchRoot13R093P01Shot78,residueSplitUniformBenchRoot13R093P01Shot93,residueSplitUniformBenchRoot13R093P01Shot104,residueSplitUniformBenchRoot13R093P01Shot114,residueSplitUniformBenchRoot13R093P01Shot122,residueSplitUniformBenchRoot13R093P01Shot55,residueSplitUniformBenchRoot13R093P01Shot56,residueSplitUniformBenchRoot13R093P01Shot57,residueSplitUniformBenchRoot13R093P01Shot80,residueSplitUniformBenchRoot13R093P01Shot81,residueSplitUniformBenchRoot13R093P01Shot91,residueSplitUniformBenchRoot13R093P01Shot112,residueSplitUniformBenchRoot13R093P01Shot40,residueSplitUniformBenchRoot13R093P01Shot46,residueSplitUniformBenchRoot13R093P01Shot61,residueSplitUniformBenchRoot13R093P01Shot68,residueSplitUniformBenchRoot13R093P01Shot69,residueSplitUniformBenchRoot13R093P01Shot70,residueSplitUniformBenchRoot13R093P01Shot76,residueSplitUniformBenchRoot13R093P01Shot77,residueSplitUniformBenchRoot13R093P01Shot88,residueSplitUniformBenchRoot13R093P01Shot95,residueSplitUniformBenchRoot13R093P01Shot107,residueSplitUniformBenchRoot13R093P01Shot43,residueSplitUniformBenchRoot13R093P01Shot58,residueSplitUniformBenchRoot13R093P01Shot62,residueSplitUniformBenchRoot13R093P01Shot83,residueSplitUniformBenchRoot13R093P01Shot89,residueSplitUniformBenchRoot13R093P01Shot100,residueSplitUniformBenchRoot13R093P01Shot110,residueSplitUniformBenchRoot13R093P01Shot115,residueSplitUniformBenchRoot13R093P01Shot119,residueSplitUniformBenchRoot13R093P01Shot48,residueSplitUniformBenchRoot13R093P01Shot63,residueSplitUniformBenchRoot13R093P01Shot65,residueSplitUniformBenchRoot13R093P01Shot71,residueSplitUniformBenchRoot13R093P01Shot72,residueSplitUniformBenchRoot13R093P01Shot82,residueSplitUniformBenchRoot13R093P01Shot84,residueSplitUniformBenchRoot13R093P01Shot85,residueSplitUniformBenchRoot13R093P01Shot87,residueSplitUniformBenchRoot13R093P01Shot103,residueSplitUniformBenchRoot13R093P01Shot109,residueSplitUniformBenchRoot13R093P01Shot11,residueSplitUniformBenchRoot13R093P01Shot14,residueSplitUniformBenchRoot13R093P01Shot16,residueSplitUniformBenchRoot13R093P01Shot17,residueSplitUniformBenchRoot13R093P01Shot18,residueSplitUniformBenchRoot13R093P01Shot20,residueSplitUniformBenchRoot13R093P01Shot41,residueSplitUniformBenchRoot13R093P01Shot44,residueSplitUniformBenchRoot13R093P01Shot47,residueSplitUniformBenchRoot13R093P01Shot49,residueSplitUniformBenchRoot13R093P01Shot59,residueSplitUniformBenchRoot13R093P01Shot60,residueSplitUniformBenchRoot13R093P01Shot64,residueSplitUniformBenchRoot13R093P01Shot73,residueSplitUniformBenchRoot13R093P01Shot86,residueSplitUniformBenchRoot13R093P01Shot94,residueSplitUniformBenchRoot13R093P01Shot98,residueSplitUniformBenchRoot13R093P01Shot108,residueSplitUniformBenchRoot13R093P01Shot111]
def residueSplitUniformBenchRoot13R093P01Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,5,256,243,(305),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(12),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(103),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(-21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨6,1,64,3,(-13),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-67),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨5,1,32,3,(3),23995,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),23995,49,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),655075,163,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot13R093P01Same : residueSplitUniformBenchRoot13R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R093P01HintChunk0 : LaneHints := (.node 1101524910082 [81] (.node 1101524901888 [43] (.node 1101524893696 [43] (.node 2080374784 [92,93,94,95,96,97] (.node 2013265920 [92,93,94,95,96,97] .empty .empty) .empty) (.node 1101524893698 [27,81] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910080 [30] (.node 1101524901890 [27,100] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910081 [27,72] .empty .empty))) (.node 1101592010754 [27,30] (.node 1101592002562 [43] (.node 1101592002561 [61] (.node 1101592002560 [27,30] .empty .empty) .empty) (.node 1101592010753 [61,63,82,83] (.node 1101592010752 [73,103,74,104,86,87,88,106] .empty .empty) .empty)) (.node 1101592018946 [43] (.node 1101592018945 [99] (.node 1101592018944 [27,30] .empty .empty) .empty) (.node 1101659111424 [72,73,63,74] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk1 : LaneHints := (.node 1101726228480 [30] (.node 1101659127809 [30] (.node 1101659119617 [27,43] (.node 1101659119616 [61,73,63,74] (.node 1101659111426 [30] .empty .empty) .empty) (.node 1101659127808 [27,72] (.node 1101659119618 [30] .empty .empty) .empty)) (.node 1101726220289 [30] (.node 1101726220288 [43] (.node 1101659127810 [61,63,82,83,86,87,88] .empty .empty) .empty) (.node 1101726220290 [27,81] .empty .empty))) (.node 1101793329152 [27,30] (.node 1101726236672 [43] (.node 1101726228482 [81] (.node 1101726228481 [27,72] .empty .empty) .empty) (.node 1101726236674 [27,100] (.node 1101726236673 [30] .empty .empty) .empty)) (.node 1101793337344 [27,30] (.node 1101793329154 [43] (.node 1101793329153 [61] .empty .empty) .empty) (.node 1101793337345 [99] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk2 : LaneHints := .node 1101659111425 [27,43] residueSplitUniformBenchRoot13R093P01HintChunk0 residueSplitUniformBenchRoot13R093P01HintChunk1
private def residueSplitUniformBenchRoot13R093P01HintChunk3 : LaneHints := (.node 1101860454401 [27,43] (.node 1101860438018 [30] (.node 1101793345538 [27,30] (.node 1101793345537 [61,63,82,83] (.node 1101793345536 [73,103,74,104,86,87,88,106] .empty .empty) .empty) (.node 1101860438017 [27,43] (.node 1101860438016 [72,73,63,74] .empty .empty) .empty)) (.node 1101860446210 [61,63,82,83,86,87,88] (.node 1101860446209 [30] (.node 1101860446208 [27,72] .empty .empty) .empty) (.node 1101860454400 [61,73,63,74] .empty .empty))) (.node 2201036562437 [4,8,5] (.node 2201036537861 [4,8,5,78] (.node 2201036537858 [17] (.node 1101860454402 [30] .empty .empty) .empty) (.node 2201036562434 [17] (.node 2201036537864 [1] .empty .empty) .empty)) (.node 2201036587013 [4,8,5,21] (.node 2201036587010 [17] (.node 2201036562440 [1] .empty .empty) .empty) (.node 2201036587016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk4 : LaneHints := (.node 2201103646727 [76,53] (.node 2201103638532 [31] (.node 2201103638528 [1] (.node 2201103630343 [21] (.node 2201103630340 [1] .empty .empty) .empty) (.node 2201103638531 [44] (.node 2201103638529 [18] .empty .empty) .empty)) (.node 2201103646721 [4,8,5,46] (.node 2201103638535 [21] (.node 2201103638534 [4,5] .empty .empty) .empty) (.node 2201103646724 [1] .empty .empty))) (.node 2201103663107 [44] (.node 2201103654919 [1] (.node 2201103654916 [4,8,5,33] (.node 2201103654913 [21] .empty .empty) .empty) (.node 2201103663105 [18] (.node 2201103663104 [1] .empty .empty) .empty)) (.node 2201103663111 [71] (.node 2201103663110 [9,5] (.node 2201103663108 [31] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk5 : LaneHints := .node 2201103630337 [4,8,5] residueSplitUniformBenchRoot13R093P01HintChunk3 residueSplitUniformBenchRoot13R093P01HintChunk4
private def residueSplitUniformBenchRoot13R093P01HintChunk6 : LaneHints := .node 1101793337346 [43] residueSplitUniformBenchRoot13R093P01HintChunk2 residueSplitUniformBenchRoot13R093P01HintChunk5
private def residueSplitUniformBenchRoot13R093P01HintChunk7 : LaneHints := (.node 2201103695873 [36,54,55,56,75,69,78] (.node 2201103687681 [18] (.node 2201103679492 [21] (.node 2201103679489 [1] (.node 2201103671303 [4,8,5,46] .empty .empty) .empty) (.node 2201103687680 [1] (.node 2201103679495 [4,8,5,36] .empty .empty) .empty)) (.node 2201103687686 [4,5] (.node 2201103687684 [31] (.node 2201103687683 [9,44] .empty .empty) .empty) (.node 2201103687687 [110,53] .empty .empty))) (.node 2201170780162 [17] (.node 2201170755586 [9,17] (.node 2201103695879 [1] (.node 2201103695876 [9,4] .empty .empty) .empty) (.node 2201170755592 [16] (.node 2201170755589 [45] .empty .empty) .empty)) (.node 2201170804738 [17] (.node 2201170780168 [16] (.node 2201170780165 [9,45] .empty .empty) .empty) (.node 2201170804741 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk8 : LaneHints := (.node 2201304956932 [4,8,5,21] (.node 2201237880840 [4,8,5,16] (.node 2201237856264 [4,8,5,16] (.node 2201237856261 [18] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237880837 [18] (.node 2201237880834 [1] .empty .empty) .empty)) (.node 2201237905416 [4,8,5,16] (.node 2201237905413 [18] (.node 2201237905410 [1] .empty .empty) .empty) (.node 2201304956929 [58,53] .empty .empty))) (.node 2201304973313 [31] (.node 2201304965124 [58,76,78,53] (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304973312 [9,5] (.node 2201304965127 [4,8,5,46] .empty .empty) .empty)) (.node 2201304973318 [45] (.node 2201304973316 [58,71] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304973319 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk9 : LaneHints := .node 2201170804744 [9,16] residueSplitUniformBenchRoot13R093P01HintChunk7 residueSplitUniformBenchRoot13R093P01HintChunk8
private def residueSplitUniformBenchRoot13R093P01HintChunk10 : LaneHints := (.node 2201304997895 [18] (.node 2201304997888 [4,5] (.node 2201304989697 [9,4] (.node 2201304981511 [33] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989703 [36,54,55,56,33] (.node 2201304989700 [1] .empty .empty) .empty)) (.node 2201304997892 [58,53] (.node 2201304997891 [1] (.node 2201304997889 [31] .empty .empty) .empty) (.node 2201304997894 [45] .empty .empty))) (.node 2201305014279 [1] (.node 2201305006087 [4,8,5,21] (.node 2201305006084 [36,54,55,56,69] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014276 [4,8,5,46] (.node 2201305014273 [9,75,69] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022465 [31] (.node 2201305022464 [4,5] .empty .empty) .empty) (.node 2201305022468 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk11 : LaneHints := (.node 2201439191042 [4,8,5,17] (.node 2201372098565 [44] (.node 2201372073989 [9,44] (.node 2201372073986 [17] (.node 2201305022471 [18] .empty .empty) .empty) (.node 2201372098562 [9,17] (.node 2201372073992 [16] .empty .empty) .empty)) (.node 2201372123141 [44] (.node 2201372123138 [17] (.node 2201372098568 [16] .empty .empty) .empty) (.node 2201372123144 [9,16] .empty .empty))) (.node 2201439215624 [16] (.node 2201439215618 [4,8,5,17] (.node 2201439191048 [16] (.node 2201439191045 [1] .empty .empty) .empty) (.node 2201439215621 [1] .empty .empty)) (.node 2201439240200 [16] (.node 2201439240197 [1] (.node 2201439240194 [4,8,5,17] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk12 : LaneHints := .node 2201305022470 [9,45] residueSplitUniformBenchRoot13R093P01HintChunk10 residueSplitUniformBenchRoot13R093P01HintChunk11
private def residueSplitUniformBenchRoot13R093P01HintChunk13 : LaneHints := .node 2201304981505 [4,8,5,21] residueSplitUniformBenchRoot13R093P01HintChunk9 residueSplitUniformBenchRoot13R093P01HintChunk12
private def residueSplitUniformBenchRoot13R093P01HintChunk14 : LaneHints := .node 2201103671300 [9,33] residueSplitUniformBenchRoot13R093P01HintChunk6 residueSplitUniformBenchRoot13R093P01HintChunk13
private def residueSplitUniformBenchRoot13R093P01HintChunk15 : LaneHints := (.node 2201506308097 [4,8,5,36,33] (.node 2201506291718 [1] (.node 2201506291713 [21] (.node 2201506291712 [101] (.node 2201506283527 [4,8,5,53] .empty .empty) .empty) (.node 2201506291716 [18] (.node 2201506291715 [9,5] .empty .empty) .empty)) (.node 2201506299908 [36,54,55,56,58] (.node 2201506299905 [1] (.node 2201506291719 [31] .empty .empty) .empty) (.node 2201506299911 [9,4] .empty .empty))) (.node 2201506316292 [18] (.node 2201506316288 [9,85] (.node 2201506308103 [75,71] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316291 [4,5] (.node 2201506316289 [33] .empty .empty) .empty)) (.node 2201506324481 [33] (.node 2201506316295 [31] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324484 [4,8,5,46] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk16 : LaneHints := (.node 2201506349060 [1] (.node 2201506340867 [4,5] (.node 2201506332679 [1] (.node 2201506332676 [4,8,5] (.node 2201506332673 [36,54,55,56,33] .empty .empty) .empty) (.node 2201506340865 [33] (.node 2201506340864 [85,105,76] .empty .empty) .empty)) (.node 2201506340871 [31] (.node 2201506340870 [1] (.node 2201506340868 [18] .empty .empty) .empty) (.node 2201506349057 [4,8,5,46] .empty .empty))) (.node 2201573433349 [84] (.node 2201573408773 [9,102] (.node 2201573408770 [17] (.node 2201506349063 [9] .empty .empty) .empty) (.node 2201573433346 [17] (.node 2201573408776 [16] .empty .empty) .empty)) (.node 2201573457925 [84] (.node 2201573457922 [9,17] (.node 2201573433352 [9,16] .empty .empty) .empty) (.node 2201573457928 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk17 : LaneHints := .node 2201506324487 [1] residueSplitUniformBenchRoot13R093P01HintChunk15 residueSplitUniformBenchRoot13R093P01HintChunk16
private def residueSplitUniformBenchRoot13R093P01HintChunk18 : LaneHints := (.node 2201707610119 [21] (.node 2201640558594 [17] (.node 2201640534018 [17] (.node 2201640509448 [1] (.node 2201640509445 [4,8,5,21] .empty .empty) .empty) (.node 2201640534024 [1] (.node 2201640534021 [4,8,5] .empty .empty) .empty)) (.node 2201707610113 [4,8,5] (.node 2201640558600 [1] (.node 2201640558597 [4,8,5,78] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty))) (.node 2201707626499 [9,44] (.node 2201707618311 [1] (.node 2201707618308 [9,4] (.node 2201707618305 [36,54,55,56,75,69,78] .empty .empty) .empty) (.node 2201707626497 [18] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707626503 [110,53] (.node 2201707626502 [4,5] (.node 2201707626500 [31] .empty .empty) .empty) (.node 2201707634689 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk19 : LaneHints := (.node 2201707659265 [21] (.node 2201707651073 [18] (.node 2201707642884 [9,33] (.node 2201707642881 [1] (.node 2201707634695 [4,8,5,36] .empty .empty) .empty) (.node 2201707651072 [1] (.node 2201707642887 [4,8,5,46] .empty .empty) .empty)) (.node 2201707651078 [9,5] (.node 2201707651076 [31] (.node 2201707651075 [44] .empty .empty) .empty) (.node 2201707651079 [71] .empty .empty))) (.node 2201707667463 [76,53] (.node 2201707667457 [4,8,5,46] (.node 2201707659271 [1] (.node 2201707659268 [4,8,5,33] .empty .empty) .empty) (.node 2201707667460 [1] .empty .empty)) (.node 2201707675651 [44] (.node 2201707675649 [18] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201707675652 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk20 : LaneHints := .node 2201707634692 [21] residueSplitUniformBenchRoot13R093P01HintChunk18 residueSplitUniformBenchRoot13R093P01HintChunk19
private def residueSplitUniformBenchRoot13R093P01HintChunk21 : LaneHints := .node 2201640509442 [17] residueSplitUniformBenchRoot13R093P01HintChunk17 residueSplitUniformBenchRoot13R093P01HintChunk20
private def residueSplitUniformBenchRoot13R093P01HintChunk22 : LaneHints := (.node 2201841844226 [1] (.node 2201774751749 [9,45] (.node 2201774727173 [45] (.node 2201774727170 [17] (.node 2201707675655 [21] .empty .empty) .empty) (.node 2201774751746 [17] (.node 2201774727176 [9,16] .empty .empty) .empty)) (.node 2201774776325 [45] (.node 2201774776322 [9,17] (.node 2201774751752 [16] .empty .empty) .empty) (.node 2201774776328 [16] .empty .empty))) (.node 2201841893378 [1] (.node 2201841868802 [1] (.node 2201841844232 [4,8,5,16] (.node 2201841844229 [18] .empty .empty) .empty) (.node 2201841868808 [4,8,5,16] (.node 2201841868805 [18] .empty .empty) .empty)) (.node 2201908936705 [58,53] (.node 2201841893384 [4,8,5,16] (.node 2201841893381 [18] .empty .empty) .empty) (.node 2201908936708 [4,8,5,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk23 : LaneHints := (.node 2201908961284 [36,54,55,56,69] (.node 2201908944903 [18] (.node 2201908944899 [1] (.node 2201908944897 [31] (.node 2201908944896 [4,5] .empty .empty) .empty) (.node 2201908944902 [9,45] (.node 2201908944900 [21] .empty .empty) .empty)) (.node 2201908953095 [1] (.node 2201908953092 [4,8,5,46] (.node 2201908953089 [9,75,69] .empty .empty) .empty) (.node 2201908961281 [1] .empty .empty))) (.node 2201908969478 [45] (.node 2201908969473 [31] (.node 2201908969472 [4,5] (.node 2201908961287 [4,8,5,21] .empty .empty) .empty) (.node 2201908969476 [58,53] (.node 2201908969475 [1] .empty .empty) .empty)) (.node 2201908977668 [1] (.node 2201908977665 [9,4] (.node 2201908969479 [18] .empty .empty) .empty) (.node 2201908977671 [36,54,55,56,33] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk24 : LaneHints := .node 2201908936711 [1] residueSplitUniformBenchRoot13R093P01HintChunk22 residueSplitUniformBenchRoot13R093P01HintChunk23
private def residueSplitUniformBenchRoot13R093P01HintChunk25 : LaneHints := (.node 2201909002247 [4,8,5,46] (.node 2201908994052 [58,71] (.node 2201908994048 [9,5] (.node 2201908985863 [33] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994051 [1] (.node 2201908994049 [31] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908994055 [18] (.node 2201908994054 [45] .empty .empty) .empty) (.node 2201909002244 [58,76,78,53] .empty .empty))) (.node 2201976086536 [16] (.node 2201976061960 [9,16] (.node 2201976061957 [44] (.node 2201976061954 [17] .empty .empty) .empty) (.node 2201976086533 [44] (.node 2201976086530 [9,17] .empty .empty) .empty)) (.node 2201976111112 [16] (.node 2201976111109 [9,44] (.node 2201976111106 [17] .empty .empty) .empty) (.node 2202043162626 [4,8,5,17] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk26 : LaneHints := (.node 2202110271489 [4,8,5,46] (.node 2202043211781 [1] (.node 2202043187205 [1] (.node 2202043187202 [4,8,5,17] (.node 2202043162632 [16] .empty .empty) .empty) (.node 2202043211778 [4,8,5,17] (.node 2202043187208 [16] .empty .empty) .empty)) (.node 2202110263300 [69,71] (.node 2202110263297 [1] (.node 2202043211784 [16] .empty .empty) .empty) (.node 2202110263303 [4,8,5,53] .empty .empty))) (.node 2202110279683 [4,5] (.node 2202110279680 [85,105,76] (.node 2202110271495 [9] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279681 [33] .empty .empty)) (.node 2202110279687 [31] (.node 2202110279686 [1] (.node 2202110279684 [18] .empty .empty) .empty) (.node 2202110287873 [36,54,55,56,33] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk27 : LaneHints := .node 2202043162629 [1] residueSplitUniformBenchRoot13R093P01HintChunk25 residueSplitUniformBenchRoot13R093P01HintChunk26
private def residueSplitUniformBenchRoot13R093P01HintChunk28 : LaneHints := .node 2201908985857 [4,8,5,21] residueSplitUniformBenchRoot13R093P01HintChunk24 residueSplitUniformBenchRoot13R093P01HintChunk27
private def residueSplitUniformBenchRoot13R093P01HintChunk29 : LaneHints := .node 2201707675654 [4,5] residueSplitUniformBenchRoot13R093P01HintChunk21 residueSplitUniformBenchRoot13R093P01HintChunk28
private def residueSplitUniformBenchRoot13R093P01HintChunk30 : LaneHints := .node 2201506283524 [69,71] residueSplitUniformBenchRoot13R093P01HintChunk14 residueSplitUniformBenchRoot13R093P01HintChunk29
private def residueSplitUniformBenchRoot13R093P01HintChunk31 : LaneHints := (.node 2202110312449 [4,8,5,36,33] (.node 2202110304257 [33] (.node 2202110296068 [4,8,5,46] (.node 2202110296065 [33] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110304256 [9,85] (.node 2202110296071 [1] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304260 [18] (.node 2202110304259 [4,5] .empty .empty) .empty) (.node 2202110304263 [31] .empty .empty))) (.node 2202110328832 [101] (.node 2202110320641 [1] (.node 2202110312455 [75,71] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110320647 [9,4] (.node 2202110320644 [36,54,55,56,58] .empty .empty) .empty)) (.node 2202110328836 [18] (.node 2202110328835 [9,5] (.node 2202110328833 [21] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk32 : LaneHints := (.node 3300548165646 [0] (.node 2202177404936 [9,16] (.node 2202177380360 [16] (.node 2202177380357 [84] (.node 2202177380354 [9,17] .empty .empty) .empty) (.node 2202177404933 [84] (.node 2202177404930 [17] .empty .empty) .empty)) (.node 2202177429512 [16] (.node 2202177429509 [9,102] (.node 2202177429506 [17] .empty .empty) .empty) (.node 3300548165637 [19] .empty .empty))) (.node 3300548239383 [20] (.node 3300548190222 [34] (.node 3300548190213 [0] (.node 3300548165655 [20] .empty .empty) .empty) (.node 3300548239374 [0] (.node 3300548190231 [20] .empty .empty) .empty)) (.node 3300548263959 [20] (.node 3300548263950 [34] (.node 3300548263941 [0] .empty .empty) .empty) (.node 3300548313102 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk33 : LaneHints := .node 2202110328839 [31] residueSplitUniformBenchRoot13R093P01HintChunk31 residueSplitUniformBenchRoot13R093P01HintChunk32
private def residueSplitUniformBenchRoot13R093P01HintChunk34 : LaneHints := (.node 3300615380999 [6] (.node 3300615258131 [0] (.node 3300548337687 [20] (.node 3300548337678 [34] (.node 3300548337669 [0] .empty .empty) .empty) (.node 3300615258122 [38] (.node 3300615258113 [19,48] .empty .empty) .empty)) (.node 3300615331841 [0] (.node 3300615307289 [6] (.node 3300615307271 [0] .empty .empty) .empty) (.node 3300615331850 [38] .empty .empty))) (.node 3300615454727 [35] (.node 3300615405569 [48] (.node 3300615381017 [70] (.node 3300615381008 [0] .empty .empty) .empty) (.node 3300615405587 [19,6] (.node 3300615405578 [0] .empty .empty) .empty)) (.node 3300816633860 [15] (.node 3300615454745 [0] (.node 3300615454736 [6] .empty .empty) .empty) (.node 3300816633869 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk35 : LaneHints := (.node 3301017960461 [12] (.node 3300816781334 [14] (.node 3300816707606 [14] (.node 3300816707597 [12] (.node 3300816707588 [15] .empty .empty) .empty) (.node 3300816781325 [12] (.node 3300816781316 [15] .empty .empty) .empty)) (.node 3301017927702 [6] (.node 3301017927693 [37] (.node 3301017927684 [51,52] .empty .empty) .empty) (.node 3301017960452 [0] .empty .empty))) (.node 3301018001412 [51,52] (.node 3301017976848 [40] (.node 3301017976839 [67] (.node 3301017960470 [14] .empty .empty) .empty) (.node 3301017976857 [26] .empty .empty)) (.node 3301018034180 [15] (.node 3301018001430 [35] (.node 3301018001421 [6] .empty .empty) .empty) (.node 3301018034189 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk36 : LaneHints := .node 3300816633878 [14] residueSplitUniformBenchRoot13R093P01HintChunk34 residueSplitUniformBenchRoot13R093P01HintChunk35
private def residueSplitUniformBenchRoot13R093P01HintChunk37 : LaneHints := .node 3300548313111 [19] residueSplitUniformBenchRoot13R093P01HintChunk33 residueSplitUniformBenchRoot13R093P01HintChunk36
private def residueSplitUniformBenchRoot13R093P01HintChunk38 : LaneHints := (.node 3301018124304 [40] (.node 3301018075158 [35] (.node 3301018050585 [26] (.node 3301018050576 [40] (.node 3301018050567 [67] .empty .empty) .empty) (.node 3301018075149 [37] (.node 3301018075140 [6] .empty .empty) .empty)) (.node 3301018107926 [0] (.node 3301018107917 [12] (.node 3301018107908 [15] .empty .empty) .empty) (.node 3301018124295 [6] .empty .empty))) (.node 3301152186382 [19] (.node 3301152161806 [0] (.node 3301152161797 [34] (.node 3301018124313 [26] .empty .empty) .empty) (.node 3301152186373 [34] (.node 3301152161815 [20] .empty .empty) .empty)) (.node 3301152235534 [0] (.node 3301152235525 [34] (.node 3301152186391 [0] .empty .empty) .empty) (.node 3301152235543 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk39 : LaneHints := (.node 3301219237907 [19,49] (.node 3301152333829 [34] (.node 3301152309253 [34] (.node 3301152260119 [0] (.node 3301152260110 [80] .empty .empty) .empty) (.node 3301152309271 [20] (.node 3301152309262 [0] .empty .empty) .empty)) (.node 3301219237889 [0] (.node 3301152333847 [0] (.node 3301152333838 [80] .empty .empty) .empty) (.node 3301219237898 [38] .empty .empty))) (.node 3301219311635 [0] (.node 3301219262489 [6] (.node 3301219262480 [49] (.node 3301219262471 [0] .empty .empty) .empty) (.node 3301219311626 [38] (.node 3301219311617 [48,6] .empty .empty) .empty)) (.node 3301219336217 [0] (.node 3301219336208 [6] (.node 3301219336199 [49] .empty .empty) .empty) (.node 3301219385345 [19,48] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk40 : LaneHints := .node 3301152260101 [19] residueSplitUniformBenchRoot13R093P01HintChunk38 residueSplitUniformBenchRoot13R093P01HintChunk39
private def residueSplitUniformBenchRoot13R093P01HintChunk41 : LaneHints := (.node 3301420736516 [15] (.node 3301420589069 [12] (.node 3301219409936 [0] (.node 3301219409927 [6] (.node 3301219385363 [6] .empty .empty) .empty) (.node 3301420589060 [15] (.node 3301219409945 [49] .empty .empty) .empty)) (.node 3301420662797 [12] (.node 3301420662788 [15] (.node 3301420589078 [14] .empty .empty) .empty) (.node 3301420662806 [14] .empty .empty))) (.node 3301621915652 [0] (.node 3301621899271 [40] (.node 3301420736534 [14] (.node 3301420736525 [12] .empty .empty) .empty) (.node 3301621899289 [26] (.node 3301621899280 [6] .empty .empty) .empty)) (.node 3301621948420 [37] (.node 3301621915670 [14] (.node 3301621915661 [12] .empty .empty) .empty) (.node 3301621948429 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk42 : LaneHints := (.node 3301622046736 [70] (.node 3301621989398 [0] (.node 3301621973017 [26] (.node 3301621973008 [70] (.node 3301621972999 [40] .empty .empty) .empty) (.node 3301621989389 [12] (.node 3301621989380 [15] .empty .empty) .empty)) (.node 3301622022166 [6] (.node 3301622022157 [35] (.node 3301622022148 [37] .empty .empty) .empty) (.node 3301622046727 [40] .empty .empty))) (.node 3301622095876 [6] (.node 3301622063117 [12] (.node 3301622063108 [15] (.node 3301622046745 [26] .empty .empty) .empty) (.node 3301622063126 [14] .empty .empty)) (.node 3301756125189 [0] (.node 3301622095894 [51,52] (.node 3301622095885 [35] .empty .empty) .empty) (.node 3301756125198 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk43 : LaneHints := .node 3301621948438 [51,52] residueSplitUniformBenchRoot13R093P01HintChunk41 residueSplitUniformBenchRoot13R093P01HintChunk42
private def residueSplitUniformBenchRoot13R093P01HintChunk44 : LaneHints := .node 3301219385354 [0] residueSplitUniformBenchRoot13R093P01HintChunk40 residueSplitUniformBenchRoot13R093P01HintChunk43
private def residueSplitUniformBenchRoot13R093P01HintChunk45 : LaneHints := .node 3301018034198 [14] residueSplitUniformBenchRoot13R093P01HintChunk37 residueSplitUniformBenchRoot13R093P01HintChunk44
private def residueSplitUniformBenchRoot13R093P01HintChunk46 : LaneHints := (.node 3301756272654 [6] (.node 3301756198935 [19] (.node 3301756149783 [0] (.node 3301756149774 [90] (.node 3301756149765 [89,80] .empty .empty) .empty) (.node 3301756198926 [6] (.node 3301756198917 [0] .empty .empty) .empty)) (.node 3301756223511 [0] (.node 3301756223502 [89] (.node 3301756223493 [49] .empty .empty) .empty) (.node 3301756272645 [0] .empty .empty))) (.node 3301823217674 [0] (.node 3301756297230 [49] (.node 3301756297221 [90] (.node 3301756272663 [20] .empty .empty) .empty) (.node 3301823217665 [48] (.node 3301756297239 [0] .empty .empty) .empty)) (.node 3301823266832 [6] (.node 3301823266823 [37] (.node 3301823217683 [6] .empty .empty) .empty) (.node 3301823266841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk47 : LaneHints := (.node 3302024593412 [15] (.node 3301823365121 [0] (.node 3301823340551 [0] (.node 3301823291411 [0] (.node 3301823291402 [38] .empty .empty) .empty) (.node 3301823340569 [6] (.node 3301823340560 [35] .empty .empty) .empty)) (.node 3301823414288 [0] (.node 3301823414279 [6] (.node 3301823365130 [38] .empty .empty) .empty) (.node 3301823414297 [70] .empty .empty))) (.node 3302024740868 [15] (.node 3302024667140 [15] (.node 3302024593430 [14] (.node 3302024593421 [12] .empty .empty) .empty) (.node 3302024667158 [14] (.node 3302024667149 [12] .empty .empty) .empty)) (.node 3302225887236 [35] (.node 3302024740886 [14] (.node 3302024740877 [12] .empty .empty) .empty) (.node 3302225887245 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk48 : LaneHints := .node 3301823291393 [48,6] residueSplitUniformBenchRoot13R093P01HintChunk46 residueSplitUniformBenchRoot13R093P01HintChunk47
private def residueSplitUniformBenchRoot13R093P01HintChunk49 : LaneHints := (.node 3302225993750 [14] (.node 3302225960964 [6] (.node 3302225920022 [0] (.node 3302225920013 [12] (.node 3302225920004 [15] .empty .empty) .empty) (.node 3302225936409 [26] (.node 3302225936400 [6] .empty .empty) .empty)) (.node 3302225993732 [0] (.node 3302225960982 [37] (.node 3302225960973 [51,52] .empty .empty) .empty) (.node 3302225993741 [12] .empty .empty))) (.node 3302226034710 [6] (.node 3302226010137 [26] (.node 3302226010128 [67] (.node 3302226010119 [6] .empty .empty) .empty) (.node 3302226034701 [51,52] (.node 3302226034692 [35] .empty .empty) .empty)) (.node 3302226067478 [14] (.node 3302226067469 [12] (.node 3302226067460 [15] .empty .empty) .empty) (.node 3302226083856 [67] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk50 : LaneHints := (.node 3302360268805 [0] (.node 3302360195077 [0] (.node 3302360121367 [20] (.node 3302360121358 [34] (.node 3302360121349 [0] .empty .empty) .empty) (.node 3302360145943 [19] (.node 3302360145934 [0] .empty .empty) .empty)) (.node 3302360219662 [0] (.node 3302360195095 [20] (.node 3302360195086 [34] .empty .empty) .empty) (.node 3302360219671 [20] .empty .empty))) (.node 3302360293399 [20] (.node 3302360293381 [19] (.node 3302360268823 [20] (.node 3302360268814 [34] .empty .empty) .empty) (.node 3302360293390 [0] .empty .empty)) (.node 3302427197459 [0] (.node 3302427197450 [38] (.node 3302427197441 [19,48] .empty .empty) .empty) (.node 3302427222023 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk51 : LaneHints := .node 3302226083865 [26] residueSplitUniformBenchRoot13R093P01HintChunk49 residueSplitUniformBenchRoot13R093P01HintChunk50
private def residueSplitUniformBenchRoot13R093P01HintChunk52 : LaneHints := .node 3302225887254 [37] residueSplitUniformBenchRoot13R093P01HintChunk48 residueSplitUniformBenchRoot13R093P01HintChunk51
private def residueSplitUniformBenchRoot13R093P01HintChunk53 : LaneHints := (.node 3302427369497 [6] (.node 3302427295760 [0] (.node 3302427271178 [0] (.node 3302427271169 [48] (.node 3302427222041 [0] .empty .empty) .empty) (.node 3302427295751 [6] (.node 3302427271187 [19,6] .empty .empty) .empty)) (.node 3302427344906 [38] (.node 3302427344897 [0] (.node 3302427295769 [70] .empty .empty) .empty) (.node 3302427369479 [0] .empty .empty))) (.node 3302628622358 [14] (.node 3302628548630 [14] (.node 3302628548621 [12] (.node 3302628548612 [15] .empty .empty) .empty) (.node 3302628622349 [12] (.node 3302628622340 [15] .empty .empty) .empty)) (.node 3302628696086 [14] (.node 3302628696077 [12] (.node 3302628696068 [15] .empty .empty) .empty) (.node 3302829858823 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk54 : LaneHints := (.node 3302829948932 [15] (.node 3302829907981 [37] (.node 3302829875213 [12] (.node 3302829875204 [15] (.node 3302829858841 [26] .empty .empty) .empty) (.node 3302829907972 [6] (.node 3302829875222 [0] .empty .empty) .empty)) (.node 3302829932560 [40] (.node 3302829932551 [67] (.node 3302829907990 [35] .empty .empty) .empty) (.node 3302829932569 [26] .empty .empty))) (.node 3302830006279 [67] (.node 3302829981700 [51,52] (.node 3302829948950 [14] (.node 3302829948941 [12] .empty .empty) .empty) (.node 3302829981718 [35] (.node 3302829981709 [6] .empty .empty) .empty)) (.node 3302830022660 [0] (.node 3302830006297 [26] (.node 3302830006288 [40] .empty .empty) .empty) (.node 3302830022669 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk55 : LaneHints := .node 3302829858832 [40] residueSplitUniformBenchRoot13R093P01HintChunk53 residueSplitUniformBenchRoot13R093P01HintChunk54
private def residueSplitUniformBenchRoot13R093P01HintChunk56 : LaneHints := (.node 3302964158478 [80] (.node 3302964084759 [0] (.node 3302830055446 [6] (.node 3302830055437 [37] (.node 3302830055428 [51,52] .empty .empty) .empty) (.node 3302964084750 [80] (.node 3302964084741 [34] .empty .empty) .empty)) (.node 3302964109335 [20] (.node 3302964109326 [0] (.node 3302964109317 [34] .empty .empty) .empty) (.node 3302964158469 [19] .empty .empty))) (.node 3302964232206 [19] (.node 3302964183054 [0] (.node 3302964183045 [34] (.node 3302964158487 [0] .empty .empty) .empty) (.node 3302964232197 [34] (.node 3302964183063 [20] .empty .empty) .empty)) (.node 3302964256782 [0] (.node 3302964256773 [34] (.node 3302964232215 [0] .empty .empty) .empty) (.node 3302964256791 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk57 : LaneHints := (.node 3303031300121 [0] (.node 3303031250945 [19,48] (.node 3303031226375 [6] (.node 3303031177235 [19,49] (.node 3303031177226 [38] .empty .empty) .empty) (.node 3303031226393 [49] (.node 3303031226384 [0] .empty .empty) .empty)) (.node 3303031300103 [49] (.node 3303031250963 [6] (.node 3303031250954 [0] .empty .empty) .empty) (.node 3303031300112 [6] .empty .empty))) (.node 3303031373840 [49] (.node 3303031324691 [0] (.node 3303031324682 [38] (.node 3303031324673 [48,6] .empty .empty) .empty) (.node 3303031373831 [0] .empty .empty)) (.node 3303232552973 [12] (.node 3303232552964 [15] (.node 3303031373849 [6] .empty .empty) .empty) (.node 3303232552982 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk58 : LaneHints := .node 3303031177217 [0] residueSplitUniformBenchRoot13R093P01HintChunk56 residueSplitUniformBenchRoot13R093P01HintChunk57
private def residueSplitUniformBenchRoot13R093P01HintChunk59 : LaneHints := .node 3302830022678 [14] residueSplitUniformBenchRoot13R093P01HintChunk55 residueSplitUniformBenchRoot13R093P01HintChunk58
private def residueSplitUniformBenchRoot13R093P01HintChunk60 : LaneHints := .node 3302427222032 [6] residueSplitUniformBenchRoot13R093P01HintChunk52 residueSplitUniformBenchRoot13R093P01HintChunk59
private def residueSplitUniformBenchRoot13R093P01HintChunk61 : LaneHints := .node 3301756125207 [20] residueSplitUniformBenchRoot13R093P01HintChunk45 residueSplitUniformBenchRoot13R093P01HintChunk60
private def residueSplitUniformBenchRoot13R093P01HintChunk62 : LaneHints := .node 2202110287876 [4,8,5] residueSplitUniformBenchRoot13R093P01HintChunk30 residueSplitUniformBenchRoot13R093P01HintChunk61
private def residueSplitUniformBenchRoot13R093P01HintChunk63 : LaneHints := (.node 3303433879574 [14] (.node 3303433846788 [6] (.node 3303232700420 [15] (.node 3303232626710 [14] (.node 3303232626701 [12] .empty .empty) .empty) (.node 3303232700438 [14] (.node 3303232700429 [12] .empty .empty) .empty)) (.node 3303433879556 [15] (.node 3303433846806 [51,52] (.node 3303433846797 [35] .empty .empty) .empty) (.node 3303433879565 [12] .empty .empty))) (.node 3303433920534 [6] (.node 3303433895961 [26] (.node 3303433895952 [70] (.node 3303433895943 [40] .empty .empty) .empty) (.node 3303433920525 [35] (.node 3303433920516 [37] .empty .empty) .empty)) (.node 3303433953302 [0] (.node 3303433953293 [12] (.node 3303433953284 [15] .empty .empty) .empty) (.node 3303433969671 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk64 : LaneHints := (.node 3303568080901 [90] (.node 3303434027021 [12] (.node 3303433994253 [6] (.node 3303433994244 [37] (.node 3303433969689 [26] .empty .empty) .empty) (.node 3303434027012 [0] (.node 3303433994262 [51,52] .empty .empty) .empty)) (.node 3303434043408 [6] (.node 3303434043399 [40] (.node 3303434027030 [14] .empty .empty) .empty) (.node 3303434043417 [26] .empty .empty))) (.node 3303568154629 [49] (.node 3303568105477 [0] (.node 3303568080919 [0] (.node 3303568080910 [49] .empty .empty) .empty) (.node 3303568105495 [20] (.node 3303568105486 [6] .empty .empty) .empty)) (.node 3303568179205 [0] (.node 3303568154647 [0] (.node 3303568154638 [89] .empty .empty) .empty) (.node 3303568179214 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk65 : LaneHints := .node 3303433969680 [70] residueSplitUniformBenchRoot13R093P01HintChunk63 residueSplitUniformBenchRoot13R093P01HintChunk64
private def residueSplitUniformBenchRoot13R093P01HintChunk66 : LaneHints := (.node 3303635181584 [0] (.node 3303568252951 [20] (.node 3303568228375 [0] (.node 3303568228366 [90] (.node 3303568228357 [89,80] .empty .empty) .empty) (.node 3303568252942 [19] (.node 3303568252933 [0] .empty .empty) .empty)) (.node 3303635157011 [6] (.node 3303635157002 [0] (.node 3303635156993 [48] .empty .empty) .empty) (.node 3303635181575 [6] .empty .empty))) (.node 3303635255321 [6] (.node 3303635230730 [38] (.node 3303635230721 [0] (.node 3303635181593 [70] .empty .empty) .empty) (.node 3303635255312 [35] (.node 3303635255303 [0] .empty .empty) .empty)) (.node 3303635304467 [0] (.node 3303635304458 [38] (.node 3303635304449 [48,6] .empty .empty) .empty) (.node 3303635329031 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk67 : LaneHints := (.node 3304037818384 [67] (.node 3303836581901 [12] (.node 3303836508173 [12] (.node 3303836508164 [15] (.node 3303635329049 [0] .empty .empty) .empty) (.node 3303836581892 [15] (.node 3303836508182 [14] .empty .empty) .empty)) (.node 3303836655629 [12] (.node 3303836655620 [15] (.node 3303836581910 [14] .empty .empty) .empty) (.node 3303836655638 [14] .empty .empty))) (.node 3304037867524 [35] (.node 3304037834765 [12] (.node 3304037834756 [15] (.node 3304037818393 [26] .empty .empty) .empty) (.node 3304037834774 [14] .empty .empty)) (.node 3304037892103 [6] (.node 3304037867542 [6] (.node 3304037867533 [51,52] .empty .empty) .empty) (.node 3304037892112 [67] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk68 : LaneHints := .node 3303635329040 [6] residueSplitUniformBenchRoot13R093P01HintChunk66 residueSplitUniformBenchRoot13R093P01HintChunk67
private def residueSplitUniformBenchRoot13R093P01HintChunk69 : LaneHints := .node 3303568179223 [19] residueSplitUniformBenchRoot13R093P01HintChunk65 residueSplitUniformBenchRoot13R093P01HintChunk68
private def residueSplitUniformBenchRoot13R093P01HintChunk70 : LaneHints := (.node 3304037982230 [0] (.node 3304037941270 [37] (.node 3304037908502 [14] (.node 3304037908493 [12] (.node 3304037908484 [0] .empty .empty) .empty) (.node 3304037941261 [51,52] (.node 3304037941252 [6] .empty .empty) .empty)) (.node 3304037982212 [15] (.node 3304037965849 [26] (.node 3304037965840 [6] .empty .empty) .empty) (.node 3304037982221 [12] .empty .empty))) (.node 4400059867195 [10] (.node 3304038014998 [37] (.node 3304038014989 [6] (.node 3304038014980 [35] .empty .empty) .empty) (.node 4400059867168 [11] (.node 4400059867141 [91] .empty .empty) .empty)) (.node 4400059940923 [7] (.node 4400059940896 [10] (.node 4400059940869 [11] .empty .empty) .empty) (.node 4400060088325 [91] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk71 : LaneHints := (.node 4400126935056 [57] (.node 4400060309536 [11] (.node 4400060162080 [10] (.node 4400060162053 [11] (.node 4400060088379 [10] .empty .empty) .empty) (.node 4400060309509 [57] (.node 4400060162107 [7] .empty .empty) .empty)) (.node 4400060383264 [10] (.node 4400060383237 [11] (.node 4400060309563 [10] .empty .empty) .empty) (.node 4400060383291 [7] .empty .empty))) (.node 4400127033345 [24] (.node 4400126959635 [7] (.node 4400126935110 [68] (.node 4400126935083 [32] .empty .empty) .empty) (.node 4400126959689 [2] (.node 4400126959662 [3] .empty .empty) .empty)) (.node 4400127156240 [108] (.node 4400127033399 [13] (.node 4400127033372 [7] .empty .empty) .empty) (.node 4400127156267 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk72 : LaneHints := .node 4400060088352 [11] residueSplitUniformBenchRoot13R093P01HintChunk70 residueSplitUniformBenchRoot13R093P01HintChunk71
private def residueSplitUniformBenchRoot13R093P01HintChunk73 : LaneHints := (.node 4400127402030 [3] (.node 4400127254583 [13] (.node 4400127180873 [2] (.node 4400127180846 [3] (.node 4400127180819 [22] .empty .empty) .empty) (.node 4400127254556 [23] (.node 4400127254529 [24] .empty .empty) .empty)) (.node 4400127377478 [68] (.node 4400127377451 [32] (.node 4400127377424 [47] .empty .empty) .empty) (.node 4400127402003 [22] .empty .empty))) (.node 4401267851305 [7] (.node 4400127475740 [23] (.node 4400127475713 [7] (.node 4400127402057 [2] .empty .empty) .empty) (.node 4401267851278 [29] (.node 4400127475767 [13] .empty .empty) .empty)) (.node 4401268072489 [7] (.node 4401268072462 [29] (.node 4401267851332 [28] .empty .empty) .empty) (.node 4401268072516 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk74 : LaneHints := (.node 4401335066679 [13] (.node 4401334992915 [7] (.node 4401334845441 [7] (.node 4401268293700 [28] (.node 4401268293673 [7] .empty .empty) .empty) (.node 4401334845495 [13] (.node 4401334845468 [23] .empty .empty) .empty)) (.node 4401335066625 [24] (.node 4401334992969 [2] (.node 4401334992942 [3] .empty .empty) .empty) (.node 4401335066652 [7] .empty .empty))) (.node 4401335287836 [23] (.node 4401335214153 [2] (.node 4401335214126 [3] (.node 4401335214099 [50] .empty .empty) .empty) (.node 4401335287809 [24] .empty .empty)) (.node 4401335435310 [3] (.node 4401335435283 [22] (.node 4401335287863 [13] .empty .empty) .empty) (.node 4401335435337 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk75 : LaneHints := .node 4401268293646 [29] residueSplitUniformBenchRoot13R093P01HintChunk73 residueSplitUniformBenchRoot13R093P01HintChunk74
private def residueSplitUniformBenchRoot13R093P01HintChunk76 : LaneHints := .node 4400127156294 [47] residueSplitUniformBenchRoot13R093P01HintChunk72 residueSplitUniformBenchRoot13R093P01HintChunk75
private def residueSplitUniformBenchRoot13R093P01HintChunk77 : LaneHints := .node 3304037892121 [26] residueSplitUniformBenchRoot13R093P01HintChunk69 residueSplitUniformBenchRoot13R093P01HintChunk76
private def residueSplitUniformBenchRoot13R093P01HintChunk78 : LaneHints := (.node 4401737932861 [3] (.node 4401737785351 [42] (.node 4401737711623 [2] (.node 4401737564221 [2] (.node 4401737564194 [3] .empty .empty) .empty) (.node 4401737711677 [3] (.node 4401737711650 [59,77] .empty .empty) .empty)) (.node 4401737932807 [2] (.node 4401737785405 [2] (.node 4401737785378 [3] .empty .empty) .empty) (.node 4401737932834 [59,77] .empty .empty))) (.node 4401738154045 [3] (.node 4401738006589 [2] (.node 4401738006562 [3] (.node 4401738006535 [42] .empty .empty) .empty) (.node 4401738154018 [59,77] (.node 4401738153991 [2] .empty .empty) .empty)) (.node 4401871773755 [11] (.node 4401871773728 [79] (.node 4401871773701 [10] .empty .empty) .empty) (.node 4401871847429 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk79 : LaneHints := (.node 4401872289797 [11] (.node 4401872068640 [10] (.node 4401871994912 [79] (.node 4401871994885 [10] (.node 4401871847483 [57] .empty .empty) .empty) (.node 4401872068613 [11] (.node 4401871994939 [11] .empty .empty) .empty)) (.node 4401872216096 [79] (.node 4401872216069 [10] (.node 4401872068667 [7] .empty .empty) .empty) (.node 4401872216123 [11] .empty .empty))) (.node 4401938972691 [7] (.node 4401938898945 [24] (.node 4401872289851 [7] (.node 4401872289824 [10] .empty .empty) .empty) (.node 4401938898999 [13] (.node 4401938898972 [7] .empty .empty) .empty)) (.node 4401938997264 [109] (.node 4401938972745 [2] (.node 4401938972718 [3] .empty .empty) .empty) (.node 4401938997291 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk80 : LaneHints := .node 4401871847456 [10] residueSplitUniformBenchRoot13R093P01HintChunk78 residueSplitUniformBenchRoot13R093P01HintChunk79
private def residueSplitUniformBenchRoot13R093P01HintChunk81 : LaneHints := (.node 4401939341340 [23] (.node 4401939193929 [2] (.node 4401939120183 [13] (.node 4401939120156 [23] (.node 4401939120129 [7] .empty .empty) .empty) (.node 4401939193902 [3] (.node 4401939193875 [22] .empty .empty) .empty)) (.node 4401939218502 [68] (.node 4401939218475 [32] (.node 4401939218448 [47] .empty .empty) .empty) (.node 4401939341313 [24] .empty .empty))) (.node 4401939439659 [32] (.node 4401939415086 [3] (.node 4401939415059 [22] (.node 4401939341367 [13] .empty .empty) .empty) (.node 4401939439632 [66] (.node 4401939415113 [2] .empty .empty) .empty)) (.node 4403079782441 [11] (.node 4403079782414 [29] (.node 4401939439686 [47] .empty .empty) .empty) (.node 4403079782468 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk82 : LaneHints := (.node 4403146858569 [2] (.node 4403146784769 [24] (.node 4403080224782 [29] (.node 4403080003652 [28] (.node 4403080003625 [11] .empty .empty) .empty) (.node 4403080224836 [28] (.node 4403080224809 [11] .empty .empty) .empty)) (.node 4403146858515 [7] (.node 4403146784823 [13] (.node 4403146784796 [7] .empty .empty) .empty) (.node 4403146858542 [3] .empty .empty))) (.node 4403147079726 [3] (.node 4403147006007 [13] (.node 4403147005980 [50] (.node 4403147005953 [7] .empty .empty) .empty) (.node 4403147079699 [22] .empty .empty)) (.node 4403147227164 [23] (.node 4403147227137 [50] (.node 4403147079753 [2] .empty .empty) .empty) (.node 4403147227191 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk83 : LaneHints := .node 4403080003598 [29] residueSplitUniformBenchRoot13R093P01HintChunk81 residueSplitUniformBenchRoot13R093P01HintChunk82
private def residueSplitUniformBenchRoot13R093P01HintChunk84 : LaneHints := .node 4401938997318 [66] residueSplitUniformBenchRoot13R093P01HintChunk80 residueSplitUniformBenchRoot13R093P01HintChunk83
private def residueSplitUniformBenchRoot13R093P01HintChunk85 : LaneHints := (.node 4403549667389 [3] (.node 4403549593607 [41] (.node 4403549446151 [2] (.node 4403147300937 [2] (.node 4403147300910 [3] .empty .empty) .empty) (.node 4403549446205 [3] (.node 4403549446178 [42] .empty .empty) .empty)) (.node 4403549667335 [2] (.node 4403549593661 [2] (.node 4403549593634 [3] .empty .empty) .empty) (.node 4403549667362 [42] .empty .empty))) (.node 4403549888573 [3] (.node 4403549814845 [2] (.node 4403549814818 [3] (.node 4403549814791 [41] .empty .empty) .empty) (.node 4403549888546 [42] (.node 4403549888519 [2] .empty .empty) .empty)) (.node 4403550036029 [2] (.node 4403550036002 [3] (.node 4403550035975 [41] .empty .empty) .empty) (.node 4403683745797 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk86 : LaneHints := (.node 4403684188165 [10] (.node 4403683967008 [60] (.node 4403683819552 [11] (.node 4403683819525 [60] (.node 4403683745851 [11] .empty .empty) .empty) (.node 4403683966981 [10] (.node 4403683819579 [10] .empty .empty) .empty)) (.node 4403684040736 [11] (.node 4403684040709 [60] (.node 4403683967035 [11] .empty .empty) .empty) (.node 4403684040763 [10] .empty .empty))) (.node 4403750813712 [47] (.node 4403684261893 [60] (.node 4403684188219 [11] (.node 4403684188192 [57] .empty .empty) .empty) (.node 4403684261947 [10] (.node 4403684261920 [11] .empty .empty) .empty)) (.node 4403750838291 [22] (.node 4403750813766 [66] (.node 4403750813739 [32] .empty .empty) .empty) (.node 4403750838318 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk87 : LaneHints := .node 4403683745824 [60] residueSplitUniformBenchRoot13R093P01HintChunk85 residueSplitUniformBenchRoot13R093P01HintChunk86
private def residueSplitUniformBenchRoot13R093P01HintChunk88 : LaneHints := (.node 4403751133212 [7] (.node 4403751034950 [68] (.node 4403750912055 [13] (.node 4403750912028 [23] (.node 4403750912001 [7] .empty .empty) .empty) (.node 4403751034923 [32] (.node 4403751034896 [66] .empty .empty) .empty)) (.node 4403751059529 [2] (.node 4403751059502 [3] (.node 4403751059475 [7] .empty .empty) .empty) (.node 4403751133185 [24] .empty .empty))) (.node 4403751280686 [3] (.node 4403751256107 [32] (.node 4403751256080 [57] (.node 4403751133239 [13] .empty .empty) .empty) (.node 4403751280659 [22] (.node 4403751256134 [47] .empty .empty) .empty)) (.node 4403751354396 [23] (.node 4403751354369 [24] (.node 4403751280713 [2] .empty .empty) .empty) (.node 4403751354423 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk89 : LaneHints := (.node 4404958724151 [13] (.node 4404892172302 [29] (.node 4404891951118 [29] (.node 4404891729988 [28] (.node 4404891729961 [10] .empty .empty) .empty) (.node 4404891951172 [28] (.node 4404891951145 [10] .empty .empty) .empty)) (.node 4404958724097 [24] (.node 4404892172356 [28] (.node 4404892172329 [10] .empty .empty) .empty) (.node 4404958724124 [50] .empty .empty))) (.node 4404958945308 [23] (.node 4404958871625 [2] (.node 4404958871598 [3] (.node 4404958871571 [50] .empty .empty) .empty) (.node 4404958945281 [7] .empty .empty)) (.node 4404959092782 [3] (.node 4404959092755 [7] (.node 4404958945335 [13] .empty .empty) .empty) (.node 4404959092809 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk90 : LaneHints := .node 4404891729934 [29] residueSplitUniformBenchRoot13R093P01HintChunk88 residueSplitUniformBenchRoot13R093P01HintChunk89
private def residueSplitUniformBenchRoot13R093P01HintChunk91 : LaneHints := .node 4403750838345 [2] residueSplitUniformBenchRoot13R093P01HintChunk87 residueSplitUniformBenchRoot13R093P01HintChunk90
private def residueSplitUniformBenchRoot13R093P01HintChunk92 : LaneHints := .node 4403147300883 [22] residueSplitUniformBenchRoot13R093P01HintChunk84 residueSplitUniformBenchRoot13R093P01HintChunk91
private def residueSplitUniformBenchRoot13R093P01HintChunk93 : LaneHints := .node 4401737564167 [42] residueSplitUniformBenchRoot13R093P01HintChunk77 residueSplitUniformBenchRoot13R093P01HintChunk92
private def residueSplitUniformBenchRoot13R093P01HintChunk94 : LaneHints := (.node 4405361590333 [3] (.node 4405361442823 [59,107] (.node 4404959313939 [22] (.node 4404959166519 [13] (.node 4404959166492 [7] .empty .empty) .empty) (.node 4404959313993 [2] (.node 4404959313966 [3] .empty .empty) .empty)) (.node 4405361590279 [2] (.node 4405361442877 [2] (.node 4405361442850 [3] .empty .empty) .empty) (.node 4405361590306 [41] .empty .empty))) (.node 4405361811517 [3] (.node 4405361664061 [2] (.node 4405361664034 [3] (.node 4405361664007 [98] .empty .empty) .empty) (.node 4405361811490 [41] (.node 4405361811463 [2] .empty .empty) .empty)) (.node 4405361885245 [2] (.node 4405361885218 [3] (.node 4405361885191 [59] .empty .empty) .empty) (.node 4405362032647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk95 : LaneHints := (.node 4405495947269 [91] (.node 4405495726112 [11] (.node 4405495652384 [10] (.node 4405495652357 [11] (.node 4405362032701 [3] .empty .empty) .empty) (.node 4405495726085 [57] (.node 4405495652411 [7] .empty .empty) .empty)) (.node 4405495873568 [10] (.node 4405495873541 [11] (.node 4405495726139 [10] .empty .empty) .empty) (.node 4405495873595 [7] .empty .empty))) (.node 4405496168453 [91] (.node 4405496094725 [11] (.node 4405495947323 [10] (.node 4405495947296 [11] .empty .empty) .empty) (.node 4405496094779 [7] (.node 4405496094752 [10] .empty .empty) .empty)) (.node 4405562777601 [7] (.node 4405496168507 [10] (.node 4405496168480 [11] .empty .empty) .empty) (.node 4405562777628 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk96 : LaneHints := .node 4405362032674 [41] residueSplitUniformBenchRoot13R093P01HintChunk94 residueSplitUniformBenchRoot13R093P01HintChunk95
private def residueSplitUniformBenchRoot13R093P01HintChunk97 : LaneHints := (.node 4405563072558 [3] (.node 4405562875974 [68] (.node 4405562851401 [2] (.node 4405562851374 [3] (.node 4405562851347 [22] .empty .empty) .empty) (.node 4405562875947 [32] (.node 4405562875920 [47] .empty .empty) .empty)) (.node 4405562998839 [13] (.node 4405562998812 [23] (.node 4405562998785 [24] .empty .empty) .empty) (.node 4405563072531 [22] .empty .empty))) (.node 4405563219996 [7] (.node 4405563097131 [32] (.node 4405563097104 [108] (.node 4405563072585 [2] .empty .empty) .empty) (.node 4405563219969 [24] (.node 4405563097158 [47] .empty .empty) .empty)) (.node 4405563293742 [3] (.node 4405563293715 [7] (.node 4405563220023 [13] .empty .empty) .empty) (.node 4405563293769 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk98 : LaneHints := (.node 4406704103492 [28] (.node 4406703882254 [29] (.node 4406703661070 [29] (.node 4405563318342 [68] (.node 4405563318315 [32] .empty .empty) .empty) (.node 4406703661124 [28] (.node 4406703661097 [7] .empty .empty) .empty)) (.node 4406704103438 [29] (.node 4406703882308 [28] (.node 4406703882281 [7] .empty .empty) .empty) (.node 4406704103465 [7] .empty .empty))) (.node 4406770737198 [3] (.node 4406770663479 [13] (.node 4406770663452 [23] (.node 4406770663425 [7] .empty .empty) .empty) (.node 4406770737171 [22] .empty .empty)) (.node 4406770884636 [23] (.node 4406770884609 [24] (.node 4406770737225 [2] .empty .empty) .empty) (.node 4406770884663 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk99 : LaneHints := .node 4405563318288 [57] residueSplitUniformBenchRoot13R093P01HintChunk97 residueSplitUniformBenchRoot13R093P01HintChunk98
private def residueSplitUniformBenchRoot13R093P01HintChunk100 : LaneHints := .node 4405562777655 [13] residueSplitUniformBenchRoot13R093P01HintChunk96 residueSplitUniformBenchRoot13R093P01HintChunk99
private def residueSplitUniformBenchRoot13R093P01HintChunk101 : LaneHints := (.node 4407173324861 [3] (.node 4406771179539 [7] (.node 4406771105793 [24] (.node 4406770958409 [2] (.node 4406770958382 [3] .empty .empty) .empty) (.node 4406771105847 [13] (.node 4406771105820 [7] .empty .empty) .empty)) (.node 4407173324807 [2] (.node 4406771179593 [2] (.node 4406771179566 [3] .empty .empty) .empty) (.node 4407173324834 [59,77] .empty .empty))) (.node 4407173546045 [3] (.node 4407173472317 [2] (.node 4407173472290 [3] (.node 4407173472263 [42] .empty .empty) .empty) (.node 4407173546018 [59,77] (.node 4407173545991 [2] .empty .empty) .empty)) (.node 4407173693501 [2] (.node 4407173693474 [3] (.node 4407173693447 [42] .empty .empty) .empty) (.node 4407173767175 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk102 : LaneHints := (.node 4407307845637 [11] (.node 4407307624480 [10] (.node 4407173914658 [3] (.node 4407173914631 [42] (.node 4407173767229 [3] .empty .empty) .empty) (.node 4407307624453 [11] (.node 4407173914685 [2] .empty .empty) .empty)) (.node 4407307698208 [79] (.node 4407307698181 [10] (.node 4407307624507 [7] .empty .empty) .empty) (.node 4407307698235 [11] .empty .empty))) (.node 4407308066821 [11] (.node 4407307919365 [10] (.node 4407307845691 [7] (.node 4407307845664 [10] .empty .empty) .empty) (.node 4407307919419 [11] (.node 4407307919392 [79] .empty .empty) .empty)) (.node 4407308140549 [10] (.node 4407308066875 [57] (.node 4407308066848 [10] .empty .empty) .empty) (.node 4407308140576 [79] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk103 : LaneHints := .node 4407173767202 [59,77] residueSplitUniformBenchRoot13R093P01HintChunk101 residueSplitUniformBenchRoot13R093P01HintChunk102
private def residueSplitUniformBenchRoot13R093P01HintChunk104 : LaneHints := (.node 4407374913579 [32] (.node 4407374717001 [2] (.node 4407374692422 [47] (.node 4407374692395 [32] (.node 4407374692368 [66] .empty .empty) .empty) (.node 4407374716974 [3] (.node 4407374716947 [22] .empty .empty) .empty)) (.node 4407374790711 [13] (.node 4407374790684 [23] (.node 4407374790657 [24] .empty .empty) .empty) (.node 4407374913552 [47] .empty .empty))) (.node 4407375011868 [23] (.node 4407374938158 [3] (.node 4407374938131 [22] (.node 4407374913606 [68] .empty .empty) .empty) (.node 4407375011841 [7] (.node 4407374938185 [2] .empty .empty) .empty)) (.node 4407375134763 [32] (.node 4407375134736 [109] (.node 4407375011895 [13] .empty .empty) .empty) (.node 4407375134790 [66] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk105 : LaneHints := (.node 4408515829828 [28] (.node 4408515608590 [29] (.node 4407375233025 [24] (.node 4407375159369 [2] (.node 4407375159342 [3] .empty .empty) .empty) (.node 4407375233079 [13] (.node 4407375233052 [7] .empty .empty) .empty)) (.node 4408515829774 [29] (.node 4408515608644 [28] (.node 4408515608617 [11] .empty .empty) .empty) (.node 4408515829801 [11] .empty .empty))) (.node 4408582602780 [7] (.node 4408516051012 [28] (.node 4408516050985 [11] (.node 4408516050958 [29] .empty .empty) .empty) (.node 4408582602753 [24] .empty .empty)) (.node 4408582750254 [3] (.node 4408582750227 [22] (.node 4408582602807 [13] .empty .empty) .empty) (.node 4408582750281 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk106 : LaneHints := .node 4407375159315 [7] residueSplitUniformBenchRoot13R093P01HintChunk104 residueSplitUniformBenchRoot13R093P01HintChunk105
private def residueSplitUniformBenchRoot13R093P01HintChunk107 : LaneHints := .node 4407308140603 [11] residueSplitUniformBenchRoot13R093P01HintChunk103 residueSplitUniformBenchRoot13R093P01HintChunk106
private def residueSplitUniformBenchRoot13R093P01HintChunk108 : LaneHints := .node 4406770958355 [50] residueSplitUniformBenchRoot13R093P01HintChunk100 residueSplitUniformBenchRoot13R093P01HintChunk107
private def residueSplitUniformBenchRoot13R093P01HintChunk109 : LaneHints := (.node 4408583192649 [2] (.node 4408583045121 [7] (.node 4408582971411 [22] (.node 4408582823991 [13] (.node 4408582823964 [23] .empty .empty) .empty) (.node 4408582971465 [2] (.node 4408582971438 [3] .empty .empty) .empty)) (.node 4408583192595 [7] (.node 4408583045175 [13] (.node 4408583045148 [50] .empty .empty) .empty) (.node 4408583192622 [3] .empty .empty))) (.node 4408985468989 [3] (.node 4408985321533 [2] (.node 4408985321506 [3] (.node 4408985321479 [41] .empty .empty) .empty) (.node 4408985468962 [42] (.node 4408985468935 [2] .empty .empty) .empty)) (.node 4408985542717 [2] (.node 4408985542690 [3] (.node 4408985542663 [41] .empty .empty) .empty) (.node 4408985690119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk110 : LaneHints := (.node 4409119604741 [10] (.node 4408985911330 [42] (.node 4408985763874 [3] (.node 4408985763847 [41] (.node 4408985690173 [3] .empty .empty) .empty) (.node 4408985911303 [2] (.node 4408985763901 [2] .empty .empty) .empty)) (.node 4409119531040 [11] (.node 4409119531013 [60] (.node 4408985911357 [3] .empty .empty) .empty) (.node 4409119531067 [10] .empty .empty))) (.node 4409119825925 [10] (.node 4409119752197 [60] (.node 4409119604795 [11] (.node 4409119604768 [57] .empty .empty) .empty) (.node 4409119752251 [10] (.node 4409119752224 [11] .empty .empty) .empty)) (.node 4409119973381 [60] (.node 4409119825979 [11] (.node 4409119825952 [60] .empty .empty) .empty) (.node 4409119973408 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk111 : LaneHints := .node 4408985690146 [42] residueSplitUniformBenchRoot13R093P01HintChunk109 residueSplitUniformBenchRoot13R093P01HintChunk110
private def residueSplitUniformBenchRoot13R093P01HintChunk112 : LaneHints := (.node 4409186754603 [32] (.node 4409186656311 [13] (.node 4409120047163 [11] (.node 4409120047136 [60] (.node 4409120047109 [10] .empty .empty) .empty) (.node 4409186656284 [23] (.node 4409186656257 [24] .empty .empty) .empty)) (.node 4409186730057 [2] (.node 4409186730030 [3] (.node 4409186730003 [22] .empty .empty) .empty) (.node 4409186754576 [57] .empty .empty))) (.node 4409186951214 [3] (.node 4409186877468 [7] (.node 4409186877441 [24] (.node 4409186754630 [47] .empty .empty) .empty) (.node 4409186951187 [7] (.node 4409186877495 [13] .empty .empty) .empty)) (.node 4409186975787 [32] (.node 4409186975760 [66] (.node 4409186951241 [2] .empty .empty) .empty) (.node 4409186975814 [68] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk113 : LaneHints := (.node 4410327539780 [28] (.node 4409187196944 [47] (.node 4409187172371 [22] (.node 4409187098679 [13] (.node 4409187098652 [23] .empty .empty) .empty) (.node 4409187172425 [2] (.node 4409187172398 [3] .empty .empty) .empty)) (.node 4410327539726 [29] (.node 4409187196998 [66] (.node 4409187196971 [32] .empty .empty) .empty) (.node 4410327539753 [10] .empty .empty))) (.node 4410327982121 [10] (.node 4410327760964 [28] (.node 4410327760937 [10] (.node 4410327760910 [29] .empty .empty) .empty) (.node 4410327982094 [29] .empty .empty)) (.node 4410394542108 [50] (.node 4410394542081 [24] (.node 4410327982148 [28] .empty .empty) .empty) (.node 4410394542135 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk114 : LaneHints := .node 4409187098625 [7] residueSplitUniformBenchRoot13R093P01HintChunk112 residueSplitUniformBenchRoot13R093P01HintChunk113
private def residueSplitUniformBenchRoot13R093P01HintChunk115 : LaneHints := .node 4409119973435 [10] residueSplitUniformBenchRoot13R093P01HintChunk111 residueSplitUniformBenchRoot13R093P01HintChunk114
private def residueSplitUniformBenchRoot13R093P01HintChunk116 : LaneHints := (.node 4410394984503 [13] (.node 4410394837011 [7] (.node 4410394763265 [50] (.node 4410394615881 [2] (.node 4410394615854 [3] .empty .empty) .empty) (.node 4410394763319 [13] (.node 4410394763292 [7] .empty .empty) .empty)) (.node 4410394984449 [7] (.node 4410394837065 [2] (.node 4410394837038 [3] .empty .empty) .empty) (.node 4410394984476 [23] .empty .empty))) (.node 4410797203517 [3] (.node 4410395058249 [2] (.node 4410395058222 [3] (.node 4410395058195 [50] .empty .empty) .empty) (.node 4410797203490 [41] (.node 4410797203463 [2] .empty .empty) .empty)) (.node 4410797350973 [2] (.node 4410797350946 [3] (.node 4410797350919 [59] .empty .empty) .empty) (.node 4410797424647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk117 : LaneHints := (.node 5504873512967 [25] (.node 4410797645858 [41] (.node 4410797572130 [3] (.node 4410797572103 [98] (.node 4410797424701 [3] .empty .empty) .empty) (.node 4410797645831 [2] (.node 4410797572157 [2] .empty .empty) .empty)) (.node 4410797793314 [3] (.node 4410797793287 [59,107] (.node 4410797645885 [3] .empty .empty) .empty) (.node 4410797793341 [2] .empty .empty))) (.node 5504874840071 [25] (.node 5504874176519 [25] (.node 5504873513129 [65] (.node 5504873513048 [39] .empty .empty) .empty) (.node 5504874176681 [62] (.node 5504874176600 [39] .empty .empty) .empty)) (.node 5510308978695 [64] (.node 5504874840233 [65] (.node 5504874840152 [39] .empty .empty) .empty) (.node 5510308978776 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk118 : LaneHints := .node 4410797424674 [41] residueSplitUniformBenchRoot13R093P01HintChunk116 residueSplitUniformBenchRoot13R093P01HintChunk117
private def residueSplitUniformBenchRoot13R093P01HintChunk119 : LaneHints := (.node 5515745812568 [25] (.node 5510310305961 [25] (.node 5510309642409 [25] (.node 5510309642328 [39] (.node 5510309642247 [62] .empty .empty) .empty) (.node 5510310305880 [39] (.node 5510310305799 [64] .empty .empty) .empty)) (.node 5515745149097 [62] (.node 5515745149016 [25] (.node 5515745148935 [65] .empty .empty) .empty) (.node 5515745812487 [65] .empty .empty))) (.node 5521180614744 [39] (.node 5515746476120 [25] (.node 5515746476039 [62] (.node 5515745812649 [64] .empty .empty) .empty) (.node 5521180614663 [25] (.node 5515746476201 [64] .empty .empty) .empty)) (.node 5521181278296 [39] (.node 5521181278215 [25] (.node 5521180614825 [65] .empty .empty) .empty) (.node 5521181278377 [62] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk120 : LaneHints := (.node 5526618112169 [25] (.node 5526617448455 [62] (.node 5526616784903 [64] (.node 5521181941929 [65] (.node 5521181941848 [39] .empty .empty) .empty) (.node 5526616785065 [25] (.node 5526616784984 [39] .empty .empty) .empty)) (.node 5526618112007 [64] (.node 5526617448617 [25] (.node 5526617448536 [39] .empty .empty) .empty) (.node 5526618112088 [39] .empty .empty))) (.node 5532052914264 [25] (.node 5532052250793 [64] (.node 5532052250712 [25] (.node 5532052250631 [62] .empty .empty) .empty) (.node 5532052914183 [65] .empty .empty)) (.node 5532053577816 [25] (.node 5532053577735 [65] (.node 5532052914345 [64] .empty .empty) .empty) (.node 5532053577897 [62] .empty .empty))))
private def residueSplitUniformBenchRoot13R093P01HintChunk121 : LaneHints := .node 5521181941767 [25] residueSplitUniformBenchRoot13R093P01HintChunk119 residueSplitUniformBenchRoot13R093P01HintChunk120
private def residueSplitUniformBenchRoot13R093P01HintChunk122 : LaneHints := .node 5510308978857 [25] residueSplitUniformBenchRoot13R093P01HintChunk118 residueSplitUniformBenchRoot13R093P01HintChunk121
private def residueSplitUniformBenchRoot13R093P01HintChunk123 : LaneHints := .node 4410394615827 [22] residueSplitUniformBenchRoot13R093P01HintChunk115 residueSplitUniformBenchRoot13R093P01HintChunk122
private def residueSplitUniformBenchRoot13R093P01HintChunk124 : LaneHints := .node 4408582823937 [50] residueSplitUniformBenchRoot13R093P01HintChunk108 residueSplitUniformBenchRoot13R093P01HintChunk123
private def residueSplitUniformBenchRoot13R093P01HintChunk125 : LaneHints := .node 4404959166465 [50] residueSplitUniformBenchRoot13R093P01HintChunk93 residueSplitUniformBenchRoot13R093P01HintChunk124
private def residueSplitUniformBenchRoot13R093P01HintChunk126 : LaneHints := .node 3303232626692 [15] residueSplitUniformBenchRoot13R093P01HintChunk62 residueSplitUniformBenchRoot13R093P01HintChunk125
def residueSplitUniformBenchRoot13R093P01Hints : LaneHints := residueSplitUniformBenchRoot13R093P01HintChunk126
theorem residueSplitUniformBenchRoot13R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R093P01Atoms residueSplitUniformBenchRoot13R093P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R093P01Atoms residueSplitUniformBenchRoot13R093P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R093P01Boxes : List Rect := [⟨26624,28672,223232,225280⟩]
theorem residueSplitUniformBenchRoot13R093P01Packet : PacketClaim residueSplitUniformBenchRoot13R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R093P01Shots residueSplitUniformBenchRoot13R093P01Atoms residueSplitUniformBenchRoot13R093P01Same residueSplitUniformBenchRoot13R093P01Hints 5
    residueSplitUniformBenchRoot13R093P01Even residueSplitUniformBenchRoot13R093P01Odd residueSplitUniformBenchRoot13R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R093P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,223232,225280⟩)
  | _ => false
private theorem rootShard13R093leaf (p : Nat) (box : Rect) (h : rootShard13R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,223232,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R093restrict _ _ residueSplitUniformBenchRoot13R093P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R093tree : GridQuad := (.leaf 0)
theorem rootShard13R093Sound (i j : Nat) (h : (gridSquare 26624 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R093leaf p box h) a b hin)
    rootShard13R093tree (by decide +kernel) h
#print axioms rootShard13R093Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R093 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary20R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary20R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary20R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary20R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary20R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary20R093 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary20R093 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary20R093 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary20R093 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary20R093 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary20R093 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R093P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R093P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary20R093 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R093P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R093P01Shot10,residueSplitUniformBenchRoot20R093P01Shot12,residueSplitUniformBenchRoot20R093P01Shot25,residueSplitUniformBenchRoot20R093P01Shot11,residueSplitUniformBenchRoot20R093P01Shot27,residueSplitUniformBenchRoot20R093P01Shot29,residueSplitUniformBenchRoot20R093P01Shot8,residueSplitUniformBenchRoot20R093P01Shot9,residueSplitUniformBenchRoot20R093P01Shot14,residueSplitUniformBenchRoot20R093P01Shot15,residueSplitUniformBenchRoot20R093P01Shot19,residueSplitUniformBenchRoot20R093P01Shot20,residueSplitUniformBenchRoot20R093P01Shot33,residueSplitUniformBenchRoot20R093P01Shot34,residueSplitUniformBenchRoot20R093P01Shot13,residueSplitUniformBenchRoot20R093P01Shot18,residueSplitUniformBenchRoot20R093P01Shot21,residueSplitUniformBenchRoot20R093P01Shot30,residueSplitUniformBenchRoot20R093P01Shot36,residueSplitUniformBenchRoot20R093P01Shot55,residueSplitUniformBenchRoot20R093P01Shot16,residueSplitUniformBenchRoot20R093P01Shot17,residueSplitUniformBenchRoot20R093P01Shot22,residueSplitUniformBenchRoot20R093P01Shot23,residueSplitUniformBenchRoot20R093P01Shot24,residueSplitUniformBenchRoot20R093P01Shot26,residueSplitUniformBenchRoot20R093P01Shot41,residueSplitUniformBenchRoot20R093P01Shot48,residueSplitUniformBenchRoot20R093P01Shot57,residueSplitUniformBenchRoot20R093P01Shot28,residueSplitUniformBenchRoot20R093P01Shot32,residueSplitUniformBenchRoot20R093P01Shot37,residueSplitUniformBenchRoot20R093P01Shot43,residueSplitUniformBenchRoot20R093P01Shot53,residueSplitUniformBenchRoot20R093P01Shot0,residueSplitUniformBenchRoot20R093P01Shot1,residueSplitUniformBenchRoot20R093P01Shot2,residueSplitUniformBenchRoot20R093P01Shot3,residueSplitUniformBenchRoot20R093P01Shot4,residueSplitUniformBenchRoot20R093P01Shot5,residueSplitUniformBenchRoot20R093P01Shot6,residueSplitUniformBenchRoot20R093P01Shot7,residueSplitUniformBenchRoot20R093P01Shot31,residueSplitUniformBenchRoot20R093P01Shot35,residueSplitUniformBenchRoot20R093P01Shot38,residueSplitUniformBenchRoot20R093P01Shot39,residueSplitUniformBenchRoot20R093P01Shot40,residueSplitUniformBenchRoot20R093P01Shot42,residueSplitUniformBenchRoot20R093P01Shot44,residueSplitUniformBenchRoot20R093P01Shot46,residueSplitUniformBenchRoot20R093P01Shot52,residueSplitUniformBenchRoot20R093P01Shot56,residueSplitUniformBenchRoot20R093P01Shot58]
def residueSplitUniformBenchRoot20R093P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R093P01Same : residueSplitUniformBenchRoot20R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R093P01HintChunk0 : LaneHints := (.node 1101524901889 [16,19] (.node 1101524893697 [16,19] (.node 2080374784 [34,35,36,37,38,39,40,41,43,44,46,48] (.node 2013265920 [34,35,36,37,38,39,40,41,43,44,46,48] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [32] .empty .empty) .empty)) (.node 1101592002560 [15,16] (.node 1101524910081 [24] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [15,22] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002561 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk1 : LaneHints := (.node 1101659111425 [9] (.node 1101592018945 [25,28] (.node 1101592010754 [9] (.node 1101592010753 [22] .empty .empty) (.node 1101592018944 [15,16] .empty .empty)) (.node 1101659111424 [15,24] (.node 1101592018946 [9] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659119616 [15,24] (.node 1101659111426 [16,32,19] .empty .empty) .empty) (.node 1101659127808 [22,28] (.node 1101659119618 [16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk2 : LaneHints := .node 1101592010752 [51,28] residueSplitUniformBenchRoot20R093P01HintChunk0 residueSplitUniformBenchRoot20R093P01HintChunk1
private def residueSplitUniformBenchRoot20R093P01HintChunk3 : LaneHints := (.node 1101726228482 [15,22] (.node 1101726220290 [32] (.node 1101726220288 [9] (.node 1101659127810 [15,25] .empty .empty) (.node 1101726220289 [16,19] .empty .empty)) (.node 1101726228481 [24] (.node 1101726228480 [9] .empty .empty) .empty)) (.node 1101793329153 [25] (.node 1101726236673 [16,19] (.node 1101726236672 [9] .empty .empty) (.node 1101793329152 [15,16] .empty .empty)) (.node 1101793337344 [15,16] (.node 1101793329154 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk4 : LaneHints := (.node 1101860438018 [16,32,19] (.node 1101793345538 [9] (.node 1101793345536 [51,28] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [22] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [15,24] .empty .empty) .empty)) (.node 1101860446210 [15,25] (.node 1101860446209 [9] (.node 1101860446208 [22,28] .empty .empty) .empty) (.node 1101860454401 [9] (.node 1101860454400 [15,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk5 : LaneHints := .node 1101793337345 [25,28] residueSplitUniformBenchRoot20R093P01HintChunk3 residueSplitUniformBenchRoot20R093P01HintChunk4
private def residueSplitUniformBenchRoot20R093P01HintChunk6 : LaneHints := .node 1101659127809 [9] residueSplitUniformBenchRoot20R093P01HintChunk2 residueSplitUniformBenchRoot20R093P01HintChunk5
private def residueSplitUniformBenchRoot20R093P01HintChunk7 : LaneHints := (.node 2201036537857 [21] (.node 2201036529666 [1] (.node 2201036521477 [0] (.node 2201036521474 [14,23] .empty .empty) (.node 2201036521480 [3,1] .empty .empty)) (.node 2201036529672 [3,8] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036546053 [1] (.node 2201036537863 [1] (.node 2201036537860 [0] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554242 [14,8] (.node 2201036546056 [3,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk8 : LaneHints := (.node 2201036570632 [0] (.node 2201036562439 [1] (.node 2201036562433 [21] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036570629 [23,17] (.node 2201036570626 [1] .empty .empty) .empty)) (.node 2201036578824 [3,1] (.node 2201036578821 [8] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201036587012 [0] (.node 2201036587009 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk9 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot20R093P01HintChunk7 residueSplitUniformBenchRoot20R093P01HintChunk8
private def residueSplitUniformBenchRoot20R093P01HintChunk10 : LaneHints := (.node 2201103654913 [11] (.node 2201103638529 [4] (.node 2201103630340 [42] (.node 2201103630337 [10] .empty .empty) (.node 2201103630343 [11] .empty .empty)) (.node 2201103638535 [17] (.node 2201103638532 [2] .empty .empty) .empty)) (.node 2201103663108 [2] (.node 2201103654919 [4] (.node 2201103654916 [10] .empty .empty) (.node 2201103663105 [4] .empty .empty)) (.node 2201103679489 [2] (.node 2201103663111 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk11 : LaneHints := (.node 2201237848072 [0] (.node 2201103687687 [30,27] (.node 2201103687681 [4] (.node 2201103679495 [10] .empty .empty) (.node 2201103687684 [2] .empty .empty)) (.node 2201237848069 [31,45] (.node 2201237848066 [1] .empty .empty) .empty)) (.node 2201237856263 [0] (.node 2201237856260 [2] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237864453 [0] (.node 2201237864450 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk12 : LaneHints := .node 2201103679492 [11] residueSplitUniformBenchRoot20R093P01HintChunk10 residueSplitUniformBenchRoot20R093P01HintChunk11
private def residueSplitUniformBenchRoot20R093P01HintChunk13 : LaneHints := .node 2201036587015 [1] residueSplitUniformBenchRoot20R093P01HintChunk9 residueSplitUniformBenchRoot20R093P01HintChunk12
private def residueSplitUniformBenchRoot20R093P01HintChunk14 : LaneHints := .node 1101860454402 [16,19] residueSplitUniformBenchRoot20R093P01HintChunk6 residueSplitUniformBenchRoot20R093P01HintChunk13
private def residueSplitUniformBenchRoot20R093P01HintChunk15 : LaneHints := (.node 2201237889026 [0] (.node 2201237880833 [1] (.node 2201237872645 [1] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [3,31] .empty .empty)) (.node 2201237880839 [0] (.node 2201237880836 [2] .empty .empty) .empty)) (.node 2201237897221 [0] (.node 2201237889032 [3,1] (.node 2201237889029 [8] .empty .empty) (.node 2201237897218 [14,29] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897224 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk16 : LaneHints := (.node 2201304956935 [11] (.node 2201237913608 [0] (.node 2201237913602 [14,8] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304956932 [17] (.node 2201304956929 [10] .empty .empty) .empty)) (.node 2201304973319 [17] (.node 2201304973316 [2] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304981508 [11] (.node 2201304981505 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk17 : LaneHints := .node 2201237905412 [2] residueSplitUniformBenchRoot20R093P01HintChunk15 residueSplitUniformBenchRoot20R093P01HintChunk16
private def residueSplitUniformBenchRoot20R093P01HintChunk18 : LaneHints := (.node 2201305022465 [4] (.node 2201305006081 [11] (.node 2201304997892 [2] (.node 2201304997889 [4] .empty .empty) (.node 2201304997895 [50] .empty .empty)) (.node 2201305006087 [4] (.node 2201305006084 [10] .empty .empty) .empty)) (.node 2201439174661 [1] (.node 2201305022471 [27] (.node 2201305022468 [2] .empty .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174664 [3,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk19 : LaneHints := (.node 2201439199240 [0] (.node 2201439191047 [20] (.node 2201439191041 [0] (.node 2201439182856 [3,1] .empty .empty) (.node 2201439191044 [1] .empty .empty)) (.node 2201439199237 [29,49] (.node 2201439199234 [1] .empty .empty) .empty)) (.node 2201439207432 [3,8] (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439215620 [1] (.node 2201439215617 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk20 : LaneHints := .node 2201439182853 [8] residueSplitUniformBenchRoot20R093P01HintChunk18 residueSplitUniformBenchRoot20R093P01HintChunk19
private def residueSplitUniformBenchRoot20R093P01HintChunk21 : LaneHints := .node 2201304981511 [10] residueSplitUniformBenchRoot20R093P01HintChunk17 residueSplitUniformBenchRoot20R093P01HintChunk20
private def residueSplitUniformBenchRoot20R093P01HintChunk22 : LaneHints := (.node 2201439240193 [0] (.node 2201439232002 [14,8] (.node 2201439223813 [0] (.node 2201439223810 [14,33] .empty .empty) (.node 2201439223816 [3,1] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [1] .empty .empty) .empty)) (.node 2201506283524 [27] (.node 2201439240199 [20] (.node 2201439240196 [1] .empty .empty) (.node 2201506283521 [10] .empty .empty)) (.node 2201506291713 [4] (.node 2201506283527 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk23 : LaneHints := (.node 2201506332673 [2] (.node 2201506316289 [4] (.node 2201506308100 [10] (.node 2201506308097 [11] .empty .empty) (.node 2201506308103 [4] .empty .empty)) (.node 2201506316295 [17] (.node 2201506316292 [2] .empty .empty) .empty)) (.node 2201506340865 [4] (.node 2201506332679 [10] (.node 2201506332676 [11] .empty .empty) .empty) (.node 2201506340871 [30] (.node 2201506340868 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk24 : LaneHints := .node 2201506291716 [2] residueSplitUniformBenchRoot20R093P01HintChunk22 residueSplitUniformBenchRoot20R093P01HintChunk23
private def residueSplitUniformBenchRoot20R093P01HintChunk25 : LaneHints := (.node 2201640517637 [8] (.node 2201640509444 [0] (.node 2201640501256 [3,1] (.node 2201640501253 [0] .empty .empty) (.node 2201640509441 [21] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640525832 [0] (.node 2201640525826 [1] (.node 2201640517640 [3,1] .empty .empty) (.node 2201640525829 [23,17] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk26 : LaneHints := (.node 2201640558593 [21] (.node 2201640550402 [0] (.node 2201640542213 [1] (.node 2201640542210 [14,8] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [3,23] (.node 2201640550405 [1] .empty .empty) .empty)) (.node 2201640566786 [1] (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566792 [3,8] (.node 2201640566789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk27 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot20R093P01HintChunk25 residueSplitUniformBenchRoot20R093P01HintChunk26
private def residueSplitUniformBenchRoot20R093P01HintChunk28 : LaneHints := .node 2201640501250 [14,23] residueSplitUniformBenchRoot20R093P01HintChunk24 residueSplitUniformBenchRoot20R093P01HintChunk27
private def residueSplitUniformBenchRoot20R093P01HintChunk29 : LaneHints := .node 2201439215623 [20] residueSplitUniformBenchRoot20R093P01HintChunk21 residueSplitUniformBenchRoot20R093P01HintChunk28
private def residueSplitUniformBenchRoot20R093P01HintChunk30 : LaneHints := .node 2201237864456 [3,8] residueSplitUniformBenchRoot20R093P01HintChunk14 residueSplitUniformBenchRoot20R093P01HintChunk29
private def residueSplitUniformBenchRoot20R093P01HintChunk31 : LaneHints := (.node 2201707634692 [11] (.node 2201707626500 [2] (.node 2201707610119 [11] (.node 2201707610116 [42] .empty .empty) (.node 2201707626497 [4] .empty .empty)) (.node 2201707634689 [2] (.node 2201707626503 [30,27] .empty .empty) .empty)) (.node 2201707651079 [52] (.node 2201707651073 [4] (.node 2201707634695 [10] .empty .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707659268 [10] (.node 2201707659265 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk32 : LaneHints := (.node 2201841836034 [14,8] (.node 2201841827842 [1] (.node 2201707675652 [2] (.node 2201707675649 [4] .empty .empty) (.node 2201707675655 [17] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [31,45] .empty .empty) .empty)) (.node 2201841844225 [1] (.node 2201841836040 [0] (.node 2201841836037 [1] .empty .empty) .empty) (.node 2201841844231 [0] (.node 2201841844228 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk33 : LaneHints := .node 2201707659271 [4] residueSplitUniformBenchRoot20R093P01HintChunk31 residueSplitUniformBenchRoot20R093P01HintChunk32
private def residueSplitUniformBenchRoot20R093P01HintChunk34 : LaneHints := (.node 2201841868804 [2] (.node 2201841860613 [8] (.node 2201841852424 [3,1] (.node 2201841852421 [0] .empty .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [1] (.node 2201841860616 [3,1] .empty .empty) .empty)) (.node 2201841877000 [3,31] (.node 2201841876994 [0] (.node 2201841868807 [0] .empty .empty) (.node 2201841876997 [1] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk35 : LaneHints := (.node 2201908944897 [4] (.node 2201908936705 [10] (.node 2201841893380 [2] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908936711 [11] (.node 2201908936708 [17] .empty .empty) .empty)) (.node 2201908961281 [11] (.node 2201908944903 [27] (.node 2201908944900 [2] .empty .empty) .empty) (.node 2201908961287 [4] (.node 2201908961284 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk36 : LaneHints := .node 2201841885192 [3,8] residueSplitUniformBenchRoot20R093P01HintChunk34 residueSplitUniformBenchRoot20R093P01HintChunk35
private def residueSplitUniformBenchRoot20R093P01HintChunk37 : LaneHints := .node 2201841852418 [14,29] residueSplitUniformBenchRoot20R093P01HintChunk33 residueSplitUniformBenchRoot20R093P01HintChunk36
private def residueSplitUniformBenchRoot20R093P01HintChunk38 : LaneHints := (.node 2201908994052 [2] (.node 2201908985860 [11] (.node 2201908969479 [50] (.node 2201908969476 [2] .empty .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201908994049 [4] (.node 2201908985863 [10] .empty .empty) .empty)) (.node 2202043154440 [3,33] (.node 2202043154434 [0] (.node 2201908994055 [17] .empty .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162625 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk39 : LaneHints := (.node 2202043187201 [0] (.node 2202043179010 [14,33] (.node 2202043170821 [1] (.node 2202043170818 [14,8] .empty .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043179016 [3,1] (.node 2202043179013 [0] .empty .empty) .empty)) (.node 2202043195394 [1] (.node 2202043187207 [20] (.node 2202043187204 [1] .empty .empty) .empty) (.node 2202043195400 [3,8] (.node 2202043195397 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk40 : LaneHints := .node 2202043162631 [20] residueSplitUniformBenchRoot20R093P01HintChunk38 residueSplitUniformBenchRoot20R093P01HintChunk39
private def residueSplitUniformBenchRoot20R093P01HintChunk41 : LaneHints := (.node 2202043219973 [8] (.node 2202043211780 [1] (.node 2202043203592 [0] (.node 2202043203589 [29,49] .empty .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211783 [20] .empty .empty) .empty)) (.node 2202110263303 [11] (.node 2202110263297 [10] (.node 2202043219976 [3,1] .empty .empty) (.node 2202110263300 [27] .empty .empty)) (.node 2202110279684 [2] (.node 2202110279681 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk42 : LaneHints := (.node 2202110312449 [11] (.node 2202110304257 [4] (.node 2202110287876 [11] (.node 2202110287873 [2] .empty .empty) (.node 2202110287879 [10] .empty .empty)) (.node 2202110304263 [17] (.node 2202110304260 [2] .empty .empty) .empty)) (.node 2202110328833 [4] (.node 2202110312455 [4] (.node 2202110312452 [10] .empty .empty) .empty) (.node 3301017919495 [5] (.node 2202110328836 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk43 : LaneHints := .node 2202110279687 [30] residueSplitUniformBenchRoot20R093P01HintChunk41 residueSplitUniformBenchRoot20R093P01HintChunk42
private def residueSplitUniformBenchRoot20R093P01HintChunk44 : LaneHints := .node 2202043203586 [1] residueSplitUniformBenchRoot20R093P01HintChunk40 residueSplitUniformBenchRoot20R093P01HintChunk43
private def residueSplitUniformBenchRoot20R093P01HintChunk45 : LaneHints := .node 2201908969473 [4] residueSplitUniformBenchRoot20R093P01HintChunk37 residueSplitUniformBenchRoot20R093P01HintChunk44
private def residueSplitUniformBenchRoot20R093P01HintChunk46 : LaneHints := (.node 3301017993241 [12] (.node 3301017968665 [7] (.node 3301017968647 [13] (.node 3301017919513 [12] .empty .empty) (.node 3301017968656 [6] .empty .empty)) (.node 3301017993232 [26] (.node 3301017993223 [5] .empty .empty) .empty)) (.node 3301018066951 [5] (.node 3301018042384 [7] (.node 3301018042375 [6] .empty .empty) (.node 3301018042393 [12] .empty .empty)) (.node 3301018066969 [12] (.node 3301018066960 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk47 : LaneHints := (.node 3301621956624 [12] (.node 3301621907472 [6] (.node 3301018116121 [6] (.node 3301018116112 [5] .empty .empty) (.node 3301621907463 [47] .empty .empty)) (.node 3301621956615 [5] (.node 3301621907481 [7] .empty .empty) .empty)) (.node 3301621981200 [5] (.node 3301621981191 [7] (.node 3301621956633 [13] .empty .empty) .empty) (.node 3301622030343 [5] (.node 3301621981209 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk48 : LaneHints := .node 3301018116103 [7] residueSplitUniformBenchRoot20R093P01HintChunk46 residueSplitUniformBenchRoot20R093P01HintChunk47
private def residueSplitUniformBenchRoot20R093P01HintChunk49 : LaneHints := (.node 3301622104089 [13] (.node 3301622054937 [13] (.node 3301622054919 [6] (.node 3301622030361 [13] .empty .empty) (.node 3301622054928 [7] .empty .empty)) (.node 3301622104080 [12] (.node 3301622104071 [5] .empty .empty) .empty)) (.node 3302225928199 [7] (.node 3302225879056 [13] (.node 3302225879047 [5] .empty .empty) (.node 3302225879065 [18] .empty .empty)) (.node 3302225928217 [6] (.node 3302225928208 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk50 : LaneHints := (.node 3302226026512 [13] (.node 3302226001936 [6] (.node 3302225952793 [18] (.node 3302225952784 [13] .empty .empty) (.node 3302226001927 [12] .empty .empty)) (.node 3302226026503 [5] (.node 3302226001945 [7] .empty .empty) .empty)) (.node 3302226075664 [7] (.node 3302226075655 [6] (.node 3302226026521 [18] .empty .empty) .empty) (.node 3302829867015 [7] (.node 3302226075673 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk51 : LaneHints := .node 3302225952775 [5] residueSplitUniformBenchRoot20R093P01HintChunk49 residueSplitUniformBenchRoot20R093P01HintChunk50
private def residueSplitUniformBenchRoot20R093P01HintChunk52 : LaneHints := .node 3301622030352 [12] residueSplitUniformBenchRoot20R093P01HintChunk48 residueSplitUniformBenchRoot20R093P01HintChunk51
private def residueSplitUniformBenchRoot20R093P01HintChunk53 : LaneHints := (.node 3302829940761 [12] (.node 3302829916185 [12] (.node 3302829916167 [5] (.node 3302829867033 [6] .empty .empty) (.node 3302829916176 [26] .empty .empty)) (.node 3302829940752 [7] (.node 3302829940743 [6] .empty .empty) .empty)) (.node 3302830014471 [13] (.node 3302829989904 [26] (.node 3302829989895 [5] .empty .empty) (.node 3302829989913 [12] .empty .empty)) (.node 3302830014489 [7] (.node 3302830014480 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk54 : LaneHints := (.node 3303433887760 [7] (.node 3303433838608 [12] (.node 3302830063641 [12] (.node 3302830063632 [26] .empty .empty) (.node 3303433838599 [5] .empty .empty)) (.node 3303433887751 [6] (.node 3303433838617 [13] .empty .empty) .empty)) (.node 3303433912336 [12] (.node 3303433912327 [5] (.node 3303433887769 [13] .empty .empty) .empty) (.node 3303433961479 [7] (.node 3303433912345 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk55 : LaneHints := .node 3302830063623 [5] residueSplitUniformBenchRoot20R093P01HintChunk53 residueSplitUniformBenchRoot20R093P01HintChunk54
private def residueSplitUniformBenchRoot20R093P01HintChunk56 : LaneHints := (.node 3303434035225 [7] (.node 3303433986073 [13] (.node 3303433986055 [5] (.node 3303433961497 [6] .empty .empty) (.node 3303433986064 [12] .empty .empty)) (.node 3303434035216 [6] (.node 3303434035207 [47] .empty .empty) .empty)) (.node 3304037826585 [18] (.node 3304037826576 [7] (.node 3304037826567 [6] .empty .empty) .empty) (.node 3304037875728 [13] (.node 3304037875719 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk57 : LaneHints := (.node 3304037974023 [7] (.node 3304037949447 [5] (.node 3304037900304 [6] (.node 3304037900295 [12] .empty .empty) (.node 3304037900313 [7] .empty .empty)) (.node 3304037949465 [18] (.node 3304037949456 [13] .empty .empty) .empty)) (.node 3304038023175 [5] (.node 3304037974041 [6] (.node 3304037974032 [5] .empty .empty) .empty) (.node 3304038023193 [18] (.node 3304038023184 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P01HintChunk58 : LaneHints := .node 3304037875737 [18] residueSplitUniformBenchRoot20R093P01HintChunk56 residueSplitUniformBenchRoot20R093P01HintChunk57
private def residueSplitUniformBenchRoot20R093P01HintChunk59 : LaneHints := .node 3303433961488 [5] residueSplitUniformBenchRoot20R093P01HintChunk55 residueSplitUniformBenchRoot20R093P01HintChunk58
private def residueSplitUniformBenchRoot20R093P01HintChunk60 : LaneHints := .node 3302829867024 [5] residueSplitUniformBenchRoot20R093P01HintChunk52 residueSplitUniformBenchRoot20R093P01HintChunk59
private def residueSplitUniformBenchRoot20R093P01HintChunk61 : LaneHints := .node 3301017919504 [26] residueSplitUniformBenchRoot20R093P01HintChunk45 residueSplitUniformBenchRoot20R093P01HintChunk60
private def residueSplitUniformBenchRoot20R093P01HintChunk62 : LaneHints := .node 2201707610113 [10] residueSplitUniformBenchRoot20R093P01HintChunk30 residueSplitUniformBenchRoot20R093P01HintChunk61
def residueSplitUniformBenchRoot20R093P01Hints : LaneHints := residueSplitUniformBenchRoot20R093P01HintChunk62
theorem residueSplitUniformBenchRoot20R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R093P01Atoms residueSplitUniformBenchRoot20R093P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R093P01Atoms residueSplitUniformBenchRoot20R093P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R093P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R093P01Shot10,residueSplitUniformBenchRoot20R093P01Shot12,residueSplitUniformBenchRoot20R093P01Shot29,residueSplitUniformBenchRoot20R093P01Shot25,residueSplitUniformBenchRoot20R093P01Shot11,residueSplitUniformBenchRoot20R093P01Shot27,residueSplitUniformBenchRoot20R093P01Shot33,residueSplitUniformBenchRoot20R093P01Shot34,residueSplitUniformBenchRoot20R093P01Shot14,residueSplitUniformBenchRoot20R093P01Shot15,residueSplitUniformBenchRoot20R093P01Shot19,residueSplitUniformBenchRoot20R093P01Shot20,residueSplitUniformBenchRoot20R093P01Shot13,residueSplitUniformBenchRoot20R093P01Shot18,residueSplitUniformBenchRoot20R093P01Shot21,residueSplitUniformBenchRoot20R093P01Shot36,residueSplitUniformBenchRoot20R093P01Shot30,residueSplitUniformBenchRoot20R093P01Shot55,residueSplitUniformBenchRoot20R093P01Shot16,residueSplitUniformBenchRoot20R093P01Shot17,residueSplitUniformBenchRoot20R093P01Shot22,residueSplitUniformBenchRoot20R093P01Shot23,residueSplitUniformBenchRoot20R093P01Shot24,residueSplitUniformBenchRoot20R093P01Shot26,residueSplitUniformBenchRoot20R093P01Shot41,residueSplitUniformBenchRoot20R093P01Shot48,residueSplitUniformBenchRoot20R093P02Shot53,residueSplitUniformBenchRoot20R093P01Shot57,residueSplitUniformBenchRoot20R093P01Shot28,residueSplitUniformBenchRoot20R093P01Shot32,residueSplitUniformBenchRoot20R093P01Shot37,residueSplitUniformBenchRoot20R093P01Shot43,residueSplitUniformBenchRoot20R093P01Shot53,residueSplitUniformBenchRoot20R093P01Shot0,residueSplitUniformBenchRoot20R093P01Shot1,residueSplitUniformBenchRoot20R093P01Shot2,residueSplitUniformBenchRoot20R093P01Shot3,residueSplitUniformBenchRoot20R093P01Shot4,residueSplitUniformBenchRoot20R093P01Shot5,residueSplitUniformBenchRoot20R093P01Shot6,residueSplitUniformBenchRoot20R093P01Shot7,residueSplitUniformBenchRoot20R093P01Shot31,residueSplitUniformBenchRoot20R093P01Shot35,residueSplitUniformBenchRoot20R093P01Shot38,residueSplitUniformBenchRoot20R093P01Shot39,residueSplitUniformBenchRoot20R093P01Shot40,residueSplitUniformBenchRoot20R093P01Shot44,residueSplitUniformBenchRoot20R093P01Shot46,residueSplitUniformBenchRoot20R093P01Shot52,residueSplitUniformBenchRoot20R093P01Shot56,residueSplitUniformBenchRoot20R093P01Shot58]
def residueSplitUniformBenchRoot20R093P02Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(131),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R093P02Same : residueSplitUniformBenchRoot20R093P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R093P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R093P02HintChunk0 : LaneHints := (.node 1101524901889 [14,17] (.node 1101524893697 [14,17] (.node 2080374784 [33,34,35,36,37,38,39,40,42,43,45,46] (.node 2013265920 [33,34,35,36,37,38,39,40,42,43,45,46] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [31] .empty .empty) .empty)) (.node 1101592002560 [13,14] (.node 1101524910081 [22] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [13,20] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002561 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk1 : LaneHints := (.node 1101659111425 [9] (.node 1101592018945 [23,27] (.node 1101592010754 [9] (.node 1101592010753 [20] .empty .empty) (.node 1101592018944 [13,14] .empty .empty)) (.node 1101659111424 [13,22] (.node 1101592018946 [9] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659119616 [13,22] (.node 1101659111426 [14,31,17] .empty .empty) .empty) (.node 1101659127808 [20,27] (.node 1101659119618 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk2 : LaneHints := .node 1101592010752 [49,27] residueSplitUniformBenchRoot20R093P02HintChunk0 residueSplitUniformBenchRoot20R093P02HintChunk1
private def residueSplitUniformBenchRoot20R093P02HintChunk3 : LaneHints := (.node 1101726228482 [13,20] (.node 1101726220290 [31] (.node 1101726220288 [9] (.node 1101659127810 [13,23] .empty .empty) (.node 1101726220289 [14,17] .empty .empty)) (.node 1101726228481 [22] (.node 1101726228480 [9] .empty .empty) .empty)) (.node 1101793329153 [23] (.node 1101726236673 [14,17] (.node 1101726236672 [9] .empty .empty) (.node 1101793329152 [13,14] .empty .empty)) (.node 1101793337344 [13,14] (.node 1101793329154 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk4 : LaneHints := (.node 1101860438018 [14,31,17] (.node 1101793345538 [9] (.node 1101793345536 [49,27] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [20] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [13,22] .empty .empty) .empty)) (.node 1101860446210 [13,23] (.node 1101860446209 [9] (.node 1101860446208 [20,27] .empty .empty) .empty) (.node 1101860454401 [9] (.node 1101860454400 [13,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk5 : LaneHints := .node 1101793337345 [23,27] residueSplitUniformBenchRoot20R093P02HintChunk3 residueSplitUniformBenchRoot20R093P02HintChunk4
private def residueSplitUniformBenchRoot20R093P02HintChunk6 : LaneHints := .node 1101659127809 [9] residueSplitUniformBenchRoot20R093P02HintChunk2 residueSplitUniformBenchRoot20R093P02HintChunk5
private def residueSplitUniformBenchRoot20R093P02HintChunk7 : LaneHints := (.node 2201036537857 [19] (.node 2201036529666 [1] (.node 2201036521477 [0] (.node 2201036521474 [12,21] .empty .empty) (.node 2201036521480 [4,1] .empty .empty)) (.node 2201036529672 [4,8] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036546053 [1] (.node 2201036537863 [1] (.node 2201036537860 [0] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554242 [12,8] (.node 2201036546056 [4,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk8 : LaneHints := (.node 2201036570632 [0] (.node 2201036562439 [1] (.node 2201036562433 [19] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036570629 [21,16] (.node 2201036570626 [1] .empty .empty) .empty)) (.node 2201036578824 [4,1] (.node 2201036578821 [8] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201036587012 [0] (.node 2201036587009 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk9 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot20R093P02HintChunk7 residueSplitUniformBenchRoot20R093P02HintChunk8
private def residueSplitUniformBenchRoot20R093P02HintChunk10 : LaneHints := (.node 2201103654913 [11] (.node 2201103638529 [5] (.node 2201103630340 [41] (.node 2201103630337 [10] .empty .empty) (.node 2201103630343 [11] .empty .empty)) (.node 2201103638535 [16] (.node 2201103638532 [3] .empty .empty) .empty)) (.node 2201103663108 [3] (.node 2201103654919 [5] (.node 2201103654916 [10] .empty .empty) (.node 2201103663105 [5] .empty .empty)) (.node 2201103679489 [3] (.node 2201103663111 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk11 : LaneHints := (.node 2201237848072 [0] (.node 2201103687687 [29,25] (.node 2201103687681 [5] (.node 2201103679495 [10] .empty .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201237848069 [30,44] (.node 2201237848066 [1] .empty .empty) .empty)) (.node 2201237856263 [0] (.node 2201237856260 [3] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237864453 [0] (.node 2201237864450 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk12 : LaneHints := .node 2201103679492 [11] residueSplitUniformBenchRoot20R093P02HintChunk10 residueSplitUniformBenchRoot20R093P02HintChunk11
private def residueSplitUniformBenchRoot20R093P02HintChunk13 : LaneHints := .node 2201036587015 [1] residueSplitUniformBenchRoot20R093P02HintChunk9 residueSplitUniformBenchRoot20R093P02HintChunk12
private def residueSplitUniformBenchRoot20R093P02HintChunk14 : LaneHints := .node 1101860454402 [14,17] residueSplitUniformBenchRoot20R093P02HintChunk6 residueSplitUniformBenchRoot20R093P02HintChunk13
private def residueSplitUniformBenchRoot20R093P02HintChunk15 : LaneHints := (.node 2201237889026 [0] (.node 2201237880833 [1] (.node 2201237872645 [1] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [4,30] .empty .empty)) (.node 2201237880839 [0] (.node 2201237880836 [3] .empty .empty) .empty)) (.node 2201237897221 [0] (.node 2201237889032 [4,1] (.node 2201237889029 [8] .empty .empty) (.node 2201237897218 [12,28] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897224 [4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk16 : LaneHints := (.node 2201304956935 [11] (.node 2201237913608 [0] (.node 2201237913602 [12,8] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304956932 [16] (.node 2201304956929 [10] .empty .empty) .empty)) (.node 2201304973319 [16] (.node 2201304973316 [3] (.node 2201304973313 [5] .empty .empty) .empty) (.node 2201304981508 [11] (.node 2201304981505 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk17 : LaneHints := .node 2201237905412 [3] residueSplitUniformBenchRoot20R093P02HintChunk15 residueSplitUniformBenchRoot20R093P02HintChunk16
private def residueSplitUniformBenchRoot20R093P02HintChunk18 : LaneHints := (.node 2201305022465 [5] (.node 2201305006081 [11] (.node 2201304997892 [3] (.node 2201304997889 [5] .empty .empty) (.node 2201304997895 [48] .empty .empty)) (.node 2201305006087 [5] (.node 2201305006084 [10] .empty .empty) .empty)) (.node 2201439174661 [1] (.node 2201305022471 [25] (.node 2201305022468 [3] .empty .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174664 [4,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk19 : LaneHints := (.node 2201439199240 [0] (.node 2201439191047 [18] (.node 2201439191041 [0] (.node 2201439182856 [4,1] .empty .empty) (.node 2201439191044 [1] .empty .empty)) (.node 2201439199237 [28,47] (.node 2201439199234 [1] .empty .empty) .empty)) (.node 2201439207432 [4,8] (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439215620 [1] (.node 2201439215617 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk20 : LaneHints := .node 2201439182853 [8] residueSplitUniformBenchRoot20R093P02HintChunk18 residueSplitUniformBenchRoot20R093P02HintChunk19
private def residueSplitUniformBenchRoot20R093P02HintChunk21 : LaneHints := .node 2201304981511 [10] residueSplitUniformBenchRoot20R093P02HintChunk17 residueSplitUniformBenchRoot20R093P02HintChunk20
private def residueSplitUniformBenchRoot20R093P02HintChunk22 : LaneHints := (.node 2201439240193 [0] (.node 2201439232002 [12,8] (.node 2201439223813 [0] (.node 2201439223810 [12,32] .empty .empty) (.node 2201439223816 [4,1] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [1] .empty .empty) .empty)) (.node 2201506283524 [25] (.node 2201439240199 [18] (.node 2201439240196 [1] .empty .empty) (.node 2201506283521 [10] .empty .empty)) (.node 2201506291713 [5] (.node 2201506283527 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk23 : LaneHints := (.node 2201506332673 [3] (.node 2201506316289 [5] (.node 2201506308100 [10] (.node 2201506308097 [11] .empty .empty) (.node 2201506308103 [5] .empty .empty)) (.node 2201506316295 [16] (.node 2201506316292 [3] .empty .empty) .empty)) (.node 2201506340865 [5] (.node 2201506332679 [10] (.node 2201506332676 [11] .empty .empty) .empty) (.node 2201506340871 [29] (.node 2201506340868 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk24 : LaneHints := .node 2201506291716 [3] residueSplitUniformBenchRoot20R093P02HintChunk22 residueSplitUniformBenchRoot20R093P02HintChunk23
private def residueSplitUniformBenchRoot20R093P02HintChunk25 : LaneHints := (.node 2201640517637 [8] (.node 2201640509444 [0] (.node 2201640501256 [4,1] (.node 2201640501253 [0] .empty .empty) (.node 2201640509441 [19] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640525832 [0] (.node 2201640525826 [1] (.node 2201640517640 [4,1] .empty .empty) (.node 2201640525829 [21,16] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk26 : LaneHints := (.node 2201640558593 [19] (.node 2201640550402 [0] (.node 2201640542213 [1] (.node 2201640542210 [12,8] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [4,21] (.node 2201640550405 [1] .empty .empty) .empty)) (.node 2201640566786 [1] (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566792 [4,8] (.node 2201640566789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk27 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot20R093P02HintChunk25 residueSplitUniformBenchRoot20R093P02HintChunk26
private def residueSplitUniformBenchRoot20R093P02HintChunk28 : LaneHints := .node 2201640501250 [12,21] residueSplitUniformBenchRoot20R093P02HintChunk24 residueSplitUniformBenchRoot20R093P02HintChunk27
private def residueSplitUniformBenchRoot20R093P02HintChunk29 : LaneHints := .node 2201439215623 [18] residueSplitUniformBenchRoot20R093P02HintChunk21 residueSplitUniformBenchRoot20R093P02HintChunk28
private def residueSplitUniformBenchRoot20R093P02HintChunk30 : LaneHints := .node 2201237864456 [4,8] residueSplitUniformBenchRoot20R093P02HintChunk14 residueSplitUniformBenchRoot20R093P02HintChunk29
private def residueSplitUniformBenchRoot20R093P02HintChunk31 : LaneHints := (.node 2201707634692 [11] (.node 2201707626500 [3] (.node 2201707610119 [11] (.node 2201707610116 [41] .empty .empty) (.node 2201707626497 [5] .empty .empty)) (.node 2201707634689 [3] (.node 2201707626503 [29,25] .empty .empty) .empty)) (.node 2201707651079 [50] (.node 2201707651073 [5] (.node 2201707634695 [10] .empty .empty) (.node 2201707651076 [3] .empty .empty)) (.node 2201707659268 [10] (.node 2201707659265 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk32 : LaneHints := (.node 2201841836034 [12,8] (.node 2201841827842 [1] (.node 2201707675652 [3] (.node 2201707675649 [5] .empty .empty) (.node 2201707675655 [16] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [30,44] .empty .empty) .empty)) (.node 2201841844225 [1] (.node 2201841836040 [0] (.node 2201841836037 [1] .empty .empty) .empty) (.node 2201841844231 [0] (.node 2201841844228 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk33 : LaneHints := .node 2201707659271 [5] residueSplitUniformBenchRoot20R093P02HintChunk31 residueSplitUniformBenchRoot20R093P02HintChunk32
private def residueSplitUniformBenchRoot20R093P02HintChunk34 : LaneHints := (.node 2201841868804 [3] (.node 2201841860613 [8] (.node 2201841852424 [4,1] (.node 2201841852421 [0] .empty .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [1] (.node 2201841860616 [4,1] .empty .empty) .empty)) (.node 2201841877000 [4,30] (.node 2201841876994 [0] (.node 2201841868807 [0] .empty .empty) (.node 2201841876997 [1] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk35 : LaneHints := (.node 2201908944897 [5] (.node 2201908936705 [10] (.node 2201841893380 [3] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908936711 [11] (.node 2201908936708 [16] .empty .empty) .empty)) (.node 2201908961281 [11] (.node 2201908944903 [25] (.node 2201908944900 [3] .empty .empty) .empty) (.node 2201908961287 [5] (.node 2201908961284 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk36 : LaneHints := .node 2201841885192 [4,8] residueSplitUniformBenchRoot20R093P02HintChunk34 residueSplitUniformBenchRoot20R093P02HintChunk35
private def residueSplitUniformBenchRoot20R093P02HintChunk37 : LaneHints := .node 2201841852418 [12,28] residueSplitUniformBenchRoot20R093P02HintChunk33 residueSplitUniformBenchRoot20R093P02HintChunk36
private def residueSplitUniformBenchRoot20R093P02HintChunk38 : LaneHints := (.node 2201908994052 [3] (.node 2201908985860 [11] (.node 2201908969479 [48] (.node 2201908969476 [3] .empty .empty) (.node 2201908985857 [3] .empty .empty)) (.node 2201908994049 [5] (.node 2201908985863 [10] .empty .empty) .empty)) (.node 2202043154440 [4,32] (.node 2202043154434 [0] (.node 2201908994055 [16] .empty .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162625 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk39 : LaneHints := (.node 2202043187201 [0] (.node 2202043179010 [12,32] (.node 2202043170821 [1] (.node 2202043170818 [12,8] .empty .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043179016 [4,1] (.node 2202043179013 [0] .empty .empty) .empty)) (.node 2202043195394 [1] (.node 2202043187207 [18] (.node 2202043187204 [1] .empty .empty) .empty) (.node 2202043195400 [4,8] (.node 2202043195397 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk40 : LaneHints := .node 2202043162631 [18] residueSplitUniformBenchRoot20R093P02HintChunk38 residueSplitUniformBenchRoot20R093P02HintChunk39
private def residueSplitUniformBenchRoot20R093P02HintChunk41 : LaneHints := (.node 2202043219973 [8] (.node 2202043211780 [1] (.node 2202043203592 [0] (.node 2202043203589 [28,47] .empty .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211783 [18] .empty .empty) .empty)) (.node 2202110263303 [11] (.node 2202110263297 [10] (.node 2202043219976 [4,1] .empty .empty) (.node 2202110263300 [25] .empty .empty)) (.node 2202110279684 [3] (.node 2202110279681 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk42 : LaneHints := (.node 2202110312449 [11] (.node 2202110304257 [5] (.node 2202110287876 [11] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [10] .empty .empty)) (.node 2202110304263 [16] (.node 2202110304260 [3] .empty .empty) .empty)) (.node 2202110328833 [5] (.node 2202110312455 [5] (.node 2202110312452 [10] .empty .empty) .empty) (.node 3301017919495 [2] (.node 2202110328836 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk43 : LaneHints := .node 2202110279687 [29] residueSplitUniformBenchRoot20R093P02HintChunk41 residueSplitUniformBenchRoot20R093P02HintChunk42
private def residueSplitUniformBenchRoot20R093P02HintChunk44 : LaneHints := .node 2202043203586 [1] residueSplitUniformBenchRoot20R093P02HintChunk40 residueSplitUniformBenchRoot20R093P02HintChunk43
private def residueSplitUniformBenchRoot20R093P02HintChunk45 : LaneHints := .node 2201908969473 [5] residueSplitUniformBenchRoot20R093P02HintChunk37 residueSplitUniformBenchRoot20R093P02HintChunk44
private def residueSplitUniformBenchRoot20R093P02HintChunk46 : LaneHints := (.node 3301017993241 [6] (.node 3301017968665 [6] (.node 3301017968647 [7] (.node 3301017919513 [6] .empty .empty) (.node 3301017968656 [2] .empty .empty)) (.node 3301017993232 [24] (.node 3301017993223 [2] .empty .empty) .empty)) (.node 3301018066951 [2] (.node 3301018042384 [2] (.node 3301018042375 [7] .empty .empty) (.node 3301018042393 [6] .empty .empty)) (.node 3301018066969 [6] (.node 3301018066960 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk47 : LaneHints := (.node 3301621956624 [6] (.node 3301621907472 [2] (.node 3301018116121 [6] (.node 3301018116112 [2] .empty .empty) (.node 3301621907463 [26] .empty .empty)) (.node 3301621956615 [2] (.node 3301621907481 [7] .empty .empty) .empty)) (.node 3301621981200 [2] (.node 3301621981191 [26] (.node 3301621956633 [7] .empty .empty) .empty) (.node 3301622030343 [2] (.node 3301621981209 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk48 : LaneHints := .node 3301018116103 [7] residueSplitUniformBenchRoot20R093P02HintChunk46 residueSplitUniformBenchRoot20R093P02HintChunk47
private def residueSplitUniformBenchRoot20R093P02HintChunk49 : LaneHints := (.node 3301622104089 [7] (.node 3301622054937 [7] (.node 3301622054919 [26] (.node 3301622030361 [7] .empty .empty) (.node 3301622054928 [2] .empty .empty)) (.node 3301622104080 [6] (.node 3301622104071 [2] .empty .empty) .empty)) (.node 3302225928199 [6] (.node 3302225879056 [7] (.node 3302225879047 [2] .empty .empty) (.node 3302225879065 [15] .empty .empty)) (.node 3302225928217 [15] (.node 3302225928208 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk50 : LaneHints := (.node 3302226026512 [7] (.node 3302226001936 [2] (.node 3302225952793 [15] (.node 3302225952784 [7] .empty .empty) (.node 3302226001927 [6] .empty .empty)) (.node 3302226026503 [2] (.node 3302226001945 [15] .empty .empty) .empty)) (.node 3302226075664 [2] (.node 3302226075655 [6] (.node 3302226026521 [15] .empty .empty) .empty) (.node 3302829867015 [7] (.node 3302226075673 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk51 : LaneHints := .node 3302225952775 [2] residueSplitUniformBenchRoot20R093P02HintChunk49 residueSplitUniformBenchRoot20R093P02HintChunk50
private def residueSplitUniformBenchRoot20R093P02HintChunk52 : LaneHints := .node 3301622030352 [6] residueSplitUniformBenchRoot20R093P02HintChunk48 residueSplitUniformBenchRoot20R093P02HintChunk51
private def residueSplitUniformBenchRoot20R093P02HintChunk53 : LaneHints := (.node 3302829940761 [6] (.node 3302829916185 [6] (.node 3302829916167 [2] (.node 3302829867033 [6] .empty .empty) (.node 3302829916176 [24] .empty .empty)) (.node 3302829940752 [2] (.node 3302829940743 [7] .empty .empty) .empty)) (.node 3302830014471 [7] (.node 3302829989904 [24] (.node 3302829989895 [2] .empty .empty) (.node 3302829989913 [6] .empty .empty)) (.node 3302830014489 [6] (.node 3302830014480 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk54 : LaneHints := (.node 3303433887760 [2] (.node 3303433838608 [6] (.node 3302830063641 [6] (.node 3302830063632 [24] .empty .empty) (.node 3303433838599 [2] .empty .empty)) (.node 3303433887751 [26] (.node 3303433838617 [7] .empty .empty) .empty)) (.node 3303433912336 [6] (.node 3303433912327 [2] (.node 3303433887769 [7] .empty .empty) .empty) (.node 3303433961479 [26] (.node 3303433912345 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk55 : LaneHints := .node 3302830063623 [2] residueSplitUniformBenchRoot20R093P02HintChunk53 residueSplitUniformBenchRoot20R093P02HintChunk54
private def residueSplitUniformBenchRoot20R093P02HintChunk56 : LaneHints := (.node 3303434035225 [7] (.node 3303433986073 [7] (.node 3303433986055 [2] (.node 3303433961497 [7] .empty .empty) (.node 3303433986064 [6] .empty .empty)) (.node 3303434035216 [2] (.node 3303434035207 [26] .empty .empty) .empty)) (.node 3304037826585 [15] (.node 3304037826576 [2] (.node 3304037826567 [6] .empty .empty) .empty) (.node 3304037875728 [7] (.node 3304037875719 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk57 : LaneHints := (.node 3304037974023 [6] (.node 3304037949447 [2] (.node 3304037900304 [2] (.node 3304037900295 [6] .empty .empty) (.node 3304037900313 [15] .empty .empty)) (.node 3304037949465 [15] (.node 3304037949456 [7] .empty .empty) .empty)) (.node 3304038023175 [2] (.node 3304037974041 [15] (.node 3304037974032 [2] .empty .empty) .empty) (.node 3304038023193 [15] (.node 3304038023184 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P02HintChunk58 : LaneHints := .node 3304037875737 [15] residueSplitUniformBenchRoot20R093P02HintChunk56 residueSplitUniformBenchRoot20R093P02HintChunk57
private def residueSplitUniformBenchRoot20R093P02HintChunk59 : LaneHints := .node 3303433961488 [2] residueSplitUniformBenchRoot20R093P02HintChunk55 residueSplitUniformBenchRoot20R093P02HintChunk58
private def residueSplitUniformBenchRoot20R093P02HintChunk60 : LaneHints := .node 3302829867024 [2] residueSplitUniformBenchRoot20R093P02HintChunk52 residueSplitUniformBenchRoot20R093P02HintChunk59
private def residueSplitUniformBenchRoot20R093P02HintChunk61 : LaneHints := .node 3301017919504 [24] residueSplitUniformBenchRoot20R093P02HintChunk45 residueSplitUniformBenchRoot20R093P02HintChunk60
private def residueSplitUniformBenchRoot20R093P02HintChunk62 : LaneHints := .node 2201707610113 [10] residueSplitUniformBenchRoot20R093P02HintChunk30 residueSplitUniformBenchRoot20R093P02HintChunk61
def residueSplitUniformBenchRoot20R093P02Hints : LaneHints := residueSplitUniformBenchRoot20R093P02HintChunk62
theorem residueSplitUniformBenchRoot20R093P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R093P02Atoms residueSplitUniformBenchRoot20R093P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R093P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R093P02Atoms residueSplitUniformBenchRoot20R093P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R093P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R093P03Shot12,residueSplitUniformBenchRoot20R093P03Shot13,residueSplitUniformBenchRoot20R093P01Shot11,residueSplitUniformBenchRoot20R093P01Shot13,residueSplitUniformBenchRoot20R093P01Shot23,residueSplitUniformBenchRoot20R093P01Shot15,residueSplitUniformBenchRoot20R093P03Shot22,residueSplitUniformBenchRoot20R093P01Shot21,residueSplitUniformBenchRoot20R093P01Shot18,residueSplitUniformBenchRoot20R093P03Shot23,residueSplitUniformBenchRoot20R093P03Shot24,residueSplitUniformBenchRoot20R093P03Shot11,residueSplitUniformBenchRoot20R093P01Shot19,residueSplitUniformBenchRoot20R093P01Shot20,residueSplitUniformBenchRoot20R093P01Shot25,residueSplitUniformBenchRoot20R093P01Shot27,residueSplitUniformBenchRoot20R093P03Shot25,residueSplitUniformBenchRoot20R093P03Shot32,residueSplitUniformBenchRoot20R093P01Shot56,residueSplitUniformBenchRoot20R093P01Shot0,residueSplitUniformBenchRoot20R093P01Shot1,residueSplitUniformBenchRoot20R093P01Shot2,residueSplitUniformBenchRoot20R093P01Shot3,residueSplitUniformBenchRoot20R093P01Shot4,residueSplitUniformBenchRoot20R093P01Shot5,residueSplitUniformBenchRoot20R093P01Shot6,residueSplitUniformBenchRoot20R093P01Shot7,residueSplitUniformBenchRoot20R093P01Shot35,residueSplitUniformBenchRoot20R093P01Shot38,residueSplitUniformBenchRoot20R093P01Shot40,residueSplitUniformBenchRoot20R093P01Shot43,residueSplitUniformBenchRoot20R093P01Shot44,residueSplitUniformBenchRoot20R093P01Shot48,residueSplitUniformBenchRoot20R093P01Shot53,residueSplitUniformBenchRoot20R093P03Shot36,residueSplitUniformBenchRoot20R093P01Shot57]
def residueSplitUniformBenchRoot20R093P03Atoms : List PlainAtom := [⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot20R093P03Same : residueSplitUniformBenchRoot20R093P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R093P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R093P03HintChunk0 : LaneHints := (.node 1101524910081 [6] (.node 1101524893698 [30] (.node 1101524893696 [5] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29,31] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29,31] .empty .empty) .empty) (.node 1101524893697 [7,6] .empty .empty)) (.node 1101524901889 [7,6] (.node 1101524901888 [5] .empty .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592010752 [6] (.node 1101592002560 [8,7] (.node 1101524910082 [11] .empty .empty) (.node 1101592002562 [5] .empty .empty)) (.node 1101592010754 [5] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [8,7] .empty .empty))))
private def residueSplitUniformBenchRoot20R093P03HintChunk1 : LaneHints := (.node 1101659127809 [5] (.node 1101659119616 [8,16] (.node 1101659111425 [5] (.node 1101659111424 [8,16,18] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [7,6] .empty .empty)) (.node 1101659119618 [7,6] (.node 1101659119617 [5] .empty .empty) (.node 1101659127808 [11] .empty .empty))) (.node 1101726220290 [30] (.node 1101726220288 [5] (.node 1101659127810 [8,6] .empty .empty) (.node 1101726220289 [7,6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [5] .empty .empty) (.node 1101726228482 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R093P03HintChunk2 : LaneHints := .node 1101592018945 [18,35] residueSplitUniformBenchRoot20R093P03HintChunk0 residueSplitUniformBenchRoot20R093P03HintChunk1
private def residueSplitUniformBenchRoot20R093P03HintChunk3 : LaneHints := (.node 1101793345538 [5] (.node 1101793337345 [18,35] (.node 1101793329154 [5] (.node 1101793329152 [8,7] (.node 1101726236673 [7,6] .empty .empty) .empty) (.node 1101793337344 [8,7] .empty .empty)) (.node 1101793345536 [6] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [11] .empty .empty))) (.node 1101860446208 [11] (.node 1101860438017 [5] (.node 1101860438016 [8,16,18] .empty .empty) (.node 1101860438018 [7,6] .empty .empty)) (.node 1101860446210 [8,6] (.node 1101860446209 [5] .empty .empty) (.node 1101860454400 [8,16] .empty .empty))))
private def residueSplitUniformBenchRoot20R093P03HintChunk4 : LaneHints := (.node 2201036546053 [1] (.node 2201036529666 [3,1] (.node 2201036521477 [0] (.node 2201036521474 [3,4] (.node 1101860454402 [7,6] .empty .empty) .empty) (.node 2201036521480 [2,1] .empty .empty)) (.node 2201036529672 [2,0] (.node 2201036529669 [10] .empty .empty) (.node 2201036546050 [3,0] .empty .empty))) (.node 2201036554248 [2,34] (.node 2201036554242 [3,0] (.node 2201036546056 [2,4] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036570629 [4,17] (.node 2201036570626 [3,1] .empty .empty) (.node 2201036570632 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot20R093P03HintChunk5 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot20R093P03HintChunk3 residueSplitUniformBenchRoot20R093P03HintChunk4
private def residueSplitUniformBenchRoot20R093P03HintChunk6 : LaneHints := .node 1101726236672 [5] residueSplitUniformBenchRoot20R093P03HintChunk2 residueSplitUniformBenchRoot20R093P03HintChunk5
private def residueSplitUniformBenchRoot20R093P03HintChunk7 : LaneHints := (.node 2201103679489 [1] (.node 2201103630343 [13,15] (.node 2201103630337 [0] (.node 2201036578824 [2,1] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [13,14] .empty .empty) (.node 2201103654919 [1] .empty .empty))) (.node 2201170747395 [0] (.node 2201103679495 [0] (.node 2201103679492 [13,32] .empty .empty) (.node 2201170747392 [4] .empty .empty)) (.node 2201170771968 [1] (.node 2201170747398 [1] .empty .empty) (.node 2201170771971 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R093P03HintChunk8 : LaneHints := (.node 2201237864456 [2,9] (.node 2201237848069 [1] (.node 2201170796550 [4] (.node 2201170796547 [1] (.node 2201170796544 [0] .empty .empty) .empty) (.node 2201237848066 [3,0] .empty .empty)) (.node 2201237864450 [3,0] (.node 2201237848072 [2,4] .empty .empty) (.node 2201237864453 [1] .empty .empty))) (.node 2201237889026 [3,1] (.node 2201237872645 [0] (.node 2201237872642 [3,4] .empty .empty) (.node 2201237872648 [2,1] .empty .empty)) (.node 2201237889032 [2,0] (.node 2201237889029 [17] .empty .empty) (.node 2201237897218 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot20R093P03HintChunk9 : LaneHints := .node 2201170771974 [0] residueSplitUniformBenchRoot20R093P03HintChunk7 residueSplitUniformBenchRoot20R093P03HintChunk8
private def residueSplitUniformBenchRoot20R093P03HintChunk10 : LaneHints := (.node 2201304981508 [0] (.node 2201304956929 [1] (.node 2201237913605 [0] (.node 2201237913602 [3,10] (.node 2201237897224 [2,0] .empty .empty) .empty) (.node 2201237913608 [2,1] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [9] .empty .empty) (.node 2201304981505 [14] .empty .empty))) (.node 2201305006087 [15] (.node 2201305006081 [0] (.node 2201304981511 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201372082179 [4] (.node 2201372082176 [1] .empty .empty) (.node 2201372082182 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R093P03HintChunk11 : LaneHints := (.node 2201439174664 [2,0] (.node 2201372131331 [1] (.node 2201372106758 [1] (.node 2201372106755 [0] .empty .empty) (.node 2201372131328 [0] .empty .empty)) (.node 2201439174658 [3,1] (.node 2201372131334 [4] .empty .empty) (.node 2201439174661 [4,10] .empty .empty))) (.node 2201439199234 [3,4] (.node 2201439182853 [1] (.node 2201439182850 [3,0] .empty .empty) (.node 2201439182856 [2,10] .empty .empty)) (.node 2201439199240 [2,1] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [3,33] .empty .empty))))
private def residueSplitUniformBenchRoot20R093P03HintChunk12 : LaneHints := .node 2201372106752 [4] residueSplitUniformBenchRoot20R093P03HintChunk10 residueSplitUniformBenchRoot20R093P03HintChunk11
private def residueSplitUniformBenchRoot20R093P03HintChunk13 : LaneHints := .node 2201237897221 [4,9] residueSplitUniformBenchRoot20R093P03HintChunk9 residueSplitUniformBenchRoot20R093P03HintChunk12
private def residueSplitUniformBenchRoot20R093P03HintChunk14 : LaneHints := .node 2201036578818 [3,9] residueSplitUniformBenchRoot20R093P03HintChunk6 residueSplitUniformBenchRoot20R093P03HintChunk13
private def residueSplitUniformBenchRoot20R093P03HintChunk15 : LaneHints := (.node 2201506283524 [0] (.node 2201439232002 [3,1] (.node 2201439223813 [1] (.node 2201439223810 [3,0] (.node 2201439207432 [2,1] .empty .empty) .empty) (.node 2201439223816 [2,4] .empty .empty)) (.node 2201439232008 [2,0] (.node 2201439232005 [9] .empty .empty) (.node 2201506283521 [12,14] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [1] (.node 2201506283527 [1] .empty .empty) (.node 2201506308100 [12,10] .empty .empty)) (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [12,15] .empty .empty))))
private def residueSplitUniformBenchRoot20R093P03HintChunk16 : LaneHints := (.node 2201640501250 [3,4] (.node 2201573425158 [4] (.node 2201573425152 [0] (.node 2201573400582 [0] (.node 2201573400579 [4] .empty .empty) .empty) (.node 2201573425155 [1] .empty .empty)) (.node 2201573449731 [0] (.node 2201573449728 [4] .empty .empty) (.node 2201573449734 [1] .empty .empty))) (.node 2201640517637 [0] (.node 2201640501256 [2,1] (.node 2201640501253 [0] .empty .empty) (.node 2201640517634 [3,9] .empty .empty)) (.node 2201640525826 [3,1] (.node 2201640517640 [2,1] .empty .empty) (.node 2201640525829 [4,17] .empty .empty))))
private def residueSplitUniformBenchRoot20R093P03HintChunk17 : LaneHints := .node 2201573400576 [1] residueSplitUniformBenchRoot20R093P03HintChunk15 residueSplitUniformBenchRoot20R093P03HintChunk16
private def residueSplitUniformBenchRoot20R093P03HintChunk18 : LaneHints := (.node 2201640566792 [2,0] (.node 2201640550405 [1] (.node 2201640542216 [2,34] (.node 2201640542213 [1] (.node 2201640542210 [3,0] .empty .empty) .empty) (.node 2201640550402 [3,0] .empty .empty)) (.node 2201640566786 [3,1] (.node 2201640550408 [2,4] .empty .empty) (.node 2201640566789 [10] .empty .empty))) (.node 2201707634689 [1] (.node 2201707610116 [1] (.node 2201707610113 [0] .empty .empty) (.node 2201707610119 [13,15] .empty .empty)) (.node 2201707634695 [0] (.node 2201707634692 [13,32] .empty .empty) (.node 2201707659265 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot20R093P03HintChunk19 : LaneHints := (.node 2201774784512 [4] (.node 2201774735366 [4] (.node 2201774735360 [0] (.node 2201707659271 [1] .empty .empty) (.node 2201774735363 [1] .empty .empty)) (.node 2201774759939 [4] (.node 2201774759936 [1] .empty .empty) (.node 2201774759942 [0] .empty .empty))) (.node 2201841827845 [1] (.node 2201774784518 [1] (.node 2201774784515 [0] .empty .empty) (.node 2201841827842 [3,0] .empty .empty)) (.node 2201841836034 [3,10] (.node 2201841827848 [2,4] .empty .empty) (.node 2201841836037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R093P03HintChunk20 : LaneHints := .node 2201707659268 [0] residueSplitUniformBenchRoot20R093P03HintChunk18 residueSplitUniformBenchRoot20R093P03HintChunk19
private def residueSplitUniformBenchRoot20R093P03HintChunk21 : LaneHints := .node 2201640525832 [2,0] residueSplitUniformBenchRoot20R093P03HintChunk17 residueSplitUniformBenchRoot20R093P03HintChunk20
private def residueSplitUniformBenchRoot20R093P03HintChunk22 : LaneHints := (.node 2201841877000 [2,1] (.node 2201841860613 [17] (.node 2201841852424 [2,0] (.node 2201841852421 [4,9] (.node 2201841852418 [3,1] .empty .empty) .empty) (.node 2201841860610 [3,1] .empty .empty)) (.node 2201841876994 [3,4] (.node 2201841860616 [2,0] .empty .empty) (.node 2201841876997 [0] .empty .empty))) (.node 2201908936705 [1] (.node 2201841885189 [1] (.node 2201841885186 [3,0] .empty .empty) (.node 2201841885192 [2,9] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [9] .empty .empty) (.node 2201908961281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R093P03HintChunk23 : LaneHints := (.node 2201976078339 [0] (.node 2201976053760 [0] (.node 2201908985860 [0] (.node 2201908985857 [14] (.node 2201908961287 [15] .empty .empty) .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201976053766 [4] (.node 2201976053763 [1] .empty .empty) (.node 2201976078336 [4] .empty .empty))) (.node 2201976102918 [0] (.node 2201976102912 [1] (.node 2201976078342 [1] .empty .empty) (.node 2201976102915 [4] .empty .empty)) (.node 2202043154437 [4,10] (.node 2202043154434 [3,1] .empty .empty) (.node 2202043154440 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot20R093P03HintChunk24 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot20R093P03HintChunk22 residueSplitUniformBenchRoot20R093P03HintChunk23
private def residueSplitUniformBenchRoot20R093P03HintChunk25 : LaneHints := (.node 2202043203586 [3,4] (.node 2202043179016 [2,4] (.node 2202043179010 [3,0] (.node 2202043170824 [2,0] (.node 2202043170821 [9] .empty .empty) .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [3,33] .empty .empty) (.node 2202043195400 [2,1] .empty .empty))) (.node 2202043219973 [1] (.node 2202043203592 [2,1] (.node 2202043203589 [0] .empty .empty) (.node 2202043219970 [3,0] .empty .empty)) (.node 2202110263297 [12,14] (.node 2202043219976 [2,10] .empty .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R093P03HintChunk26 : LaneHints := (.node 2202177388547 [0] (.node 2202110312449 [1] (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [12,15] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [12,10] .empty .empty) (.node 2202177388544 [4] .empty .empty))) (.node 2202177413126 [4] (.node 2202177413120 [0] (.node 2202177388550 [1] .empty .empty) (.node 2202177413123 [1] .empty .empty)) (.node 2202177437699 [4] (.node 2202177437696 [1] .empty .empty) (.node 2202177437702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R093P03HintChunk27 : LaneHints := .node 2202110263303 [1] residueSplitUniformBenchRoot20R093P03HintChunk25 residueSplitUniformBenchRoot20R093P03HintChunk26
private def residueSplitUniformBenchRoot20R093P03HintChunk28 : LaneHints := .node 2202043170818 [3,1] residueSplitUniformBenchRoot20R093P03HintChunk24 residueSplitUniformBenchRoot20R093P03HintChunk27
private def residueSplitUniformBenchRoot20R093P03HintChunk29 : LaneHints := .node 2201841836040 [2,1] residueSplitUniformBenchRoot20R093P03HintChunk21 residueSplitUniformBenchRoot20R093P03HintChunk28
private def residueSplitUniformBenchRoot20R093P03HintChunk30 : LaneHints := .node 2201439207429 [0] residueSplitUniformBenchRoot20R093P03HintChunk14 residueSplitUniformBenchRoot20R093P03HintChunk29
def residueSplitUniformBenchRoot20R093P03Hints : LaneHints := residueSplitUniformBenchRoot20R093P03HintChunk30
theorem residueSplitUniformBenchRoot20R093P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R093P03Atoms residueSplitUniformBenchRoot20R093P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R093P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R093P03Atoms residueSplitUniformBenchRoot20R093P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R093P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R093P03Shot12,residueSplitUniformBenchRoot20R093P03Shot13,residueSplitUniformBenchRoot20R093P01Shot11,residueSplitUniformBenchRoot20R093P01Shot13,residueSplitUniformBenchRoot20R093P01Shot15,residueSplitUniformBenchRoot20R093P01Shot23,residueSplitUniformBenchRoot20R093P01Shot21,residueSplitUniformBenchRoot20R093P03Shot22,residueSplitUniformBenchRoot20R093P01Shot18,residueSplitUniformBenchRoot20R093P03Shot23,residueSplitUniformBenchRoot20R093P03Shot24,residueSplitUniformBenchRoot20R093P03Shot11,residueSplitUniformBenchRoot20R093P01Shot19,residueSplitUniformBenchRoot20R093P01Shot20,residueSplitUniformBenchRoot20R093P01Shot24,residueSplitUniformBenchRoot20R093P01Shot26,residueSplitUniformBenchRoot20R093P01Shot28,residueSplitUniformBenchRoot20R093P03Shot32,residueSplitUniformBenchRoot20R093P01Shot0,residueSplitUniformBenchRoot20R093P01Shot1,residueSplitUniformBenchRoot20R093P01Shot2,residueSplitUniformBenchRoot20R093P01Shot3,residueSplitUniformBenchRoot20R093P01Shot4,residueSplitUniformBenchRoot20R093P01Shot5,residueSplitUniformBenchRoot20R093P01Shot6,residueSplitUniformBenchRoot20R093P01Shot7,residueSplitUniformBenchRoot20R093P01Shot25,residueSplitUniformBenchRoot20R093P01Shot35,residueSplitUniformBenchRoot20R093P01Shot38,residueSplitUniformBenchRoot20R093P01Shot40,residueSplitUniformBenchRoot20R093P01Shot43,residueSplitUniformBenchRoot20R093P01Shot44,residueSplitUniformBenchRoot20R093P01Shot53,residueSplitUniformBenchRoot20R093P01Shot57]
def residueSplitUniformBenchRoot20R093P04Atoms : List PlainAtom := [⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot20R093P04Same : residueSplitUniformBenchRoot20R093P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R093P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R093P04HintChunk0 : LaneHints := (.node 1101524901889 [6,7] (.node 1101524893697 [6,7] (.node 2080374784 [18,19,20,21,22,23,24,25,27,28,29,31] (.node 2013265920 [18,19,20,21,22,23,24,25,27,28,29,31] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [30] .empty .empty) .empty)) (.node 1101592002560 [8,6] (.node 1101524910081 [14,7] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [11] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P04HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [15,33] (.node 1101592010754 [4] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [8,6] .empty .empty)) (.node 1101659111424 [8,14] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [6,7] (.node 1101659119616 [8,14] (.node 1101659111426 [6,7] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P04HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot20R093P04HintChunk0 residueSplitUniformBenchRoot20R093P04HintChunk1
private def residueSplitUniformBenchRoot20R093P04HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220289 [6,7] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [30] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [14,7] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101793329152 [8,6] (.node 1101726236673 [6,7] .empty .empty) (.node 1101793329153 [15] .empty .empty)) (.node 1101793337345 [15,33] (.node 1101793337344 [8,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P04HintChunk4 : LaneHints := (.node 1101860446208 [11] (.node 1101860438016 [8,14] (.node 1101793345537 [11] (.node 1101793345536 [7] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [6,7] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [8,14] (.node 1101860446210 [8,15] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [6,7] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P04HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot20R093P04HintChunk3 residueSplitUniformBenchRoot20R093P04HintChunk4
private def residueSplitUniformBenchRoot20R093P04HintChunk6 : LaneHints := .node 1101659127810 [8,15] residueSplitUniformBenchRoot20R093P04HintChunk2 residueSplitUniformBenchRoot20R093P04HintChunk5
private def residueSplitUniformBenchRoot20R093P04HintChunk7 : LaneHints := (.node 2201036546053 [1] (.node 2201036529669 [10] (.node 2201036521480 [2,1] (.node 2201036521477 [0] .empty .empty) (.node 2201036529666 [3,1] .empty .empty)) (.node 2201036546050 [3,0] (.node 2201036529672 [2,0] .empty .empty) .empty)) (.node 2201036554248 [2,16] (.node 2201036554242 [3,0] (.node 2201036546056 [2,5] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036570629 [5,17] (.node 2201036570626 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P04HintChunk8 : LaneHints := (.node 2201103654913 [13] (.node 2201103630337 [0] (.node 2201036578821 [0] (.node 2201036578818 [3,9] .empty .empty) (.node 2201036578824 [2,1] .empty .empty)) (.node 2201103630343 [13] (.node 2201103630340 [1] .empty .empty) .empty)) (.node 2201103679489 [1] (.node 2201103654919 [1] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103679495 [0] (.node 2201103679492 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P04HintChunk9 : LaneHints := .node 2201036570632 [2,0] residueSplitUniformBenchRoot20R093P04HintChunk7 residueSplitUniformBenchRoot20R093P04HintChunk8
private def residueSplitUniformBenchRoot20R093P04HintChunk10 : LaneHints := (.node 2201237872645 [0] (.node 2201237864453 [1] (.node 2201237848072 [2,5] (.node 2201237848069 [1] .empty .empty) (.node 2201237864450 [3,0] .empty .empty)) (.node 2201237872642 [3,5] (.node 2201237864456 [2,9] .empty .empty) .empty)) (.node 2201237889032 [2,0] (.node 2201237889026 [3,1] (.node 2201237872648 [2,1] .empty .empty) (.node 2201237889029 [17] .empty .empty)) (.node 2201237897221 [5,9] (.node 2201237897218 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P04HintChunk11 : LaneHints := (.node 2201304981505 [26] (.node 2201304956929 [1] (.node 2201237913605 [0] (.node 2201237913602 [3,16] .empty .empty) (.node 2201237913608 [2,1] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [9] .empty .empty) .empty)) (.node 2201305006081 [0] (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201305006087 [10] (.node 2201305006084 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P04HintChunk12 : LaneHints := .node 2201237897224 [2,0] residueSplitUniformBenchRoot20R093P04HintChunk10 residueSplitUniformBenchRoot20R093P04HintChunk11
private def residueSplitUniformBenchRoot20R093P04HintChunk13 : LaneHints := .node 2201237848066 [3,0] residueSplitUniformBenchRoot20R093P04HintChunk9 residueSplitUniformBenchRoot20R093P04HintChunk12
private def residueSplitUniformBenchRoot20R093P04HintChunk14 : LaneHints := .node 2201036521474 [3,5] residueSplitUniformBenchRoot20R093P04HintChunk6 residueSplitUniformBenchRoot20R093P04HintChunk13
private def residueSplitUniformBenchRoot20R093P04HintChunk15 : LaneHints := (.node 2201439199237 [0] (.node 2201439182853 [1] (.node 2201439174664 [2,0] (.node 2201439174661 [5,10] .empty .empty) (.node 2201439182850 [3,0] .empty .empty)) (.node 2201439199234 [3,5] (.node 2201439182856 [2,10] .empty .empty) .empty)) (.node 2201439207432 [2,1] (.node 2201439207426 [3,32] (.node 2201439199240 [2,1] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223810 [3,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P04HintChunk16 : LaneHints := (.node 2201506308097 [1] (.node 2201506283521 [12] (.node 2201439232005 [16,9] (.node 2201439232002 [3,1] .empty .empty) (.node 2201439232008 [2,0] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [0] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506308103 [0] (.node 2201506308100 [12] .empty .empty) .empty) (.node 2201506332679 [12] (.node 2201506332676 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P04HintChunk17 : LaneHints := .node 2201439223816 [2,5] residueSplitUniformBenchRoot20R093P04HintChunk15 residueSplitUniformBenchRoot20R093P04HintChunk16
private def residueSplitUniformBenchRoot20R093P04HintChunk18 : LaneHints := (.node 2201640525829 [5,17] (.node 2201640517637 [0] (.node 2201640501256 [2,1] (.node 2201640501253 [0] .empty .empty) (.node 2201640517634 [3,9] .empty .empty)) (.node 2201640525826 [3,1] (.node 2201640517640 [2,1] .empty .empty) .empty)) (.node 2201640542216 [2,16] (.node 2201640542210 [3,0] (.node 2201640525832 [2,0] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550405 [1] (.node 2201640550402 [3,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P04HintChunk19 : LaneHints := (.node 2201707634689 [1] (.node 2201707610113 [0] (.node 2201640566789 [10] (.node 2201640566786 [3,1] .empty .empty) (.node 2201640566792 [2,0] .empty .empty)) (.node 2201707610119 [13] (.node 2201707610116 [1] .empty .empty) .empty)) (.node 2201707659265 [13] (.node 2201707634695 [0] (.node 2201707634692 [13] .empty .empty) .empty) (.node 2201707659271 [1] (.node 2201707659268 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P04HintChunk20 : LaneHints := .node 2201640550408 [2,5] residueSplitUniformBenchRoot20R093P04HintChunk18 residueSplitUniformBenchRoot20R093P04HintChunk19
private def residueSplitUniformBenchRoot20R093P04HintChunk21 : LaneHints := .node 2201640501250 [3,5] residueSplitUniformBenchRoot20R093P04HintChunk17 residueSplitUniformBenchRoot20R093P04HintChunk20
private def residueSplitUniformBenchRoot20R093P04HintChunk22 : LaneHints := (.node 2201841852421 [5,9] (.node 2201841836037 [0] (.node 2201841827848 [2,5] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [3,16] .empty .empty)) (.node 2201841852418 [3,1] (.node 2201841836040 [2,1] .empty .empty) .empty)) (.node 2201841860616 [2,0] (.node 2201841860610 [3,1] (.node 2201841852424 [2,0] .empty .empty) (.node 2201841860613 [17] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P04HintChunk23 : LaneHints := (.node 2201908961281 [0] (.node 2201908936705 [1] (.node 2201841885189 [1] (.node 2201841885186 [3,0] .empty .empty) (.node 2201841885192 [2,9] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [9] .empty .empty) .empty)) (.node 2201908985857 [26] (.node 2201908961287 [10] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P04HintChunk24 : LaneHints := .node 2201841877000 [2,1] residueSplitUniformBenchRoot20R093P04HintChunk22 residueSplitUniformBenchRoot20R093P04HintChunk23
private def residueSplitUniformBenchRoot20R093P04HintChunk25 : LaneHints := (.node 2202043179013 [1] (.node 2202043170821 [16,9] (.node 2202043154440 [2,0] (.node 2202043154437 [5,10] .empty .empty) (.node 2202043170818 [3,1] .empty .empty)) (.node 2202043179010 [3,0] (.node 2202043170824 [2,0] .empty .empty) .empty)) (.node 2202043195400 [2,1] (.node 2202043195394 [3,32] (.node 2202043179016 [2,5] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P04HintChunk26 : LaneHints := (.node 2202110287873 [0] (.node 2202110263297 [12] (.node 2202043219973 [1] (.node 2202043219970 [3,0] .empty .empty) (.node 2202043219976 [2,10] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110312449 [1] (.node 2202110287879 [12] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R093P04HintChunk27 : LaneHints := .node 2202043203592 [2,1] residueSplitUniformBenchRoot20R093P04HintChunk25 residueSplitUniformBenchRoot20R093P04HintChunk26
private def residueSplitUniformBenchRoot20R093P04HintChunk28 : LaneHints := .node 2202043154434 [3,1] residueSplitUniformBenchRoot20R093P04HintChunk24 residueSplitUniformBenchRoot20R093P04HintChunk27
private def residueSplitUniformBenchRoot20R093P04HintChunk29 : LaneHints := .node 2201841827842 [3,0] residueSplitUniformBenchRoot20R093P04HintChunk21 residueSplitUniformBenchRoot20R093P04HintChunk28
private def residueSplitUniformBenchRoot20R093P04HintChunk30 : LaneHints := .node 2201439174658 [3,1] residueSplitUniformBenchRoot20R093P04HintChunk14 residueSplitUniformBenchRoot20R093P04HintChunk29
def residueSplitUniformBenchRoot20R093P04Hints : LaneHints := residueSplitUniformBenchRoot20R093P04HintChunk30
theorem residueSplitUniformBenchRoot20R093P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R093P04Atoms residueSplitUniformBenchRoot20R093P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R093P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R093P04Atoms residueSplitUniformBenchRoot20R093P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R093P01Boxes : List Rect := [⟨40960,41984,223232,224256⟩]
theorem residueSplitUniformBenchRoot20R093P01Packet : PacketClaim residueSplitUniformBenchRoot20R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R093P01Shots residueSplitUniformBenchRoot20R093P01Atoms residueSplitUniformBenchRoot20R093P01Same residueSplitUniformBenchRoot20R093P01Hints 3
    residueSplitUniformBenchRoot20R093P01Even residueSplitUniformBenchRoot20R093P01Odd residueSplitUniformBenchRoot20R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R093P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R093P02Boxes : List Rect := [⟨40960,41984,224256,225280⟩]
theorem residueSplitUniformBenchRoot20R093P02Packet : PacketClaim residueSplitUniformBenchRoot20R093P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R093P02Shots residueSplitUniformBenchRoot20R093P02Atoms residueSplitUniformBenchRoot20R093P02Same residueSplitUniformBenchRoot20R093P02Hints 3
    residueSplitUniformBenchRoot20R093P02Even residueSplitUniformBenchRoot20R093P02Odd residueSplitUniformBenchRoot20R093P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R093P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R093P03Boxes : List Rect := [⟨41984,43008,223232,224256⟩]
theorem residueSplitUniformBenchRoot20R093P03Packet : PacketClaim residueSplitUniformBenchRoot20R093P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R093P03Shots residueSplitUniformBenchRoot20R093P03Atoms residueSplitUniformBenchRoot20R093P03Same residueSplitUniformBenchRoot20R093P03Hints 2
    residueSplitUniformBenchRoot20R093P03Even residueSplitUniformBenchRoot20R093P03Odd residueSplitUniformBenchRoot20R093P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R093P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R093P04Boxes : List Rect := [⟨41984,43008,224256,225280⟩]
theorem residueSplitUniformBenchRoot20R093P04Packet : PacketClaim residueSplitUniformBenchRoot20R093P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R093P04Shots residueSplitUniformBenchRoot20R093P04Atoms residueSplitUniformBenchRoot20R093P04Same residueSplitUniformBenchRoot20R093P04Hints 2
    residueSplitUniformBenchRoot20R093P04Even residueSplitUniformBenchRoot20R093P04Odd residueSplitUniformBenchRoot20R093P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R093P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,223232,224256⟩)
  | 1 => decide (r = ⟨40960,41984,224256,225280⟩)
  | 2 => decide (r = ⟨41984,43008,223232,224256⟩)
  | 3 => decide (r = ⟨41984,43008,224256,225280⟩)
  | _ => false
private theorem rootShard20R093leaf (p : Nat) (box : Rect) (h : rootShard20R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,223232,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R093restrict _ _ residueSplitUniformBenchRoot20R093P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,224256,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R093restrict _ _ residueSplitUniformBenchRoot20R093P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,223232,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R093restrict _ _ residueSplitUniformBenchRoot20R093P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,224256,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R093restrict _ _ residueSplitUniformBenchRoot20R093P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R093tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R093Sound (i j : Nat) (h : (gridSquare 40960 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R093leaf p box h) a b hin)
    rootShard20R093tree (by decide +kernel) h
#print axioms rootShard20R093Sound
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
def rootProdBlock200Boxes : List Rect := [⟨29696,30720,223232,224256⟩,⟨29696,30720,224256,225280⟩,⟨28672,29696,223232,224256⟩,⟨28672,29696,224256,225280⟩,⟨26624,28672,223232,225280⟩,⟨40960,41984,223232,224256⟩,⟨40960,41984,224256,225280⟩,⟨41984,43008,223232,224256⟩,⟨41984,43008,224256,225280⟩]
theorem rootProdBlock200Packet : PacketClaim rootProdBlock200Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock200Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R093P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R093P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R093P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R093P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R093P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R093P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R093P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R093P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R093P04Packet (by decide +kernel)
theorem rootProdBlock200Count : (coverageCells rootProdBlock200Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock200Boxes, rectApart]
#print axioms rootProdBlock200Packet
#print axioms rootProdBlock200Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock200Boxes = [⟨29696,30720,223232,224256⟩,⟨29696,30720,224256,225280⟩,⟨28672,29696,223232,224256⟩,⟨28672,29696,224256,225280⟩,⟨26624,28672,223232,225280⟩,⟨40960,41984,223232,224256⟩,⟨40960,41984,224256,225280⟩,⟨41984,43008,223232,224256⟩,⟨41984,43008,224256,225280⟩] := rfl
example : PacketClaim rootProdBlock200Boxes := rootProdBlock200Packet
example : (coverageCells rootProdBlock200Boxes).card = 12582912 := rootProdBlock200Count
end Tetrahedral.Stage3
