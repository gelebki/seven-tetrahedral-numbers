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
private theorem uniformPeriodProductionBinary11R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(241)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R082 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R082 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(-76)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R082 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R082 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary11R082 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R082 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary11R082 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R082 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary11R082 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R082 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R082 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R082 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary11R082 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary11R082 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary11R082 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R082 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R082 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R082 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary11R082 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R082P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R082P01Shot6,residueSplitUniformBenchRoot11R082P01Shot33,residueSplitUniformBenchRoot11R082P01Shot36,residueSplitUniformBenchRoot11R082P01Shot62,residueSplitUniformBenchRoot11R082P01Shot2,residueSplitUniformBenchRoot11R082P01Shot28,residueSplitUniformBenchRoot11R082P01Shot4,residueSplitUniformBenchRoot11R082P01Shot11,residueSplitUniformBenchRoot11R082P01Shot34,residueSplitUniformBenchRoot11R082P01Shot3,residueSplitUniformBenchRoot11R082P01Shot5,residueSplitUniformBenchRoot11R082P01Shot42,residueSplitUniformBenchRoot11R082P01Shot30,residueSplitUniformBenchRoot11R082P01Shot86,residueSplitUniformBenchRoot11R082P01Shot1,residueSplitUniformBenchRoot11R082P01Shot12,residueSplitUniformBenchRoot11R082P01Shot21,residueSplitUniformBenchRoot11R082P01Shot22,residueSplitUniformBenchRoot11R082P01Shot37,residueSplitUniformBenchRoot11R082P01Shot44,residueSplitUniformBenchRoot11R082P01Shot57,residueSplitUniformBenchRoot11R082P01Shot58,residueSplitUniformBenchRoot11R082P01Shot61,residueSplitUniformBenchRoot11R082P01Shot23,residueSplitUniformBenchRoot11R082P01Shot25,residueSplitUniformBenchRoot11R082P01Shot115,residueSplitUniformBenchRoot11R082P01Shot14,residueSplitUniformBenchRoot11R082P01Shot18,residueSplitUniformBenchRoot11R082P01Shot39,residueSplitUniformBenchRoot11R082P01Shot69,residueSplitUniformBenchRoot11R082P01Shot71,residueSplitUniformBenchRoot11R082P01Shot74,residueSplitUniformBenchRoot11R082P01Shot101,residueSplitUniformBenchRoot11R082P01Shot113,residueSplitUniformBenchRoot11R082P01Shot0,residueSplitUniformBenchRoot11R082P01Shot24,residueSplitUniformBenchRoot11R082P01Shot26,residueSplitUniformBenchRoot11R082P01Shot27,residueSplitUniformBenchRoot11R082P01Shot29,residueSplitUniformBenchRoot11R082P01Shot41,residueSplitUniformBenchRoot11R082P01Shot46,residueSplitUniformBenchRoot11R082P01Shot48,residueSplitUniformBenchRoot11R082P01Shot49,residueSplitUniformBenchRoot11R082P01Shot32,residueSplitUniformBenchRoot11R082P01Shot35,residueSplitUniformBenchRoot11R082P01Shot85,residueSplitUniformBenchRoot11R082P01Shot67,residueSplitUniformBenchRoot11R082P01Shot73,residueSplitUniformBenchRoot11R082P01Shot10,residueSplitUniformBenchRoot11R082P01Shot20,residueSplitUniformBenchRoot11R082P01Shot40,residueSplitUniformBenchRoot11R082P01Shot45,residueSplitUniformBenchRoot11R082P01Shot79,residueSplitUniformBenchRoot11R082P01Shot80,residueSplitUniformBenchRoot11R082P01Shot81,residueSplitUniformBenchRoot11R082P01Shot89,residueSplitUniformBenchRoot11R082P01Shot91,residueSplitUniformBenchRoot11R082P01Shot96,residueSplitUniformBenchRoot11R082P01Shot97,residueSplitUniformBenchRoot11R082P01Shot63,residueSplitUniformBenchRoot11R082P01Shot64,residueSplitUniformBenchRoot11R082P01Shot90,residueSplitUniformBenchRoot11R082P01Shot100,residueSplitUniformBenchRoot11R082P01Shot108,residueSplitUniformBenchRoot11R082P01Shot31,residueSplitUniformBenchRoot11R082P01Shot47,residueSplitUniformBenchRoot11R082P01Shot50,residueSplitUniformBenchRoot11R082P01Shot52,residueSplitUniformBenchRoot11R082P01Shot54,residueSplitUniformBenchRoot11R082P01Shot55,residueSplitUniformBenchRoot11R082P01Shot68,residueSplitUniformBenchRoot11R082P01Shot78,residueSplitUniformBenchRoot11R082P01Shot84,residueSplitUniformBenchRoot11R082P01Shot92,residueSplitUniformBenchRoot11R082P01Shot93,residueSplitUniformBenchRoot11R082P01Shot99,residueSplitUniformBenchRoot11R082P01Shot111,residueSplitUniformBenchRoot11R082P01Shot118,residueSplitUniformBenchRoot11R082P01Shot122,residueSplitUniformBenchRoot11R082P01Shot123,residueSplitUniformBenchRoot11R082P01Shot132,residueSplitUniformBenchRoot11R082P01Shot135,residueSplitUniformBenchRoot11R082P01Shot139,residueSplitUniformBenchRoot11R082P01Shot140,residueSplitUniformBenchRoot11R082P01Shot38,residueSplitUniformBenchRoot11R082P01Shot43,residueSplitUniformBenchRoot11R082P01Shot53,residueSplitUniformBenchRoot11R082P01Shot59,residueSplitUniformBenchRoot11R082P01Shot83,residueSplitUniformBenchRoot11R082P01Shot98,residueSplitUniformBenchRoot11R082P01Shot103,residueSplitUniformBenchRoot11R082P01Shot107,residueSplitUniformBenchRoot11R082P01Shot119,residueSplitUniformBenchRoot11R082P01Shot120,residueSplitUniformBenchRoot11R082P01Shot51,residueSplitUniformBenchRoot11R082P01Shot60,residueSplitUniformBenchRoot11R082P01Shot75,residueSplitUniformBenchRoot11R082P01Shot77,residueSplitUniformBenchRoot11R082P01Shot87,residueSplitUniformBenchRoot11R082P01Shot88,residueSplitUniformBenchRoot11R082P01Shot95,residueSplitUniformBenchRoot11R082P01Shot102,residueSplitUniformBenchRoot11R082P01Shot110,residueSplitUniformBenchRoot11R082P01Shot116,residueSplitUniformBenchRoot11R082P01Shot125,residueSplitUniformBenchRoot11R082P01Shot133,residueSplitUniformBenchRoot11R082P01Shot7,residueSplitUniformBenchRoot11R082P01Shot8,residueSplitUniformBenchRoot11R082P01Shot9,residueSplitUniformBenchRoot11R082P01Shot13,residueSplitUniformBenchRoot11R082P01Shot15,residueSplitUniformBenchRoot11R082P01Shot16,residueSplitUniformBenchRoot11R082P01Shot17,residueSplitUniformBenchRoot11R082P01Shot19,residueSplitUniformBenchRoot11R082P01Shot56,residueSplitUniformBenchRoot11R082P01Shot65,residueSplitUniformBenchRoot11R082P01Shot66,residueSplitUniformBenchRoot11R082P01Shot72,residueSplitUniformBenchRoot11R082P01Shot104,residueSplitUniformBenchRoot11R082P01Shot105,residueSplitUniformBenchRoot11R082P01Shot106,residueSplitUniformBenchRoot11R082P01Shot109,residueSplitUniformBenchRoot11R082P01Shot121,residueSplitUniformBenchRoot11R082P01Shot129,residueSplitUniformBenchRoot11R082P01Shot137,residueSplitUniformBenchRoot11R082P01Shot138]
def residueSplitUniformBenchRoot11R082P01Atoms : List PlainAtom := [⟨5,3,32,27,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(241),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,5,256,243,(-76),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,2,16,9,(11),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(194),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-42),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),20924,44,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-33),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-84),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(30),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(7),66265,73,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(17),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R082P01Same : residueSplitUniformBenchRoot11R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R082P01HintChunk0 : LaneHints := (.node 1101524901890 [48] (.node 1101524893697 [37] (.node 2080374784 [106,107,108,109,110,111,112,113] (.node 2013265920 [106,107,108,109,110,111,112,113] .empty .empty) (.node 1101524893696 [34,50] .empty .empty)) (.node 1101524901888 [34,50] (.node 1101524893698 [48] .empty .empty) (.node 1101524901889 [37] .empty .empty))) (.node 1101592002560 [34,37] (.node 1101524910081 [48] (.node 1101524910080 [34,37] .empty .empty) (.node 1101524910082 [98,99] .empty .empty)) (.node 1101592002562 [50] (.node 1101592002561 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk1 : LaneHints := (.node 1101659111426 [37] (.node 1101592018945 [124,82,83] (.node 1101592010754 [48,37] (.node 1101592010753 [67,96,97] .empty .empty) (.node 1101592018944 [34,37] .empty .empty)) (.node 1101659111424 [34,82,83] (.node 1101592018946 [50] .empty .empty) (.node 1101659111425 [48,50] .empty .empty))) (.node 1101659127808 [34,98,99,82,83] (.node 1101659119617 [48,50] (.node 1101659119616 [34,67] .empty .empty) (.node 1101659119618 [37] .empty .empty)) (.node 1101659127810 [67,96,97] (.node 1101659127809 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk2 : LaneHints := .node 1101592010752 [34,82,83] residueSplitUniformBenchRoot11R082P01HintChunk0 residueSplitUniformBenchRoot11R082P01HintChunk1
private def residueSplitUniformBenchRoot11R082P01HintChunk3 : LaneHints := (.node 1101726236674 [48] (.node 1101726228481 [48] (.node 1101726220290 [48] (.node 1101726220289 [37] .empty .empty) (.node 1101726228480 [34,37] .empty .empty)) (.node 1101726236672 [34,50] (.node 1101726228482 [98,99] .empty .empty) (.node 1101726236673 [37] .empty .empty))) (.node 1101793337344 [34,37] (.node 1101793329153 [67] (.node 1101793329152 [34,37] .empty .empty) (.node 1101793329154 [50] .empty .empty)) (.node 1101793337346 [50] (.node 1101793337345 [124,82,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk4 : LaneHints := (.node 1101860446210 [67,96,97] (.node 1101860438017 [48,50] (.node 1101793345538 [48,37] (.node 1101793345537 [67,96,97] .empty .empty) (.node 1101860438016 [34,82,83] .empty .empty)) (.node 1101860446208 [34,98,99,82,83] (.node 1101860438018 [37] .empty .empty) (.node 1101860446209 [37] .empty .empty))) (.node 2201036521474 [4] (.node 1101860454401 [48,50] (.node 1101860454400 [34,67] .empty .empty) (.node 1101860454402 [37] .empty .empty)) (.node 2201036529666 [68] (.node 2201036521477 [55,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk5 : LaneHints := .node 1101793345536 [34,82,83] residueSplitUniformBenchRoot11R082P01HintChunk3 residueSplitUniformBenchRoot11R082P01HintChunk4
private def residueSplitUniformBenchRoot11R082P01HintChunk6 : LaneHints := .node 1101726220288 [34,50] residueSplitUniformBenchRoot11R082P01HintChunk2 residueSplitUniformBenchRoot11R082P01HintChunk5
private def residueSplitUniformBenchRoot11R082P01HintChunk7 : LaneHints := (.node 2201036546053 [61] (.node 2201036537860 [51] (.node 2201036537857 [9] (.node 2201036529672 [10] .empty .empty) (.node 2201036537858 [4] .empty .empty)) (.node 2201036537864 [23,44] (.node 2201036537861 [26,27,49,125] .empty .empty) (.node 2201036546050 [55,91] .empty .empty))) (.node 2201036554248 [39] (.node 2201036554242 [10] (.node 2201036546056 [4] .empty .empty) (.node 2201036554245 [57] .empty .empty)) (.node 2201036562434 [24,43] (.node 2201036562433 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk8 : LaneHints := (.node 2201036578821 [10] (.node 2201036570626 [91] (.node 2201036562439 [68] (.node 2201036562437 [4] .empty .empty) (.node 2201036562440 [23,44] .empty .empty)) (.node 2201036570632 [55] (.node 2201036570629 [4] .empty .empty) (.node 2201036578818 [39] .empty .empty))) (.node 2201036587012 [51] (.node 2201036587009 [9] (.node 2201036578824 [69] .empty .empty) (.node 2201036587010 [24,43] .empty .empty)) (.node 2201036587015 [69] (.node 2201036587013 [26,27,49,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk9 : LaneHints := .node 2201036562436 [51] residueSplitUniformBenchRoot11R082P01HintChunk7 residueSplitUniformBenchRoot11R082P01HintChunk8
private def residueSplitUniformBenchRoot11R082P01HintChunk10 : LaneHints := (.node 2201103654916 [9] (.node 2201103638529 [4] (.node 2201103630340 [9] (.node 2201103630337 [26,27] .empty .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638535 [59] (.node 2201103638532 [43] .empty .empty) (.node 2201103654913 [4] .empty .empty))) (.node 2201103663111 [4] (.node 2201103663105 [9] (.node 2201103654919 [60] .empty .empty) (.node 2201103663108 [43] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk11 : LaneHints := (.node 2201170780165 [41] (.node 2201170755586 [24] (.node 2201103687684 [4] (.node 2201103687681 [9] .empty .empty) (.node 2201103687687 [90] .empty .empty)) (.node 2201170755592 [23] (.node 2201170755589 [41] .empty .empty) (.node 2201170780162 [24] .empty .empty))) (.node 2201170804744 [23] (.node 2201170804738 [24] (.node 2201170780168 [23] .empty .empty) (.node 2201170804741 [41] .empty .empty)) (.node 2201237848069 [10] (.node 2201237848066 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk12 : LaneHints := .node 2201103679495 [26,27] residueSplitUniformBenchRoot11R082P01HintChunk10 residueSplitUniformBenchRoot11R082P01HintChunk11
private def residueSplitUniformBenchRoot11R082P01HintChunk13 : LaneHints := .node 2201036587016 [4] residueSplitUniformBenchRoot11R082P01HintChunk9 residueSplitUniformBenchRoot11R082P01HintChunk12
private def residueSplitUniformBenchRoot11R082P01HintChunk14 : LaneHints := .node 2201036529669 [39] residueSplitUniformBenchRoot11R082P01HintChunk6 residueSplitUniformBenchRoot11R082P01HintChunk13
private def residueSplitUniformBenchRoot11R082P01HintChunk15 : LaneHints := (.node 2201237864453 [39] (.node 2201237856261 [4] (.node 2201237856258 [24,59] (.node 2201237856257 [9] .empty .empty) (.node 2201237856260 [10] .empty .empty)) (.node 2201237856264 [26,27,49,23] (.node 2201237856263 [41] .empty .empty) (.node 2201237864450 [69] .empty .empty))) (.node 2201237872648 [10] (.node 2201237872642 [4] (.node 2201237864456 [10] .empty .empty) (.node 2201237872645 [61,57] .empty .empty)) (.node 2201237880834 [4] (.node 2201237880833 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk16 : LaneHints := (.node 2201237897221 [4] (.node 2201237889026 [39] (.node 2201237880839 [41] (.node 2201237880837 [44] .empty .empty) (.node 2201237880840 [26,27,49,23] .empty .empty)) (.node 2201237889032 [91] (.node 2201237889029 [10] .empty .empty) (.node 2201237897218 [10] .empty .empty))) (.node 2201237905412 [10] (.node 2201237905409 [9] (.node 2201237897224 [57] .empty .empty) (.node 2201237905410 [24,60] .empty .empty)) (.node 2201237905415 [41] (.node 2201237905413 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk17 : LaneHints := .node 2201237880836 [10] residueSplitUniformBenchRoot11R082P01HintChunk15 residueSplitUniformBenchRoot11R082P01HintChunk16
private def residueSplitUniformBenchRoot11R082P01HintChunk18 : LaneHints := (.node 2201304973319 [44] (.node 2201304956929 [90] (.node 2201237913605 [68] (.node 2201237913602 [10] .empty .empty) (.node 2201237913608 [39] .empty .empty)) (.node 2201304956935 [60] (.node 2201304956932 [4] .empty .empty) (.node 2201304973313 [4] .empty .empty))) (.node 2201304997889 [9] (.node 2201304981508 [9] (.node 2201304981505 [4] .empty .empty) (.node 2201304981511 [54] .empty .empty)) (.node 2201304997895 [44] (.node 2201304997892 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk19 : LaneHints := (.node 2201372073992 [23] (.node 2201305022468 [59] (.node 2201305006087 [4] (.node 2201305006084 [9] .empty .empty) (.node 2201305022465 [9] .empty .empty)) (.node 2201372073986 [24] (.node 2201305022471 [4] .empty .empty) (.node 2201372073989 [51] .empty .empty))) (.node 2201372123138 [24] (.node 2201372098565 [51] (.node 2201372098562 [24] .empty .empty) (.node 2201372098568 [23] .empty .empty)) (.node 2201372123144 [23] (.node 2201372123141 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk20 : LaneHints := .node 2201305006081 [60] residueSplitUniformBenchRoot11R082P01HintChunk18 residueSplitUniformBenchRoot11R082P01HintChunk19
private def residueSplitUniformBenchRoot11R082P01HintChunk21 : LaneHints := .node 2201237905416 [4] residueSplitUniformBenchRoot11R082P01HintChunk17 residueSplitUniformBenchRoot11R082P01HintChunk20
private def residueSplitUniformBenchRoot11R082P01HintChunk22 : LaneHints := (.node 2201439191044 [41] (.node 2201439182853 [10] (.node 2201439174664 [10] (.node 2201439174661 [4] .empty .empty) (.node 2201439182850 [39] .empty .empty)) (.node 2201439191041 [9] (.node 2201439182856 [68] .empty .empty) (.node 2201439191042 [26,27,49,24] .empty .empty))) (.node 2201439199234 [4] (.node 2201439191047 [10] (.node 2201439191045 [4] .empty .empty) (.node 2201439191048 [23,119,120] .empty .empty)) (.node 2201439199240 [55,57] (.node 2201439199237 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk23 : LaneHints := (.node 2201439215624 [4] (.node 2201439215618 [26,27,49,24] (.node 2201439207432 [10] (.node 2201439207429 [39] .empty .empty) (.node 2201439215617 [9] .empty .empty)) (.node 2201439215621 [43] (.node 2201439215620 [41] .empty .empty) (.node 2201439215623 [10] .empty .empty))) (.node 2201439232002 [10] (.node 2201439223813 [55,61] (.node 2201439223810 [10] .empty .empty) (.node 2201439223816 [4] .empty .empty)) (.node 2201439232008 [39] (.node 2201439232005 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk24 : LaneHints := .node 2201439207426 [115,116,117,61,118] residueSplitUniformBenchRoot11R082P01HintChunk22 residueSplitUniformBenchRoot11R082P01HintChunk23
private def residueSplitUniformBenchRoot11R082P01HintChunk25 : LaneHints := (.node 2201506283527 [26,27] (.node 2201439240199 [10] (.node 2201439240196 [41] (.node 2201439240194 [4] .empty .empty) (.node 2201439240197 [43] .empty .empty)) (.node 2201506283521 [4] (.node 2201439240200 [23,59] .empty .empty) (.node 2201506283524 [9] .empty .empty))) (.node 2201506308097 [26,27,54] (.node 2201506291716 [4] (.node 2201506291713 [9] .empty .empty) (.node 2201506291719 [43] .empty .empty)) (.node 2201506308103 [90] (.node 2201506308100 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk26 : LaneHints := (.node 2201506340868 [44] (.node 2201506332676 [9] (.node 2201506316295 [43] (.node 2201506316292 [44] .empty .empty) (.node 2201506332673 [54] .empty .empty)) (.node 2201506340865 [9] (.node 2201506332679 [4] .empty .empty) .empty)) (.node 2201573408776 [23] (.node 2201573408770 [24] (.node 2201506340871 [4] .empty .empty) (.node 2201573408773 [54] .empty .empty)) (.node 2201573433349 [54] (.node 2201573433346 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk27 : LaneHints := .node 2201506316289 [4] residueSplitUniformBenchRoot11R082P01HintChunk25 residueSplitUniformBenchRoot11R082P01HintChunk26
private def residueSplitUniformBenchRoot11R082P01HintChunk28 : LaneHints := .node 2201439240193 [9] residueSplitUniformBenchRoot11R082P01HintChunk24 residueSplitUniformBenchRoot11R082P01HintChunk27
private def residueSplitUniformBenchRoot11R082P01HintChunk29 : LaneHints := .node 2201439174658 [55,57] residueSplitUniformBenchRoot11R082P01HintChunk21 residueSplitUniformBenchRoot11R082P01HintChunk28
private def residueSplitUniformBenchRoot11R082P01HintChunk30 : LaneHints := .node 2201237848072 [4] residueSplitUniformBenchRoot11R082P01HintChunk14 residueSplitUniformBenchRoot11R082P01HintChunk29
private def residueSplitUniformBenchRoot11R082P01HintChunk31 : LaneHints := (.node 2201640509444 [51] (.node 2201640501250 [4] (.node 2201573457925 [54] (.node 2201573457922 [24] .empty .empty) (.node 2201573457928 [23] .empty .empty)) (.node 2201640509441 [9] (.node 2201640501253 [55,61] .empty .empty) (.node 2201640509442 [24,43] .empty .empty))) (.node 2201640517634 [39] (.node 2201640509447 [69] (.node 2201640509445 [26,27,49,59] .empty .empty) (.node 2201640509448 [4] .empty .empty)) (.node 2201640517640 [69] (.node 2201640517637 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk32 : LaneHints := (.node 2201640534024 [23,44] (.node 2201640534018 [24,43] (.node 2201640525832 [55] (.node 2201640525829 [4] .empty .empty) (.node 2201640534017 [9] .empty .empty)) (.node 2201640534021 [4] (.node 2201640534020 [51] .empty .empty) (.node 2201640534023 [68] .empty .empty))) (.node 2201640550402 [55,91] (.node 2201640542213 [57] (.node 2201640542210 [10] .empty .empty) (.node 2201640542216 [39] .empty .empty)) (.node 2201640550408 [4] (.node 2201640550405 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk33 : LaneHints := .node 2201640525826 [91] residueSplitUniformBenchRoot11R082P01HintChunk31 residueSplitUniformBenchRoot11R082P01HintChunk32
private def residueSplitUniformBenchRoot11R082P01HintChunk34 : LaneHints := (.node 2201707610113 [26,27] (.node 2201640558600 [23,44] (.node 2201640558596 [51] (.node 2201640558594 [4] .empty .empty) (.node 2201640558597 [26,27,49,125] .empty .empty)) (.node 2201640566789 [39] (.node 2201640566786 [68] .empty .empty) (.node 2201640566792 [10] .empty .empty))) (.node 2201707626500 [4] (.node 2201707610119 [4] (.node 2201707610116 [9] .empty .empty) (.node 2201707626497 [9] .empty .empty)) (.node 2201707634689 [60] (.node 2201707626503 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk35 : LaneHints := (.node 2201707675649 [4] (.node 2201707651079 [4] (.node 2201707651073 [9] (.node 2201707634695 [26,27] .empty .empty) (.node 2201707651076 [43] .empty .empty)) (.node 2201707659268 [9] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [60] .empty .empty))) (.node 2201774727173 [41] (.node 2201707675655 [59] (.node 2201707675652 [43] .empty .empty) (.node 2201774727170 [24] .empty .empty)) (.node 2201774751746 [24] (.node 2201774727176 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk36 : LaneHints := .node 2201707634692 [4] residueSplitUniformBenchRoot11R082P01HintChunk34 residueSplitUniformBenchRoot11R082P01HintChunk35
private def residueSplitUniformBenchRoot11R082P01HintChunk37 : LaneHints := .node 2201640558593 [9] residueSplitUniformBenchRoot11R082P01HintChunk33 residueSplitUniformBenchRoot11R082P01HintChunk36
private def residueSplitUniformBenchRoot11R082P01HintChunk38 : LaneHints := (.node 2201841836034 [10] (.node 2201774776328 [23] (.node 2201774776322 [24] (.node 2201774751752 [23] .empty .empty) (.node 2201774776325 [41] .empty .empty)) (.node 2201841827845 [10] (.node 2201841827842 [57] .empty .empty) (.node 2201841827848 [4] .empty .empty))) (.node 2201841844226 [24,60] (.node 2201841836040 [39] (.node 2201841836037 [68] .empty .empty) (.node 2201841844225 [9] .empty .empty)) (.node 2201841844229 [44] (.node 2201841844228 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk39 : LaneHints := (.node 2201841868801 [9] (.node 2201841852424 [57] (.node 2201841852418 [10] (.node 2201841844232 [4] .empty .empty) (.node 2201841852421 [4] .empty .empty)) (.node 2201841860613 [10] (.node 2201841860610 [39] .empty .empty) (.node 2201841860616 [91] .empty .empty))) (.node 2201841868807 [41] (.node 2201841868804 [10] (.node 2201841868802 [4] .empty .empty) (.node 2201841868805 [44] .empty .empty)) (.node 2201841876994 [4] (.node 2201841868808 [26,27,49,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk40 : LaneHints := .node 2201841844231 [41] residueSplitUniformBenchRoot11R082P01HintChunk38 residueSplitUniformBenchRoot11R082P01HintChunk39
private def residueSplitUniformBenchRoot11R082P01HintChunk41 : LaneHints := (.node 2201841893381 [4] (.node 2201841885192 [10] (.node 2201841885186 [69] (.node 2201841877000 [10] .empty .empty) (.node 2201841885189 [39] .empty .empty)) (.node 2201841893378 [24,59] (.node 2201841893377 [9] .empty .empty) (.node 2201841893380 [10] .empty .empty))) (.node 2201908936708 [4] (.node 2201841893384 [26,27,49,23] (.node 2201841893383 [41] .empty .empty) (.node 2201908936705 [90] .empty .empty)) (.node 2201908944897 [9] (.node 2201908936711 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk42 : LaneHints := (.node 2201908985857 [4] (.node 2201908961287 [4] (.node 2201908961281 [60] (.node 2201908944903 [4] .empty .empty) (.node 2201908961284 [9] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969473 [9] .empty .empty) (.node 2201908969479 [44] .empty .empty))) (.node 2201908994055 [44] (.node 2201908985863 [54] (.node 2201908985860 [9] .empty .empty) (.node 2201908994049 [4] .empty .empty)) (.node 2201976061957 [51] (.node 2201976061954 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk43 : LaneHints := .node 2201908944900 [59] residueSplitUniformBenchRoot11R082P01HintChunk41 residueSplitUniformBenchRoot11R082P01HintChunk42
private def residueSplitUniformBenchRoot11R082P01HintChunk44 : LaneHints := .node 2201841876997 [61,57] residueSplitUniformBenchRoot11R082P01HintChunk40 residueSplitUniformBenchRoot11R082P01HintChunk43
private def residueSplitUniformBenchRoot11R082P01HintChunk45 : LaneHints := .node 2201774751749 [41] residueSplitUniformBenchRoot11R082P01HintChunk37 residueSplitUniformBenchRoot11R082P01HintChunk44
private def residueSplitUniformBenchRoot11R082P01HintChunk46 : LaneHints := (.node 2202043154437 [4] (.node 2201976111106 [24] (.node 2201976086533 [51] (.node 2201976086530 [24] .empty .empty) (.node 2201976086536 [23] .empty .empty)) (.node 2201976111112 [23] (.node 2201976111109 [51] .empty .empty) (.node 2202043154434 [55,57] .empty .empty))) (.node 2202043162628 [41] (.node 2202043162625 [9] (.node 2202043154440 [10] .empty .empty) (.node 2202043162626 [4] .empty .empty)) (.node 2202043162631 [10] (.node 2202043162629 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk47 : LaneHints := (.node 2202043187202 [26,27,49,24] (.node 2202043179010 [10] (.node 2202043170821 [69] (.node 2202043170818 [10] .empty .empty) (.node 2202043170824 [39] .empty .empty)) (.node 2202043179016 [4] (.node 2202043179013 [55,61] .empty .empty) (.node 2202043187201 [9] .empty .empty))) (.node 2202043187208 [4] (.node 2202043187205 [43] (.node 2202043187204 [41] .empty .empty) (.node 2202043187207 [10] .empty .empty)) (.node 2202043195397 [39] (.node 2202043195394 [115,116,117,61,118] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk48 : LaneHints := .node 2202043162632 [23,59] residueSplitUniformBenchRoot11R082P01HintChunk46 residueSplitUniformBenchRoot11R082P01HintChunk47
private def residueSplitUniformBenchRoot11R082P01HintChunk49 : LaneHints := (.node 2202043211783 [10] (.node 2202043211777 [9] (.node 2202043203589 [10] (.node 2202043203586 [4] .empty .empty) (.node 2202043203592 [55,57] .empty .empty)) (.node 2202043211780 [41] (.node 2202043211778 [26,27,49,24] .empty .empty) (.node 2202043211781 [4] .empty .empty))) (.node 2202043219976 [68] (.node 2202043219970 [39] (.node 2202043211784 [23,119,120] .empty .empty) (.node 2202043219973 [10] .empty .empty)) (.node 2202110263300 [9] (.node 2202110263297 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk50 : LaneHints := (.node 2202110304260 [44] (.node 2202110287873 [54] (.node 2202110279684 [44] (.node 2202110279681 [9] .empty .empty) (.node 2202110279687 [4] .empty .empty)) (.node 2202110287879 [4] (.node 2202110287876 [9] .empty .empty) (.node 2202110304257 [4] .empty .empty))) (.node 2202110312455 [90] (.node 2202110312449 [26,27,54] (.node 2202110304263 [43] .empty .empty) (.node 2202110312452 [4] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328833 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk51 : LaneHints := .node 2202110263303 [26,27] residueSplitUniformBenchRoot11R082P01HintChunk49 residueSplitUniformBenchRoot11R082P01HintChunk50
private def residueSplitUniformBenchRoot11R082P01HintChunk52 : LaneHints := .node 2202043195400 [10] residueSplitUniformBenchRoot11R082P01HintChunk48 residueSplitUniformBenchRoot11R082P01HintChunk51
private def residueSplitUniformBenchRoot11R082P01HintChunk53 : LaneHints := (.node 2202177429509 [54] (.node 2202177404930 [24] (.node 2202177380357 [54] (.node 2202177380354 [24] .empty .empty) (.node 2202177380360 [23] .empty .empty)) (.node 2202177404936 [23] (.node 2202177404933 [54] .empty .empty) (.node 2202177429506 [24] .empty .empty))) (.node 3300548149274 [29,47,56,79] (.node 3300548149256 [12] (.node 2202177429512 [23] .empty .empty) (.node 3300548149265 [5] .empty .empty)) (.node 3300548165648 [29,47,88] (.node 3300548165639 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk54 : LaneHints := (.node 3300548198420 [5] (.node 3300548198402 [76] (.node 3300548173838 [5] (.node 3300548173829 [38] .empty .empty) (.node 3300548173847 [29,80] .empty .empty)) (.node 3300548198411 [12] (.node 3300548198408 [92] .empty .empty) (.node 3300548198417 [42] .empty .empty))) (.node 3300548223002 [12] (.node 3300548222984 [5] (.node 3300548198426 [40] .empty .empty) (.node 3300548222993 [29,47,63] .empty .empty)) (.node 3300548239376 [17] (.node 3300548239367 [14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk55 : LaneHints := .node 3300548165657 [16] residueSplitUniformBenchRoot11R082P01HintChunk53 residueSplitUniformBenchRoot11R082P01HintChunk54
private def residueSplitUniformBenchRoot11R082P01HintChunk56 : LaneHints := (.node 3300548272148 [105] (.node 3300548272130 [12] (.node 3300548247566 [70] (.node 3300548247557 [5] .empty .empty) (.node 3300548247575 [80] .empty .empty)) (.node 3300548272139 [5] (.node 3300548272136 [42] .empty .empty) (.node 3300548272145 [40] .empty .empty))) (.node 3300548296730 [5] (.node 3300548296712 [29,47,92,78] (.node 3300548272154 [56] .empty .empty) (.node 3300548296721 [12] .empty .empty)) (.node 3300548313104 [16] (.node 3300548313095 [14,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk57 : LaneHints := (.node 3300548345873 [63] (.node 3300548345858 [5] (.node 3300548321294 [70] (.node 3300548321285 [38] .empty .empty) (.node 3300548321303 [5] .empty .empty)) (.node 3300548345867 [71] (.node 3300548345864 [40] .empty .empty) .empty)) (.node 3300615258122 [14] (.node 3300548345882 [42] (.node 3300548345876 [12] .empty .empty) (.node 3300615258113 [11] .empty .empty)) (.node 3300615307280 [11] (.node 3300615307271 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk58 : LaneHints := .node 3300548313113 [17] residueSplitUniformBenchRoot11R082P01HintChunk56 residueSplitUniformBenchRoot11R082P01HintChunk57
private def residueSplitUniformBenchRoot11R082P01HintChunk59 : LaneHints := .node 3300548239385 [88] residueSplitUniformBenchRoot11R082P01HintChunk55 residueSplitUniformBenchRoot11R082P01HintChunk58
private def residueSplitUniformBenchRoot11R082P01HintChunk60 : LaneHints := .node 2202110328839 [43] residueSplitUniformBenchRoot11R082P01HintChunk52 residueSplitUniformBenchRoot11R082P01HintChunk59
private def residueSplitUniformBenchRoot11R082P01HintChunk61 : LaneHints := .node 2201976061960 [23] residueSplitUniformBenchRoot11R082P01HintChunk45 residueSplitUniformBenchRoot11R082P01HintChunk60
private def residueSplitUniformBenchRoot11R082P01HintChunk62 : LaneHints := .node 2201573433352 [23] residueSplitUniformBenchRoot11R082P01HintChunk30 residueSplitUniformBenchRoot11R082P01HintChunk61
private def residueSplitUniformBenchRoot11R082P01HintChunk63 : LaneHints := (.node 3300615405587 [11] (.node 3300615381008 [45] (.node 3300615331859 [7] (.node 3300615331850 [14] .empty .empty) (.node 3300615380999 [7] .empty .empty)) (.node 3300615405569 [7] (.node 3300615381017 [11] .empty .empty) (.node 3300615405578 [14] .empty .empty))) (.node 3300749516808 [38] (.node 3300615454736 [7] (.node 3300615454727 [11] .empty .empty) (.node 3300615454745 [45] .empty .empty)) (.node 3300749516826 [17] (.node 3300749516817 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk64 : LaneHints := (.node 3300816601110 [36] (.node 3300749664273 [16] (.node 3300749590554 [17] (.node 3300749590545 [16] .empty .empty) (.node 3300749664264 [38] .empty .empty)) (.node 3300816601092 [84] (.node 3300749664282 [17] .empty .empty) (.node 3300816601101 [35] .empty .empty))) (.node 3300816748548 [84] (.node 3300816674829 [35] (.node 3300816674820 [84] .empty .empty) (.node 3300816674838 [36] .empty .empty)) (.node 3300816748566 [36] (.node 3300816748557 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk65 : LaneHints := .node 3300749590536 [38] residueSplitUniformBenchRoot11R082P01HintChunk63 residueSplitUniformBenchRoot11R082P01HintChunk64
private def residueSplitUniformBenchRoot11R082P01HintChunk66 : LaneHints := (.node 3301152129041 [12] (.node 3301017985049 [75] (.node 3301017985031 [11] (.node 3301017911321 [11] .empty .empty) (.node 3301017985040 [7] .empty .empty)) (.node 3301018058777 [7] (.node 3301018058768 [11] .empty .empty) (.node 3301152129032 [5] .empty .empty))) (.node 3301152153611 [71] (.node 3301152153602 [12] (.node 3301152129050 [56,78] .empty .empty) (.node 3301152153608 [42] .empty .empty)) (.node 3301152153620 [5] (.node 3301152153617 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk67 : LaneHints := (.node 3301152202778 [12] (.node 3301152186375 [14,16] (.node 3301152178190 [5] (.node 3301152178181 [38] .empty .empty) (.node 3301152178199 [80] .empty .empty)) (.node 3301152186393 [94] (.node 3301152186384 [17] .empty .empty) (.node 3301152202769 [5] .empty .empty))) (.node 3301152227345 [42] (.node 3301152227336 [100] (.node 3301152227330 [5] .empty .empty) (.node 3301152227339 [12] .empty .empty)) (.node 3301152251909 [38] (.node 3301152227354 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk68 : LaneHints := .node 3301152153626 [56] residueSplitUniformBenchRoot11R082P01HintChunk66 residueSplitUniformBenchRoot11R082P01HintChunk67
private def residueSplitUniformBenchRoot11R082P01HintChunk69 : LaneHints := .node 3301017911303 [7] residueSplitUniformBenchRoot11R082P01HintChunk65 residueSplitUniformBenchRoot11R082P01HintChunk68
private def residueSplitUniformBenchRoot11R082P01HintChunk70 : LaneHints := (.node 3301152301058 [76] (.node 3301152260121 [16] (.node 3301152260103 [14,17] (.node 3301152251927 [5] .empty .empty) (.node 3301152260112 [12] .empty .empty)) (.node 3301152276497 [63,79] (.node 3301152276488 [12] .empty .empty) (.node 3301152276506 [5] .empty .empty))) (.node 3301152301076 [12] (.node 3301152301067 [5] (.node 3301152301064 [40] .empty .empty) (.node 3301152301073 [100] .empty .empty)) (.node 3301152325637 [5] (.node 3301152301082 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk71 : LaneHints := (.node 3301219262489 [7] (.node 3301152333849 [17] (.node 3301152333831 [14,114] (.node 3301152325655 [12] .empty .empty) (.node 3301152333840 [16] .empty .empty)) (.node 3301219237907 [7] (.node 3301219237898 [14] .empty .empty) (.node 3301219262480 [11] .empty .empty))) (.node 3301219336208 [7] (.node 3301219311626 [14] (.node 3301219311617 [11] .empty .empty) (.node 3301219336199 [11] .empty .empty)) (.node 3301219385345 [7] (.node 3301219336217 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk72 : LaneHints := .node 3301152325646 [70] residueSplitUniformBenchRoot11R082P01HintChunk70 residueSplitUniformBenchRoot11R082P01HintChunk71
private def residueSplitUniformBenchRoot11R082P01HintChunk73 : LaneHints := (.node 3301353562120 [16] (.node 3301219409945 [11] (.node 3301219409927 [7] (.node 3301219385363 [11] .empty .empty) (.node 3301219409936 [93] .empty .empty)) (.node 3301353488401 [17] (.node 3301353488392 [16] .empty .empty) (.node 3301353488410 [53] .empty .empty))) (.node 3301353635857 [17] (.node 3301353562138 [53] (.node 3301353562129 [17] .empty .empty) (.node 3301353635848 [16] .empty .empty)) (.node 3301420621828 [36] (.node 3301353635866 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk74 : LaneHints := (.node 3301621891079 [11] (.node 3301420695574 [35] (.node 3301420695556 [36] (.node 3301420621846 [35] .empty .empty) (.node 3301420695565 [52] .empty .empty)) (.node 3301420769293 [52] (.node 3301420769284 [36] .empty .empty) (.node 3301420769302 [35] .empty .empty))) (.node 3301621964816 [5] (.node 3301621891097 [5] (.node 3301621891088 [7] .empty .empty) (.node 3301621964807 [7] .empty .empty)) (.node 3301622038535 [5] (.node 3301621964825 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk75 : LaneHints := .node 3301420621837 [52] residueSplitUniformBenchRoot11R082P01HintChunk73 residueSplitUniformBenchRoot11R082P01HintChunk74
private def residueSplitUniformBenchRoot11R082P01HintChunk76 : LaneHints := .node 3301219385354 [14] residueSplitUniformBenchRoot11R082P01HintChunk72 residueSplitUniformBenchRoot11R082P01HintChunk75
private def residueSplitUniformBenchRoot11R082P01HintChunk77 : LaneHints := .node 3301152251918 [12] residueSplitUniformBenchRoot11R082P01HintChunk69 residueSplitUniformBenchRoot11R082P01HintChunk76
private def residueSplitUniformBenchRoot11R082P01HintChunk78 : LaneHints := (.node 3301756133381 [38] (.node 3301756108826 [5] (.node 3301756108808 [93,79] (.node 3301622038553 [7] .empty .empty) (.node 3301756108817 [29,47,63,78] .empty .empty)) (.node 3301756125200 [17] (.node 3301756125191 [14,16] .empty .empty) (.node 3301756125209 [12] .empty .empty))) (.node 3301756157960 [42] (.node 3301756133399 [5] (.node 3301756133390 [70] .empty .empty) (.node 3301756157954 [5] .empty .empty)) (.node 3301756157969 [40] (.node 3301756157963 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk79 : LaneHints := (.node 3301756207109 [38] (.node 3301756182554 [56] (.node 3301756182536 [29,47,121,79] (.node 3301756157978 [45] .empty .empty) (.node 3301756182545 [5] .empty .empty)) (.node 3301756198928 [16] (.node 3301756198919 [14,29,88] .empty .empty) (.node 3301756198937 [17] .empty .empty))) (.node 3301756231688 [40] (.node 3301756207127 [12] (.node 3301756207118 [5] .empty .empty) (.node 3301756231682 [76] .empty .empty)) (.node 3301756231697 [45] (.node 3301756231691 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk80 : LaneHints := .node 3301756157972 [105] residueSplitUniformBenchRoot11R082P01HintChunk78 residueSplitUniformBenchRoot11R082P01HintChunk79
private def residueSplitUniformBenchRoot11R082P01HintChunk81 : LaneHints := (.node 3301756280837 [5] (.node 3301756256282 [29,47,56] (.node 3301756256264 [5] (.node 3301756231706 [42] .empty .empty) (.node 3301756256273 [63,78] .empty .empty)) (.node 3301756272656 [94] (.node 3301756272647 [14,17] .empty .empty) (.node 3301756272665 [16] .empty .empty))) (.node 3301756305416 [45] (.node 3301756280855 [29,80] (.node 3301756280846 [12] .empty .empty) (.node 3301756305410 [76] .empty .empty)) (.node 3301756305425 [42] (.node 3301756305419 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk82 : LaneHints := (.node 3301823291402 [14] (.node 3301823266823 [11] (.node 3301823217674 [14] (.node 3301823217665 [7] .empty .empty) (.node 3301823217683 [11] .empty .empty)) (.node 3301823266841 [75] (.node 3301823266832 [7] .empty .empty) (.node 3301823291393 [11] .empty .empty))) (.node 3301823340569 [7] (.node 3301823340551 [93] (.node 3301823291411 [45] .empty .empty) (.node 3301823340560 [11] .empty .empty)) (.node 3301823365130 [14] (.node 3301823365121 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk83 : LaneHints := .node 3301756305434 [40] residueSplitUniformBenchRoot11R082P01HintChunk81 residueSplitUniformBenchRoot11R082P01HintChunk82
private def residueSplitUniformBenchRoot11R082P01HintChunk84 : LaneHints := .node 3301756231700 [5] residueSplitUniformBenchRoot11R082P01HintChunk80 residueSplitUniformBenchRoot11R082P01HintChunk83
private def residueSplitUniformBenchRoot11R082P01HintChunk85 : LaneHints := (.node 3301957550097 [53] (.node 3301957476360 [17] (.node 3301823414288 [92] (.node 3301823414279 [7] .empty .empty) (.node 3301823414297 [11] .empty .empty)) (.node 3301957476378 [16] (.node 3301957476369 [53] .empty .empty) (.node 3301957550088 [17] .empty .empty))) (.node 3301957623834 [16] (.node 3301957623816 [17] (.node 3301957550106 [16] .empty .empty) (.node 3301957623825 [53] .empty .empty)) (.node 3302024560653 [36] (.node 3302024560644 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk86 : LaneHints := (.node 3302225870873 [7] (.node 3302024708100 [35] (.node 3302024634381 [36] (.node 3302024634372 [35] .empty .empty) (.node 3302024634390 [52] .empty .empty)) (.node 3302024708118 [52] (.node 3302024708109 [36] .empty .empty) (.node 3302225870864 [5] .empty .empty))) (.node 3302226018320 [7] (.node 3302225944601 [5] (.node 3302225944583 [7] .empty .empty) (.node 3302226018311 [5] .empty .empty)) (.node 3302360088584 [12] (.node 3302226018329 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk87 : LaneHints := .node 3302024560662 [52] residueSplitUniformBenchRoot11R082P01HintChunk85 residueSplitUniformBenchRoot11R082P01HintChunk86
private def residueSplitUniformBenchRoot11R082P01HintChunk88 : LaneHints := (.node 3302360137733 [38] (.node 3302360113163 [71] (.node 3302360113154 [5] (.node 3302360088602 [29,47,56,79] .empty .empty) (.node 3302360113160 [40] .empty .empty)) (.node 3302360113172 [12] (.node 3302360113169 [63] .empty .empty) (.node 3302360113178 [42] .empty .empty))) (.node 3302360145936 [16] (.node 3302360137751 [5] (.node 3302360137742 [70] .empty .empty) (.node 3302360145927 [14,12] .empty .empty)) (.node 3302360162312 [29,47,92,78] (.node 3302360145945 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk89 : LaneHints := (.node 3302360186906 [56] (.node 3302360186891 [5] (.node 3302360186882 [12] (.node 3302360162330 [5] .empty .empty) (.node 3302360186888 [42] .empty .empty)) (.node 3302360186900 [105] (.node 3302360186897 [40] .empty .empty) .empty)) (.node 3302360219655 [14,16] (.node 3302360211470 [70] (.node 3302360211461 [5] .empty .empty) (.node 3302360211479 [80] .empty .empty)) (.node 3302360219673 [88] (.node 3302360219664 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk90 : LaneHints := .node 3302360162321 [12] residueSplitUniformBenchRoot11R082P01HintChunk88 residueSplitUniformBenchRoot11R082P01HintChunk89
private def residueSplitUniformBenchRoot11R082P01HintChunk91 : LaneHints := .node 3302360088593 [5] residueSplitUniformBenchRoot11R082P01HintChunk87 residueSplitUniformBenchRoot11R082P01HintChunk90
private def residueSplitUniformBenchRoot11R082P01HintChunk92 : LaneHints := .node 3301823365139 [7] residueSplitUniformBenchRoot11R082P01HintChunk84 residueSplitUniformBenchRoot11R082P01HintChunk91
private def residueSplitUniformBenchRoot11R082P01HintChunk93 : LaneHints := .node 3301622038544 [11] residueSplitUniformBenchRoot11R082P01HintChunk77 residueSplitUniformBenchRoot11R082P01HintChunk92
private def residueSplitUniformBenchRoot11R082P01HintChunk94 : LaneHints := (.node 3302360260634 [40] (.node 3302360260616 [92] (.node 3302360236058 [12] (.node 3302360236049 [29,47,63] .empty .empty) (.node 3302360260610 [76] .empty .empty)) (.node 3302360260625 [42] (.node 3302360260619 [12] .empty .empty) (.node 3302360260628 [5] .empty .empty))) (.node 3302360293383 [14,17] (.node 3302360285198 [5] (.node 3302360285189 [38] .empty .empty) (.node 3302360285207 [29,80] .empty .empty)) (.node 3302360293401 [16] (.node 3302360293392 [29,47,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk95 : LaneHints := (.node 3302427295751 [7] (.node 3302427222041 [45] (.node 3302427222023 [11] (.node 3302427197450 [14] .empty .empty) (.node 3302427222032 [7] .empty .empty)) (.node 3302427271178 [14] (.node 3302427271169 [7] .empty .empty) (.node 3302427271187 [11] .empty .empty))) (.node 3302427344915 [7] (.node 3302427295769 [11] (.node 3302427295760 [45] .empty .empty) (.node 3302427344906 [14] .empty .empty)) (.node 3302427369488 [11] (.node 3302427369479 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk96 : LaneHints := .node 3302427197441 [11] residueSplitUniformBenchRoot11R082P01HintChunk94 residueSplitUniformBenchRoot11R082P01HintChunk95
private def residueSplitUniformBenchRoot11R082P01HintChunk97 : LaneHints := (.node 3302561595409 [16] (.node 3302561521672 [38] (.node 3302561447953 [16] (.node 3302561447944 [38] .empty .empty) (.node 3302561447962 [17] .empty .empty)) (.node 3302561521690 [17] (.node 3302561521681 [16] .empty .empty) (.node 3302561595400 [38] .empty .empty))) (.node 3302628581398 [36] (.node 3302628581380 [84] (.node 3302561595418 [17] .empty .empty) (.node 3302628581389 [35] .empty .empty)) (.node 3302628655117 [35] (.node 3302628655108 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk98 : LaneHints := (.node 3302829998087 [11] (.node 3302829850631 [7] (.node 3302628728845 [35] (.node 3302628728836 [84] .empty .empty) (.node 3302628728854 [36] .empty .empty)) (.node 3302829924368 [11] (.node 3302829850649 [11] .empty .empty) (.node 3302829924377 [7] .empty .empty))) (.node 3302964068369 [12] (.node 3302829998105 [75] (.node 3302829998096 [7] .empty .empty) (.node 3302964068360 [5] .empty .empty)) (.node 3302964084743 [14,114] (.node 3302964068378 [56,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk99 : LaneHints := .node 3302628655126 [36] residueSplitUniformBenchRoot11R082P01HintChunk97 residueSplitUniformBenchRoot11R082P01HintChunk98
private def residueSplitUniformBenchRoot11R082P01HintChunk100 : LaneHints := .node 3302427369497 [7] residueSplitUniformBenchRoot11R082P01HintChunk96 residueSplitUniformBenchRoot11R082P01HintChunk99
private def residueSplitUniformBenchRoot11R082P01HintChunk101 : LaneHints := (.node 3302964117521 [100] (.node 3302964092951 [12] (.node 3302964092933 [5] (.node 3302964084761 [17] .empty .empty) (.node 3302964092942 [70] .empty .empty)) (.node 3302964117512 [40] (.node 3302964117506 [76] .empty .empty) (.node 3302964117515 [5] .empty .empty))) (.node 3302964142097 [63,79] (.node 3302964117530 [42] (.node 3302964117524 [12] .empty .empty) (.node 3302964142088 [12] .empty .empty)) (.node 3302964158471 [14,17] (.node 3302964142106 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk102 : LaneHints := (.node 3302964191249 [42] (.node 3302964166679 [5] (.node 3302964166661 [38] (.node 3302964158489 [16] .empty .empty) (.node 3302964166670 [12] .empty .empty)) (.node 3302964191240 [100] (.node 3302964191234 [5] .empty .empty) (.node 3302964191243 [12] .empty .empty))) (.node 3302964232199 [14,16] (.node 3302964215825 [5] (.node 3302964191258 [40] .empty .empty) (.node 3302964215834 [12] .empty .empty)) (.node 3302964232217 [94] (.node 3302964232208 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk103 : LaneHints := .node 3302964158480 [12] residueSplitUniformBenchRoot11R082P01HintChunk101 residueSplitUniformBenchRoot11R082P01HintChunk102
private def residueSplitUniformBenchRoot11R082P01HintChunk104 : LaneHints := (.node 3302964264986 [56] (.node 3302964264968 [42] (.node 3302964240407 [80] (.node 3302964240398 [5] .empty .empty) (.node 3302964264962 [12] .empty .empty)) (.node 3302964264977 [40] (.node 3302964264971 [71] .empty .empty) (.node 3302964264980 [5] .empty .empty))) (.node 3303031226384 [93] (.node 3303031177235 [7] (.node 3303031177226 [14] .empty .empty) (.node 3303031226375 [7] .empty .empty)) (.node 3303031250945 [7] (.node 3303031226393 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk105 : LaneHints := (.node 3303031373849 [7] (.node 3303031300121 [75] (.node 3303031300103 [11] (.node 3303031250963 [11] .empty .empty) (.node 3303031300112 [7] .empty .empty)) (.node 3303031324682 [14] (.node 3303031324673 [11] .empty .empty) (.node 3303031373840 [11] .empty .empty))) (.node 3303165509640 [16] (.node 3303165435921 [17] (.node 3303165435912 [16] .empty .empty) (.node 3303165435930 [53] .empty .empty)) (.node 3303165509658 [53] (.node 3303165509649 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk106 : LaneHints := .node 3303031250954 [14] residueSplitUniformBenchRoot11R082P01HintChunk104 residueSplitUniformBenchRoot11R082P01HintChunk105
private def residueSplitUniformBenchRoot11R082P01HintChunk107 : LaneHints := .node 3302964240389 [38] residueSplitUniformBenchRoot11R082P01HintChunk103 residueSplitUniformBenchRoot11R082P01HintChunk106
private def residueSplitUniformBenchRoot11R082P01HintChunk108 : LaneHints := .node 3302964084752 [16] residueSplitUniformBenchRoot11R082P01HintChunk100 residueSplitUniformBenchRoot11R082P01HintChunk107
private def residueSplitUniformBenchRoot11R082P01HintChunk109 : LaneHints := (.node 3303232593942 [35] (.node 3303232520205 [52] (.node 3303165583386 [53] (.node 3303165583377 [17] .empty .empty) (.node 3303232520196 [36] .empty .empty)) (.node 3303232593924 [36] (.node 3303232520214 [35] .empty .empty) (.node 3303232593933 [52] .empty .empty))) (.node 3303433830407 [11] (.node 3303232667661 [52] (.node 3303232667652 [36] .empty .empty) (.node 3303232667670 [35] .empty .empty)) (.node 3303433830425 [5] (.node 3303433830416 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk110 : LaneHints := (.node 3303568048154 [5] (.node 3303433977872 [5] (.node 3303433904153 [7] (.node 3303433904144 [11] .empty .empty) (.node 3303433977863 [7] .empty .empty)) (.node 3303568048136 [93,79] (.node 3303433977881 [11] .empty .empty) (.node 3303568048145 [29,47,63,78] .empty .empty))) (.node 3303568072721 [42] (.node 3303568072712 [45] (.node 3303568072706 [76] .empty .empty) (.node 3303568072715 [5] .empty .empty)) (.node 3303568097285 [5] (.node 3303568072730 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk111 : LaneHints := .node 3303433904135 [5] residueSplitUniformBenchRoot11R082P01HintChunk109 residueSplitUniformBenchRoot11R082P01HintChunk110
private def residueSplitUniformBenchRoot11R082P01HintChunk112 : LaneHints := (.node 3303568146434 [76] (.node 3303568105497 [16] (.node 3303568105479 [14,17] (.node 3303568097303 [29,80] .empty .empty) (.node 3303568105488 [94] .empty .empty)) (.node 3303568121873 [63,78] (.node 3303568121864 [5] .empty .empty) (.node 3303568121882 [29,47,56] .empty .empty))) (.node 3303568146452 [5] (.node 3303568146443 [71] (.node 3303568146440 [40] .empty .empty) (.node 3303568146449 [45] .empty .empty)) (.node 3303568171013 [38] (.node 3303568146458 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk113 : LaneHints := (.node 3303568220162 [5] (.node 3303568179225 [17] (.node 3303568179207 [14,29,88] (.node 3303568171031 [12] .empty .empty) (.node 3303568179216 [16] .empty .empty)) (.node 3303568195601 [5] (.node 3303568195592 [29,47,121,79] .empty .empty) (.node 3303568195610 [56] .empty .empty))) (.node 3303568220180 [105] (.node 3303568220171 [71] (.node 3303568220168 [42] .empty .empty) (.node 3303568220177 [40] .empty .empty)) (.node 3303568244741 [38] (.node 3303568220186 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk114 : LaneHints := .node 3303568171022 [5] residueSplitUniformBenchRoot11R082P01HintChunk112 residueSplitUniformBenchRoot11R082P01HintChunk113
private def residueSplitUniformBenchRoot11R082P01HintChunk115 : LaneHints := .node 3303568097294 [12] residueSplitUniformBenchRoot11R082P01HintChunk111 residueSplitUniformBenchRoot11R082P01HintChunk114
private def residueSplitUniformBenchRoot11R082P01HintChunk116 : LaneHints := (.node 3303635181575 [7] (.node 3303568252953 [12] (.node 3303568252935 [14,16] (.node 3303568244759 [5] .empty .empty) (.node 3303568252944 [17] .empty .empty)) (.node 3303635157002 [14] (.node 3303635156993 [7] .empty .empty) (.node 3303635157011 [11] .empty .empty))) (.node 3303635230730 [14] (.node 3303635181593 [11] (.node 3303635181584 [92] .empty .empty) (.node 3303635230721 [45] .empty .empty)) (.node 3303635255303 [93] (.node 3303635230739 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk117 : LaneHints := (.node 3303769407496 [17] (.node 3303635304467 [45] (.node 3303635304449 [11] (.node 3303635255321 [7] .empty .empty) (.node 3303635304458 [14] .empty .empty)) (.node 3303635329040 [7] (.node 3303635329031 [11] .empty .empty) (.node 3303635329049 [75] .empty .empty))) (.node 3303769481233 [53] (.node 3303769407514 [16] (.node 3303769407505 [53] .empty .empty) (.node 3303769481224 [17] .empty .empty)) (.node 3303769554952 [17] (.node 3303769481242 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk118 : LaneHints := .node 3303635255312 [11] residueSplitUniformBenchRoot11R082P01HintChunk116 residueSplitUniformBenchRoot11R082P01HintChunk117
private def residueSplitUniformBenchRoot11R082P01HintChunk119 : LaneHints := (.node 3303836688388 [35] (.node 3303836540950 [52] (.node 3303836540932 [35] (.node 3303769554970 [16] .empty .empty) (.node 3303836540941 [36] .empty .empty)) (.node 3303836614669 [36] (.node 3303836614660 [35] .empty .empty) (.node 3303836614678 [52] .empty .empty))) (.node 3304037810201 [7] (.node 3303836688406 [52] (.node 3303836688397 [36] .empty .empty) (.node 3304037810192 [5] .empty .empty)) (.node 3304037883920 [7] (.node 3304037883911 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk120 : LaneHints := (.node 4400060071980 [2] (.node 4400059850796 [1] (.node 3304037957657 [5] (.node 3304037957639 [7] .empty .empty) (.node 4400059850769 [86] .empty .empty)) (.node 4400060071953 [1] (.node 4400059850823 [2] .empty .empty) .empty)) (.node 4400060293191 [1] (.node 4400060293137 [2] (.node 4400060072007 [89] .empty .empty) (.node 4400060293164 [87] .empty .empty)) (.node 4400126885934 [25] (.node 4400126885907 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk121 : LaneHints := .node 3304037883929 [75] residueSplitUniformBenchRoot11R082P01HintChunk119 residueSplitUniformBenchRoot11R082P01HintChunk120
private def residueSplitUniformBenchRoot11R082P01HintChunk122 : LaneHints := .node 3303769554961 [53] residueSplitUniformBenchRoot11R082P01HintChunk118 residueSplitUniformBenchRoot11R082P01HintChunk121
private def residueSplitUniformBenchRoot11R082P01HintChunk123 : LaneHints := .node 3303568244750 [70] residueSplitUniformBenchRoot11R082P01HintChunk115 residueSplitUniformBenchRoot11R082P01HintChunk122
private def residueSplitUniformBenchRoot11R082P01HintChunk124 : LaneHints := .node 3303165583368 [16] residueSplitUniformBenchRoot11R082P01HintChunk108 residueSplitUniformBenchRoot11R082P01HintChunk123
private def residueSplitUniformBenchRoot11R082P01HintChunk125 : LaneHints := .node 3302360236040 [5] residueSplitUniformBenchRoot11R082P01HintChunk93 residueSplitUniformBenchRoot11R082P01HintChunk124
private def residueSplitUniformBenchRoot11R082P01HintChunk126 : LaneHints := .node 3300615307289 [7] residueSplitUniformBenchRoot11R082P01HintChunk62 residueSplitUniformBenchRoot11R082P01HintChunk125
private def residueSplitUniformBenchRoot11R082P01HintChunk127 : LaneHints := (.node 4400127180828 [20] (.node 4400127107091 [58] (.node 4400126959644 [20] (.node 4400126959617 [22] .empty .empty) (.node 4400126959671 [21] .empty .empty)) (.node 4400127107145 [33] (.node 4400127107118 [3] .empty .empty) (.node 4400127180801 [22] .empty .empty))) (.node 4400127328329 [3] (.node 4400127328275 [32] (.node 4400127180855 [21] .empty .empty) (.node 4400127328302 [58] .empty .empty)) (.node 4400127402012 [20] (.node 4400127401985 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk128 : LaneHints := (.node 4400529760299 [2] (.node 4400529686535 [2] (.node 4400529539115 [72] (.node 4400529539088 [2] .empty .empty) (.node 4400529539142 [1] .empty .empty)) (.node 4400529686589 [1] (.node 4400529686562 [3] .empty .empty) (.node 4400529760272 [1] .empty .empty))) (.node 4400529907773 [19] (.node 4400529907719 [1] (.node 4400529760326 [25] .empty .empty) (.node 4400529907746 [2] .empty .empty)) (.node 4400529981483 [1] (.node 4400529981456 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk129 : LaneHints := .node 4400127402039 [21] residueSplitUniformBenchRoot11R082P01HintChunk127 residueSplitUniformBenchRoot11R082P01HintChunk128
private def residueSplitUniformBenchRoot11R082P01HintChunk130 : LaneHints := (.node 4400663855151 [8] (.node 4400663830536 [13] (.node 4400530128930 [1] (.node 4400530128903 [3] .empty .empty) (.node 4400530128957 [2] .empty .empty)) (.node 4400663830590 [0] (.node 4400663830563 [8] .empty .empty) (.node 4400663855124 [0] .empty .empty))) (.node 4400664051774 [8] (.node 4400664051720 [0] (.node 4400663855178 [18] .empty .empty) (.node 4400664051747 [13] .empty .empty)) (.node 4400664076335 [0] (.node 4400664076308 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk131 : LaneHints := (.node 4400730865692 [20] (.node 4400664297492 [8] (.node 4400664272931 [0] (.node 4400664272904 [8] .empty .empty) (.node 4400664272958 [13] .empty .empty)) (.node 4400664297546 [0] (.node 4400664297519 [18] .empty .empty) (.node 4400730865665 [22] .empty .empty))) (.node 4400730890301 [25] (.node 4400730890247 [19] (.node 4400730865719 [21] .empty .empty) (.node 4400730890274 [77] .empty .empty)) (.node 4400730939438 [3] (.node 4400730939411 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk132 : LaneHints := .node 4400664076362 [8] residueSplitUniformBenchRoot11R082P01HintChunk130 residueSplitUniformBenchRoot11R082P01HintChunk131
private def residueSplitUniformBenchRoot11R082P01HintChunk133 : LaneHints := .node 4400529981510 [2] residueSplitUniformBenchRoot11R082P01HintChunk129 residueSplitUniformBenchRoot11R082P01HintChunk132
private def residueSplitUniformBenchRoot11R082P01HintChunk134 : LaneHints := (.node 4400731160622 [25] (.node 4400731111431 [19] (.node 4400731086876 [20] (.node 4400731086849 [22] .empty .empty) (.node 4400731086903 [21] .empty .empty)) (.node 4400731111485 [3] (.node 4400731111458 [25] .empty .empty) (.node 4400731160595 [3] .empty .empty))) (.node 4400731308087 [21] (.node 4400731308033 [22] (.node 4400731160649 [33] .empty .empty) (.node 4400731308060 [20] .empty .empty)) (.node 4400731332642 [3] (.node 4400731332615 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk135 : LaneHints := (.node 4401267884085 [13] (.node 4401267810330 [1] (.node 4400731381806 [81] (.node 4400731381779 [32] .empty .empty) (.node 4400731381833 [3] .empty .empty)) (.node 4401267810384 [46] (.node 4401267810357 [2] .empty .empty) (.node 4401267884058 [0] .empty .empty))) (.node 4401267933258 [18] (.node 4401267933204 [1] (.node 4401267884112 [46] .empty .empty) (.node 4401267933231 [8] .empty .empty)) (.node 4401268031541 [74,62] (.node 4401268031514 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk136 : LaneHints := .node 4400731332669 [104] residueSplitUniformBenchRoot11R082P01HintChunk134 residueSplitUniformBenchRoot11R082P01HintChunk135
private def residueSplitUniformBenchRoot11R082P01HintChunk137 : LaneHints := (.node 4401268252725 [1] (.node 4401268154388 [8] (.node 4401268105269 [74] (.node 4401268105242 [13] .empty .empty) (.node 4401268105296 [0] .empty .empty)) (.node 4401268154442 [1] (.node 4401268154415 [18] .empty .empty) (.node 4401268252698 [73,62] .empty .empty))) (.node 4401268326480 [46] (.node 4401268326426 [73] (.node 4401268252752 [2] .empty .empty) (.node 4401268326453 [0] .empty .empty)) (.node 4401268375599 [1] (.node 4401268375572 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk138 : LaneHints := (.node 4401737719842 [3] (.node 4401737572368 [3] (.node 4401737498658 [0] (.node 4401737498631 [3] .empty .empty) (.node 4401737498685 [19] .empty .empty)) (.node 4401737572422 [0] (.node 4401737572395 [30] .empty .empty) (.node 4401737719815 [13] .empty .empty))) (.node 4401737793606 [30] (.node 4401737793552 [0] (.node 4401737719869 [0] .empty .empty) (.node 4401737793579 [3] .empty .empty)) (.node 4401737941026 [13] (.node 4401737940999 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk139 : LaneHints := .node 4401268375626 [8] residueSplitUniformBenchRoot11R082P01HintChunk137 residueSplitUniformBenchRoot11R082P01HintChunk138
private def residueSplitUniformBenchRoot11R082P01HintChunk140 : LaneHints := .node 4401268031568 [1] residueSplitUniformBenchRoot11R082P01HintChunk136 residueSplitUniformBenchRoot11R082P01HintChunk139
private def residueSplitUniformBenchRoot11R082P01HintChunk141 : LaneHints := .node 4400730939465 [33] residueSplitUniformBenchRoot11R082P01HintChunk133 residueSplitUniformBenchRoot11R082P01HintChunk140
private def residueSplitUniformBenchRoot11R082P01HintChunk142 : LaneHints := (.node 4401872085036 [87] (.node 4401871863825 [86] (.node 4401738014763 [0] (.node 4401738014736 [30] .empty .empty) (.node 4401738014790 [3] .empty .empty)) (.node 4401871863879 [2] (.node 4401871863852 [1] .empty .empty) (.node 4401872085009 [2] .empty .empty))) (.node 4401872306247 [89] (.node 4401872306193 [1] (.node 4401872085063 [1] .empty .empty) (.node 4401872306220 [2] .empty .empty)) (.node 4401938825262 [3] (.node 4401938825235 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk143 : LaneHints := (.node 4401939193884 [20] (.node 4401939046419 [3] (.node 4401938972700 [20] (.node 4401938972673 [22] .empty .empty) (.node 4401938972727 [21] .empty .empty)) (.node 4401939046473 [33] (.node 4401939046446 [25] .empty .empty) (.node 4401939193857 [22] .empty .empty))) (.node 4401939267657 [3] (.node 4401939267603 [32] (.node 4401939193911 [21] .empty .empty) (.node 4401939267630 [81] .empty .empty)) (.node 4401939415068 [20] (.node 4401939415041 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk144 : LaneHints := .node 4401938825289 [33] residueSplitUniformBenchRoot11R082P01HintChunk142 residueSplitUniformBenchRoot11R082P01HintChunk143
private def residueSplitUniformBenchRoot11R082P01HintChunk145 : LaneHints := (.node 4402341773319 [2] (.node 4402341552162 [2] (.node 4402341478470 [2] (.node 4402341478443 [1] .empty .empty) (.node 4402341552135 [1] .empty .empty)) (.node 4402341699600 [1] (.node 4402341552189 [19] .empty .empty) (.node 4402341699627 [2] .empty .empty))) (.node 4402341920811 [72] (.node 4402341773373 [1] (.node 4402341773346 [25] .empty .empty) (.node 4402341920784 [2] .empty .empty)) (.node 4402341994503 [25] (.node 4402341920838 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk146 : LaneHints := (.node 4402476040212 [0] (.node 4402475819082 [18] (.node 4402475819028 [101] (.node 4402341994557 [2] .empty .empty) (.node 4402475819055 [0] .empty .empty)) (.node 4402475843619 [8] (.node 4402475843592 [0] .empty .empty) (.node 4402475843646 [18] .empty .empty))) (.node 4402476064803 [18] (.node 4402476040266 [103] (.node 4402476040239 [18] .empty .empty) (.node 4402476064776 [8] .empty .empty)) (.node 4402476261396 [18] (.node 4402476064830 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk147 : LaneHints := .node 4402341994530 [1] residueSplitUniformBenchRoot11R082P01HintChunk145 residueSplitUniformBenchRoot11R082P01HintChunk146
private def residueSplitUniformBenchRoot11R082P01HintChunk148 : LaneHints := .node 4401939415095 [21] residueSplitUniformBenchRoot11R082P01HintChunk144 residueSplitUniformBenchRoot11R082P01HintChunk147
private def residueSplitUniformBenchRoot11R082P01HintChunk149 : LaneHints := (.node 4402542952467 [3] (.node 4402476286014 [8] (.node 4402476285960 [18] (.node 4402476261450 [0] .empty .empty) (.node 4402476285987 [0] .empty .empty)) (.node 4402542805020 [20] (.node 4402542804993 [22] .empty .empty) (.node 4402542805047 [21] .empty .empty))) (.node 4402543001634 [25] (.node 4402542952521 [33] (.node 4402542952494 [25] .empty .empty) (.node 4402543001607 [19] .empty .empty)) (.node 4402543026177 [22] (.node 4402543001661 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk150 : LaneHints := (.node 4402543247361 [22] (.node 4402543173705 [33] (.node 4402543173651 [32] (.node 4402543026231 [21] .empty .empty) (.node 4402543173678 [3] .empty .empty)) (.node 4402543222818 [77] (.node 4402543222791 [19] .empty .empty) (.node 4402543222845 [25] .empty .empty))) (.node 4402543394862 [123] (.node 4402543247415 [21] (.node 4402543247388 [20] .empty .empty) (.node 4402543394835 [32] .empty .empty)) (.node 4402543443975 [19] (.node 4402543394889 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk151 : LaneHints := .node 4402543026204 [20] residueSplitUniformBenchRoot11R082P01HintChunk149 residueSplitUniformBenchRoot11R082P01HintChunk150
private def residueSplitUniformBenchRoot11R082P01HintChunk152 : LaneHints := (.node 4403079823386 [1] (.node 4403079700554 [103] (.node 4403079700500 [1] (.node 4402543444029 [104] .empty .empty) (.node 4403079700527 [2] .empty .empty)) (.node 4403079749685 [13] (.node 4403079749658 [0] .empty .empty) (.node 4403079749712 [46] .empty .empty))) (.node 4403079921711 [1] (.node 4403079823440 [8] (.node 4403079823413 [2] .empty .empty) (.node 4403079921684 [101] .empty .empty)) (.node 4403079970842 [73] (.node 4403079921738 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk153 : LaneHints := (.node 4403080142922 [1] (.node 4403080044624 [2] (.node 4403080044570 [8] (.node 4403079970896 [46] .empty .empty) (.node 4403080044597 [1] .empty .empty)) (.node 4403080142895 [85] (.node 4403080142868 [2] .empty .empty) .empty)) (.node 4403080265754 [2] (.node 4403080192053 [74] (.node 4403080192026 [13] .empty .empty) (.node 4403080192080 [0] .empty .empty)) (.node 4403080265808 [1] (.node 4403080265781 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk154 : LaneHints := .node 4403079970869 [0] residueSplitUniformBenchRoot11R082P01HintChunk152 residueSplitUniformBenchRoot11R082P01HintChunk153
private def residueSplitUniformBenchRoot11R082P01HintChunk155 : LaneHints := .node 4402543444002 [3] residueSplitUniformBenchRoot11R082P01HintChunk151 residueSplitUniformBenchRoot11R082P01HintChunk154
private def residueSplitUniformBenchRoot11R082P01HintChunk156 : LaneHints := .node 4402476261423 [85] residueSplitUniformBenchRoot11R082P01HintChunk148 residueSplitUniformBenchRoot11R082P01HintChunk155
private def residueSplitUniformBenchRoot11R082P01HintChunk157 : LaneHints := .node 4401737941053 [19] residueSplitUniformBenchRoot11R082P01HintChunk141 residueSplitUniformBenchRoot11R082P01HintChunk156
private def residueSplitUniformBenchRoot11R082P01HintChunk158 : LaneHints := (.node 4403549659197 [0] (.node 4403549585451 [72] (.node 4403549438013 [19] (.node 4403549437986 [3] .empty .empty) (.node 4403549585424 [0] .empty .empty)) (.node 4403549659143 [3] (.node 4403549585478 [30] .empty .empty) (.node 4403549659170 [30] .empty .empty))) (.node 4403549880327 [30] (.node 4403549806635 [30] (.node 4403549806608 [13] .empty .empty) (.node 4403549806662 [0] .empty .empty)) (.node 4403549880381 [19] (.node 4403549880354 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk159 : LaneHints := (.node 4403683950663 [2] (.node 4403683729452 [87] (.node 4403550027846 [13] (.node 4403550027819 [0] .empty .empty) (.node 4403683729425 [2] .empty .empty)) (.node 4403683950609 [86] (.node 4403683729479 [1] .empty .empty) (.node 4403683950636 [1] .empty .empty))) (.node 4403750764563 [58] (.node 4403684171820 [2] (.node 4403684171793 [1] .empty .empty) (.node 4403684171847 [89] .empty .empty)) (.node 4403750764617 [3] (.node 4403750764590 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk160 : LaneHints := .node 4403550027792 [30] residueSplitUniformBenchRoot11R082P01HintChunk158 residueSplitUniformBenchRoot11R082P01HintChunk159
private def residueSplitUniformBenchRoot11R082P01HintChunk161 : LaneHints := (.node 4403751059511 [21] (.node 4403750985774 [58] (.node 4403750838327 [21] (.node 4403750838300 [20] .empty .empty) (.node 4403750985747 [3] .empty .empty)) (.node 4403751059457 [22] (.node 4403750985801 [33] .empty .empty) (.node 4403751059484 [20] .empty .empty))) (.node 4403751280641 [22] (.node 4403751206958 [3] (.node 4403751206931 [32] .empty .empty) (.node 4403751206985 [58] .empty .empty)) (.node 4403751280695 [21] (.node 4403751280668 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk162 : LaneHints := (.node 4404153638982 [2] (.node 4404153565218 [2] (.node 4404153417798 [3] (.node 4404153417771 [2] .empty .empty) (.node 4404153565191 [1] .empty .empty)) (.node 4404153638928 [3] (.node 4404153565245 [19] .empty .empty) (.node 4404153638955 [1] .empty .empty))) (.node 4404153860112 [2] (.node 4404153786402 [1] (.node 4404153786375 [77] .empty .empty) (.node 4404153786429 [2] .empty .empty)) (.node 4404153860166 [1] (.node 4404153860139 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk163 : LaneHints := .node 4404153417744 [1] residueSplitUniformBenchRoot11R082P01HintChunk161 residueSplitUniformBenchRoot11R082P01HintChunk162
private def residueSplitUniformBenchRoot11R082P01HintChunk164 : LaneHints := .node 4403750838273 [22] residueSplitUniformBenchRoot11R082P01HintChunk160 residueSplitUniformBenchRoot11R082P01HintChunk163
private def residueSplitUniformBenchRoot11R082P01HintChunk165 : LaneHints := (.node 4404287930376 [62] (.node 4404287709246 [62] (.node 4404287709192 [0] (.node 4404154007613 [1] .empty .empty) (.node 4404287709219 [18] .empty .empty)) (.node 4404287733807 [0] (.node 4404287733780 [8] .empty .empty) (.node 4404287733834 [13] .empty .empty))) (.node 4404287954991 [8] (.node 4404287930430 [18] (.node 4404287930403 [0] .empty .empty) (.node 4404287954964 [13] .empty .empty)) (.node 4404288151560 [18] (.node 4404287955018 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk166 : LaneHints := (.node 4404354768903 [19] (.node 4404288176202 [8] (.node 4404288176148 [0] (.node 4404288151614 [0] .empty .empty) (.node 4404288176175 [85] .empty .empty)) (.node 4404354744348 [20] (.node 4404354744321 [22] .empty .empty) (.node 4404354744375 [21] .empty .empty))) (.node 4404354818094 [25] (.node 4404354768957 [3] (.node 4404354768930 [25] .empty .empty) (.node 4404354818067 [3] .empty .empty)) (.node 4404354965505 [22] (.node 4404354818121 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk167 : LaneHints := .node 4404288151587 [62] residueSplitUniformBenchRoot11R082P01HintChunk165 residueSplitUniformBenchRoot11R082P01HintChunk166
private def residueSplitUniformBenchRoot11R082P01HintChunk168 : LaneHints := (.node 4404355186689 [22] (.node 4404354990141 [122] (.node 4404354990087 [19] (.node 4404354965559 [21] .empty .empty) (.node 4404354990114 [3] .empty .empty)) (.node 4404355039278 [81] (.node 4404355039251 [32] .empty .empty) (.node 4404355039305 [3] .empty .empty))) (.node 4404355211298 [77] (.node 4404355186743 [21] (.node 4404355186716 [20] .empty .empty) (.node 4404355211271 [19] .empty .empty)) (.node 4404355260435 [32] (.node 4404355211325 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk169 : LaneHints := (.node 4404891811860 [8] (.node 4404891689040 [8] (.node 4404891688986 [18] (.node 4404355260489 [33] .empty .empty) (.node 4404891689013 [1] .empty .empty)) (.node 4404891762741 [0] (.node 4404891762714 [73] .empty .empty) (.node 4404891762768 [46] .empty .empty))) (.node 4404891910197 [8] (.node 4404891811914 [2] (.node 4404891811887 [1] .empty .empty) (.node 4404891910170 [1] .empty .empty)) (.node 4404891983898 [0] (.node 4404891910224 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk170 : LaneHints := .node 4404355260462 [3] residueSplitUniformBenchRoot11R082P01HintChunk168 residueSplitUniformBenchRoot11R082P01HintChunk169
private def residueSplitUniformBenchRoot11R082P01HintChunk171 : LaneHints := .node 4404354965532 [20] residueSplitUniformBenchRoot11R082P01HintChunk167 residueSplitUniformBenchRoot11R082P01HintChunk170
private def residueSplitUniformBenchRoot11R082P01HintChunk172 : LaneHints := .node 4404154007559 [2] residueSplitUniformBenchRoot11R082P01HintChunk164 residueSplitUniformBenchRoot11R082P01HintChunk171
private def residueSplitUniformBenchRoot11R082P01HintChunk173 : LaneHints := (.node 4404892205082 [13] (.node 4404892033098 [8] (.node 4404892033044 [1] (.node 4404891983952 [46] .empty .empty) (.node 4404892033071 [2] .empty .empty)) (.node 4404892131381 [18] (.node 4404892131354 [8] .empty .empty) (.node 4404892131408 [1] .empty .empty))) (.node 4404892254255 [8] (.node 4404892205136 [0] (.node 4404892205109 [74] .empty .empty) (.node 4404892254228 [2] .empty .empty)) (.node 4405361377287 [13] (.node 4404892254282 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk174 : LaneHints := (.node 4405361672208 [3] (.node 4405361451078 [3] (.node 4405361451024 [0] (.node 4405361377341 [0] .empty .empty) (.node 4405361451051 [72] .empty .empty)) (.node 4405361598498 [13] (.node 4405361598471 [0] .empty .empty) (.node 4405361598525 [19] .empty .empty))) (.node 4405361819682 [0] (.node 4405361672262 [13] (.node 4405361672235 [0] .empty .empty) (.node 4405361819655 [30] .empty .empty)) (.node 4405361893392 [13] (.node 4405361819709 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk175 : LaneHints := .node 4405361377314 [30] residueSplitUniformBenchRoot11R082P01HintChunk173 residueSplitUniformBenchRoot11R082P01HintChunk174
private def residueSplitUniformBenchRoot11R082P01HintChunk176 : LaneHints := (.node 4405496184849 [86] (.node 4405495742535 [1] (.node 4405495742481 [2] (.node 4405361893446 [0] .empty .empty) (.node 4405495742508 [87] .empty .empty)) (.node 4405495963692 [2] (.node 4405495963665 [1] .empty .empty) (.node 4405495963719 [89] .empty .empty))) (.node 4405562703918 [25] (.node 4405496184903 [2] (.node 4405496184876 [1] .empty .empty) (.node 4405562703891 [3] .empty .empty)) (.node 4405562851329 [22] (.node 4405562703945 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk177 : LaneHints := (.node 4405563146259 [58] (.node 4405562925129 [3] (.node 4405562925075 [32] (.node 4405562851383 [21] .empty .empty) (.node 4405562925102 [58] .empty .empty)) (.node 4405563072540 [20] (.node 4405563072513 [22] .empty .empty) (.node 4405563072567 [21] .empty .empty))) (.node 4405563293724 [20] (.node 4405563146313 [33] (.node 4405563146286 [3] .empty .empty) (.node 4405563293697 [22] .empty .empty)) (.node 4405965357072 [2] (.node 4405563293751 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk178 : LaneHints := .node 4405562851356 [20] residueSplitUniformBenchRoot11R082P01HintChunk176 residueSplitUniformBenchRoot11R082P01HintChunk177
private def residueSplitUniformBenchRoot11R082P01HintChunk179 : LaneHints := .node 4405361893419 [3] residueSplitUniformBenchRoot11R082P01HintChunk175 residueSplitUniformBenchRoot11R082P01HintChunk178
private def residueSplitUniformBenchRoot11R082P01HintChunk180 : LaneHints := (.node 4405965651975 [1] (.node 4405965430845 [2] (.node 4405965430791 [3] (.node 4405965357126 [1] .empty .empty) (.node 4405965430818 [1] .empty .empty)) (.node 4405965578283 [1] (.node 4405965578256 [25] .empty .empty) (.node 4405965578310 [2] .empty .empty))) (.node 4405965799467 [2] (.node 4405965652029 [19] (.node 4405965652002 [2] .empty .empty) (.node 4405965799440 [1] .empty .empty)) (.node 4405965873159 [2] (.node 4405965799494 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk181 : LaneHints := (.node 4406099918868 [18] (.node 4406099697738 [0] (.node 4406099697684 [8] (.node 4405965873213 [1] .empty .empty) (.node 4406099697711 [18] .empty .empty)) (.node 4406099722275 [0] (.node 4406099722248 [8] .empty .empty) (.node 4406099722302 [13] .empty .empty))) (.node 4406099943459 [13] (.node 4406099918922 [8] (.node 4406099918895 [0] .empty .empty) (.node 4406099943432 [0] .empty .empty)) (.node 4406100140052 [0] (.node 4406099943486 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk182 : LaneHints := .node 4405965873186 [3] residueSplitUniformBenchRoot11R082P01HintChunk180 residueSplitUniformBenchRoot11R082P01HintChunk181
private def residueSplitUniformBenchRoot11R082P01HintChunk183 : LaneHints := (.node 4406166831123 [32] (.node 4406100164670 [0] (.node 4406100164616 [13] (.node 4406100140106 [18] .empty .empty) (.node 4406100164643 [8] .empty .empty)) (.node 4406166683676 [20] (.node 4406166683649 [22] .empty .empty) (.node 4406166683703 [21] .empty .empty))) (.node 4406166880290 [3] (.node 4406166831177 [3] (.node 4406166831150 [81] .empty .empty) (.node 4406166880263 [19] .empty .empty)) (.node 4406166904833 [22] (.node 4406166880317 [104] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk184 : LaneHints := (.node 4406167101501 [3] (.node 4406167052361 [33] (.node 4406167052307 [3] (.node 4406166904887 [21] .empty .empty) (.node 4406167052334 [25] .empty .empty)) (.node 4406167101474 [25] (.node 4406167101447 [19] .empty .empty) .empty)) (.node 4406167273491 [32] (.node 4406167126044 [20] (.node 4406167126017 [22] .empty .empty) (.node 4406167126071 [21] .empty .empty)) (.node 4406167273545 [33] (.node 4406167273518 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk185 : LaneHints := .node 4406166904860 [20] residueSplitUniformBenchRoot11R082P01HintChunk183 residueSplitUniformBenchRoot11R082P01HintChunk184
private def residueSplitUniformBenchRoot11R082P01HintChunk186 : LaneHints := .node 4406100140079 [8] residueSplitUniformBenchRoot11R082P01HintChunk182 residueSplitUniformBenchRoot11R082P01HintChunk185
private def residueSplitUniformBenchRoot11R082P01HintChunk187 : LaneHints := .node 4405965357099 [72] residueSplitUniformBenchRoot11R082P01HintChunk179 residueSplitUniformBenchRoot11R082P01HintChunk186
private def residueSplitUniformBenchRoot11R082P01HintChunk188 : LaneHints := .node 4404891983925 [13] residueSplitUniformBenchRoot11R082P01HintChunk172 residueSplitUniformBenchRoot11R082P01HintChunk187
private def residueSplitUniformBenchRoot11R082P01HintChunk189 : LaneHints := .node 4403549437959 [0] residueSplitUniformBenchRoot11R082P01HintChunk157 residueSplitUniformBenchRoot11R082P01HintChunk188
private def residueSplitUniformBenchRoot11R082P01HintChunk190 : LaneHints := (.node 4406703628368 [46] (.node 4406703579183 [1] (.node 4406167322685 [25] (.node 4406167322658 [77] .empty .empty) (.node 4406703579156 [18] .empty .empty)) (.node 4406703628314 [73] (.node 4406703579210 [8] .empty .empty) (.node 4406703628341 [0] .empty .empty))) (.node 4406703800340 [8] (.node 4406703702069 [1] (.node 4406703702042 [73,62] .empty .empty) (.node 4406703702096 [2] .empty .empty)) (.node 4406703800394 [1] (.node 4406703800367 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk191 : LaneHints := (.node 4406704021578 [18] (.node 4406703923253 [74,62] (.node 4406703849552 [0] (.node 4406703849525 [74] .empty .empty) (.node 4406703923226 [2] .empty .empty)) (.node 4406704021524 [1] (.node 4406703923280 [1] .empty .empty) (.node 4406704021551 [8] .empty .empty))) (.node 4406704144410 [1] (.node 4406704070709 [13] (.node 4406704070682 [0] .empty .empty) (.node 4406704070736 [46] .empty .empty)) (.node 4406704144464 [46] (.node 4406704144437 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk192 : LaneHints := .node 4406703849498 [13] residueSplitUniformBenchRoot11R082P01HintChunk190 residueSplitUniformBenchRoot11R082P01HintChunk191
private def residueSplitUniformBenchRoot11R082P01HintChunk193 : LaneHints := (.node 4407173537853 [19] (.node 4407173464107 [0] (.node 4407173316669 [19] (.node 4407173316642 [0] .empty .empty) (.node 4407173464080 [30] .empty .empty)) (.node 4407173537799 [0] (.node 4407173464134 [3] .empty .empty) (.node 4407173537826 [13] .empty .empty))) (.node 4407173758983 [13] (.node 4407173685291 [3] (.node 4407173685264 [0] .empty .empty) (.node 4407173685318 [30] .empty .empty)) (.node 4407173759037 [0] (.node 4407173759010 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk194 : LaneHints := (.node 4407307829319 [1] (.node 4407307608108 [2] (.node 4407173906502 [0] (.node 4407173906475 [30] .empty .empty) (.node 4407307608081 [1] .empty .empty)) (.node 4407307829265 [2] (.node 4407307608135 [89] .empty .empty) (.node 4407307829292 [87] .empty .empty))) (.node 4407374643219 [32] (.node 4407308050476 [1] (.node 4407308050449 [86] .empty .empty) (.node 4407308050503 [2] .empty .empty)) (.node 4407374643273 [33] (.node 4407374643246 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk195 : LaneHints := .node 4407173906448 [3] residueSplitUniformBenchRoot11R082P01HintChunk193 residueSplitUniformBenchRoot11R082P01HintChunk194
private def residueSplitUniformBenchRoot11R082P01HintChunk196 : LaneHints := .node 4407173316615 [3] residueSplitUniformBenchRoot11R082P01HintChunk192 residueSplitUniformBenchRoot11R082P01HintChunk195
private def residueSplitUniformBenchRoot11R082P01HintChunk197 : LaneHints := (.node 4407374938167 [21] (.node 4407374864430 [81] (.node 4407374716983 [21] (.node 4407374716956 [20] .empty .empty) (.node 4407374864403 [32] .empty .empty)) (.node 4407374938113 [22] (.node 4407374864457 [3] .empty .empty) (.node 4407374938140 [20] .empty .empty))) (.node 4407375159297 [22] (.node 4407375085614 [25] (.node 4407375085587 [3] .empty .empty) (.node 4407375085641 [33] .empty .empty)) (.node 4407375159351 [21] (.node 4407375159324 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk198 : LaneHints := (.node 4407777665031 [2] (.node 4407777443901 [2] (.node 4407777443847 [25] (.node 4407777296454 [2] .empty .empty) (.node 4407777443874 [1] .empty .empty)) (.node 4407777517611 [72] (.node 4407777517584 [2] .empty .empty) (.node 4407777517638 [1] .empty .empty))) (.node 4407777738795 [2] (.node 4407777665085 [1] (.node 4407777665058 [25] .empty .empty) (.node 4407777738768 [1] .empty .empty)) (.node 4407777886242 [2] (.node 4407777886215 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk199 : LaneHints := .node 4407777296427 [1] residueSplitUniformBenchRoot11R082P01HintChunk197 residueSplitUniformBenchRoot11R082P01HintChunk198
private def residueSplitUniformBenchRoot11R082P01HintChunk200 : LaneHints := (.node 4407911809059 [18] (.node 4407911612436 [18] (.node 4407911587875 [0] (.node 4407911587848 [18] .empty .empty) (.node 4407911587902 [8] .empty .empty)) (.node 4407911612490 [0] (.node 4407911612463 [85] .empty .empty) (.node 4407911809032 [8] .empty .empty))) (.node 4407911833674 [103] (.node 4407911833620 [0] (.node 4407911809086 [0] .empty .empty) (.node 4407911833647 [18] .empty .empty)) (.node 4407912030243 [8] (.node 4407912030216 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk201 : LaneHints := (.node 4407978647586 [3] (.node 4407978622977 [22] (.node 4407912054831 [0] (.node 4407912054804 [101] .empty .empty) (.node 4407912054858 [18] .empty .empty)) (.node 4407978623031 [21] (.node 4407978623004 [20] .empty .empty) (.node 4407978647559 [19] .empty .empty))) (.node 4407978696777 [3] (.node 4407978696723 [32] (.node 4407978647613 [104] .empty .empty) (.node 4407978696750 [123] .empty .empty)) (.node 4407978844188 [20] (.node 4407978844161 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk202 : LaneHints := .node 4407912030270 [18] residueSplitUniformBenchRoot11R082P01HintChunk200 residueSplitUniformBenchRoot11R082P01HintChunk201
private def residueSplitUniformBenchRoot11R082P01HintChunk203 : LaneHints := .node 4407777886269 [19] residueSplitUniformBenchRoot11R082P01HintChunk199 residueSplitUniformBenchRoot11R082P01HintChunk202
private def residueSplitUniformBenchRoot11R082P01HintChunk204 : LaneHints := .node 4407374716929 [22] residueSplitUniformBenchRoot11R082P01HintChunk196 residueSplitUniformBenchRoot11R082P01HintChunk203
private def residueSplitUniformBenchRoot11R082P01HintChunk205 : LaneHints := (.node 4407979065372 [20] (.node 4407978917907 [32] (.node 4407978868770 [77] (.node 4407978868743 [19] .empty .empty) (.node 4407978868797 [25] .empty .empty)) (.node 4407978917961 [33] (.node 4407978917934 [3] .empty .empty) (.node 4407979065345 [22] .empty .empty))) (.node 4407979089981 [3] (.node 4407979089927 [19] (.node 4407979065399 [21] .empty .empty) (.node 4407979089954 [25] .empty .empty)) (.node 4407979139118 [25] (.node 4407979139091 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk206 : LaneHints := (.node 4408515690543 [85] (.node 4408515641370 [13] (.node 4408515567669 [8] (.node 4408515567642 [2] .empty .empty) (.node 4408515567696 [1] .empty .empty)) (.node 4408515641424 [0] (.node 4408515641397 [74] .empty .empty) (.node 4408515690516 [2] .empty .empty))) (.node 4408515788880 [2] (.node 4408515788826 [8] (.node 4408515690570 [1] .empty .empty) (.node 4408515788853 [1] .empty .empty)) (.node 4408515862581 [0] (.node 4408515862554 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk207 : LaneHints := .node 4407979139145 [33] residueSplitUniformBenchRoot11R082P01HintChunk205 residueSplitUniformBenchRoot11R082P01HintChunk206
private def residueSplitUniformBenchRoot11R082P01HintChunk208 : LaneHints := (.node 4408516083765 [13] (.node 4408516010010 [1] (.node 4408515911727 [1] (.node 4408515911700 [101] .empty .empty) (.node 4408515911754 [2] .empty .empty)) (.node 4408516010064 [8] (.node 4408516010037 [2] .empty .empty) (.node 4408516083738 [0] .empty .empty))) (.node 4408516132938 [103] (.node 4408516132884 [1] (.node 4408516083792 [46] .empty .empty) (.node 4408516132911 [2] .empty .empty)) (.node 4408985255970 [3] (.node 4408985255943 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk209 : LaneHints := (.node 4408985550891 [30] (.node 4408985477127 [30] (.node 4408985329707 [0] (.node 4408985329680 [30] .empty .empty) (.node 4408985329734 [13] .empty .empty)) (.node 4408985477181 [19] (.node 4408985477154 [0] .empty .empty) (.node 4408985550864 [13] .empty .empty))) (.node 4408985698365 [0] (.node 4408985698311 [3] (.node 4408985550918 [0] .empty .empty) (.node 4408985698338 [30] .empty .empty)) (.node 4408985772075 [72] (.node 4408985772048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk210 : LaneHints := .node 4408985255997 [19] residueSplitUniformBenchRoot11R082P01HintChunk208 residueSplitUniformBenchRoot11R082P01HintChunk209
private def residueSplitUniformBenchRoot11R082P01HintChunk211 : LaneHints := .node 4408515862608 [46] residueSplitUniformBenchRoot11R082P01HintChunk207 residueSplitUniformBenchRoot11R082P01HintChunk210
private def residueSplitUniformBenchRoot11R082P01HintChunk212 : LaneHints := (.node 4409120063532 [87] (.node 4409119842321 [86] (.node 4409119621164 [2] (.node 4409119621137 [1] .empty .empty) (.node 4409119621191 [89] .empty .empty)) (.node 4409119842375 [2] (.node 4409119842348 [1] .empty .empty) (.node 4409120063505 [2] .empty .empty))) (.node 4409186582601 [3] (.node 4409186582547 [58] (.node 4409120063559 [1] .empty .empty) (.node 4409186582574 [81] .empty .empty)) (.node 4409186730012 [20] (.node 4409186729985 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk213 : LaneHints := (.node 4409187024942 [58] (.node 4409186951169 [22] (.node 4409186803758 [3] (.node 4409186803731 [32] .empty .empty) (.node 4409186803785 [58] .empty .empty)) (.node 4409186951223 [21] (.node 4409186951196 [20] .empty .empty) (.node 4409187024915 [3] .empty .empty))) (.node 4409187172407 [21] (.node 4409187172353 [22] (.node 4409187024969 [33] .empty .empty) (.node 4409187172380 [20] .empty .empty)) (.node 4409589235755 [2] (.node 4409589235728 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk214 : LaneHints := .node 4409186730039 [21] residueSplitUniformBenchRoot11R082P01HintChunk212 residueSplitUniformBenchRoot11R082P01HintChunk213
private def residueSplitUniformBenchRoot11R082P01HintChunk215 : LaneHints := (.node 4409589530685 [2] (.node 4409589456939 [3] (.node 4409589309501 [1] (.node 4409589309447 [2] .empty .empty) (.node 4409589456912 [2] .empty .empty)) (.node 4409589530631 [77] (.node 4409589456966 [1] .empty .empty) (.node 4409589530658 [1] .empty .empty))) (.node 4409589751815 [1] (.node 4409589678123 [1] (.node 4409589678096 [3] .empty .empty) (.node 4409589678150 [2] .empty .empty)) (.node 4409589751869 [19] (.node 4409589751842 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk216 : LaneHints := (.node 4409723797551 [8] (.node 4409723600931 [62] (.node 4409723576394 [8] (.node 4409723576367 [85] .empty .empty) (.node 4409723600904 [18] .empty .empty)) (.node 4409723797524 [13] (.node 4409723600958 [0] .empty .empty) .empty)) (.node 4409723822142 [18] (.node 4409723822088 [62] (.node 4409723797578 [0] .empty .empty) (.node 4409723822115 [0] .empty .empty)) (.node 4409724018735 [0] (.node 4409724018708 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk217 : LaneHints := .node 4409723576340 [0] residueSplitUniformBenchRoot11R082P01HintChunk215 residueSplitUniformBenchRoot11R082P01HintChunk216
private def residueSplitUniformBenchRoot11R082P01HintChunk218 : LaneHints := .node 4409589235782 [3] residueSplitUniformBenchRoot11R082P01HintChunk214 residueSplitUniformBenchRoot11R082P01HintChunk217
private def residueSplitUniformBenchRoot11R082P01HintChunk219 : LaneHints := .node 4408985772102 [30] residueSplitUniformBenchRoot11R082P01HintChunk211 residueSplitUniformBenchRoot11R082P01HintChunk218
private def residueSplitUniformBenchRoot11R082P01HintChunk220 : LaneHints := .node 4407978844215 [21] residueSplitUniformBenchRoot11R082P01HintChunk204 residueSplitUniformBenchRoot11R082P01HintChunk219
private def residueSplitUniformBenchRoot11R082P01HintChunk221 : LaneHints := (.node 4409790709806 [3] (.node 4409790562305 [22] (.node 4409724043299 [18] (.node 4409724043272 [0] .empty .empty) (.node 4409724043326 [62] .empty .empty)) (.node 4409790562359 [21] (.node 4409790562332 [20] .empty .empty) (.node 4409790709779 [32] .empty .empty))) (.node 4409790758973 [25] (.node 4409790758919 [19] (.node 4409790709833 [33] .empty .empty) (.node 4409790758946 [77] .empty .empty)) (.node 4409790783516 [20] (.node 4409790783489 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk222 : LaneHints := (.node 4409791004700 [20] (.node 4409790980103 [19] (.node 4409790930990 [81] (.node 4409790930963 [32] .empty .empty) (.node 4409790931017 [3] .empty .empty)) (.node 4409790980157 [122] (.node 4409790980130 [3] .empty .empty) (.node 4409791004673 [22] .empty .empty))) (.node 4409791152201 [33] (.node 4409791152147 [3] (.node 4409791004727 [21] .empty .empty) (.node 4409791152174 [25] .empty .empty)) (.node 4409791201314 [25] (.node 4409791201287 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk223 : LaneHints := .node 4409790783543 [21] residueSplitUniformBenchRoot11R082P01HintChunk221 residueSplitUniformBenchRoot11R082P01HintChunk222
private def residueSplitUniformBenchRoot11R082P01HintChunk224 : LaneHints := (.node 4410327580725 [18] (.node 4410327506970 [13] (.node 4410327457839 [8] (.node 4410327457812 [2] .empty .empty) (.node 4410327457866 [1] .empty .empty)) (.node 4410327507024 [0] (.node 4410327506997 [74] .empty .empty) (.node 4410327580698 [8] .empty .empty))) (.node 4410327679050 [8] (.node 4410327678996 [1] (.node 4410327580752 [1] .empty .empty) (.node 4410327679023 [2] .empty .empty)) (.node 4410327728181 [13] (.node 4410327728154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk225 : LaneHints := (.node 4410327949365 [0] (.node 4410327900180 [8] (.node 4410327801909 [8] (.node 4410327801882 [1] .empty .empty) (.node 4410327801936 [18] .empty .empty)) (.node 4410327900234 [2] (.node 4410327900207 [1] .empty .empty) (.node 4410327949338 [73] .empty .empty))) (.node 4410328023120 [8] (.node 4410328023066 [18] (.node 4410327949392 [46] .empty .empty) (.node 4410328023093 [1] .empty .empty)) (.node 4410797195298 [30] (.node 4410797195271 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk226 : LaneHints := .node 4410327728208 [46] residueSplitUniformBenchRoot11R082P01HintChunk224 residueSplitUniformBenchRoot11R082P01HintChunk225
private def residueSplitUniformBenchRoot11R082P01HintChunk227 : LaneHints := .node 4409791201341 [3] residueSplitUniformBenchRoot11R082P01HintChunk223 residueSplitUniformBenchRoot11R082P01HintChunk226
private def residueSplitUniformBenchRoot11R082P01HintChunk228 : LaneHints := (.node 4410797563947 [0] (.node 4410797416455 [30] (.node 4410797342763 [3] (.node 4410797342736 [13] .empty .empty) (.node 4410797342790 [0] .empty .empty)) (.node 4410797416509 [19] (.node 4410797416482 [0] .empty .empty) (.node 4410797563920 [3] .empty .empty))) (.node 4410797637693 [19] (.node 4410797637639 [0] (.node 4410797563974 [13] .empty .empty) (.node 4410797637666 [13] .empty .empty)) (.node 4410797785131 [72] (.node 4410797785104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk229 : LaneHints := (.node 5501853769825 [15] (.node 5501853327430 [6] (.node 5501853106273 [6] (.node 5501853106192 [28] .empty .empty) (.node 5501853106354 [15] .empty .empty)) (.node 5501853327592 [31] (.node 5501853327511 [64] .empty .empty) (.node 5501853769744 [6] .empty .empty))) (.node 5501853991144 [6] (.node 5501853990982 [28] (.node 5501853769906 [28] .empty .empty) (.node 5501853991063 [64] .empty .empty)) (.node 5501854433377 [28] (.node 5501854433296 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk230 : LaneHints := .node 4410797785158 [3] residueSplitUniformBenchRoot11R082P01HintChunk228 residueSplitUniformBenchRoot11R082P01HintChunk229
private def residueSplitUniformBenchRoot11R082P01HintChunk231 : LaneHints := (.node 5503666298995 [6] (.node 5503665635362 [6] (.node 5501854654615 [6] (.node 5501854654534 [31] .empty .empty) (.node 5501854654696 [28] .empty .empty)) (.node 5503665635524 [102] (.node 5503665635443 [15] .empty .empty) (.node 5503666298914 [65] .empty .empty))) (.node 5503666962628 [6] (.node 5503666962466 [15] (.node 5503666299076 [15] .empty .empty) (.node 5503666962547 [66] .empty .empty)) (.node 5507288924257 [15] (.node 5507288924176 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk232 : LaneHints := (.node 5507290030150 [6] (.node 5507289587728 [6] (.node 5507289366679 [64] (.node 5507289366598 [15] .empty .empty) (.node 5507289366760 [6] .empty .empty)) (.node 5507289587890 [15] (.node 5507289587809 [31] .empty .empty) .empty)) (.node 5507290251361 [6] (.node 5507290030312 [28] (.node 5507290030231 [15] .empty .empty) (.node 5507290251280 [15] .empty .empty)) (.node 5507290693702 [28] (.node 5507290251442 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk233 : LaneHints := .node 5507288924338 [6] residueSplitUniformBenchRoot11R082P01HintChunk231 residueSplitUniformBenchRoot11R082P01HintChunk232
private def residueSplitUniformBenchRoot11R082P01HintChunk234 : LaneHints := .node 5501854433458 [6] residueSplitUniformBenchRoot11R082P01HintChunk230 residueSplitUniformBenchRoot11R082P01HintChunk233
private def residueSplitUniformBenchRoot11R082P01HintChunk235 : LaneHints := .node 4410797195325 [0] residueSplitUniformBenchRoot11R082P01HintChunk227 residueSplitUniformBenchRoot11R082P01HintChunk234
private def residueSplitUniformBenchRoot11R082P01HintChunk236 : LaneHints := (.node 5509102264354 [15] (.node 5509100937412 [15] (.node 5509100937250 [6] (.node 5507290693864 [15] .empty .empty) (.node 5509100937331 [66] .empty .empty)) (.node 5509101600883 [15] (.node 5509101600802 [65] .empty .empty) (.node 5509101600964 [6] .empty .empty))) (.node 5512724742241 [28] (.node 5509102264516 [31] (.node 5509102264435 [6] .empty .empty) (.node 5512724742160 [6] .empty .empty)) (.node 5512724963398 [31] (.node 5512724742322 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk237 : LaneHints := (.node 5512726069264 [95] (.node 5512725405874 [6] (.node 5512725405712 [28] (.node 5512724963560 [6] .empty .empty) (.node 5512725405793 [31] .empty .empty)) (.node 5512725627031 [6] (.node 5512725626950 [15] .empty .empty) (.node 5512725627112 [31] .empty .empty))) (.node 5512726290583 [64] (.node 5512726069426 [28] (.node 5512726069345 [6] .empty .empty) (.node 5512726290502 [6] .empty .empty)) (.node 5514537271330 [65] (.node 5512726290664 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk238 : LaneHints := .node 5512724963479 [15] residueSplitUniformBenchRoot11R082P01HintChunk236 residueSplitUniformBenchRoot11R082P01HintChunk237
private def residueSplitUniformBenchRoot11R082P01HintChunk239 : LaneHints := (.node 5518160560144 [28] (.node 5514537935044 [31] (.node 5514537934882 [6] (.node 5514537271492 [6] .empty .empty) (.node 5514537934963 [66] .empty .empty)) (.node 5514538598515 [6] (.node 5514538598434 [65] .empty .empty) (.node 5514538598596 [102] .empty .empty))) (.node 5518161002647 [6] (.node 5518160560306 [15] (.node 5518160560225 [6] .empty .empty) (.node 5518161002566 [31] .empty .empty)) (.node 5518161223696 [15] (.node 5518161002728 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk240 : LaneHints := (.node 5518162329670 [6] (.node 5518161666280 [6] (.node 5518161666118 [28] (.node 5518161223858 [6] .empty .empty) (.node 5518161666199 [64] .empty .empty)) (.node 5518161887329 [15] (.node 5518161887248 [6] .empty .empty) (.node 5518161887410 [28] .empty .empty))) (.node 5519972573299 [66] (.node 5518162329832 [31] (.node 5518162329751 [64] .empty .empty) (.node 5519972573218 [15] .empty .empty)) (.node 5519973236770 [65] (.node 5519972573380 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk241 : LaneHints := .node 5518161223777 [28] residueSplitUniformBenchRoot11R082P01HintChunk239 residueSplitUniformBenchRoot11R082P01HintChunk240
private def residueSplitUniformBenchRoot11R082P01HintChunk242 : LaneHints := .node 5514537271411 [66] residueSplitUniformBenchRoot11R082P01HintChunk238 residueSplitUniformBenchRoot11R082P01HintChunk241
private def residueSplitUniformBenchRoot11R082P01HintChunk243 : LaneHints := (.node 5523596599366 [28] (.node 5519973900484 [102] (.node 5519973900322 [6] (.node 5519973236932 [15] .empty .empty) (.node 5519973900403 [15] .empty .empty)) (.node 5523596378209 [15] (.node 5523596378128 [95] .empty .empty) (.node 5523596378290 [6] .empty .empty))) (.node 5523597041761 [6] (.node 5523596599528 [15] (.node 5523596599447 [6] .empty .empty) (.node 5523597041680 [15] .empty .empty)) (.node 5523597262918 [6] (.node 5523597041842 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk244 : LaneHints := (.node 5525408907298 [15] (.node 5523597705394 [15] (.node 5523597705232 [6] (.node 5523597263080 [28] .empty .empty) (.node 5523597705313 [31] .empty .empty)) (.node 5523597926551 [64] (.node 5523597926470 [15] .empty .empty) (.node 5523597926632 [6] .empty .empty))) (.node 5525409570931 [15] (.node 5525408907460 [31] (.node 5525408907379 [6] .empty .empty) (.node 5525409570850 [65] .empty .empty)) (.node 5525410234402 [6] (.node 5525409571012 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk245 : LaneHints := .node 5523597262999 [15] residueSplitUniformBenchRoot11R082P01HintChunk243 residueSplitUniformBenchRoot11R082P01HintChunk244
private def residueSplitUniformBenchRoot11R082P01HintChunk246 : LaneHints := (.node 5529032859664 [95] (.node 5529032196274 [31] (.node 5529032196112 [6] (.node 5525410234564 [15] .empty .empty) (.node 5529032196193 [28] .empty .empty)) (.node 5529032638615 [64] (.node 5529032638534 [6] .empty .empty) (.node 5529032638696 [15] .empty .empty))) (.node 5529033302167 [6] (.node 5529032859826 [28] (.node 5529032859745 [6] .empty .empty) (.node 5529033302086 [15] .empty .empty)) (.node 5529033523216 [28] (.node 5529033302248 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk247 : LaneHints := (.node 5530844209348 [102] (.node 5529033965800 [6] (.node 5529033965638 [31] (.node 5529033523378 [6] .empty .empty) (.node 5529033965719 [15] .empty .empty)) (.node 5530844209267 [6] (.node 5530844209186 [65] .empty .empty) .empty)) (.node 5530845536290 [65] (.node 5530844872819 [66] (.node 5530844872738 [6] .empty .empty) (.node 5530844872900 [31] .empty .empty)) (.node 5530845536452 [6] (.node 5530845536371 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R082P01HintChunk248 : LaneHints := .node 5529033523297 [31] residueSplitUniformBenchRoot11R082P01HintChunk246 residueSplitUniformBenchRoot11R082P01HintChunk247
private def residueSplitUniformBenchRoot11R082P01HintChunk249 : LaneHints := .node 5525410234483 [66] residueSplitUniformBenchRoot11R082P01HintChunk245 residueSplitUniformBenchRoot11R082P01HintChunk248
private def residueSplitUniformBenchRoot11R082P01HintChunk250 : LaneHints := .node 5519973236851 [6] residueSplitUniformBenchRoot11R082P01HintChunk242 residueSplitUniformBenchRoot11R082P01HintChunk249
private def residueSplitUniformBenchRoot11R082P01HintChunk251 : LaneHints := .node 5507290693783 [6] residueSplitUniformBenchRoot11R082P01HintChunk235 residueSplitUniformBenchRoot11R082P01HintChunk250
private def residueSplitUniformBenchRoot11R082P01HintChunk252 : LaneHints := .node 4409724018762 [13] residueSplitUniformBenchRoot11R082P01HintChunk220 residueSplitUniformBenchRoot11R082P01HintChunk251
private def residueSplitUniformBenchRoot11R082P01HintChunk253 : LaneHints := .node 4406167322631 [19] residueSplitUniformBenchRoot11R082P01HintChunk189 residueSplitUniformBenchRoot11R082P01HintChunk252
private def residueSplitUniformBenchRoot11R082P01HintChunk254 : LaneHints := .node 4400126885961 [58] residueSplitUniformBenchRoot11R082P01HintChunk126 residueSplitUniformBenchRoot11R082P01HintChunk253
def residueSplitUniformBenchRoot11R082P01Hints : LaneHints := residueSplitUniformBenchRoot11R082P01HintChunk254
theorem residueSplitUniformBenchRoot11R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R082P01Atoms residueSplitUniformBenchRoot11R082P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R082P01Atoms residueSplitUniformBenchRoot11R082P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R082P01Boxes : List Rect := [⟨22528,24576,200704,202752⟩]
theorem residueSplitUniformBenchRoot11R082P01Packet : PacketClaim residueSplitUniformBenchRoot11R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R082P01Shots residueSplitUniformBenchRoot11R082P01Atoms residueSplitUniformBenchRoot11R082P01Same residueSplitUniformBenchRoot11R082P01Hints 5
    residueSplitUniformBenchRoot11R082P01Even residueSplitUniformBenchRoot11R082P01Odd residueSplitUniformBenchRoot11R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,200704,202752⟩)
  | _ => false
private theorem rootShard11R082leaf (p : Nat) (box : Rect) (h : rootShard11R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R082restrict _ _ residueSplitUniformBenchRoot11R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R082tree : GridQuad := (.leaf 0)
theorem rootShard11R082Sound (i j : Nat) (h : (gridSquare 22528 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R082leaf p box h) a b hin)
    rootShard11R082tree (by decide +kernel) h
#print axioms rootShard11R082Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R039P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary22R039 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary22R039 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary22R039 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(66)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,7,3,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,7,3,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,7,3,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,7,3,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,7,3,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,7,3,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-170)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary22R039 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R039 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,7,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,7,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary22R039 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary22R039 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605861835298
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary22R039 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R039 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92290,0,27,27,64,64,48,81,54,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92290,0,27,27,64,64,48,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R039 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary22R039 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,7,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R039 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,8,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,7,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,7,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R039 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary22R039 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary22R039 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary22R039 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R039P01Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R039P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R039P01Shot29,residueSplitUniformBenchRoot22R039P01Shot7,residueSplitUniformBenchRoot22R039P01Shot12,residueSplitUniformBenchRoot22R039P01Shot16,residueSplitUniformBenchRoot22R039P01Shot25,residueSplitUniformBenchRoot22R039P01Shot0,residueSplitUniformBenchRoot22R039P01Shot8,residueSplitUniformBenchRoot22R039P01Shot11,residueSplitUniformBenchRoot22R039P01Shot26,residueSplitUniformBenchRoot22R039P01Shot27,residueSplitUniformBenchRoot22R039P01Shot9,residueSplitUniformBenchRoot22R039P01Shot28,residueSplitUniformBenchRoot22R039P01Shot30,residueSplitUniformBenchRoot22R039P01Shot1,residueSplitUniformBenchRoot22R039P01Shot3,residueSplitUniformBenchRoot22R039P01Shot14,residueSplitUniformBenchRoot22R039P01Shot31,residueSplitUniformBenchRoot22R039P01Shot33,residueSplitUniformBenchRoot22R039P01Shot13,residueSplitUniformBenchRoot22R039P01Shot78,residueSplitUniformBenchRoot22R039P01Shot43,residueSplitUniformBenchRoot22R039P01Shot47,residueSplitUniformBenchRoot22R039P01Shot46,residueSplitUniformBenchRoot22R039P01Shot48,residueSplitUniformBenchRoot22R039P01Shot82,residueSplitUniformBenchRoot22R039P01Shot90,residueSplitUniformBenchRoot22R039P01Shot53,residueSplitUniformBenchRoot22R039P01Shot81,residueSplitUniformBenchRoot22R039P01Shot68,residueSplitUniformBenchRoot22R039P01Shot2,residueSplitUniformBenchRoot22R039P01Shot4,residueSplitUniformBenchRoot22R039P01Shot5,residueSplitUniformBenchRoot22R039P01Shot6,residueSplitUniformBenchRoot22R039P01Shot10,residueSplitUniformBenchRoot22R039P01Shot15,residueSplitUniformBenchRoot22R039P01Shot17,residueSplitUniformBenchRoot22R039P01Shot18,residueSplitUniformBenchRoot22R039P01Shot20,residueSplitUniformBenchRoot22R039P01Shot21,residueSplitUniformBenchRoot22R039P01Shot22,residueSplitUniformBenchRoot22R039P01Shot35,residueSplitUniformBenchRoot22R039P01Shot37,residueSplitUniformBenchRoot22R039P01Shot49,residueSplitUniformBenchRoot22R039P01Shot50,residueSplitUniformBenchRoot22R039P01Shot57,residueSplitUniformBenchRoot22R039P01Shot58,residueSplitUniformBenchRoot22R039P01Shot64,residueSplitUniformBenchRoot22R039P01Shot65,residueSplitUniformBenchRoot22R039P01Shot41,residueSplitUniformBenchRoot22R039P01Shot89,residueSplitUniformBenchRoot22R039P01Shot23,residueSplitUniformBenchRoot22R039P01Shot36,residueSplitUniformBenchRoot22R039P01Shot42,residueSplitUniformBenchRoot22R039P01Shot45,residueSplitUniformBenchRoot22R039P01Shot98,residueSplitUniformBenchRoot22R039P01Shot113,residueSplitUniformBenchRoot22R039P01Shot123,residueSplitUniformBenchRoot22R039P01Shot60,residueSplitUniformBenchRoot22R039P01Shot62,residueSplitUniformBenchRoot22R039P01Shot72,residueSplitUniformBenchRoot22R039P01Shot79,residueSplitUniformBenchRoot22R039P01Shot87,residueSplitUniformBenchRoot22R039P01Shot106,residueSplitUniformBenchRoot22R039P01Shot133,residueSplitUniformBenchRoot22R039P01Shot19,residueSplitUniformBenchRoot22R039P01Shot24,residueSplitUniformBenchRoot22R039P01Shot38,residueSplitUniformBenchRoot22R039P01Shot39,residueSplitUniformBenchRoot22R039P01Shot40,residueSplitUniformBenchRoot22R039P01Shot124,residueSplitUniformBenchRoot22R039P01Shot144,residueSplitUniformBenchRoot22R039P01Shot52,residueSplitUniformBenchRoot22R039P01Shot55,residueSplitUniformBenchRoot22R039P01Shot59,residueSplitUniformBenchRoot22R039P01Shot63,residueSplitUniformBenchRoot22R039P01Shot77,residueSplitUniformBenchRoot22R039P01Shot80,residueSplitUniformBenchRoot22R039P01Shot83,residueSplitUniformBenchRoot22R039P01Shot86,residueSplitUniformBenchRoot22R039P01Shot91,residueSplitUniformBenchRoot22R039P01Shot93,residueSplitUniformBenchRoot22R039P01Shot96,residueSplitUniformBenchRoot22R039P01Shot99,residueSplitUniformBenchRoot22R039P01Shot100,residueSplitUniformBenchRoot22R039P01Shot105,residueSplitUniformBenchRoot22R039P01Shot107,residueSplitUniformBenchRoot22R039P01Shot126,residueSplitUniformBenchRoot22R039P01Shot128,residueSplitUniformBenchRoot22R039P01Shot138,residueSplitUniformBenchRoot22R039P01Shot34,residueSplitUniformBenchRoot22R039P01Shot51,residueSplitUniformBenchRoot22R039P01Shot54,residueSplitUniformBenchRoot22R039P01Shot56,residueSplitUniformBenchRoot22R039P01Shot70,residueSplitUniformBenchRoot22R039P01Shot71,residueSplitUniformBenchRoot22R039P01Shot73,residueSplitUniformBenchRoot22R039P01Shot85,residueSplitUniformBenchRoot22R039P01Shot116,residueSplitUniformBenchRoot22R039P01Shot125,residueSplitUniformBenchRoot22R039P01Shot139,residueSplitUniformBenchRoot22R039P01Shot140,residueSplitUniformBenchRoot22R039P01Shot32,residueSplitUniformBenchRoot22R039P01Shot66,residueSplitUniformBenchRoot22R039P01Shot67,residueSplitUniformBenchRoot22R039P01Shot69,residueSplitUniformBenchRoot22R039P01Shot74,residueSplitUniformBenchRoot22R039P01Shot76,residueSplitUniformBenchRoot22R039P01Shot84,residueSplitUniformBenchRoot22R039P01Shot88,residueSplitUniformBenchRoot22R039P01Shot92,residueSplitUniformBenchRoot22R039P01Shot97,residueSplitUniformBenchRoot22R039P01Shot102,residueSplitUniformBenchRoot22R039P01Shot103,residueSplitUniformBenchRoot22R039P01Shot104,residueSplitUniformBenchRoot22R039P01Shot110,residueSplitUniformBenchRoot22R039P01Shot117,residueSplitUniformBenchRoot22R039P01Shot120,residueSplitUniformBenchRoot22R039P01Shot122,residueSplitUniformBenchRoot22R039P01Shot127,residueSplitUniformBenchRoot22R039P01Shot129,residueSplitUniformBenchRoot22R039P01Shot135,residueSplitUniformBenchRoot22R039P01Shot141,residueSplitUniformBenchRoot22R039P01Shot142,residueSplitUniformBenchRoot22R039P01Shot145,residueSplitUniformBenchRoot22R039P01Shot148,residueSplitUniformBenchRoot22R039P01Shot149,residueSplitUniformBenchRoot22R039P01Shot150,residueSplitUniformBenchRoot22R039P01Shot151,residueSplitUniformBenchRoot22R039P01Shot154]
def residueSplitUniformBenchRoot22R039P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(66),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(29),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-85),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-85),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-63),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-85),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-85),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(62),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(62),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-69),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨7,3,128,27,(-15),857,17,3,1,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-5),5041,31,9,6,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨8,2,256,9,(17),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-77),1051,19,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-170),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(55),328483,127,27,9,1,0,340282366841710300949110269838224261120⟩,⟨7,1,128,3,(55),328483,127,27,18,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(-39),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(65),253,13,1,0,1,0,4294967295⟩,⟨6,1,64,3,(-1),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(17),2969,29,9,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-14),301510,118,81,54,1,0,113427455613903433655852337969212948480⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-22),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-14),301510,118,27,9,1,0,113427455613903433655852337969212948480⟩,⟨7,1,128,3,(43),425699,131,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,18446744069414584320⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨7,1,128,3,(55),328483,127,27,9,1,0,79228162495817593519834398720⟩,⟨7,1,128,3,(55),328483,127,27,18,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,2668881308562433735249083725089079296⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot22R039P01Same : residueSplitUniformBenchRoot22R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R039P01HintChunk0 : LaneHints := (.node 1101524910081 [33] (.node 1101524901888 [30,31,32,39] (.node 1101524893697 [33] (.node 1101524893696 [30,31,32,39] .empty .empty) (.node 1101524893698 [76,77,78] .empty .empty)) (.node 1101524901890 [76,77,78] (.node 1101524901889 [33,70] .empty .empty) (.node 1101524910080 [50] .empty .empty))) (.node 1101592002562 [39] (.node 1101592002560 [70] (.node 1101524910082 [30,31,32,39] .empty .empty) (.node 1101592002561 [30,31,32,33,50] .empty .empty)) (.node 1101592010753 [33,39] (.node 1101592010752 [30,31,32,93,94,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk1 : LaneHints := (.node 1101659119617 [33,39] (.node 1101659111425 [33,39] (.node 1101592018946 [39] (.node 1101592018945 [30,31,32,33,50] .empty .empty) (.node 1101659111424 [98,70] .empty .empty)) (.node 1101659119616 [98,124,125,126,127] (.node 1101659111426 [30,31,32,50] .empty .empty) .empty)) (.node 1101659127810 [50] (.node 1101659127808 [39] (.node 1101659119618 [30,31,32,50] .empty .empty) (.node 1101659127809 [30,31,32,33,93,94] .empty .empty)) (.node 1101726220289 [33] (.node 1101726220288 [30,31,32,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk2 : LaneHints := .node 1101592010754 [76,77,78] residueSplitUniformBenchRoot22R039P01HintChunk0 residueSplitUniformBenchRoot22R039P01HintChunk1
private def residueSplitUniformBenchRoot22R039P01HintChunk3 : LaneHints := (.node 1101793329152 [70] (.node 1101726236672 [30,31,32,39] (.node 1101726228481 [33] (.node 1101726228480 [50] .empty .empty) (.node 1101726228482 [30,31,32,39] .empty .empty)) (.node 1101726236674 [76,77,78] (.node 1101726236673 [33,70] .empty .empty) .empty)) (.node 1101793337346 [39] (.node 1101793329154 [39] (.node 1101793329153 [30,31,32,33,50] .empty .empty) (.node 1101793337345 [30,31,32,33,50] .empty .empty)) (.node 1101793345537 [33,39] (.node 1101793345536 [30,31,32,93,94,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk4 : LaneHints := (.node 1101860454400 [98,124,125,126,127] (.node 1101860446208 [39] (.node 1101860438017 [33,39] (.node 1101860438016 [98,70] .empty .empty) (.node 1101860438018 [30,31,32,50] .empty .empty)) (.node 1101860446210 [50] (.node 1101860446209 [30,31,32,33,93,94] .empty .empty) .empty)) (.node 2201036521474 [4] (.node 1101860454402 [30,31,32,50] (.node 1101860454401 [33,39] .empty .empty) (.node 2201036521473 [5] .empty .empty)) (.node 2201036521477 [11] (.node 2201036521476 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk5 : LaneHints := .node 1101793345538 [76,77,78] residueSplitUniformBenchRoot22R039P01HintChunk3 residueSplitUniformBenchRoot22R039P01HintChunk4
private def residueSplitUniformBenchRoot22R039P01HintChunk6 : LaneHints := .node 1101726220290 [76,77,78] residueSplitUniformBenchRoot22R039P01HintChunk2 residueSplitUniformBenchRoot22R039P01HintChunk5
private def residueSplitUniformBenchRoot22R039P01HintChunk7 : LaneHints := (.node 2201036546050 [81,83] (.node 2201036529672 [8] (.node 2201036529666 [4] (.node 2201036521480 [8] .empty .empty) (.node 2201036529669 [11] .empty .empty)) (.node 2201036537863 [5] (.node 2201036537857 [4] .empty .empty) (.node 2201036546049 [5] .empty .empty))) (.node 2201036546056 [4] (.node 2201036546053 [9] (.node 2201036546052 [69] .empty .empty) (.node 2201036546055 [40] .empty .empty)) (.node 2201036554245 [4] (.node 2201036554242 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk8 : LaneHints := (.node 2201036570631 [51] (.node 2201036570626 [9] (.node 2201036562439 [5] (.node 2201036562433 [4] .empty .empty) (.node 2201036570625 [5] .empty .empty)) (.node 2201036570629 [4] (.node 2201036570628 [40] .empty .empty) .empty)) (.node 2201036578824 [4] (.node 2201036578818 [49,88] (.node 2201036570632 [8] .empty .empty) (.node 2201036578821 [9] .empty .empty)) (.node 2201036587015 [5] (.node 2201036587009 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk9 : LaneHints := .node 2201036554248 [8] residueSplitUniformBenchRoot22R039P01HintChunk7 residueSplitUniformBenchRoot22R039P01HintChunk8
private def residueSplitUniformBenchRoot22R039P01HintChunk10 : LaneHints := (.node 2201103663109 [27] (.node 2201103646723 [123] (.node 2201103638536 [27] (.node 2201103638533 [20] .empty .empty) (.node 2201103646720 [8] .empty .empty)) (.node 2201103663106 [20] (.node 2201103646726 [11] .empty .empty) .empty)) (.node 2201103687682 [27] (.node 2201103671296 [8] (.node 2201103663112 [26] .empty .empty) (.node 2201103671302 [11] .empty .empty)) (.node 2201103687688 [20] (.node 2201103687685 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk11 : LaneHints := (.node 2201170755588 [8] (.node 2201170747395 [9] (.node 2201103695878 [11] (.node 2201103695875 [61,49] .empty .empty) (.node 2201170747392 [40] .empty .empty)) (.node 2201170755585 [11] (.node 2201170747398 [4] .empty .empty) .empty)) (.node 2201170771974 [9] (.node 2201170771968 [4] (.node 2201170755591 [5] .empty .empty) (.node 2201170771971 [40] .empty .empty)) (.node 2201170780164 [8] (.node 2201170780161 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk12 : LaneHints := .node 2201103695872 [8] residueSplitUniformBenchRoot22R039P01HintChunk10 residueSplitUniformBenchRoot22R039P01HintChunk11
private def residueSplitUniformBenchRoot22R039P01HintChunk13 : LaneHints := .node 2201103638530 [26] residueSplitUniformBenchRoot22R039P01HintChunk9 residueSplitUniformBenchRoot22R039P01HintChunk12
private def residueSplitUniformBenchRoot22R039P01HintChunk14 : LaneHints := .node 2201036521479 [51] residueSplitUniformBenchRoot22R039P01HintChunk6 residueSplitUniformBenchRoot22R039P01HintChunk13
private def residueSplitUniformBenchRoot22R039P01HintChunk15 : LaneHints := (.node 2201237848066 [8] (.node 2201170804737 [11] (.node 2201170796547 [4] (.node 2201170796544 [9] .empty .empty) (.node 2201170796550 [40] .empty .empty)) (.node 2201170804743 [5] (.node 2201170804740 [8] .empty .empty) (.node 2201237848065 [5] .empty .empty))) (.node 2201237848072 [4] (.node 2201237848069 [9] (.node 2201237848068 [40] .empty .empty) (.node 2201237848071 [51] .empty .empty)) (.node 2201237856260 [9] (.node 2201237856257 [61,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk16 : LaneHints := (.node 2201237872645 [49,81,83] (.node 2201237872641 [5] (.node 2201237864453 [4] (.node 2201237864450 [8] .empty .empty) (.node 2201237864456 [11] .empty .empty)) (.node 2201237872644 [69] (.node 2201237872642 [4] .empty .empty) .empty)) (.node 2201237880836 [9] (.node 2201237872648 [9] (.node 2201237872647 [40] .empty .empty) (.node 2201237880833 [61,49] .empty .empty)) (.node 2201237889026 [4] (.node 2201237880839 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk17 : LaneHints := .node 2201237856263 [5] residueSplitUniformBenchRoot22R039P01HintChunk15 residueSplitUniformBenchRoot22R039P01HintChunk16
private def residueSplitUniformBenchRoot22R039P01HintChunk18 : LaneHints := (.node 2201237897224 [11] (.node 2201237897220 [69] (.node 2201237897217 [5] (.node 2201237889032 [9] .empty .empty) (.node 2201237897218 [8] .empty .empty)) (.node 2201237897223 [51] (.node 2201237897221 [4] .empty .empty) .empty)) (.node 2201237913602 [8] (.node 2201237905412 [9] (.node 2201237905409 [61,49] .empty .empty) (.node 2201237905415 [5] .empty .empty)) (.node 2201237913608 [4] (.node 2201237913605 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk19 : LaneHints := (.node 2201304989699 [8] (.node 2201304973317 [20] (.node 2201304965126 [59,60,61,49,63] (.node 2201304965123 [8] .empty .empty) (.node 2201304973314 [26] .empty .empty)) (.node 2201304989696 [11] (.node 2201304973320 [27] .empty .empty) .empty)) (.node 2201304997896 [20] (.node 2201304997890 [27] (.node 2201304989702 [59,60,63] .empty .empty) (.node 2201304997893 [26] .empty .empty)) (.node 2201305014275 [8] (.node 2201305014272 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk20 : LaneHints := .node 2201304965120 [11] residueSplitUniformBenchRoot22R039P01HintChunk18 residueSplitUniformBenchRoot22R039P01HintChunk19
private def residueSplitUniformBenchRoot22R039P01HintChunk21 : LaneHints := .node 2201237889029 [88] residueSplitUniformBenchRoot22R039P01HintChunk17 residueSplitUniformBenchRoot22R039P01HintChunk20
private def residueSplitUniformBenchRoot22R039P01HintChunk22 : LaneHints := (.node 2201372082176 [4] (.node 2201372073985 [20] (.node 2201305022469 [27] (.node 2201305022466 [20] .empty .empty) (.node 2201305022472 [26] .empty .empty)) (.node 2201372073991 [5] (.node 2201372073988 [11] .empty .empty) .empty)) (.node 2201372098567 [5] (.node 2201372098561 [27,96] (.node 2201372082182 [9] .empty .empty) (.node 2201372098564 [11] .empty .empty)) (.node 2201372106755 [9] (.node 2201372106752 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk23 : LaneHints := (.node 2201439174657 [5] (.node 2201372131328 [9] (.node 2201372123140 [11] (.node 2201372123137 [26] .empty .empty) (.node 2201372123143 [5] .empty .empty)) (.node 2201372131334 [63] (.node 2201372131331 [4] .empty .empty) .empty)) (.node 2201439174663 [40] (.node 2201439174660 [59,60] (.node 2201439174658 [9] .empty .empty) (.node 2201439174661 [4] .empty .empty)) (.node 2201439182850 [9] (.node 2201439174664 [81,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk24 : LaneHints := .node 2201372106758 [4] residueSplitUniformBenchRoot22R039P01HintChunk22 residueSplitUniformBenchRoot22R039P01HintChunk23
private def residueSplitUniformBenchRoot22R039P01HintChunk25 : LaneHints := (.node 2201439199236 [40] (.node 2201439191047 [5] (.node 2201439191041 [9] (.node 2201439182856 [88] .empty .empty) (.node 2201439191044 [4] .empty .empty)) (.node 2201439199234 [4] (.node 2201439199233 [5] .empty .empty) .empty)) (.node 2201439207426 [11] (.node 2201439199239 [51] (.node 2201439199237 [8] .empty .empty) (.node 2201439199240 [9] .empty .empty)) (.node 2201439207432 [4] (.node 2201439207429 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk26 : LaneHints := (.node 2201439223815 [51] (.node 2201439223810 [11] (.node 2201439215623 [5] (.node 2201439215620 [4] .empty .empty) (.node 2201439223809 [5] .empty .empty)) (.node 2201439223813 [8] (.node 2201439223812 [59,60] .empty .empty) .empty)) (.node 2201439232008 [9] (.node 2201439232002 [4] (.node 2201439223816 [4] .empty .empty) (.node 2201439232005 [8] .empty .empty)) (.node 2201439240196 [4] (.node 2201439240193 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk27 : LaneHints := .node 2201439215617 [9] residueSplitUniformBenchRoot22R039P01HintChunk25 residueSplitUniformBenchRoot22R039P01HintChunk26
private def residueSplitUniformBenchRoot22R039P01HintChunk28 : LaneHints := .node 2201439182853 [4] residueSplitUniformBenchRoot22R039P01HintChunk24 residueSplitUniformBenchRoot22R039P01HintChunk27
private def residueSplitUniformBenchRoot22R039P01HintChunk29 : LaneHints := .node 2201305014278 [59,60,63] residueSplitUniformBenchRoot22R039P01HintChunk21 residueSplitUniformBenchRoot22R039P01HintChunk28
private def residueSplitUniformBenchRoot22R039P01HintChunk30 : LaneHints := .node 2201170780167 [5] residueSplitUniformBenchRoot22R039P01HintChunk14 residueSplitUniformBenchRoot22R039P01HintChunk29
private def residueSplitUniformBenchRoot22R039P01HintChunk31 : LaneHints := (.node 2201506316293 [20] (.node 2201506299904 [20] (.node 2201506291717 [26] (.node 2201506291714 [27] .empty .empty) (.node 2201506291720 [20] .empty .empty)) (.node 2201506299910 [8] (.node 2201506299907 [11] .empty .empty) (.node 2201506316290 [26] .empty .empty))) (.node 2201506324486 [8] (.node 2201506324480 [20] (.node 2201506316296 [27] .empty .empty) (.node 2201506324483 [11] .empty .empty)) (.node 2201506340869 [27] (.node 2201506340866 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk32 : LaneHints := (.node 2201573408769 [8] (.node 2201573400576 [4] (.node 2201506349059 [11] (.node 2201506349056 [20] .empty .empty) (.node 2201506349062 [8] .empty .empty)) (.node 2201573400582 [9] (.node 2201573400579 [86,87] .empty .empty) .empty)) (.node 2201573425155 [4] (.node 2201573408775 [5] (.node 2201573408772 [27,96] .empty .empty) (.node 2201573425152 [9] .empty .empty)) (.node 2201573433345 [8] (.node 2201573425158 [86,87,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk33 : LaneHints := .node 2201506340872 [26] residueSplitUniformBenchRoot22R039P01HintChunk31 residueSplitUniformBenchRoot22R039P01HintChunk32
private def residueSplitUniformBenchRoot22R039P01HintChunk34 : LaneHints := (.node 2201573457927 [5] (.node 2201573449734 [4] (.node 2201573449728 [86,87,100] (.node 2201573433351 [5] .empty .empty) (.node 2201573449731 [9] .empty .empty)) (.node 2201573457924 [26] (.node 2201573457921 [8] .empty .empty) .empty)) (.node 2201640501253 [11] (.node 2201640501250 [4] (.node 2201640501249 [5] .empty .empty) (.node 2201640501252 [69] .empty .empty)) (.node 2201640501256 [8] (.node 2201640501255 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk35 : LaneHints := (.node 2201640525828 [40] (.node 2201640517640 [4] (.node 2201640517634 [49,88] (.node 2201640509447 [5] .empty .empty) (.node 2201640517637 [9] .empty .empty)) (.node 2201640525826 [9] (.node 2201640525825 [5] .empty .empty) .empty)) (.node 2201640534017 [4] (.node 2201640525831 [51] (.node 2201640525829 [4] .empty .empty) (.node 2201640525832 [8] .empty .empty)) (.node 2201640542210 [9] (.node 2201640534023 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk36 : LaneHints := .node 2201640509441 [4] residueSplitUniformBenchRoot22R039P01HintChunk34 residueSplitUniformBenchRoot22R039P01HintChunk35
private def residueSplitUniformBenchRoot22R039P01HintChunk37 : LaneHints := .node 2201573433348 [20] residueSplitUniformBenchRoot22R039P01HintChunk33 residueSplitUniformBenchRoot22R039P01HintChunk36
private def residueSplitUniformBenchRoot22R039P01HintChunk38 : LaneHints := (.node 2201640558593 [4] (.node 2201640550404 [69] (.node 2201640550401 [5] (.node 2201640542216 [8] .empty .empty) (.node 2201640550402 [81,83] .empty .empty)) (.node 2201640550407 [40] (.node 2201640550405 [9] .empty .empty) (.node 2201640550408 [4] .empty .empty))) (.node 2201640566792 [8] (.node 2201640566786 [4] (.node 2201640558599 [5] .empty .empty) (.node 2201640566789 [11] .empty .empty)) (.node 2201707618307 [61,49] (.node 2201707618304 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk39 : LaneHints := (.node 2201707651077 [27] (.node 2201707642880 [8] (.node 2201707626501 [26] (.node 2201707626498 [27] .empty .empty) (.node 2201707626504 [20] .empty .empty)) (.node 2201707651074 [20] (.node 2201707642886 [11] .empty .empty) .empty)) (.node 2201707667462 [11] (.node 2201707667456 [8] (.node 2201707651080 [26] .empty .empty) (.node 2201707667459 [123] .empty .empty)) (.node 2201707675653 [20] (.node 2201707675650 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk40 : LaneHints := .node 2201707618310 [11] residueSplitUniformBenchRoot22R039P01HintChunk38 residueSplitUniformBenchRoot22R039P01HintChunk39
private def residueSplitUniformBenchRoot22R039P01HintChunk41 : LaneHints := (.node 2201774751745 [11] (.node 2201774735360 [9] (.node 2201774727172 [8] (.node 2201774727169 [11] .empty .empty) (.node 2201774727175 [5] .empty .empty)) (.node 2201774735366 [40] (.node 2201774735363 [4] .empty .empty) .empty)) (.node 2201774759939 [40] (.node 2201774751751 [5] (.node 2201774751748 [8] .empty .empty) (.node 2201774759936 [4] .empty .empty)) (.node 2201774776321 [11] (.node 2201774759942 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk42 : LaneHints := (.node 2201841827844 [40] (.node 2201774784518 [4] (.node 2201774784512 [40] (.node 2201774776327 [5] .empty .empty) (.node 2201774784515 [9] .empty .empty)) (.node 2201841827842 [8] (.node 2201841827841 [5] .empty .empty) .empty)) (.node 2201841836034 [8] (.node 2201841827847 [51] (.node 2201841827845 [9] .empty .empty) (.node 2201841827848 [4] .empty .empty)) (.node 2201841836040 [4] (.node 2201841836037 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk43 : LaneHints := .node 2201774776324 [8] residueSplitUniformBenchRoot22R039P01HintChunk41 residueSplitUniformBenchRoot22R039P01HintChunk42
private def residueSplitUniformBenchRoot22R039P01HintChunk44 : LaneHints := .node 2201707675656 [27] residueSplitUniformBenchRoot22R039P01HintChunk40 residueSplitUniformBenchRoot22R039P01HintChunk43
private def residueSplitUniformBenchRoot22R039P01HintChunk45 : LaneHints := .node 2201640542213 [4] residueSplitUniformBenchRoot22R039P01HintChunk37 residueSplitUniformBenchRoot22R039P01HintChunk44
private def residueSplitUniformBenchRoot22R039P01HintChunk46 : LaneHints := (.node 2201841852424 [11] (.node 2201841852418 [8] (.node 2201841844231 [5] (.node 2201841844228 [9] .empty .empty) (.node 2201841852417 [5] .empty .empty)) (.node 2201841852421 [4] (.node 2201841852420 [69] .empty .empty) (.node 2201841852423 [51] .empty .empty))) (.node 2201841868801 [61,49] (.node 2201841860613 [88] (.node 2201841860610 [4] .empty .empty) (.node 2201841860616 [9] .empty .empty)) (.node 2201841868807 [5] (.node 2201841868804 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk47 : LaneHints := (.node 2201841885189 [4] (.node 2201841876999 [40] (.node 2201841876996 [69] (.node 2201841876994 [4] .empty .empty) (.node 2201841876997 [49,81,83] .empty .empty)) (.node 2201841885186 [8] (.node 2201841877000 [9] .empty .empty) .empty)) (.node 2201841893383 [5] (.node 2201841893377 [61,49] (.node 2201841885192 [11] .empty .empty) (.node 2201841893380 [9] .empty .empty)) (.node 2201908944901 [27] (.node 2201908944898 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk48 : LaneHints := .node 2201841876993 [5] residueSplitUniformBenchRoot22R039P01HintChunk46 residueSplitUniformBenchRoot22R039P01HintChunk47
private def residueSplitUniformBenchRoot22R039P01HintChunk49 : LaneHints := (.node 2201908977664 [11] (.node 2201908969474 [27] (.node 2201908953091 [8] (.node 2201908953088 [11] .empty .empty) (.node 2201908953094 [59,60,63] .empty .empty)) (.node 2201908969480 [20] (.node 2201908969477 [26] .empty .empty) .empty)) (.node 2201908994053 [20] (.node 2201908977670 [59,60,63] (.node 2201908977667 [8] .empty .empty) (.node 2201908994050 [26] .empty .empty)) (.node 2201909002240 [11] (.node 2201908994056 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk50 : LaneHints := (.node 2201976061959 [5] (.node 2201976053766 [63] (.node 2201976053760 [9] (.node 2201909002246 [59,60,61,49,63] .empty .empty) (.node 2201976053763 [4] .empty .empty)) (.node 2201976061956 [11] (.node 2201976061953 [26] .empty .empty) .empty)) (.node 2201976086529 [27,96] (.node 2201976078339 [9] (.node 2201976078336 [100] .empty .empty) (.node 2201976078342 [4] .empty .empty)) (.node 2201976086535 [5] (.node 2201976086532 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk51 : LaneHints := .node 2201909002243 [8] residueSplitUniformBenchRoot22R039P01HintChunk49 residueSplitUniformBenchRoot22R039P01HintChunk50
private def residueSplitUniformBenchRoot22R039P01HintChunk52 : LaneHints := .node 2201908944904 [26] residueSplitUniformBenchRoot22R039P01HintChunk48 residueSplitUniformBenchRoot22R039P01HintChunk51
private def residueSplitUniformBenchRoot22R039P01HintChunk53 : LaneHints := (.node 2202043154436 [59,60] (.node 2201976111111 [5] (.node 2201976111105 [20] (.node 2201976102918 [9] .empty .empty) (.node 2201976111108 [11] .empty .empty)) (.node 2202043154434 [9] (.node 2202043154433 [5] .empty .empty) .empty)) (.node 2202043162625 [9] (.node 2202043154439 [40] (.node 2202043154437 [4] .empty .empty) (.node 2202043154440 [81,83] .empty .empty)) (.node 2202043162631 [5] (.node 2202043162628 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk54 : LaneHints := (.node 2202043179015 [51] (.node 2202043179010 [11] (.node 2202043170824 [9] (.node 2202043170821 [8] .empty .empty) (.node 2202043179009 [5] .empty .empty)) (.node 2202043179013 [8] (.node 2202043179012 [59,60] .empty .empty) .empty)) (.node 2202043187207 [5] (.node 2202043187201 [9] (.node 2202043179016 [4] .empty .empty) (.node 2202043187204 [4] .empty .empty)) (.node 2202043195397 [8] (.node 2202043195394 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk55 : LaneHints := .node 2202043170818 [4] residueSplitUniformBenchRoot22R039P01HintChunk53 residueSplitUniformBenchRoot22R039P01HintChunk54
private def residueSplitUniformBenchRoot22R039P01HintChunk56 : LaneHints := (.node 2202043211777 [9] (.node 2202043203589 [8] (.node 2202043203586 [4] (.node 2202043203585 [5] .empty .empty) (.node 2202043203588 [40] .empty .empty)) (.node 2202043203592 [9] (.node 2202043203591 [51] .empty .empty) .empty)) (.node 2202043219973 [4] (.node 2202043211783 [5] (.node 2202043211780 [4] .empty .empty) (.node 2202043219970 [9] .empty .empty)) (.node 2202110271488 [20] (.node 2202043219976 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk57 : LaneHints := (.node 2202110296070 [8] (.node 2202110279688 [26] (.node 2202110279682 [20] (.node 2202110271494 [8] .empty .empty) (.node 2202110279685 [27] .empty .empty)) (.node 2202110296067 [11] (.node 2202110296064 [20] .empty .empty) .empty)) (.node 2202110320640 [20] (.node 2202110304261 [20] (.node 2202110304258 [26] .empty .empty) (.node 2202110304264 [27] .empty .empty)) (.node 2202110320646 [8] (.node 2202110320643 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk58 : LaneHints := .node 2202110271491 [11] residueSplitUniformBenchRoot22R039P01HintChunk56 residueSplitUniformBenchRoot22R039P01HintChunk57
private def residueSplitUniformBenchRoot22R039P01HintChunk59 : LaneHints := .node 2202043195400 [4] residueSplitUniformBenchRoot22R039P01HintChunk55 residueSplitUniformBenchRoot22R039P01HintChunk58
private def residueSplitUniformBenchRoot22R039P01HintChunk60 : LaneHints := .node 2201976102912 [4] residueSplitUniformBenchRoot22R039P01HintChunk52 residueSplitUniformBenchRoot22R039P01HintChunk59
private def residueSplitUniformBenchRoot22R039P01HintChunk61 : LaneHints := .node 2201841844225 [61,49] residueSplitUniformBenchRoot22R039P01HintChunk45 residueSplitUniformBenchRoot22R039P01HintChunk60
private def residueSplitUniformBenchRoot22R039P01HintChunk62 : LaneHints := .node 2201439240199 [5] residueSplitUniformBenchRoot22R039P01HintChunk30 residueSplitUniformBenchRoot22R039P01HintChunk61
private def residueSplitUniformBenchRoot22R039P01HintChunk63 : LaneHints := (.node 2202177388550 [4] (.node 2202177380356 [26] (.node 2202110328840 [20] (.node 2202110328837 [26] .empty .empty) (.node 2202177380353 [8] .empty .empty)) (.node 2202177388544 [86,87,100] (.node 2202177380359 [5] .empty .empty) (.node 2202177388547 [9] .empty .empty))) (.node 2202177413120 [9] (.node 2202177404932 [20] (.node 2202177404929 [8] .empty .empty) (.node 2202177404935 [5] .empty .empty)) (.node 2202177413126 [86,87,63] (.node 2202177413123 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk64 : LaneHints := (.node 3300548165645 [10] (.node 2202177437699 [86,87] (.node 2202177429511 [5] (.node 2202177429508 [27,96] .empty .empty) (.node 2202177437696 [4] .empty .empty)) (.node 3300548165636 [0] (.node 2202177437702 [9] .empty .empty) .empty)) (.node 3300548190230 [0] (.node 3300548190212 [24,25] (.node 3300548165654 [18] .empty .empty) (.node 3300548190221 [55] .empty .empty)) (.node 3300548206603 [2] (.node 3300548206594 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk65 : LaneHints := .node 2202177429505 [8] residueSplitUniformBenchRoot22R039P01HintChunk63 residueSplitUniformBenchRoot22R039P01HintChunk64
private def residueSplitUniformBenchRoot22R039P01HintChunk66 : LaneHints := (.node 3300548263940 [24,25] (.node 3300548239364 [18] (.node 3300548214797 [24,25] (.node 3300548214788 [0] .empty .empty) (.node 3300548214806 [55] .empty .empty)) (.node 3300548239382 [10] (.node 3300548239373 [24,25] .empty .empty) .empty)) (.node 3300548280331 [0] (.node 3300548263958 [0] (.node 3300548263949 [55] .empty .empty) (.node 3300548280322 [3] .empty .empty)) (.node 3300548288516 [0] (.node 3300548280340 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk67 : LaneHints := (.node 3300548337686 [0] (.node 3300548313110 [118,119] (.node 3300548313092 [10] (.node 3300548288534 [84,55] .empty .empty) (.node 3300548313101 [18] .empty .empty)) (.node 3300548337677 [55] (.node 3300548337668 [24,25] .empty .empty) .empty)) (.node 3300548362244 [0] (.node 3300548354059 [3] (.node 3300548354050 [2] .empty .empty) (.node 3300548354068 [0] .empty .empty)) (.node 3300548362262 [28] (.node 3300548362253 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk68 : LaneHints := .node 3300548288525 [28] residueSplitUniformBenchRoot22R039P01HintChunk66 residueSplitUniformBenchRoot22R039P01HintChunk67
private def residueSplitUniformBenchRoot22R039P01HintChunk69 : LaneHints := .node 3300548206612 [3] residueSplitUniformBenchRoot22R039P01HintChunk65 residueSplitUniformBenchRoot22R039P01HintChunk68
private def residueSplitUniformBenchRoot22R039P01HintChunk70 : LaneHints := (.node 3300615323669 [1] (.node 3300615299084 [22] (.node 3300615274517 [1] (.node 3300615274508 [92] .empty .empty) (.node 3300615299075 [21] .empty .empty)) (.node 3300615323651 [2] (.node 3300615299093 [1] .empty .empty) (.node 3300615323660 [3] .empty .empty))) (.node 3300615372803 [21] (.node 3300615348236 [92] (.node 3300615348227 [22] .empty .empty) (.node 3300615348245 [13] .empty .empty)) (.node 3300615372821 [1] (.node 3300615372812 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk71 : LaneHints := (.node 3300615446540 [22] (.node 3300615421964 [13] (.node 3300615397397 [1] (.node 3300615397388 [21] .empty .empty) (.node 3300615421955 [22] .empty .empty)) (.node 3300615446531 [21] (.node 3300615421973 [1] .empty .empty) .empty)) (.node 3300615471125 [1] (.node 3300615471107 [19] (.node 3300615446549 [1] .empty .empty) (.node 3300615471116 [2] .empty .empty)) (.node 3300749484042 [28] (.node 3300749484033 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk72 : LaneHints := .node 3300615397379 [3] residueSplitUniformBenchRoot22R039P01HintChunk70 residueSplitUniformBenchRoot22R039P01HintChunk71
private def residueSplitUniformBenchRoot22R039P01HintChunk73 : LaneHints := (.node 3300749533185 [18] (.node 3300749516805 [13] (.node 3300749508618 [0] (.node 3300749508609 [3] .empty .empty) (.node 3300749508627 [2] .empty .empty)) (.node 3300749516823 [10] (.node 3300749516814 [0] .empty .empty) .empty)) (.node 3300749557770 [84] (.node 3300749533203 [10] (.node 3300749533194 [2] .empty .empty) (.node 3300749557761 [3] .empty .empty)) (.node 3300749582337 [3] (.node 3300749557779 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk74 : LaneHints := (.node 3300749606931 [18] (.node 3300749590551 [13] (.node 3300749590533 [0] (.node 3300749582355 [2] .empty .empty) (.node 3300749590542 [75] .empty .empty)) (.node 3300749606922 [10] (.node 3300749606913 [67] .empty .empty) .empty)) (.node 3300749656074 [0] (.node 3300749631507 [2] (.node 3300749631489 [3] .empty .empty) (.node 3300749656065 [3] .empty .empty)) (.node 3300749664261 [12] (.node 3300749656083 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk75 : LaneHints := .node 3300749582346 [0] residueSplitUniformBenchRoot22R039P01HintChunk73 residueSplitUniformBenchRoot22R039P01HintChunk74
private def residueSplitUniformBenchRoot22R039P01HintChunk76 : LaneHints := .node 3300749484051 [2] residueSplitUniformBenchRoot22R039P01HintChunk72 residueSplitUniformBenchRoot22R039P01HintChunk75
private def residueSplitUniformBenchRoot22R039P01HintChunk77 : LaneHints := .node 3300615274499 [13] residueSplitUniformBenchRoot22R039P01HintChunk69 residueSplitUniformBenchRoot22R039P01HintChunk76
private def residueSplitUniformBenchRoot22R039P01HintChunk78 : LaneHints := (.node 3300883783683 [66] (.node 3300749680659 [3] (.node 3300749680641 [10] (.node 3300749664279 [10] .empty .empty) (.node 3300749680650 [2] .empty .empty)) (.node 3300883709964 [66] (.node 3300883709955 [0] .empty .empty) (.node 3300883709973 [1] .empty .empty))) (.node 3300883857420 [0] (.node 3300883783701 [1] (.node 3300883783692 [28] .empty .empty) (.node 3300883857411 [22] .empty .empty)) (.node 3300950810632 [36] (.node 3300883857429 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk79 : LaneHints := (.node 3301085028355 [90] (.node 3300950958088 [36] (.node 3300950884369 [0] (.node 3300950884360 [36] .empty .empty) (.node 3300950884378 [35] .empty .empty)) (.node 3300950958106 [35] (.node 3300950958097 [62,85] .empty .empty) .empty)) (.node 3301085102092 [21] (.node 3301085028373 [1] (.node 3301085028364 [0] .empty .empty) (.node 3301085102083 [91] .empty .empty)) (.node 3301085175811 [0] (.node 3301085102101 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk80 : LaneHints := .node 3300950810650 [35] residueSplitUniformBenchRoot22R039P01HintChunk78 residueSplitUniformBenchRoot22R039P01HintChunk79
private def residueSplitUniformBenchRoot22R039P01HintChunk81 : LaneHints := (.node 3301152145428 [3] (.node 3301152137238 [0] (.node 3301152137220 [97] (.node 3301085175829 [1] .empty .empty) (.node 3301152137229 [28] .empty .empty)) (.node 3301152145419 [2] (.node 3301152145410 [28] .empty .empty) .empty)) (.node 3301152186381 [19] (.node 3301152161805 [0] (.node 3301152161796 [19] .empty .empty) (.node 3301152186372 [18] .empty .empty)) (.node 3301152210948 [28] (.node 3301152186390 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk82 : LaneHints := (.node 3301152235542 [116] (.node 3301152219156 [12] (.node 3301152219138 [2] (.node 3301152210966 [0] .empty .empty) (.node 3301152219147 [3] .empty .empty)) (.node 3301152235533 [0] (.node 3301152235524 [19] .empty .empty) .empty)) (.node 3301152284676 [84,97] (.node 3301152260109 [10] (.node 3301152260100 [55] .empty .empty) (.node 3301152260118 [18] .empty .empty)) (.node 3301152284694 [0] (.node 3301152284685 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk83 : LaneHints := .node 3301152210957 [19] residueSplitUniformBenchRoot22R039P01HintChunk81 residueSplitUniformBenchRoot22R039P01HintChunk82
private def residueSplitUniformBenchRoot22R039P01HintChunk84 : LaneHints := .node 3301085175820 [21] residueSplitUniformBenchRoot22R039P01HintChunk80 residueSplitUniformBenchRoot22R039P01HintChunk83
private def residueSplitUniformBenchRoot22R039P01HintChunk85 : LaneHints := (.node 3301152333846 [0] (.node 3301152309261 [0] (.node 3301152292884 [2] (.node 3301152292875 [19] .empty .empty) (.node 3301152309252 [19] .empty .empty)) (.node 3301152333837 [18] (.node 3301152333828 [10] .empty .empty) .empty)) (.node 3301219270659 [12] (.node 3301219246092 [21] (.node 3301219246083 [3] .empty .empty) (.node 3301219246101 [1] .empty .empty)) (.node 3301219270677 [1] (.node 3301219270668 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk86 : LaneHints := (.node 3301219344396 [22] (.node 3301219319820 [3] (.node 3301219295253 [13] (.node 3301219295244 [95] .empty .empty) (.node 3301219319811 [2] .empty .empty)) (.node 3301219344387 [12] (.node 3301219319829 [1] .empty .empty) .empty)) (.node 3301219368981 [1] (.node 3301219368963 [13] (.node 3301219344405 [1] .empty .empty) (.node 3301219368972 [113] .empty .empty)) (.node 3301219393548 [2] (.node 3301219393539 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk87 : LaneHints := .node 3301219295235 [12] residueSplitUniformBenchRoot22R039P01HintChunk85 residueSplitUniformBenchRoot22R039P01HintChunk86
private def residueSplitUniformBenchRoot22R039P01HintChunk88 : LaneHints := (.node 3301353472001 [18] (.node 3301219442691 [12] (.node 3301219418124 [22] (.node 3301219418115 [12] .empty .empty) (.node 3301219418133 [1] .empty .empty)) (.node 3301219442709 [1] (.node 3301219442700 [13] .empty .empty) .empty)) (.node 3301353488398 [10] (.node 3301353472019 [10] (.node 3301353472010 [0] .empty .empty) (.node 3301353488389 [62,85] .empty .empty)) (.node 3301353496577 [2] (.node 3301353488407 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk89 : LaneHints := (.node 3301353545747 [2] (.node 3301353521171 [48] (.node 3301353521153 [2] (.node 3301353496595 [48] .empty .empty) (.node 3301353521162 [3] .empty .empty)) (.node 3301353545738 [18] (.node 3301353545729 [10] .empty .empty) .empty)) (.node 3301353570305 [2] (.node 3301353562126 [10] (.node 3301353562117 [13] .empty .empty) (.node 3301353562135 [0] .empty .empty)) (.node 3301353570323 [48] (.node 3301353570314 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk90 : LaneHints := .node 3301353496586 [3] residueSplitUniformBenchRoot22R039P01HintChunk88 residueSplitUniformBenchRoot22R039P01HintChunk89
private def residueSplitUniformBenchRoot22R039P01HintChunk91 : LaneHints := .node 3301219393557 [1] residueSplitUniformBenchRoot22R039P01HintChunk87 residueSplitUniformBenchRoot22R039P01HintChunk90
private def residueSplitUniformBenchRoot22R039P01HintChunk92 : LaneHints := .node 3301152292866 [3] residueSplitUniformBenchRoot22R039P01HintChunk84 residueSplitUniformBenchRoot22R039P01HintChunk91
private def residueSplitUniformBenchRoot22R039P01HintChunk93 : LaneHints := .node 3300749664270 [13] residueSplitUniformBenchRoot22R039P01HintChunk77 residueSplitUniformBenchRoot22R039P01HintChunk92
private def residueSplitUniformBenchRoot22R039P01HintChunk94 : LaneHints := (.node 3301353635863 [107,62] (.node 3301353619466 [10] (.node 3301353594899 [48] (.node 3301353594890 [3] .empty .empty) (.node 3301353619457 [3] .empty .empty)) (.node 3301353635845 [0] (.node 3301353619475 [2] .empty .empty) (.node 3301353635854 [13] .empty .empty))) (.node 3301353668609 [2] (.node 3301353644042 [3] (.node 3301353644033 [2] .empty .empty) (.node 3301353644051 [48] .empty .empty)) (.node 3301353668627 [48] (.node 3301353668618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk95 : LaneHints := (.node 3301487878156 [68] (.node 3301487804428 [0] (.node 3301487730709 [1] (.node 3301487730700 [95,108,110] .empty .empty) (.node 3301487804419 [68] .empty .empty)) (.node 3301487878147 [22] (.node 3301487804437 [1] .empty .empty) .empty)) (.node 3301554847770 [35] (.node 3301554847752 [36] (.node 3301487878165 [1] .empty .empty) (.node 3301554847761 [0] .empty .empty)) (.node 3301554921489 [115] (.node 3301554921480 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk96 : LaneHints := .node 3301487730691 [0] residueSplitUniformBenchRoot22R039P01HintChunk94 residueSplitUniformBenchRoot22R039P01HintChunk95
private def residueSplitUniformBenchRoot22R039P01HintChunk97 : LaneHints := (.node 3301689139203 [62] (.node 3301689065475 [90] (.node 3301554995217 [62,85] (.node 3301554995208 [36] .empty .empty) (.node 3301554995226 [35] .empty .empty)) (.node 3301689065493 [1] (.node 3301689065484 [21] .empty .empty) .empty)) (.node 3301689212940 [21] (.node 3301689139221 [1] (.node 3301689139212 [0] .empty .empty) (.node 3301689212931 [0] .empty .empty)) (.node 3301756125188 [18] (.node 3301689212949 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk98 : LaneHints := (.node 3301756166164 [28] (.node 3301756149782 [24,25] (.node 3301756149764 [0] (.node 3301756125206 [10] .empty .empty) (.node 3301756149773 [19] .empty .empty)) (.node 3301756166155 [3] (.node 3301756166146 [2] .empty .empty) .empty)) (.node 3301756198916 [10] (.node 3301756174349 [0] (.node 3301756174340 [24,25] .empty .empty) (.node 3301756174358 [19] .empty .empty)) (.node 3301756198934 [19] (.node 3301756198925 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk99 : LaneHints := .node 3301756125197 [0] residueSplitUniformBenchRoot22R039P01HintChunk97 residueSplitUniformBenchRoot22R039P01HintChunk98
private def residueSplitUniformBenchRoot22R039P01HintChunk100 : LaneHints := .node 3301554921498 [35] residueSplitUniformBenchRoot22R039P01HintChunk96 residueSplitUniformBenchRoot22R039P01HintChunk99
private def residueSplitUniformBenchRoot22R039P01HintChunk101 : LaneHints := (.node 3301756248086 [28] (.node 3301756239883 [2] (.node 3301756223510 [24,25] (.node 3301756223501 [19] .empty .empty) (.node 3301756239874 [12] .empty .empty)) (.node 3301756248068 [24,25] (.node 3301756239892 [3] .empty .empty) (.node 3301756248077 [0] .empty .empty))) (.node 3301756297220 [0] (.node 3301756272653 [10] (.node 3301756272644 [24,25] .empty .empty) (.node 3301756272662 [18] .empty .empty)) (.node 3301756297238 [24,25] (.node 3301756297229 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk102 : LaneHints := (.node 3301823234060 [12] (.node 3301756321805 [0] (.node 3301756313620 [2] (.node 3301756313611 [19] .empty .empty) (.node 3301756321796 [28] .empty .empty)) (.node 3301823234051 [22] (.node 3301756321814 [19] .empty .empty) .empty)) (.node 3301823258645 [1] (.node 3301823258627 [21] (.node 3301823234069 [13] .empty .empty) (.node 3301823258636 [12] .empty .empty)) (.node 3301823283212 [12] (.node 3301823283203 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk103 : LaneHints := .node 3301756313602 [3] residueSplitUniformBenchRoot22R039P01HintChunk101 residueSplitUniformBenchRoot22R039P01HintChunk102
private def residueSplitUniformBenchRoot22R039P01HintChunk104 : LaneHints := (.node 3301823356931 [103] (.node 3301823332355 [21] (.node 3301823307788 [13] (.node 3301823307779 [22] .empty .empty) (.node 3301823307797 [1] .empty .empty)) (.node 3301823332373 [1] (.node 3301823332364 [12] .empty .empty) .empty)) (.node 3301823381516 [12] (.node 3301823356949 [1] (.node 3301823356940 [2] .empty .empty) (.node 3301823381507 [13] .empty .empty)) (.node 3301823406083 [21] (.node 3301823381525 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk105 : LaneHints := (.node 3301957443603 [3] (.node 3301823430677 [1] (.node 3301823430659 [2] (.node 3301823406101 [1] .empty .empty) (.node 3301823430668 [3] .empty .empty)) (.node 3301957443594 [2] (.node 3301957443585 [0] .empty .empty) .empty)) (.node 3301957476357 [10] (.node 3301957468170 [2] (.node 3301957468161 [67] .empty .empty) (.node 3301957468179 [3] .empty .empty)) (.node 3301957476375 [13] (.node 3301957476366 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk106 : LaneHints := .node 3301823406092 [12] residueSplitUniformBenchRoot22R039P01HintChunk104 residueSplitUniformBenchRoot22R039P01HintChunk105
private def residueSplitUniformBenchRoot22R039P01HintChunk107 : LaneHints := .node 3301823283221 [1] residueSplitUniformBenchRoot22R039P01HintChunk103 residueSplitUniformBenchRoot22R039P01HintChunk106
private def residueSplitUniformBenchRoot22R039P01HintChunk108 : LaneHints := .node 3301756223492 [0] residueSplitUniformBenchRoot22R039P01HintChunk100 residueSplitUniformBenchRoot22R039P01HintChunk107
private def residueSplitUniformBenchRoot22R039P01HintChunk109 : LaneHints := (.node 3301957541907 [3] (.node 3301957517322 [2] (.node 3301957492755 [48] (.node 3301957492746 [18] .empty .empty) (.node 3301957517313 [0] .empty .empty)) (.node 3301957541889 [67] (.node 3301957517331 [3] .empty .empty) (.node 3301957541898 [2] .empty .empty))) (.node 3301957566465 [2] (.node 3301957550094 [13] (.node 3301957550085 [10] .empty .empty) (.node 3301957550103 [12] .empty .empty)) (.node 3301957566483 [10] (.node 3301957566474 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk110 : LaneHints := (.node 3301957623822 [75] (.node 3301957615626 [2] (.node 3301957591059 [3] (.node 3301957591050 [2] .empty .empty) (.node 3301957615617 [67] .empty .empty)) (.node 3301957623813 [13] (.node 3301957615635 [3] .empty .empty) .empty)) (.node 3301957640211 [18] (.node 3301957640193 [2] (.node 3301957623831 [12] .empty .empty) (.node 3301957640202 [10] .empty .empty)) (.node 3302091669516 [0] (.node 3302091669507 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk111 : LaneHints := .node 3301957591041 [0] residueSplitUniformBenchRoot22R039P01HintChunk109 residueSplitUniformBenchRoot22R039P01HintChunk110
private def residueSplitUniformBenchRoot22R039P01HintChunk112 : LaneHints := (.node 3302158770184 [36] (.node 3302091816963 [68] (.node 3302091743244 [68] (.node 3302091743235 [0] .empty .empty) (.node 3302091743253 [1] .empty .empty)) (.node 3302091816981 [1] (.node 3302091816972 [66] .empty .empty) .empty)) (.node 3302158843921 [12] (.node 3302158770202 [35] (.node 3302158770193 [0] .empty .empty) (.node 3302158843912 [36] .empty .empty)) (.node 3302158917640 [36] (.node 3302158843930 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk113 : LaneHints := (.node 3302293061653 [1] (.node 3302292987925 [1] (.node 3302292987907 [114] (.node 3302158917658 [35] .empty .empty) (.node 3302292987916 [21] .empty .empty)) (.node 3302293061644 [21] (.node 3302293061635 [0] .empty .empty) .empty)) (.node 3302360096772 [0] (.node 3302293135372 [0] (.node 3302293135363 [91] .empty .empty) (.node 3302293135381 [1] .empty .empty)) (.node 3302360096790 [28] (.node 3302360096781 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk114 : LaneHints := .node 3302158917649 [12] residueSplitUniformBenchRoot22R039P01HintChunk112 residueSplitUniformBenchRoot22R039P01HintChunk113
private def residueSplitUniformBenchRoot22R039P01HintChunk115 : LaneHints := .node 3302091669525 [1] residueSplitUniformBenchRoot22R039P01HintChunk111 residueSplitUniformBenchRoot22R039P01HintChunk114
private def residueSplitUniformBenchRoot22R039P01HintChunk116 : LaneHints := (.node 3302360145933 [18] (.node 3302360121357 [55] (.node 3302360104980 [0] (.node 3302360104971 [3] .empty .empty) (.node 3302360121348 [24,25] .empty .empty)) (.node 3302360145924 [10] (.node 3302360121366 [0] .empty .empty) .empty)) (.node 3302360170518 [84,55] (.node 3302360170500 [0] (.node 3302360145942 [118,119] .empty .empty) (.node 3302360170509 [28] .empty .empty)) (.node 3302360178699 [0] (.node 3302360178690 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk117 : LaneHints := (.node 3302360244228 [0] (.node 3302360219652 [18] (.node 3302360195085 [55] (.node 3302360195076 [24,25] .empty .empty) (.node 3302360195094 [0] .empty .empty)) (.node 3302360219670 [10] (.node 3302360219661 [24,25] .empty .empty) .empty)) (.node 3302360252427 [2] (.node 3302360244246 [55] (.node 3302360244237 [24,25] .empty .empty) (.node 3302360252418 [0] .empty .empty)) (.node 3302360268804 [24,25] (.node 3302360252436 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk118 : LaneHints := .node 3302360178708 [2] residueSplitUniformBenchRoot22R039P01HintChunk116 residueSplitUniformBenchRoot22R039P01HintChunk117
private def residueSplitUniformBenchRoot22R039P01HintChunk119 : LaneHints := (.node 3302427205653 [1] (.node 3302360293398 [18] (.node 3302360293380 [0] (.node 3302360268822 [0] .empty .empty) (.node 3302360293389 [10] .empty .empty)) (.node 3302427205644 [2] (.node 3302427205635 [19] .empty .empty) .empty)) (.node 3302427254787 [22] (.node 3302427230220 [22] (.node 3302427230211 [21] .empty .empty) (.node 3302427230229 [1] .empty .empty)) (.node 3302427254805 [1] (.node 3302427254796 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk120 : LaneHints := (.node 3302427328524 [92] (.node 3302427303948 [22] (.node 3302427279381 [1] (.node 3302427279372 [21] .empty .empty) (.node 3302427303939 [21] .empty .empty)) (.node 3302427328515 [22] (.node 3302427303957 [1] .empty .empty) .empty)) (.node 3302427353109 [1] (.node 3302427353091 [2] (.node 3302427328533 [13] .empty .empty) (.node 3302427353100 [3] .empty .empty)) (.node 3302427377676 [22] (.node 3302427377667 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk121 : LaneHints := .node 3302427279363 [3] residueSplitUniformBenchRoot22R039P01HintChunk119 residueSplitUniformBenchRoot22R039P01HintChunk120
private def residueSplitUniformBenchRoot22R039P01HintChunk122 : LaneHints := .node 3302360268813 [55] residueSplitUniformBenchRoot22R039P01HintChunk118 residueSplitUniformBenchRoot22R039P01HintChunk121
private def residueSplitUniformBenchRoot22R039P01HintChunk123 : LaneHints := .node 3302360104962 [2] residueSplitUniformBenchRoot22R039P01HintChunk115 residueSplitUniformBenchRoot22R039P01HintChunk122
private def residueSplitUniformBenchRoot22R039P01HintChunk124 : LaneHints := .node 3301957492737 [10] residueSplitUniformBenchRoot22R039P01HintChunk108 residueSplitUniformBenchRoot22R039P01HintChunk123
private def residueSplitUniformBenchRoot22R039P01HintChunk125 : LaneHints := .node 3301353594881 [2] residueSplitUniformBenchRoot22R039P01HintChunk93 residueSplitUniformBenchRoot22R039P01HintChunk124
private def residueSplitUniformBenchRoot22R039P01HintChunk126 : LaneHints := .node 2202110328834 [27] residueSplitUniformBenchRoot22R039P01HintChunk62 residueSplitUniformBenchRoot22R039P01HintChunk125
private def residueSplitUniformBenchRoot22R039P01HintChunk127 : LaneHints := (.node 3302561447950 [13] (.node 3302561431553 [10] (.node 3302427402252 [92] (.node 3302427402243 [13] .empty .empty) (.node 3302427402261 [1] .empty .empty)) (.node 3302561431571 [3] (.node 3302561431562 [2] .empty .empty) (.node 3302561447941 [12] .empty .empty))) (.node 3302561456147 [2] (.node 3302561456129 [3] (.node 3302561447959 [10] .empty .empty) (.node 3302561456138 [0] .empty .empty)) (.node 3302561480723 [2] (.node 3302561480705 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk128 : LaneHints := (.node 3302561529866 [0] (.node 3302561521678 [75] (.node 3302561505299 [18] (.node 3302561505290 [10] .empty .empty) (.node 3302561521669 [0] .empty .empty)) (.node 3302561529857 [3] (.node 3302561521687 [13] .empty .empty) .empty)) (.node 3302561554451 [2] (.node 3302561554433 [3] (.node 3302561529875 [2] .empty .empty) (.node 3302561554442 [84] .empty .empty)) (.node 3302561579018 [2] (.node 3302561579009 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk129 : LaneHints := .node 3302561505281 [67] residueSplitUniformBenchRoot22R039P01HintChunk127 residueSplitUniformBenchRoot22R039P01HintChunk128
private def residueSplitUniformBenchRoot22R039P01HintChunk130 : LaneHints := (.node 3302561628161 [3] (.node 3302561603585 [3] (.node 3302561595406 [0] (.node 3302561595397 [13] .empty .empty) (.node 3302561595415 [10] .empty .empty)) (.node 3302561603603 [2] (.node 3302561603594 [0] .empty .empty) .empty)) (.node 3302695690252 [0] (.node 3302561628179 [2] (.node 3302561628170 [28] .empty .empty) (.node 3302695690243 [22] .empty .empty)) (.node 3302695763971 [66] (.node 3302695690261 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk131 : LaneHints := (.node 3302762807322 [35] (.node 3302695837717 [1] (.node 3302695837699 [0] (.node 3302695763989 [1] .empty .empty) (.node 3302695837708 [66] .empty .empty)) (.node 3302762807313 [62,85] (.node 3302762807304 [36] .empty .empty) .empty)) (.node 3302762954760 [36] (.node 3302762881041 [0] (.node 3302762881032 [36] .empty .empty) (.node 3302762881050 [35] .empty .empty)) (.node 3302897025027 [0] (.node 3302762954778 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk132 : LaneHints := .node 3302695763980 [28] residueSplitUniformBenchRoot22R039P01HintChunk130 residueSplitUniformBenchRoot22R039P01HintChunk131
private def residueSplitUniformBenchRoot22R039P01HintChunk133 : LaneHints := .node 3302561579027 [10] residueSplitUniformBenchRoot22R039P01HintChunk129 residueSplitUniformBenchRoot22R039P01HintChunk132
private def residueSplitUniformBenchRoot22R039P01HintChunk134 : LaneHints := (.node 3302964084740 [10] (.node 3302897098773 [1] (.node 3302897098755 [91] (.node 3302897025045 [1] .empty .empty) (.node 3302897098764 [21] .empty .empty)) (.node 3302897172492 [0] (.node 3302897172483 [90] .empty .empty) (.node 3302897172501 [1] .empty .empty))) (.node 3302964109325 [0] (.node 3302964084758 [0] (.node 3302964084749 [18] .empty .empty) (.node 3302964109316 [19] .empty .empty)) (.node 3302964125707 [19] (.node 3302964125698 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk135 : LaneHints := (.node 3302964183044 [19] (.node 3302964158468 [55] (.node 3302964133901 [19] (.node 3302964133892 [84,97] .empty .empty) (.node 3302964133910 [0] .empty .empty)) (.node 3302964158486 [18] (.node 3302964158477 [10] .empty .empty) .empty)) (.node 3302964199435 [3] (.node 3302964183062 [116] (.node 3302964183053 [0] .empty .empty) (.node 3302964199426 [2] .empty .empty)) (.node 3302964207620 [28] (.node 3302964199444 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk136 : LaneHints := .node 3302964125716 [2] residueSplitUniformBenchRoot22R039P01HintChunk134 residueSplitUniformBenchRoot22R039P01HintChunk135
private def residueSplitUniformBenchRoot22R039P01HintChunk137 : LaneHints := (.node 3302964273154 [28] (.node 3302964232214 [10] (.node 3302964232196 [18] (.node 3302964207638 [0] .empty .empty) (.node 3302964232205 [19] .empty .empty)) (.node 3302964256781 [0] (.node 3302964256772 [19] .empty .empty) .empty)) (.node 3302964281357 [28] (.node 3302964273172 [3] (.node 3302964273163 [2] .empty .empty) (.node 3302964281348 [97] .empty .empty)) (.node 3303031193603 [12] (.node 3302964281366 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk138 : LaneHints := (.node 3303031242773 [1] (.node 3303031218197 [1] (.node 3303031218179 [12] (.node 3303031193621 [1] .empty .empty) (.node 3303031218188 [22] .empty .empty)) (.node 3303031242764 [2] (.node 3303031242755 [12] .empty .empty) .empty)) (.node 3303031291907 [12] (.node 3303031267340 [113] (.node 3303031267331 [13] .empty .empty) (.node 3303031267349 [1] .empty .empty)) (.node 3303031291925 [1] (.node 3303031291916 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk139 : LaneHints := .node 3303031193612 [13] residueSplitUniformBenchRoot22R039P01HintChunk137 residueSplitUniformBenchRoot22R039P01HintChunk138
private def residueSplitUniformBenchRoot22R039P01HintChunk140 : LaneHints := .node 3302964207629 [19] residueSplitUniformBenchRoot22R039P01HintChunk136 residueSplitUniformBenchRoot22R039P01HintChunk139
private def residueSplitUniformBenchRoot22R039P01HintChunk141 : LaneHints := .node 3302897025036 [21] residueSplitUniformBenchRoot22R039P01HintChunk133 residueSplitUniformBenchRoot22R039P01HintChunk140
private def residueSplitUniformBenchRoot22R039P01HintChunk142 : LaneHints := (.node 3303031365653 [1] (.node 3303031341068 [95] (.node 3303031316501 [1] (.node 3303031316492 [3] .empty .empty) (.node 3303031341059 [12] .empty .empty)) (.node 3303031365635 [12] (.node 3303031341077 [13] .empty .empty) (.node 3303031365644 [22] .empty .empty))) (.node 3303165403137 [2] (.node 3303031390220 [21] (.node 3303031390211 [3] .empty .empty) (.node 3303031390229 [1] .empty .empty)) (.node 3303165403155 [48] (.node 3303165403146 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk143 : LaneHints := (.node 3303165452298 [10] (.node 3303165435918 [13] (.node 3303165427731 [48] (.node 3303165427722 [3] .empty .empty) (.node 3303165435909 [0] .empty .empty)) (.node 3303165452289 [3] (.node 3303165435927 [107,62] .empty .empty) .empty)) (.node 3303165476883 [48] (.node 3303165476865 [2] (.node 3303165452307 [2] .empty .empty) (.node 3303165476874 [3] .empty .empty)) (.node 3303165501450 [3] (.node 3303165501441 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk144 : LaneHints := .node 3303165427713 [2] residueSplitUniformBenchRoot22R039P01HintChunk142 residueSplitUniformBenchRoot22R039P01HintChunk143
private def residueSplitUniformBenchRoot22R039P01HintChunk145 : LaneHints := (.node 3303165550593 [2] (.node 3303165526017 [10] (.node 3303165509646 [10] (.node 3303165509637 [13] .empty .empty) (.node 3303165509655 [0] .empty .empty)) (.node 3303165526035 [2] (.node 3303165526026 [18] .empty .empty) .empty)) (.node 3303165575178 [3] (.node 3303165550611 [48] (.node 3303165550602 [3] .empty .empty) (.node 3303165575169 [2] .empty .empty)) (.node 3303165583365 [62,85] (.node 3303165575187 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk146 : LaneHints := (.node 3303299629077 [1] (.node 3303165599763 [10] (.node 3303165599745 [18] (.node 3303165583383 [13] .empty .empty) (.node 3303165599754 [0] .empty .empty)) (.node 3303299629068 [68] (.node 3303299629059 [22] .empty .empty) .empty)) (.node 3303299776515 [0] (.node 3303299702796 [0] (.node 3303299702787 [68] .empty .empty) (.node 3303299702805 [1] .empty .empty)) (.node 3303299776533 [1] (.node 3303299776524 [95,108,110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk147 : LaneHints := .node 3303165583374 [10] residueSplitUniformBenchRoot22R039P01HintChunk145 residueSplitUniformBenchRoot22R039P01HintChunk146
private def residueSplitUniformBenchRoot22R039P01HintChunk148 : LaneHints := .node 3303165501459 [48] residueSplitUniformBenchRoot22R039P01HintChunk144 residueSplitUniformBenchRoot22R039P01HintChunk147
private def residueSplitUniformBenchRoot22R039P01HintChunk149 : LaneHints := (.node 3303366877201 [0] (.node 3303366803473 [115] (.node 3303366729754 [35] (.node 3303366729745 [62,85] .empty .empty) (.node 3303366803464 [36] .empty .empty)) (.node 3303366877192 [36] (.node 3303366803482 [35] .empty .empty) .empty)) (.node 3303500947477 [1] (.node 3303500947459 [0] (.node 3303366877210 [35] .empty .empty) (.node 3303500947468 [21] .empty .empty)) (.node 3303501021196 [0] (.node 3303501021187 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk150 : LaneHints := (.node 3303568064514 [3] (.node 3303568056324 [28] (.node 3303501094924 [21] (.node 3303501094915 [90] .empty .empty) (.node 3303501094933 [1] .empty .empty)) (.node 3303568056342 [19] (.node 3303568056333 [0] .empty .empty) .empty)) (.node 3303568080909 [19] (.node 3303568064532 [2] (.node 3303568064523 [19] .empty .empty) (.node 3303568080900 [0] .empty .empty)) (.node 3303568105476 [24,25] (.node 3303568080918 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk151 : LaneHints := .node 3303501021205 [1] residueSplitUniformBenchRoot22R039P01HintChunk149 residueSplitUniformBenchRoot22R039P01HintChunk150
private def residueSplitUniformBenchRoot22R039P01HintChunk152 : LaneHints := (.node 3303568138260 [3] (.node 3303568130070 [28] (.node 3303568130052 [24,25] (.node 3303568105494 [18] .empty .empty) (.node 3303568130061 [0] .empty .empty)) (.node 3303568138251 [2] (.node 3303568138242 [12] .empty .empty) .empty)) (.node 3303568179204 [10] (.node 3303568154637 [19] (.node 3303568154628 [0] .empty .empty) (.node 3303568154646 [24,25] .empty .empty)) (.node 3303568179222 [19] (.node 3303568179213 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk153 : LaneHints := (.node 3303568228365 [19] (.node 3303568211979 [3] (.node 3303568203798 [19] (.node 3303568203789 [0] .empty .empty) (.node 3303568211970 [2] .empty .empty)) (.node 3303568228356 [0] (.node 3303568211988 [28] .empty .empty) .empty)) (.node 3303568252950 [10] (.node 3303568252932 [18] (.node 3303568228374 [24,25] .empty .empty) (.node 3303568252941 [0] .empty .empty)) (.node 3303635165196 [3] (.node 3303635165187 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk154 : LaneHints := .node 3303568203780 [24,25] residueSplitUniformBenchRoot22R039P01HintChunk152 residueSplitUniformBenchRoot22R039P01HintChunk153
private def residueSplitUniformBenchRoot22R039P01HintChunk155 : LaneHints := .node 3303568105485 [10] residueSplitUniformBenchRoot22R039P01HintChunk151 residueSplitUniformBenchRoot22R039P01HintChunk154
private def residueSplitUniformBenchRoot22R039P01HintChunk156 : LaneHints := .node 3303366729736 [36] residueSplitUniformBenchRoot22R039P01HintChunk148 residueSplitUniformBenchRoot22R039P01HintChunk155
private def residueSplitUniformBenchRoot22R039P01HintChunk157 : LaneHints := .node 3303031316483 [2] residueSplitUniformBenchRoot22R039P01HintChunk141 residueSplitUniformBenchRoot22R039P01HintChunk156
private def residueSplitUniformBenchRoot22R039P01HintChunk158 : LaneHints := (.node 3303635238924 [2] (.node 3303635214339 [13] (.node 3303635189772 [12] (.node 3303635189763 [21] .empty .empty) (.node 3303635189781 [1] .empty .empty)) (.node 3303635214357 [1] (.node 3303635214348 [12] .empty .empty) (.node 3303635238915 [103] .empty .empty))) (.node 3303635263509 [1] (.node 3303635263491 [21] (.node 3303635238933 [1] .empty .empty) (.node 3303635263500 [12] .empty .empty)) (.node 3303635288076 [13] (.node 3303635288067 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk159 : LaneHints := (.node 3303635361795 [22] (.node 3303635337219 [21] (.node 3303635312652 [12] (.node 3303635312643 [3] .empty .empty) (.node 3303635312661 [1] .empty .empty)) (.node 3303635337237 [1] (.node 3303635337228 [12] .empty .empty) .empty)) (.node 3303769391114 [10] (.node 3303635361813 [13] (.node 3303635361804 [12] .empty .empty) (.node 3303769391105 [2] .empty .empty)) (.node 3303769407493 [13] (.node 3303769391123 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk160 : LaneHints := .node 3303635288085 [1] residueSplitUniformBenchRoot22R039P01HintChunk158 residueSplitUniformBenchRoot22R039P01HintChunk159
private def residueSplitUniformBenchRoot22R039P01HintChunk161 : LaneHints := (.node 3303769440275 [3] (.node 3303769415699 [3] (.node 3303769415681 [67] (.node 3303769407511 [12] .empty .empty) (.node 3303769415690 [2] .empty .empty)) (.node 3303769440266 [2] (.node 3303769440257 [0] .empty .empty) .empty)) (.node 3303769481221 [10] (.node 3303769464842 [3] (.node 3303769464833 [2] .empty .empty) (.node 3303769464851 [10] .empty .empty)) (.node 3303769481239 [12] (.node 3303769481230 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk162 : LaneHints := (.node 3303769538570 [18] (.node 3303769513994 [2] (.node 3303769489427 [3] (.node 3303769489418 [2] .empty .empty) (.node 3303769513985 [0] .empty .empty)) (.node 3303769538561 [10] (.node 3303769514003 [3] .empty .empty) .empty)) (.node 3303769554967 [13] (.node 3303769554949 [10] (.node 3303769538579 [48] .empty .empty) (.node 3303769554958 [75] .empty .empty)) (.node 3303769563146 [2] (.node 3303769563137 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk163 : LaneHints := .node 3303769489409 [67] residueSplitUniformBenchRoot22R039P01HintChunk161 residueSplitUniformBenchRoot22R039P01HintChunk162
private def residueSplitUniformBenchRoot22R039P01HintChunk164 : LaneHints := .node 3303769407502 [75] residueSplitUniformBenchRoot22R039P01HintChunk160 residueSplitUniformBenchRoot22R039P01HintChunk163
private def residueSplitUniformBenchRoot22R039P01HintChunk165 : LaneHints := (.node 3303903723532 [68] (.node 3303903649795 [68] (.node 3303769587722 [2] (.node 3303769587713 [0] .empty .empty) (.node 3303769587731 [3] .empty .empty)) (.node 3303903649813 [1] (.node 3303903649804 [66] .empty .empty) (.node 3303903723523 [0] .empty .empty))) (.node 3303903797269 [1] (.node 3303903797251 [66] (.node 3303903723541 [1] .empty .empty) (.node 3303903797260 [0] .empty .empty)) (.node 3303970766865 [12] (.node 3303970766856 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk166 : LaneHints := (.node 3304104984579 [91] (.node 3303970914312 [36] (.node 3303970840593 [12] (.node 3303970840584 [36] .empty .empty) (.node 3303970840602 [35] .empty .empty)) (.node 3303970914330 [35] (.node 3303970914321 [0] .empty .empty) .empty)) (.node 3304105058316 [21] (.node 3304104984597 [1] (.node 3304104984588 [0] .empty .empty) (.node 3304105058307 [0] .empty .empty)) (.node 3304105132035 [114] (.node 3304105058325 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk167 : LaneHints := .node 3303970766874 [35] residueSplitUniformBenchRoot22R039P01HintChunk165 residueSplitUniformBenchRoot22R039P01HintChunk166
private def residueSplitUniformBenchRoot22R039P01HintChunk168 : LaneHints := (.node 4400060162124 [17] (.node 4400059940940 [17] (.node 4400059940886 [16] (.node 3304105132053 [1] .empty .empty) (.node 4400059940913 [14] .empty .empty)) (.node 4400060162097 [14] (.node 4400060162070 [16] .empty .empty) .empty)) (.node 4400261185546 [15] (.node 4400060383281 [14] (.node 4400060383254 [16] .empty .empty) (.node 4400060383308 [17] .empty .empty)) (.node 4400261185600 [52] (.node 4400261185573 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk169 : LaneHints := (.node 4400261480485 [17] (.node 4400261406757 [16] (.node 4400261259328 [15] (.node 4400261259301 [17] .empty .empty) (.node 4400261406730 [15] .empty .empty)) (.node 4400261480458 [53] (.node 4400261406784 [52] .empty .empty) .empty)) (.node 4400261627968 [52] (.node 4400261627914 [15] (.node 4400261480512 [15] .empty .empty) (.node 4400261627941 [16] .empty .empty)) (.node 4400261701669 [17] (.node 4400261701642 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk170 : LaneHints := .node 4400261259274 [53] residueSplitUniformBenchRoot22R039P01HintChunk168 residueSplitUniformBenchRoot22R039P01HintChunk169
private def residueSplitUniformBenchRoot22R039P01HintChunk171 : LaneHints := .node 3304105132044 [21] residueSplitUniformBenchRoot22R039P01HintChunk167 residueSplitUniformBenchRoot22R039P01HintChunk170
private def residueSplitUniformBenchRoot22R039P01HintChunk172 : LaneHints := .node 3303769563155 [3] residueSplitUniformBenchRoot22R039P01HintChunk164 residueSplitUniformBenchRoot22R039P01HintChunk171
private def residueSplitUniformBenchRoot22R039P01HintChunk173 : LaneHints := (.node 4400462880812 [14] (.node 4400462659601 [14] (.node 4400462438444 [64] (.node 4400462438417 [89] .empty .empty) (.node 4400462438471 [14] .empty .empty)) (.node 4400462659655 [34] (.node 4400462659628 [64] .empty .empty) (.node 4400462880785 [65] .empty .empty))) (.node 4400663789644 [7] (.node 4400663789590 [80] (.node 4400462880839 [34] .empty .empty) (.node 4400663789617 [6] .empty .empty)) (.node 4400663863345 [79] (.node 4400663863318 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk174 : LaneHints := (.node 4400664084502 [7] (.node 4400664010774 [80] (.node 4400663937073 [7] (.node 4400663937046 [6] .empty .empty) (.node 4400663937100 [105,111,117,121] .empty .empty)) (.node 4400664010828 [7] (.node 4400664010801 [6] .empty .empty) .empty)) (.node 4400664158257 [7] (.node 4400664084556 [6] (.node 4400664084529 [79] .empty .empty) (.node 4400664158230 [6] .empty .empty)) (.node 4400664231958 [109,80] (.node 4400664158284 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk175 : LaneHints := .node 4400663863372 [6] residueSplitUniformBenchRoot22R039P01HintChunk173 residueSplitUniformBenchRoot22R039P01HintChunk174
private def residueSplitUniformBenchRoot22R039P01HintChunk176 : LaneHints := (.node 4400664379468 [106,112,122,128] (.node 4400664305740 [6] (.node 4400664305686 [7] (.node 4400664232012 [7] .empty .empty) (.node 4400664305713 [79] .empty .empty)) (.node 4400664379441 [7] (.node 4400664379414 [6] .empty .empty) .empty)) (.node 4400730996748 [41] (.node 4400730923047 [54] (.node 4400730923020 [23] .empty .empty) (.node 4400730923074 [45] .empty .empty)) (.node 4400730996802 [29] (.node 4400730996775 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk177 : LaneHints := (.node 4400731365415 [54] (.node 4400731217959 [41] (.node 4400731144258 [45] (.node 4400731144231 [54] .empty .empty) (.node 4400731217932 [29] .empty .empty)) (.node 4400731365388 [23] (.node 4400731217986 [23] .empty .empty) .empty)) (.node 4400731439170 [41] (.node 4400731439116 [45] (.node 4400731365442 [45] .empty .empty) (.node 4400731439143 [29] .empty .empty)) (.node 4401871773745 [17] (.node 4401871773718 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk178 : LaneHints := .node 4400731144204 [23] residueSplitUniformBenchRoot22R039P01HintChunk176 residueSplitUniformBenchRoot22R039P01HintChunk177
private def residueSplitUniformBenchRoot22R039P01HintChunk179 : LaneHints := .node 4400664231985 [6] residueSplitUniformBenchRoot22R039P01HintChunk175 residueSplitUniformBenchRoot22R039P01HintChunk178
private def residueSplitUniformBenchRoot22R039P01HintChunk180 : LaneHints := (.node 4402073108490 [15] (.node 4401872216086 [74] (.node 4401871994929 [17] (.node 4401871994902 [74] .empty .empty) (.node 4401871994956 [14] .empty .empty)) (.node 4401872216140 [14] (.node 4401872216113 [17] .empty .empty) .empty)) (.node 4402073182245 [15] (.node 4402073108544 [52] (.node 4402073108517 [16] .empty .empty) (.node 4402073182218 [16] .empty .empty)) (.node 4402073329674 [15] (.node 4402073182272 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk181 : LaneHints := (.node 4402073550912 [52] (.node 4402073403456 [17] (.node 4402073403402 [16] (.node 4402073329728 [52] .empty .empty) (.node 4402073403429 [15] .empty .empty)) (.node 4402073550885 [16] (.node 4402073550858 [15] .empty .empty) .empty)) (.node 4402274582545 [102] (.node 4402073624613 [15] (.node 4402073624586 [16] .empty .empty) (.node 4402073624640 [17] .empty .empty)) (.node 4402274582599 [14] (.node 4402274582572 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk182 : LaneHints := .node 4402073329701 [16] residueSplitUniformBenchRoot22R039P01HintChunk180 residueSplitUniformBenchRoot22R039P01HintChunk181
private def residueSplitUniformBenchRoot22R039P01HintChunk183 : LaneHints := (.node 4402475737137 [7] (.node 4402275024940 [34] (.node 4402274803783 [101] (.node 4402274803756 [14] .empty .empty) (.node 4402275024913 [14] .empty .empty)) (.node 4402475737110 [6] (.node 4402275024967 [65] .empty .empty) .empty)) (.node 4402475810892 [6] (.node 4402475810838 [7] (.node 4402475737164 [57,46] .empty .empty) (.node 4402475810865 [46] .empty .empty)) (.node 4402475884593 [6] (.node 4402475884566 [57,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk184 : LaneHints := (.node 4402476105750 [57,46] (.node 4402476032022 [7] (.node 4402475958321 [7] (.node 4402475958294 [6] .empty .empty) (.node 4402475958348 [57,46] .empty .empty)) (.node 4402476032076 [6] (.node 4402476032049 [46] .empty .empty) .empty)) (.node 4402476179505 [7] (.node 4402476105804 [7] (.node 4402476105777 [6] .empty .empty) (.node 4402476179478 [6] .empty .empty)) (.node 4402476253206 [7] (.node 4402476179532 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk185 : LaneHints := .node 4402475884620 [7] residueSplitUniformBenchRoot22R039P01HintChunk183 residueSplitUniformBenchRoot22R039P01HintChunk184
private def residueSplitUniformBenchRoot22R039P01HintChunk186 : LaneHints := .node 4402274803729 [65] residueSplitUniformBenchRoot22R039P01HintChunk182 residueSplitUniformBenchRoot22R039P01HintChunk185
private def residueSplitUniformBenchRoot22R039P01HintChunk187 : LaneHints := .node 4401871773772 [14] residueSplitUniformBenchRoot22R039P01HintChunk179 residueSplitUniformBenchRoot22R039P01HintChunk186
private def residueSplitUniformBenchRoot22R039P01HintChunk188 : LaneHints := .node 4400261701696 [15] residueSplitUniformBenchRoot22R039P01HintChunk172 residueSplitUniformBenchRoot22R039P01HintChunk187
private def residueSplitUniformBenchRoot22R039P01HintChunk189 : LaneHints := .node 3303635165205 [1] residueSplitUniformBenchRoot22R039P01HintChunk157 residueSplitUniformBenchRoot22R039P01HintChunk188
private def residueSplitUniformBenchRoot22R039P01HintChunk190 : LaneHints := (.node 4402542968844 [23] (.node 4402476326988 [7] (.node 4402476326934 [57,46] (.node 4402476253260 [6] .empty .empty) (.node 4402476326961 [6] .empty .empty)) (.node 4402542895143 [120] (.node 4402542895116 [41] .empty .empty) (.node 4402542895170 [29] .empty .empty))) (.node 4402543116327 [29] (.node 4402542968898 [44] (.node 4402542968871 [45] .empty .empty) (.node 4402543116300 [44] .empty .empty)) (.node 4402543190028 [23] (.node 4402543116354 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk191 : LaneHints := (.node 4402543411266 [44] (.node 4402543337538 [23] (.node 4402543337484 [29] (.node 4402543190082 [44] .empty .empty) (.node 4402543337511 [41] .empty .empty)) (.node 4402543411239 [45] (.node 4402543411212 [23] .empty .empty) .empty)) (.node 4403684040726 [14] (.node 4403683819569 [16] (.node 4403683819542 [14] .empty .empty) (.node 4403683819596 [82] .empty .empty)) (.node 4403684040780 [82] (.node 4403684040753 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk192 : LaneHints := .node 4402543190055 [45] residueSplitUniformBenchRoot22R039P01HintChunk190 residueSplitUniformBenchRoot22R039P01HintChunk191
private def residueSplitUniformBenchRoot22R039P01HintChunk193 : LaneHints := (.node 4403885137957 [15] (.node 4403885064229 [17] (.node 4403684261964 [82] (.node 4403684261937 [16] .empty .empty) (.node 4403885064202 [53] .empty .empty)) (.node 4403885137930 [16] (.node 4403885064256 [15] .empty .empty) .empty)) (.node 4403885285440 [15] (.node 4403885285386 [53] (.node 4403885137984 [17] .empty .empty) (.node 4403885285413 [17] .empty .empty)) (.node 4403885359141 [15] (.node 4403885359114 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk194 : LaneHints := (.node 4404086317073 [34] (.node 4403885580298 [16] (.node 4403885506597 [17] (.node 4403885506570 [53] .empty .empty) (.node 4403885506624 [15] .empty .empty)) (.node 4403885580352 [17] (.node 4403885580325 [15] .empty .empty) .empty)) (.node 4404086538284 [64] (.node 4404086317127 [89] (.node 4404086317100 [14] .empty .empty) (.node 4404086538257 [34] .empty .empty)) (.node 4404086759441 [14] (.node 4404086538311 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk195 : LaneHints := .node 4403885359168 [17] residueSplitUniformBenchRoot22R039P01HintChunk193 residueSplitUniformBenchRoot22R039P01HintChunk194
private def residueSplitUniformBenchRoot22R039P01HintChunk196 : LaneHints := .node 4403684261910 [14] residueSplitUniformBenchRoot22R039P01HintChunk192 residueSplitUniformBenchRoot22R039P01HintChunk195
private def residueSplitUniformBenchRoot22R039P01HintChunk197 : LaneHints := (.node 4404287815702 [6] (.node 4404287668300 [7] (.node 4404287668246 [58,47] (.node 4404086759495 [65] .empty .empty) (.node 4404287668273 [6] .empty .empty)) (.node 4404287742001 [47] (.node 4404287741974 [7] .empty .empty) (.node 4404287742028 [6] .empty .empty))) (.node 4404287889457 [6] (.node 4404287815756 [58,47] (.node 4404287815729 [7] .empty .empty) (.node 4404287889430 [58,47] .empty .empty)) (.node 4404287963158 [7] (.node 4404287889484 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk198 : LaneHints := (.node 4404288110668 [7] (.node 4404288036940 [58,47] (.node 4404288036886 [6] (.node 4404287963212 [6] .empty .empty) (.node 4404288036913 [7] .empty .empty)) (.node 4404288110641 [6] (.node 4404288110614 [58,47] .empty .empty) .empty)) (.node 4404288258070 [6] (.node 4404288184369 [47] (.node 4404288184342 [7] .empty .empty) (.node 4404288184396 [6] .empty .empty)) (.node 4404288258124 [34] (.node 4404288258097 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk199 : LaneHints := .node 4404287963185 [47] residueSplitUniformBenchRoot22R039P01HintChunk197 residueSplitUniformBenchRoot22R039P01HintChunk198
private def residueSplitUniformBenchRoot22R039P01HintChunk200 : LaneHints := (.node 4404355022914 [54] (.node 4404354875458 [41] (.node 4404354801730 [54] (.node 4404354801703 [44] .empty .empty) (.node 4404354875431 [29] .empty .empty)) (.node 4404355022887 [44] (.node 4404355022860 [23] .empty .empty) .empty)) (.node 4404355244044 [23] (.node 4404355096615 [45] (.node 4404355096588 [41] .empty .empty) (.node 4404355096642 [29] .empty .empty)) (.node 4404355244098 [54] (.node 4404355244071 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk201 : LaneHints := (.node 4405495873585 [14] (.node 4405495652401 [14] (.node 4404355317826 [23] (.node 4404355317799 [41] .empty .empty) (.node 4405495652374 [16] .empty .empty)) (.node 4405495873558 [16] (.node 4405495652428 [17] .empty .empty) .empty)) (.node 4405496094796 [17] (.node 4405496094742 [16] (.node 4405495873612 [17] .empty .empty) (.node 4405496094769 [14] .empty .empty)) (.node 4405696987173 [17] (.node 4405696987146 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk202 : LaneHints := .node 4404355317772 [29] residueSplitUniformBenchRoot22R039P01HintChunk200 residueSplitUniformBenchRoot22R039P01HintChunk201
private def residueSplitUniformBenchRoot22R039P01HintChunk203 : LaneHints := .node 4404354801676 [23] residueSplitUniformBenchRoot22R039P01HintChunk199 residueSplitUniformBenchRoot22R039P01HintChunk202
private def residueSplitUniformBenchRoot22R039P01HintChunk204 : LaneHints := .node 4404086759468 [64] residueSplitUniformBenchRoot22R039P01HintChunk196 residueSplitUniformBenchRoot22R039P01HintChunk203
private def residueSplitUniformBenchRoot22R039P01HintChunk205 : LaneHints := (.node 4405697282085 [16] (.node 4405697208330 [53] (.node 4405697060901 [16] (.node 4405697060874 [15] .empty .empty) (.node 4405697060928 [52] .empty .empty)) (.node 4405697208384 [15] (.node 4405697208357 [17] .empty .empty) (.node 4405697282058 [15] .empty .empty))) (.node 4405697429568 [15] (.node 4405697429514 [53] (.node 4405697282112 [52] .empty .empty) (.node 4405697429541 [17] .empty .empty)) (.node 4405697503269 [16] (.node 4405697503242 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk206 : LaneHints := (.node 4405898903569 [89] (.node 4405898682385 [14] (.node 4405898461228 [14] (.node 4405898461201 [65] .empty .empty) (.node 4405898461255 [34] .empty .empty)) (.node 4405898682439 [34] (.node 4405898682412 [64] .empty .empty) .empty)) (.node 4406099615793 [7] (.node 4405898903623 [14] (.node 4405898903596 [64] .empty .empty) (.node 4406099615766 [6] .empty .empty)) (.node 4406099689494 [7] (.node 4406099615820 [106,112,122,128] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk207 : LaneHints := .node 4405697503296 [52] residueSplitUniformBenchRoot22R039P01HintChunk205 residueSplitUniformBenchRoot22R039P01HintChunk206
private def residueSplitUniformBenchRoot22R039P01HintChunk208 : LaneHints := (.node 4406099837004 [34] (.node 4406099763276 [7] (.node 4406099763222 [109,80] (.node 4406099689548 [6] .empty .empty) (.node 4406099763249 [6] .empty .empty)) (.node 4406099836977 [7] (.node 4406099836950 [6] .empty .empty) .empty)) (.node 4406099984406 [80] (.node 4406099910705 [79] (.node 4406099910678 [7] .empty .empty) (.node 4406099910732 [6] .empty .empty)) (.node 4406099984460 [7] (.node 4406099984433 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk209 : LaneHints := (.node 4406100205617 [6] (.node 4406100131889 [79] (.node 4406100058188 [105,111,117,121] (.node 4406100058161 [7] .empty .empty) (.node 4406100131862 [7] .empty .empty)) (.node 4406100205590 [80] (.node 4406100131916 [6] .empty .empty) .empty)) (.node 4406166773826 [41] (.node 4406166773772 [45] (.node 4406100205644 [7] .empty .empty) (.node 4406166773799 [29] .empty .empty)) (.node 4406166847527 [54] (.node 4406166847500 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk210 : LaneHints := .node 4406100058134 [6] residueSplitUniformBenchRoot22R039P01HintChunk208 residueSplitUniformBenchRoot22R039P01HintChunk209
private def residueSplitUniformBenchRoot22R039P01HintChunk211 : LaneHints := .node 4406099689521 [79] residueSplitUniformBenchRoot22R039P01HintChunk207 residueSplitUniformBenchRoot22R039P01HintChunk210
private def residueSplitUniformBenchRoot22R039P01HintChunk212 : LaneHints := (.node 4406167216140 [41] (.node 4406167068684 [23] (.node 4406166994983 [41] (.node 4406166994956 [29] .empty .empty) (.node 4406166995010 [23] .empty .empty)) (.node 4406167068738 [45] (.node 4406167068711 [54] .empty .empty) .empty)) (.node 4406167289895 [54] (.node 4406167216194 [29] (.node 4406167216167 [44] .empty .empty) (.node 4406167289868 [23] .empty .empty)) (.node 4407307698198 [74] (.node 4406167289922 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk213 : LaneHints := (.node 4407308140620 [14] (.node 4407307919436 [14] (.node 4407307919382 [74] (.node 4407307698252 [14] .empty .empty) (.node 4407307919409 [17] .empty .empty)) (.node 4407308140593 [17] (.node 4407308140566 [74] .empty .empty) .empty)) (.node 4407509016586 [15] (.node 4407508942885 [15] (.node 4407508942858 [16] .empty .empty) (.node 4407508942912 [17] .empty .empty)) (.node 4407509016640 [52] (.node 4407509016613 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk214 : LaneHints := .node 4407307698225 [17] residueSplitUniformBenchRoot22R039P01HintChunk212 residueSplitUniformBenchRoot22R039P01HintChunk213
private def residueSplitUniformBenchRoot22R039P01HintChunk215 : LaneHints := (.node 4407509385253 [15] (.node 4407509237797 [16] (.node 4407509164096 [17] (.node 4407509164069 [15] .empty .empty) (.node 4407509237770 [15] .empty .empty)) (.node 4407509385226 [16] (.node 4407509237824 [52] .empty .empty) .empty)) (.node 4407509459008 [52] (.node 4407509458954 [15] (.node 4407509385280 [17] .empty .empty) (.node 4407509458981 [16] .empty .empty)) (.node 4407710195756 [34] (.node 4407710195729 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk216 : LaneHints := (.node 4407911546902 [57,46] (.node 4407710638097 [102] (.node 4407710416940 [14] (.node 4407710416913 [65] .empty .empty) (.node 4407710416967 [101] .empty .empty)) (.node 4407710638151 [14] (.node 4407710638124 [34] .empty .empty) .empty)) (.node 4407911620657 [46] (.node 4407911546956 [7] (.node 4407911546929 [6] .empty .empty) (.node 4407911620630 [7] .empty .empty)) (.node 4407911694358 [6] (.node 4407911620684 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk217 : LaneHints := .node 4407710195783 [65] residueSplitUniformBenchRoot22R039P01HintChunk215 residueSplitUniformBenchRoot22R039P01HintChunk216
private def residueSplitUniformBenchRoot22R039P01HintChunk218 : LaneHints := .node 4407509164042 [16] residueSplitUniformBenchRoot22R039P01HintChunk214 residueSplitUniformBenchRoot22R039P01HintChunk217
private def residueSplitUniformBenchRoot22R039P01HintChunk219 : LaneHints := .node 4406166847554 [45] residueSplitUniformBenchRoot22R039P01HintChunk211 residueSplitUniformBenchRoot22R039P01HintChunk218
private def residueSplitUniformBenchRoot22R039P01HintChunk220 : LaneHints := .node 4405696987200 [15] residueSplitUniformBenchRoot22R039P01HintChunk204 residueSplitUniformBenchRoot22R039P01HintChunk219
private def residueSplitUniformBenchRoot22R039P01HintChunk221 : LaneHints := (.node 4407911915542 [6] (.node 4407911768140 [7] (.node 4407911768086 [57,46] (.node 4407911694412 [34] .empty .empty) (.node 4407911768113 [6] .empty .empty)) (.node 4407911841841 [46] (.node 4407911841814 [7] .empty .empty) (.node 4407911841868 [6] .empty .empty))) (.node 4407911989297 [6] (.node 4407911915596 [57,46] (.node 4407911915569 [7] .empty .empty) (.node 4407911989270 [57,46] .empty .empty)) (.node 4407912062998 [7] (.node 4407911989324 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk222 : LaneHints := (.node 4407978680386 [44] (.node 4407912136780 [57,46] (.node 4407912136726 [6] (.node 4407912063052 [6] .empty .empty) (.node 4407912136753 [7] .empty .empty)) (.node 4407978680359 [45] (.node 4407978680332 [23] .empty .empty) .empty)) (.node 4407978901516 [23] (.node 4407978754087 [41] (.node 4407978754060 [29] .empty .empty) (.node 4407978754114 [23] .empty .empty)) (.node 4407978901570 [44] (.node 4407978901543 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk223 : LaneHints := .node 4407912063025 [46] residueSplitUniformBenchRoot22R039P01HintChunk221 residueSplitUniformBenchRoot22R039P01HintChunk222
private def residueSplitUniformBenchRoot22R039P01HintChunk224 : LaneHints := (.node 4407979196455 [120] (.node 4407979122727 [45] (.node 4407978975298 [41] (.node 4407978975271 [29] .empty .empty) (.node 4407979122700 [23] .empty .empty)) (.node 4407979196428 [41] (.node 4407979122754 [44] .empty .empty) .empty)) (.node 4409119531084 [82] (.node 4409119531030 [14] (.node 4407979196482 [29] .empty .empty) (.node 4409119531057 [16] .empty .empty)) (.node 4409119752241 [16] (.node 4409119752214 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk225 : LaneHints := (.node 4409320939530 [53] (.node 4409320865802 [16] (.node 4409119973425 [16] (.node 4409119973398 [14] .empty .empty) (.node 4409119973452 [82] .empty .empty)) (.node 4409320865856 [17] (.node 4409320865829 [15] .empty .empty) .empty)) (.node 4409321087013 [15] (.node 4409320939584 [15] (.node 4409320939557 [17] .empty .empty) (.node 4409321086986 [16] .empty .empty)) (.node 4409321160714 [53] (.node 4409321087040 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk226 : LaneHints := .node 4409119752268 [82] residueSplitUniformBenchRoot22R039P01HintChunk224 residueSplitUniformBenchRoot22R039P01HintChunk225
private def residueSplitUniformBenchRoot22R039P01HintChunk227 : LaneHints := .node 4407978975244 [44] residueSplitUniformBenchRoot22R039P01HintChunk223 residueSplitUniformBenchRoot22R039P01HintChunk226
private def residueSplitUniformBenchRoot22R039P01HintChunk228 : LaneHints := (.node 4409321381952 [15] (.node 4409321308224 [17] (.node 4409321308170 [16] (.node 4409321160768 [15] .empty .empty) (.node 4409321308197 [15] .empty .empty)) (.node 4409321381925 [17] (.node 4409321381898 [53] .empty .empty) .empty)) (.node 4409522561041 [34] (.node 4409522339884 [64] (.node 4409522339857 [14] .empty .empty) (.node 4409522339911 [65] .empty .empty)) (.node 4409522561095 [14] (.node 4409522561068 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk229 : LaneHints := (.node 4409723568177 [47] (.node 4409723494449 [7] (.node 4409522782279 [89] (.node 4409522782252 [14] .empty .empty) (.node 4409723494422 [6] .empty .empty)) (.node 4409723568150 [7] (.node 4409723494476 [34] .empty .empty) .empty)) (.node 4409723641932 [7] (.node 4409723641878 [58,47] (.node 4409723568204 [6] .empty .empty) (.node 4409723641905 [6] .empty .empty)) (.node 4409723715633 [7] (.node 4409723715606 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk230 : LaneHints := .node 4409522782225 [34] residueSplitUniformBenchRoot22R039P01HintChunk228 residueSplitUniformBenchRoot22R039P01HintChunk229
private def residueSplitUniformBenchRoot22R039P01HintChunk231 : LaneHints := (.node 4409723936790 [6] (.node 4409723863062 [58,47] (.node 4409723789361 [47] (.node 4409723789334 [7] .empty .empty) (.node 4409723789388 [6] .empty .empty)) (.node 4409723863116 [7] (.node 4409723863089 [6] .empty .empty) .empty)) (.node 4409724010545 [47] (.node 4409723936844 [58,47] (.node 4409723936817 [7] .empty .empty) (.node 4409724010518 [7] .empty .empty)) (.node 4409724084246 [58,47] (.node 4409724010572 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk232 : LaneHints := (.node 4409790726210 [54] (.node 4409790652482 [23] (.node 4409790652428 [29] (.node 4409724084300 [7] .empty .empty) (.node 4409790652455 [41] .empty .empty)) (.node 4409790726183 [44] (.node 4409790726156 [23] .empty .empty) .empty)) (.node 4409790947340 [23] (.node 4409790873639 [45] (.node 4409790873612 [41] .empty .empty) (.node 4409790873666 [29] .empty .empty)) (.node 4409790947394 [54] (.node 4409790947367 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk233 : LaneHints := .node 4409724084273 [6] residueSplitUniformBenchRoot22R039P01HintChunk231 residueSplitUniformBenchRoot22R039P01HintChunk232
private def residueSplitUniformBenchRoot22R039P01HintChunk234 : LaneHints := .node 4409723715660 [58,47] residueSplitUniformBenchRoot22R039P01HintChunk230 residueSplitUniformBenchRoot22R039P01HintChunk233
private def residueSplitUniformBenchRoot22R039P01HintChunk235 : LaneHints := .node 4409321160741 [17] residueSplitUniformBenchRoot22R039P01HintChunk227 residueSplitUniformBenchRoot22R039P01HintChunk234
private def residueSplitUniformBenchRoot22R039P01HintChunk236 : LaneHints := (.node 5501786873873 [99] (.node 4409791168578 [54] (.node 4409791168524 [23] (.node 4409791094850 [41] .empty .empty) (.node 4409791168551 [44] .empty .empty)) (.node 5501786210402 [37] (.node 5501786210321 [99] .empty .empty) (.node 5501786210483 [38] .empty .empty))) (.node 5501787537506 [37] (.node 5501786874035 [38] (.node 5501786873954 [37] .empty .empty) (.node 5501787537425 [104] .empty .empty)) (.node 5503866503180 [42] (.node 5501787537587 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk237 : LaneHints := (.node 5503867830446 [43] (.node 5503867166894 [43] (.node 5503867166732 [42] (.node 5503866503342 [43] .empty .empty) (.node 5503867166813 [73] .empty .empty)) (.node 5503867830365 [73] (.node 5503867830284 [42] .empty .empty) .empty)) (.node 5507222929425 [71] (.node 5507222265954 [37] (.node 5507222265873 [71] .empty .empty) (.node 5507222266035 [38] .empty .empty)) (.node 5507222929587 [38] (.node 5507222929506 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk238 : LaneHints := .node 5503866503261 [73] residueSplitUniformBenchRoot22R039P01HintChunk236 residueSplitUniformBenchRoot22R039P01HintChunk237
private def residueSplitUniformBenchRoot22R039P01HintChunk239 : LaneHints := (.node 5509303386205 [56] (.node 5509302722653 [56] (.node 5507223593139 [38] (.node 5507223593058 [37] .empty .empty) (.node 5509302722572 [42] .empty .empty)) (.node 5509303386124 [42] (.node 5509302722734 [43] .empty .empty) .empty)) (.node 5509304049838 [43] (.node 5509304049676 [42] (.node 5509303386286 [43] .empty .empty) (.node 5509304049757 [56] .empty .empty)) (.node 5512657846370 [37] (.node 5512657846289 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk240 : LaneHints := (.node 5514738139148 [42] (.node 5512659173393 [72] (.node 5512658509922 [37] (.node 5512658509841 [72] .empty .empty) (.node 5512658510003 [38] .empty .empty)) (.node 5512659173555 [38] (.node 5512659173474 [37] .empty .empty) .empty)) (.node 5514738802781 [56] (.node 5514738139310 [43] (.node 5514738139229 [56] .empty .empty) (.node 5514738802700 [42] .empty .empty)) (.node 5514739466252 [42] (.node 5514738802862 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk241 : LaneHints := .node 5512657846451 [38] residueSplitUniformBenchRoot22R039P01HintChunk239 residueSplitUniformBenchRoot22R039P01HintChunk240
private def residueSplitUniformBenchRoot22R039P01HintChunk242 : LaneHints := .node 5507223592977 [71] residueSplitUniformBenchRoot22R039P01HintChunk238 residueSplitUniformBenchRoot22R039P01HintChunk241
private def residueSplitUniformBenchRoot22R039P01HintChunk243 : LaneHints := (.node 5518094565555 [38] (.node 5518093902003 [38] (.node 5518093901841 [104] (.node 5514739466414 [43] .empty .empty) (.node 5518093901922 [37] .empty .empty)) (.node 5518094565474 [37] (.node 5518094565393 [99] .empty .empty) .empty)) (.node 5520174358540 [42] (.node 5518095229026 [37] (.node 5518095228945 [99] .empty .empty) (.node 5518095229107 [38] .empty .empty)) (.node 5520174358702 [43] (.node 5520174358621 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk244 : LaneHints := (.node 5523529482338 [37] (.node 5520175685725 [73] (.node 5520175022254 [43] (.node 5520175022173 [73] .empty .empty) (.node 5520175685644 [42] .empty .empty)) (.node 5523529482257 [71] (.node 5520175685806 [43] .empty .empty) .empty)) (.node 5523530145971 [38] (.node 5523530145809 [71] (.node 5523529482419 [38] .empty .empty) (.node 5523530145890 [37] .empty .empty)) (.node 5523530809442 [37] (.node 5523530809361 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk245 : LaneHints := .node 5520175022092 [42] residueSplitUniformBenchRoot22R039P01HintChunk243 residueSplitUniformBenchRoot22R039P01HintChunk244
private def residueSplitUniformBenchRoot22R039P01HintChunk246 : LaneHints := (.node 5525611102220 [42] (.node 5525610438668 [42] (.node 5525609775197 [56] (.node 5525609775116 [42] .empty .empty) (.node 5525609775278 [43] .empty .empty)) (.node 5525610438830 [43] (.node 5525610438749 [56] .empty .empty) .empty)) (.node 5528965537890 [37] (.node 5525611102382 [43] (.node 5525611102301 [56] .empty .empty) (.node 5528965537809 [72] .empty .empty)) (.node 5528966201361 [72] (.node 5528965537971 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk247 : LaneHints := (.node 5531045994670 [43] (.node 5528966865075 [38] (.node 5528966864913 [72] (.node 5528966201523 [38] .empty .empty) (.node 5528966864994 [37] .empty .empty)) (.node 5531045994589 [56] (.node 5531045994508 [42] .empty .empty) .empty)) (.node 5531047321612 [42] (.node 5531046658141 [56] (.node 5531046658060 [42] .empty .empty) (.node 5531046658222 [43] .empty .empty)) (.node 5531047321774 [43] (.node 5531047321693 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R039P01HintChunk248 : LaneHints := .node 5528966201442 [37] residueSplitUniformBenchRoot22R039P01HintChunk246 residueSplitUniformBenchRoot22R039P01HintChunk247
private def residueSplitUniformBenchRoot22R039P01HintChunk249 : LaneHints := .node 5523530809523 [38] residueSplitUniformBenchRoot22R039P01HintChunk245 residueSplitUniformBenchRoot22R039P01HintChunk248
private def residueSplitUniformBenchRoot22R039P01HintChunk250 : LaneHints := .node 5514739466333 [56] residueSplitUniformBenchRoot22R039P01HintChunk242 residueSplitUniformBenchRoot22R039P01HintChunk249
private def residueSplitUniformBenchRoot22R039P01HintChunk251 : LaneHints := .node 4409791094823 [29] residueSplitUniformBenchRoot22R039P01HintChunk235 residueSplitUniformBenchRoot22R039P01HintChunk250
private def residueSplitUniformBenchRoot22R039P01HintChunk252 : LaneHints := .node 4407911694385 [7] residueSplitUniformBenchRoot22R039P01HintChunk220 residueSplitUniformBenchRoot22R039P01HintChunk251
private def residueSplitUniformBenchRoot22R039P01HintChunk253 : LaneHints := .node 4402476253233 [46] residueSplitUniformBenchRoot22R039P01HintChunk189 residueSplitUniformBenchRoot22R039P01HintChunk252
private def residueSplitUniformBenchRoot22R039P01HintChunk254 : LaneHints := .node 3302427377685 [1] residueSplitUniformBenchRoot22R039P01HintChunk126 residueSplitUniformBenchRoot22R039P01HintChunk253
def residueSplitUniformBenchRoot22R039P01Hints : LaneHints := residueSplitUniformBenchRoot22R039P01HintChunk254
theorem residueSplitUniformBenchRoot22R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R039P01Atoms residueSplitUniformBenchRoot22R039P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R039P01Atoms residueSplitUniformBenchRoot22R039P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R039P01Boxes : List Rect := [⟨45056,47104,112640,114688⟩]
theorem residueSplitUniformBenchRoot22R039P01Packet : PacketClaim residueSplitUniformBenchRoot22R039P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R039P01Shots residueSplitUniformBenchRoot22R039P01Atoms residueSplitUniformBenchRoot22R039P01Same residueSplitUniformBenchRoot22R039P01Hints 5
    residueSplitUniformBenchRoot22R039P01Even residueSplitUniformBenchRoot22R039P01Odd residueSplitUniformBenchRoot22R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,112640,114688⟩)
  | _ => false
private theorem rootShard22R039leaf (p : Nat) (box : Rect) (h : rootShard22R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R039restrict _ _ residueSplitUniformBenchRoot22R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R039tree : GridQuad := (.leaf 0)
theorem rootShard22R039Sound (i j : Nat) (h : (gridSquare 45056 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R039leaf p box h) a b hin)
    rootShard22R039tree (by decide +kernel) h
#print axioms rootShard22R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R027P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,8,4,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(208)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(522)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary05R027 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary05R027 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary05R027 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R027 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary05R027 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary05R027 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary05R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,9,4,(443)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary05R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary05R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,8,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,8,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R027P01Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(209)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary05R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R027P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R027P01Shot32,residueSplitUniformBenchRoot05R027P01Shot33,residueSplitUniformBenchRoot05R027P01Shot7,residueSplitUniformBenchRoot05R027P01Shot31,residueSplitUniformBenchRoot05R027P01Shot5,residueSplitUniformBenchRoot05R027P01Shot9,residueSplitUniformBenchRoot05R027P01Shot14,residueSplitUniformBenchRoot05R027P01Shot15,residueSplitUniformBenchRoot05R027P01Shot35,residueSplitUniformBenchRoot05R027P01Shot13,residueSplitUniformBenchRoot05R027P01Shot57,residueSplitUniformBenchRoot05R027P01Shot1,residueSplitUniformBenchRoot05R027P01Shot3,residueSplitUniformBenchRoot05R027P01Shot20,residueSplitUniformBenchRoot05R027P01Shot21,residueSplitUniformBenchRoot05R027P01Shot26,residueSplitUniformBenchRoot05R027P01Shot27,residueSplitUniformBenchRoot05R027P01Shot2,residueSplitUniformBenchRoot05R027P01Shot4,residueSplitUniformBenchRoot05R027P01Shot24,residueSplitUniformBenchRoot05R027P01Shot40,residueSplitUniformBenchRoot05R027P01Shot45,residueSplitUniformBenchRoot05R027P01Shot99,residueSplitUniformBenchRoot05R027P01Shot0,residueSplitUniformBenchRoot05R027P01Shot8,residueSplitUniformBenchRoot05R027P01Shot10,residueSplitUniformBenchRoot05R027P01Shot28,residueSplitUniformBenchRoot05R027P01Shot36,residueSplitUniformBenchRoot05R027P01Shot38,residueSplitUniformBenchRoot05R027P01Shot58,residueSplitUniformBenchRoot05R027P01Shot78,residueSplitUniformBenchRoot05R027P01Shot42,residueSplitUniformBenchRoot05R027P01Shot44,residueSplitUniformBenchRoot05R027P01Shot68,residueSplitUniformBenchRoot05R027P01Shot51,residueSplitUniformBenchRoot05R027P01Shot60,residueSplitUniformBenchRoot05R027P01Shot61,residueSplitUniformBenchRoot05R027P01Shot65,residueSplitUniformBenchRoot05R027P01Shot79,residueSplitUniformBenchRoot05R027P01Shot98,residueSplitUniformBenchRoot05R027P01Shot6,residueSplitUniformBenchRoot05R027P01Shot12,residueSplitUniformBenchRoot05R027P01Shot16,residueSplitUniformBenchRoot05R027P01Shot29,residueSplitUniformBenchRoot05R027P01Shot30,residueSplitUniformBenchRoot05R027P01Shot41,residueSplitUniformBenchRoot05R027P01Shot55,residueSplitUniformBenchRoot05R027P01Shot72,residueSplitUniformBenchRoot05R027P01Shot82,residueSplitUniformBenchRoot05R027P01Shot95,residueSplitUniformBenchRoot05R027P01Shot62,residueSplitUniformBenchRoot05R027P01Shot105,residueSplitUniformBenchRoot05R027P01Shot39,residueSplitUniformBenchRoot05R027P01Shot46,residueSplitUniformBenchRoot05R027P01Shot47,residueSplitUniformBenchRoot05R027P01Shot48,residueSplitUniformBenchRoot05R027P01Shot53,residueSplitUniformBenchRoot05R027P01Shot54,residueSplitUniformBenchRoot05R027P01Shot56,residueSplitUniformBenchRoot05R027P01Shot90,residueSplitUniformBenchRoot05R027P01Shot102,residueSplitUniformBenchRoot05R027P01Shot107,residueSplitUniformBenchRoot05R027P01Shot110,residueSplitUniformBenchRoot05R027P01Shot114,residueSplitUniformBenchRoot05R027P01Shot19,residueSplitUniformBenchRoot05R027P01Shot25,residueSplitUniformBenchRoot05R027P01Shot37,residueSplitUniformBenchRoot05R027P01Shot43,residueSplitUniformBenchRoot05R027P01Shot49,residueSplitUniformBenchRoot05R027P01Shot50,residueSplitUniformBenchRoot05R027P01Shot52,residueSplitUniformBenchRoot05R027P01Shot74,residueSplitUniformBenchRoot05R027P01Shot75,residueSplitUniformBenchRoot05R027P01Shot92,residueSplitUniformBenchRoot05R027P01Shot100,residueSplitUniformBenchRoot05R027P01Shot11,residueSplitUniformBenchRoot05R027P01Shot18,residueSplitUniformBenchRoot05R027P01Shot23,residueSplitUniformBenchRoot05R027P01Shot34,residueSplitUniformBenchRoot05R027P01Shot76,residueSplitUniformBenchRoot05R027P01Shot77,residueSplitUniformBenchRoot05R027P01Shot80,residueSplitUniformBenchRoot05R027P01Shot81,residueSplitUniformBenchRoot05R027P01Shot83,residueSplitUniformBenchRoot05R027P01Shot85,residueSplitUniformBenchRoot05R027P01Shot89,residueSplitUniformBenchRoot05R027P01Shot93,residueSplitUniformBenchRoot05R027P01Shot112,residueSplitUniformBenchRoot05R027P01Shot17,residueSplitUniformBenchRoot05R027P01Shot22,residueSplitUniformBenchRoot05R027P01Shot63,residueSplitUniformBenchRoot05R027P01Shot64,residueSplitUniformBenchRoot05R027P01Shot66,residueSplitUniformBenchRoot05R027P01Shot67,residueSplitUniformBenchRoot05R027P01Shot69,residueSplitUniformBenchRoot05R027P01Shot70,residueSplitUniformBenchRoot05R027P01Shot71,residueSplitUniformBenchRoot05R027P01Shot73,residueSplitUniformBenchRoot05R027P01Shot91,residueSplitUniformBenchRoot05R027P01Shot94,residueSplitUniformBenchRoot05R027P01Shot96,residueSplitUniformBenchRoot05R027P01Shot97,residueSplitUniformBenchRoot05R027P01Shot103,residueSplitUniformBenchRoot05R027P01Shot104,residueSplitUniformBenchRoot05R027P01Shot106,residueSplitUniformBenchRoot05R027P01Shot113,residueSplitUniformBenchRoot05R027P01Shot116,residueSplitUniformBenchRoot05R027P01Shot118]
def residueSplitUniformBenchRoot05R027P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(46),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(11),251,11,3,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,18446462603027742720⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(23),29,5,3,2,1,0,18446744073709551615⟩,⟨9,5,512,243,(92),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(-35),251,11,3,0,1,0,18446462603027742720⟩,⟨8,4,256,81,(208),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(47),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(19),820,16,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨6,3,64,27,(39),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(39),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨9,4,512,81,(443),857,17,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(522),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(33),21923,47,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨8,2,256,9,(37),181243,97,27,0,1,0,18446462603027742720⟩,⟨8,2,256,9,(37),181243,97,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(28),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨8,4,256,81,(-8),251,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨7,3,128,27,(-4),820,16,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(13),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(100),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(19),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨7,3,128,27,(-4),820,16,3,1,1,0,18446744073709551615⟩,⟨8,2,256,9,(-7),163043,107,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨7,3,128,27,(23),820,16,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩,⟨8,2,256,9,(209),66275,83,9,6,1,0,4294901760⟩]
theorem residueSplitUniformBenchRoot05R027P01Same : residueSplitUniformBenchRoot05R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R027P01HintChunk0 : LaneHints := (.node 1101592002561 [40] (.node 1101524901889 [23] (.node 1101524893697 [23] (.node 2080374784 [90,91,92,93,94] (.node 2013265920 [90,91,92,93,94] .empty .empty) (.node 1101524893696 [75] .empty .empty)) (.node 1101524901888 [41] (.node 1101524893698 [41] .empty .empty) .empty)) (.node 1101524910081 [40] (.node 1101524910080 [23] (.node 1101524901890 [76,77] .empty .empty) .empty) (.node 1101592002560 [41] (.node 1101524910082 [41] .empty .empty) .empty))) (.node 1101592018946 [23] (.node 1101592010753 [23] (.node 1101592010752 [41] (.node 1101592002562 [23] .empty .empty) .empty) (.node 1101592018945 [40] (.node 1101592010754 [88,89] .empty .empty) .empty)) (.node 1101659111426 [75] (.node 1101659111425 [40] (.node 1101659111424 [23] .empty .empty) .empty) (.node 1101659119617 [40] (.node 1101659119616 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk1 : LaneHints := (.node 1101726236674 [76,77] (.node 1101726220290 [41] (.node 1101659127810 [23] (.node 1101659127809 [40] (.node 1101659127808 [76,77,104] .empty .empty) .empty) (.node 1101726220289 [23] (.node 1101726220288 [75] .empty .empty) .empty)) (.node 1101726228482 [41] (.node 1101726228481 [40] (.node 1101726228480 [23] .empty .empty) .empty) (.node 1101726236673 [23] (.node 1101726236672 [41] .empty .empty) .empty))) (.node 1101793345536 [41] (.node 1101793329154 [23] (.node 1101793329153 [40] (.node 1101793329152 [41] .empty .empty) .empty) (.node 1101793337346 [23] (.node 1101793337345 [40] .empty .empty) .empty)) (.node 1101860438016 [23] (.node 1101793345538 [88,89] (.node 1101793345537 [23] .empty .empty) .empty) (.node 1101860438018 [75] (.node 1101860438017 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk2 : LaneHints := .node 1101659119618 [41] residueSplitUniformBenchRoot05R027P01HintChunk0 residueSplitUniformBenchRoot05R027P01HintChunk1
private def residueSplitUniformBenchRoot05R027P01HintChunk3 : LaneHints := (.node 2201036578818 [33,97] (.node 2201036529666 [100] (.node 1101860454400 [23] (.node 1101860446210 [23] (.node 1101860446209 [40] .empty .empty) .empty) (.node 1101860454402 [41] (.node 1101860454401 [40] .empty .empty) .empty)) (.node 2201036554242 [51] (.node 2201036529672 [26] (.node 2201036529669 [18] .empty .empty) .empty) (.node 2201036554248 [26] (.node 2201036554245 [18] .empty .empty) .empty))) (.node 2201103646720 [11] (.node 2201103638530 [82] (.node 2201036578824 [26] (.node 2201036578821 [18] .empty .empty) .empty) (.node 2201103638536 [17] (.node 2201103638533 [18] .empty .empty) .empty)) (.node 2201103663106 [52] (.node 2201103646726 [17] (.node 2201103646723 [103,51] .empty .empty) .empty) (.node 2201103663112 [33,51] (.node 2201103663109 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk4 : LaneHints := (.node 2201170780163 [9] (.node 2201103695875 [33,95] (.node 2201103687685 [18] (.node 2201103687682 [17] (.node 2201103671302 [17] .empty .empty) .empty) (.node 2201103695872 [11] (.node 2201103687688 [52] .empty .empty) .empty)) (.node 2201170755587 [33] (.node 2201170755584 [11] (.node 2201103695878 [17] .empty .empty) .empty) (.node 2201170780160 [11] (.node 2201170755590 [71] .empty .empty) .empty))) (.node 2201237864453 [18] (.node 2201170804739 [33] (.node 2201170804736 [11] (.node 2201170780166 [71] .empty .empty) .empty) (.node 2201237864450 [26] (.node 2201170804742 [9] .empty .empty) .empty)) (.node 2201237889029 [18] (.node 2201237889026 [26] (.node 2201237864456 [9] .empty .empty) .empty) (.node 2201237913602 [26] (.node 2201237889032 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk5 : LaneHints := .node 2201103671296 [11] residueSplitUniformBenchRoot05R027P01HintChunk3 residueSplitUniformBenchRoot05R027P01HintChunk4
private def residueSplitUniformBenchRoot05R027P01HintChunk6 : LaneHints := .node 1101860446208 [76,77,104] residueSplitUniformBenchRoot05R027P01HintChunk2 residueSplitUniformBenchRoot05R027P01HintChunk5
private def residueSplitUniformBenchRoot05R027P01HintChunk7 : LaneHints := (.node 2201304997893 [18] (.node 2201304973317 [18] (.node 2201304965123 [17] (.node 2201304965120 [11] (.node 2201237913608 [9] .empty .empty) .empty) (.node 2201304973314 [33,51] (.node 2201304965126 [64,65,33] .empty .empty) .empty)) (.node 2201304989699 [17] (.node 2201304989696 [11] (.node 2201304973320 [17] .empty .empty) .empty) (.node 2201304997890 [17] (.node 2201304989702 [64,65,81] .empty .empty) .empty))) (.node 2201305022469 [17] (.node 2201305014275 [17] (.node 2201305014272 [11] (.node 2201304997896 [9] .empty .empty) .empty) (.node 2201305022466 [9] (.node 2201305014278 [64,65,81,51] .empty .empty) .empty)) (.node 2201372073987 [58] (.node 2201372073984 [11] (.node 2201305022472 [82] .empty .empty) .empty) (.node 2201372098560 [11] (.node 2201372073990 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk8 : LaneHints := (.node 2201439232005 [18] (.node 2201439182853 [18] (.node 2201372123139 [9] (.node 2201372123136 [11] (.node 2201372098566 [9] .empty .empty) .empty) (.node 2201439182850 [9] (.node 2201372123142 [58] .empty .empty) .empty)) (.node 2201439207429 [18] (.node 2201439207426 [9] (.node 2201439182856 [66] .empty .empty) .empty) (.node 2201439232002 [9] (.node 2201439207432 [66] .empty .empty) .empty))) (.node 2201506299907 [9] (.node 2201506291717 [18] (.node 2201506291714 [17] (.node 2201439232008 [66] .empty .empty) .empty) (.node 2201506299904 [11] (.node 2201506291720 [52] .empty .empty) .empty)) (.node 2201506316293 [18] (.node 2201506316290 [9] (.node 2201506299910 [26] .empty .empty) .empty) (.node 2201506324480 [11] (.node 2201506316296 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk9 : LaneHints := .node 2201372098563 [71] residueSplitUniformBenchRoot05R027P01HintChunk7 residueSplitUniformBenchRoot05R027P01HintChunk8
private def residueSplitUniformBenchRoot05R027P01HintChunk10 : LaneHints := (.node 2201573433350 [58] (.node 2201506349059 [9] (.node 2201506340869 [17] (.node 2201506340866 [52] (.node 2201506324486 [26] .empty .empty) .empty) (.node 2201506349056 [11] (.node 2201506340872 [9] .empty .empty) .empty)) (.node 2201573408771 [58] (.node 2201573408768 [11] (.node 2201506349062 [26] .empty .empty) .empty) (.node 2201573433344 [11] (.node 2201573408774 [9] .empty .empty) .empty))) (.node 2201640542210 [51] (.node 2201640517634 [33,97] (.node 2201573457923 [9] (.node 2201573457920 [11] .empty .empty) .empty) (.node 2201640517640 [26] (.node 2201640517637 [18] .empty .empty) .empty)) (.node 2201640566786 [100] (.node 2201640542216 [26] (.node 2201640542213 [18] .empty .empty) .empty) (.node 2201640566792 [26] (.node 2201640566789 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk11 : LaneHints := (.node 2201707667459 [103,51] (.node 2201707642880 [11] (.node 2201707626498 [17] (.node 2201707618310 [17] (.node 2201707618307 [33,95] .empty .empty) .empty) (.node 2201707626504 [52] (.node 2201707626501 [18] .empty .empty) .empty)) (.node 2201707651077 [17] (.node 2201707651074 [52] (.node 2201707642886 [17] .empty .empty) .empty) (.node 2201707667456 [11] (.node 2201707651080 [33,51] .empty .empty) .empty))) (.node 2201774727171 [33] (.node 2201707675653 [18] (.node 2201707675650 [82] (.node 2201707667462 [17] .empty .empty) .empty) (.node 2201774727168 [11] (.node 2201707675656 [17] .empty .empty) .empty)) (.node 2201774751747 [9] (.node 2201774751744 [11] (.node 2201774727174 [9] .empty .empty) .empty) (.node 2201774776320 [11] (.node 2201774751750 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk12 : LaneHints := .node 2201707618304 [11] residueSplitUniformBenchRoot05R027P01HintChunk10 residueSplitUniformBenchRoot05R027P01HintChunk11
private def residueSplitUniformBenchRoot05R027P01HintChunk13 : LaneHints := .node 2201506324483 [9] residueSplitUniformBenchRoot05R027P01HintChunk9 residueSplitUniformBenchRoot05R027P01HintChunk12
private def residueSplitUniformBenchRoot05R027P01HintChunk14 : LaneHints := .node 2201237913605 [18] residueSplitUniformBenchRoot05R027P01HintChunk6 residueSplitUniformBenchRoot05R027P01HintChunk13
private def residueSplitUniformBenchRoot05R027P01HintChunk15 : LaneHints := (.node 2201908944901 [17] (.node 2201841860613 [18] (.node 2201841836037 [18] (.node 2201841836034 [26] (.node 2201774776326 [71] .empty .empty) .empty) (.node 2201841860610 [26] (.node 2201841836040 [9] .empty .empty) .empty)) (.node 2201841885189 [18] (.node 2201841885186 [26] (.node 2201841860616 [9] .empty .empty) .empty) (.node 2201908944898 [9] (.node 2201841885192 [9] .empty .empty) .empty))) (.node 2201908969477 [18] (.node 2201908953091 [17] (.node 2201908953088 [11] (.node 2201908944904 [82] .empty .empty) .empty) (.node 2201908969474 [17] (.node 2201908953094 [64,65,81,51] .empty .empty) .empty)) (.node 2201908977667 [17] (.node 2201908977664 [11] (.node 2201908969480 [9] .empty .empty) .empty) (.node 2201908994050 [33,51] (.node 2201908977670 [64,65,81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk16 : LaneHints := (.node 2201976111107 [58] (.node 2201976061955 [9] (.node 2201909002243 [17] (.node 2201909002240 [11] (.node 2201908994056 [17] .empty .empty) .empty) (.node 2201976061952 [11] (.node 2201909002246 [64,65,33] .empty .empty) .empty)) (.node 2201976086531 [71] (.node 2201976086528 [11] (.node 2201976061958 [58] .empty .empty) .empty) (.node 2201976111104 [11] (.node 2201976086534 [9] .empty .empty) .empty))) (.node 2202043195397 [18] (.node 2202043170821 [18] (.node 2202043170818 [9] (.node 2201976111110 [33] .empty .empty) .empty) (.node 2202043195394 [9] (.node 2202043170824 [66] .empty .empty) .empty)) (.node 2202043219973 [18] (.node 2202043219970 [9] (.node 2202043195400 [66] .empty .empty) .empty) (.node 2202110271488 [11] (.node 2202043219976 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk17 : LaneHints := .node 2201908994053 [18] residueSplitUniformBenchRoot05R027P01HintChunk15 residueSplitUniformBenchRoot05R027P01HintChunk16
private def residueSplitUniformBenchRoot05R027P01HintChunk18 : LaneHints := (.node 2202110320643 [9] (.node 2202110296067 [9] (.node 2202110279685 [17] (.node 2202110279682 [52] (.node 2202110271494 [26] .empty .empty) .empty) (.node 2202110296064 [11] (.node 2202110279688 [9] .empty .empty) .empty)) (.node 2202110304261 [18] (.node 2202110304258 [9] (.node 2202110296070 [26] .empty .empty) .empty) (.node 2202110320640 [11] (.node 2202110304264 [17] .empty .empty) .empty))) (.node 2202177380355 [9] (.node 2202110328837 [18] (.node 2202110328834 [17] (.node 2202110320646 [26] .empty .empty) .empty) (.node 2202177380352 [11] (.node 2202110328840 [52] .empty .empty) .empty)) (.node 2202177429504 [11] (.node 2202177404934 [58] (.node 2202177404928 [11] .empty .empty) .empty) (.node 2202177429510 [9] (.node 2202177429507 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk19 : LaneHints := (.node 3300615299075 [13,15,29] (.node 3300548304898 [72] (.node 3300548231170 [72] (.node 3300548157460 [22] (.node 3300548157451 [3] .empty .empty) .empty) (.node 3300548231188 [22] (.node 3300548231179 [3] .empty .empty) .empty)) (.node 3300615266306 [2] (.node 3300548304916 [22] (.node 3300548304907 [3] .empty .empty) .empty) (.node 3300615266324 [53] (.node 3300615266315 [6] .empty .empty) .empty))) (.node 3300615340034 [6] (.node 3300615323651 [13,15,22] (.node 3300615299093 [14,16,3] (.node 3300615299084 [61] .empty .empty) .empty) (.node 3300615323669 [14,16,3] (.node 3300615323660 [99,49] .empty .empty) .empty)) (.node 3300615372803 [13,15,29] (.node 3300615340052 [2] (.node 3300615340043 [54] .empty .empty) .empty) (.node 3300615372821 [14,16,3] (.node 3300615372812 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk20 : LaneHints := .node 3300548157442 [72] residueSplitUniformBenchRoot05R027P01HintChunk18 residueSplitUniformBenchRoot05R027P01HintChunk19
private def residueSplitUniformBenchRoot05R027P01HintChunk21 : LaneHints := .node 2202110271491 [9] residueSplitUniformBenchRoot05R027P01HintChunk17 residueSplitUniformBenchRoot05R027P01HintChunk20
private def residueSplitUniformBenchRoot05R027P01HintChunk22 : LaneHints := (.node 3300816592902 [2] (.node 3300615446531 [13,15,29] (.node 3300615413762 [34] (.node 3300615397397 [14,16,3] (.node 3300615397388 [96,47] .empty .empty) .empty) (.node 3300615413780 [6] (.node 3300615413771 [2] .empty .empty) .empty)) (.node 3300615471107 [13,15,47] (.node 3300615446549 [14,16,3] (.node 3300615446540 [61] .empty .empty) .empty) (.node 3300615471125 [14,16,3] (.node 3300615471116 [106] .empty .empty) .empty))) (.node 3300816650257 [2] (.node 3300816617478 [45] (.node 3300816592920 [3] (.node 3300816592911 [19] .empty .empty) .empty) (.node 3300816617496 [2] (.node 3300816617487 [19] .empty .empty) .empty)) (.node 3300816666639 [19] (.node 3300816666630 [2] (.node 3300816650266 [36] .empty .empty) .empty) (.node 3300816691206 [45] (.node 3300816666648 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk23 : LaneHints := (.node 3300816797722 [36] (.node 3300816740376 [3] (.node 3300816723994 [2] (.node 3300816723985 [35] (.node 3300816691224 [2] .empty .empty) .empty) (.node 3300816740367 [19] (.node 3300816740358 [2] .empty .empty) .empty)) (.node 3300816764952 [2] (.node 3300816764943 [19] (.node 3300816764934 [45] .empty .empty) .empty) (.node 3300816797713 [35] (.node 3300816797704 [2] .empty .empty) .empty))) (.node 3301085085720 [6] (.node 3301085061141 [20] (.node 3301085061132 [6] (.node 3301085061123 [7] .empty .empty) .empty) (.node 3301085085711 [7] (.node 3301085085702 [85] .empty .empty) .empty)) (.node 3301085134869 [6] (.node 3301085134860 [7] (.node 3301085134851 [61] .empty .empty) .empty) (.node 3301085159439 [19] (.node 3301085159430 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk24 : LaneHints := .node 3300816691215 [19] residueSplitUniformBenchRoot05R027P01HintChunk22 residueSplitUniformBenchRoot05R027P01HintChunk23
private def residueSplitUniformBenchRoot05R027P01HintChunk25 : LaneHints := (.node 3301152268308 [3] (.node 3301085233176 [47] (.node 3301085208597 [7] (.node 3301085208588 [54] (.node 3301085208579 [6] .empty .empty) .empty) (.node 3301085233167 [6] (.node 3301085233158 [7] .empty .empty) .empty)) (.node 3301152194580 [3] (.node 3301152194571 [34] (.node 3301152194562 [22] .empty .empty) .empty) (.node 3301152268299 [34] (.node 3301152268290 [22] .empty .empty) .empty))) (.node 3301219246101 [13,15,20] (.node 3301152342036 [3] (.node 3301152342027 [34] (.node 3301152342018 [22] .empty .empty) .empty) (.node 3301219246092 [14,16,29] (.node 3301219246083 [3] .empty .empty) .empty)) (.node 3301219270677 [13,15,20] (.node 3301219270668 [14,16,46,22] (.node 3301219270659 [3] .empty .empty) .empty) (.node 3301219303444 [7] (.node 3301219303426 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk26 : LaneHints := (.node 3301219418115 [3] (.node 3301219377154 [7] (.node 3301219344387 [3] (.node 3301219319829 [13,15,20] (.node 3301219319820 [14,16,29] .empty .empty) .empty) (.node 3301219344405 [13,15,20] (.node 3301219344396 [14,16,46,22] .empty .empty) .empty)) (.node 3301219393539 [3] (.node 3301219377172 [54] (.node 3301219377163 [2] .empty .empty) .empty) (.node 3301219393557 [13,15,20] (.node 3301219393548 [14,16,29] .empty .empty) .empty))) (.node 3301420572680 [47] (.node 3301219450882 [53] (.node 3301219418133 [13,15,20] (.node 3301219418124 [14,16,46,22] .empty .empty) .empty) (.node 3301219450900 [2] (.node 3301219450891 [7] .empty .empty) .empty)) (.node 3301420605446 [3] (.node 3301420572698 [2] (.node 3301420572689 [35] .empty .empty) .empty) (.node 3301420605464 [45] (.node 3301420605455 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk27 : LaneHints := .node 3301219319811 [3] residueSplitUniformBenchRoot05R027P01HintChunk25 residueSplitUniformBenchRoot05R027P01HintChunk26
private def residueSplitUniformBenchRoot05R027P01HintChunk28 : LaneHints := .node 3301085159448 [7] residueSplitUniformBenchRoot05R027P01HintChunk24 residueSplitUniformBenchRoot05R027P01HintChunk27
private def residueSplitUniformBenchRoot05R027P01HintChunk29 : LaneHints := .node 3300615397379 [13,15,49] residueSplitUniformBenchRoot05R027P01HintChunk21 residueSplitUniformBenchRoot05R027P01HintChunk28
private def residueSplitUniformBenchRoot05R027P01HintChunk30 : LaneHints := .node 2201774776323 [33] residueSplitUniformBenchRoot05R027P01HintChunk14 residueSplitUniformBenchRoot05R027P01HintChunk29
private def residueSplitUniformBenchRoot05R027P01HintChunk31 : LaneHints := (.node 3301420720136 [2] (.node 3301420679174 [3] (.node 3301420646408 [47] (.node 3301420630040 [2] (.node 3301420630031 [19] .empty .empty) .empty) (.node 3301420646426 [36] (.node 3301420646417 [2] .empty .empty) .empty)) (.node 3301420703750 [3] (.node 3301420679192 [45] (.node 3301420679183 [2] .empty .empty) .empty) (.node 3301420703768 [2] (.node 3301420703759 [19] .empty .empty) .empty))) (.node 3301420777478 [3] (.node 3301420752902 [3] (.node 3301420720154 [36] (.node 3301420720145 [35] .empty .empty) .empty) (.node 3301420752920 [45] (.node 3301420752911 [2] .empty .empty) .empty)) (.node 3301689008134 [47] (.node 3301420777496 [2] (.node 3301420777487 [19] .empty .empty) .empty) (.node 3301689008152 [6] (.node 3301689008143 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk32 : LaneHints := (.node 3301689180163 [53] (.node 3301689106435 [6] (.node 3301689081862 [7] (.node 3301689032725 [20] (.node 3301689032716 [6] .empty .empty) .empty) (.node 3301689081880 [84] (.node 3301689081871 [6] .empty .empty) .empty)) (.node 3301689155590 [6] (.node 3301689106453 [7] (.node 3301689106444 [84] .empty .empty) .empty) (.node 3301689155608 [7] (.node 3301689155599 [19] .empty .empty) .empty))) (.node 3301756190731 [34] (.node 3301756116994 [3] (.node 3301689180181 [6] (.node 3301689180172 [7] .empty .empty) .empty) (.node 3301756190722 [3] (.node 3301756117003 [34] .empty .empty) .empty)) (.node 3301823225858 [6] (.node 3301756264459 [34] (.node 3301756264450 [3] .empty .empty) .empty) (.node 3301823225876 [7] (.node 3301823225867 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk33 : LaneHints := .node 3301689032707 [7] residueSplitUniformBenchRoot05R027P01HintChunk31 residueSplitUniformBenchRoot05R027P01HintChunk32
private def residueSplitUniformBenchRoot05R027P01HintChunk34 : LaneHints := (.node 3301823356931 [14,16,29] (.node 3301823299586 [2] (.node 3301823283203 [14,16,29] (.node 3301823258645 [20] (.node 3301823258636 [13,15,3] .empty .empty) .empty) (.node 3301823283221 [20] (.node 3301823283212 [13,15,3] .empty .empty) .empty)) (.node 3301823332355 [14,16,46] (.node 3301823299604 [6] (.node 3301823299595 [7] .empty .empty) .empty) (.node 3301823332373 [20] (.node 3301823332364 [13,15,3] .empty .empty) .empty))) (.node 3301823406083 [14,16,46] (.node 3301823373314 [7] (.node 3301823356949 [20] (.node 3301823356940 [13,15,3] .empty .empty) .empty) (.node 3301823373332 [2] (.node 3301823373323 [6] .empty .empty) .empty)) (.node 3301823430659 [14,16,29] (.node 3301823406101 [20] (.node 3301823406092 [13,15,3] .empty .empty) .empty) (.node 3301823430677 [20] (.node 3301823430668 [13,15,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk35 : LaneHints := (.node 3302024650758 [2] (.node 3302024609800 [49] (.node 3302024577030 [2] (.node 3302024552472 [36] (.node 3302024552463 [2] .empty .empty) .empty) (.node 3302024577048 [22] (.node 3302024577039 [19] .empty .empty) .empty)) (.node 3302024626182 [67] (.node 3302024609818 [2] (.node 3302024609809 [35] .empty .empty) .empty) (.node 3302024626200 [35] (.node 3302024626191 [2] .empty .empty) .empty))) (.node 3302024699910 [67] (.node 3302024683528 [2] (.node 3302024650776 [22] (.node 3302024650767 [19] .empty .empty) .empty) (.node 3302024683546 [36] (.node 3302024683537 [35] .empty .empty) .empty)) (.node 3302024724486 [2] (.node 3302024699928 [49] (.node 3302024699919 [2] .empty .empty) .empty) (.node 3302024724504 [22] (.node 3302024724495 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk36 : LaneHints := .node 3302024552454 [67] residueSplitUniformBenchRoot05R027P01HintChunk34 residueSplitUniformBenchRoot05R027P01HintChunk35
private def residueSplitUniformBenchRoot05R027P01HintChunk37 : LaneHints := .node 3301823258627 [14,16,46] residueSplitUniformBenchRoot05R027P01HintChunk33 residueSplitUniformBenchRoot05R027P01HintChunk36
private def residueSplitUniformBenchRoot05R027P01HintChunk38 : LaneHints := (.node 3302293118982 [49] (.node 3302293045254 [7] (.node 3302293020675 [6] (.node 3302024757274 [36] (.node 3302024757265 [2] .empty .empty) .empty) (.node 3302293020693 [7] (.node 3302293020684 [53] .empty .empty) .empty)) (.node 3302293094403 [7] (.node 3302293045272 [85] (.node 3302293045263 [6] .empty .empty) .empty) (.node 3302293094421 [20] (.node 3302293094412 [6] .empty .empty) .empty))) (.node 3302293192710 [6] (.node 3302293168131 [54] (.node 3302293119000 [6] (.node 3302293118991 [7] .empty .empty) .empty) (.node 3302293168149 [6] (.node 3302293168140 [7] .empty .empty) .empty)) (.node 3302360154114 [72] (.node 3302293192728 [7] (.node 3302293192719 [19] .empty .empty) .empty) (.node 3302360154132 [22] (.node 3302360154123 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk39 : LaneHints := (.node 3302427262978 [34] (.node 3302427205635 [13,15,47] (.node 3302360301570 [72] (.node 3302360227860 [22] (.node 3302360227851 [3] .empty .empty) .empty) (.node 3302360301588 [22] (.node 3302360301579 [3] .empty .empty) .empty)) (.node 3302427230211 [13,15,29] (.node 3302427205653 [14,16,3] (.node 3302427205644 [106] .empty .empty) .empty) (.node 3302427230229 [14,16,3] (.node 3302427230220 [61] .empty .empty) .empty))) (.node 3302427303939 [13,15,29] (.node 3302427279363 [13,15,49] (.node 3302427262996 [6] (.node 3302427262987 [2] .empty .empty) .empty) (.node 3302427279381 [14,16,3] (.node 3302427279372 [96,47] .empty .empty) .empty)) (.node 3302427336706 [6] (.node 3302427303957 [14,16,3] (.node 3302427303948 [61] .empty .empty) .empty) (.node 3302427336724 [2] (.node 3302427336715 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk40 : LaneHints := .node 3302360227842 [72] residueSplitUniformBenchRoot05R027P01HintChunk38 residueSplitUniformBenchRoot05R027P01HintChunk39
private def residueSplitUniformBenchRoot05R027P01HintChunk41 : LaneHints := (.node 3302628564998 [45] (.node 3302427410434 [2] (.node 3302427377667 [13,15,29] (.node 3302427353109 [14,16,3] (.node 3302427353100 [99,49] .empty .empty) .empty) (.node 3302427377685 [14,16,3] (.node 3302427377676 [61] .empty .empty) .empty)) (.node 3302628532232 [2] (.node 3302427410452 [53] (.node 3302427410443 [6] .empty .empty) .empty) (.node 3302628532250 [36] (.node 3302628532241 [35] .empty .empty) .empty))) (.node 3302628605969 [35] (.node 3302628589574 [2] (.node 3302628565016 [2] (.node 3302628565007 [19] .empty .empty) .empty) (.node 3302628589592 [3] (.node 3302628589583 [19] .empty .empty) .empty)) (.node 3302628638735 [19] (.node 3302628638726 [45] (.node 3302628605978 [2] .empty .empty) .empty) (.node 3302628663302 [2] (.node 3302628638744 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk42 : LaneHints := (.node 3302896967704 [47] (.node 3302628712472 [2] (.node 3302628679706 [36] (.node 3302628679697 [2] (.node 3302628663320 [3] .empty .empty) .empty) (.node 3302628712463 [19] (.node 3302628712454 [45] .empty .empty) .empty)) (.node 3302628737048 [3] (.node 3302628737039 [19] (.node 3302628737030 [2] .empty .empty) .empty) (.node 3302896967695 [6] (.node 3302896967686 [7] .empty .empty) .empty))) (.node 3302897041432 [7] (.node 3302896992277 [7] (.node 3302896992268 [54] (.node 3302896992259 [6] .empty .empty) .empty) (.node 3302897041423 [19] (.node 3302897041414 [6] .empty .empty) .empty)) (.node 3302897066005 [6] (.node 3302897065996 [7] (.node 3302897065987 [61] .empty .empty) .empty) (.node 3302897115151 [7] (.node 3302897115142 [85] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk43 : LaneHints := .node 3302628663311 [19] residueSplitUniformBenchRoot05R027P01HintChunk41 residueSplitUniformBenchRoot05R027P01HintChunk42
private def residueSplitUniformBenchRoot05R027P01HintChunk44 : LaneHints := .node 3302427353091 [13,15,22] residueSplitUniformBenchRoot05R027P01HintChunk40 residueSplitUniformBenchRoot05R027P01HintChunk43
private def residueSplitUniformBenchRoot05R027P01HintChunk45 : LaneHints := .node 3302024757256 [49] residueSplitUniformBenchRoot05R027P01HintChunk37 residueSplitUniformBenchRoot05R027P01HintChunk44
private def residueSplitUniformBenchRoot05R027P01HintChunk46 : LaneHints := (.node 3302964224020 [3] (.node 3302964076564 [3] (.node 3302897139733 [20] (.node 3302897139724 [6] (.node 3302897139715 [7] .empty .empty) .empty) (.node 3302964076555 [34] (.node 3302964076546 [22] .empty .empty) .empty)) (.node 3302964150292 [3] (.node 3302964150283 [34] (.node 3302964150274 [22] .empty .empty) .empty) (.node 3302964224011 [34] (.node 3302964224002 [22] .empty .empty) .empty))) (.node 3303031218197 [13,15,20] (.node 3303031185428 [2] (.node 3303031185419 [7] (.node 3303031185410 [53] .empty .empty) .empty) (.node 3303031218188 [14,16,46,22] (.node 3303031218179 [3] .empty .empty) .empty)) (.node 3303031242773 [13,15,20] (.node 3303031242764 [14,16,29] (.node 3303031242755 [3] .empty .empty) .empty) (.node 3303031259147 [2] (.node 3303031259138 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk47 : LaneHints := (.node 3303031390211 [3] (.node 3303031316501 [13,15,20] (.node 3303031291925 [13,15,20] (.node 3303031291916 [14,16,46,22] (.node 3303031291907 [3] .empty .empty) .empty) (.node 3303031316492 [14,16,29] (.node 3303031316483 [3] .empty .empty) .empty)) (.node 3303031365635 [3] (.node 3303031332884 [7] (.node 3303031332866 [2] .empty .empty) .empty) (.node 3303031365653 [13,15,20] (.node 3303031365644 [14,16,46,22] .empty .empty) .empty))) (.node 3303232536582 [3] (.node 3303232512006 [3] (.node 3303031390229 [13,15,20] (.node 3303031390220 [14,16,29] .empty .empty) .empty) (.node 3303232512024 [2] (.node 3303232512015 [19] .empty .empty) .empty)) (.node 3303232569352 [2] (.node 3303232536600 [45] (.node 3303232536591 [2] .empty .empty) .empty) (.node 3303232569370 [36] (.node 3303232569361 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk48 : LaneHints := .node 3303031259156 [54] residueSplitUniformBenchRoot05R027P01HintChunk46 residueSplitUniformBenchRoot05R027P01HintChunk47
private def residueSplitUniformBenchRoot05R027P01HintChunk49 : LaneHints := (.node 3303232684038 [3] (.node 3303232643080 [47] (.node 3303232610310 [3] (.node 3303232585752 [2] (.node 3303232585743 [19] .empty .empty) .empty) (.node 3303232610328 [45] (.node 3303232610319 [2] .empty .empty) .empty)) (.node 3303232659462 [3] (.node 3303232643098 [36] (.node 3303232643089 [2] .empty .empty) .empty) (.node 3303232659480 [2] (.node 3303232659471 [19] .empty .empty) .empty))) (.node 3303500980227 [53] (.node 3303232716808 [47] (.node 3303232684056 [45] (.node 3303232684047 [2] .empty .empty) .empty) (.node 3303232716826 [2] (.node 3303232716817 [35] .empty .empty) .empty)) (.node 3303501004806 [6] (.node 3303500980245 [6] (.node 3303500980236 [7] .empty .empty) .empty) (.node 3303501004824 [7] (.node 3303501004815 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk50 : LaneHints := (.node 3303568113666 [3] (.node 3303501127683 [7] (.node 3303501078534 [7] (.node 3303501053973 [7] (.node 3303501053964 [84] .empty .empty) .empty) (.node 3303501078552 [84] (.node 3303501078543 [6] .empty .empty) .empty)) (.node 3303501152262 [47] (.node 3303501127701 [20] (.node 3303501127692 [6] .empty .empty) .empty) (.node 3303501152280 [6] (.node 3303501152271 [7] .empty .empty) .empty))) (.node 3303635165187 [14,16,29] (.node 3303568187403 [34] (.node 3303568187394 [3] (.node 3303568113675 [34] .empty .empty) .empty) (.node 3303568261131 [34] (.node 3303568261122 [3] .empty .empty) .empty)) (.node 3303635189763 [14,16,46] (.node 3303635165205 [20] (.node 3303635165196 [13,15,3] .empty .empty) .empty) (.node 3303635189781 [20] (.node 3303635189772 [13,15,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk51 : LaneHints := .node 3303501053955 [6] residueSplitUniformBenchRoot05R027P01HintChunk49 residueSplitUniformBenchRoot05R027P01HintChunk50
private def residueSplitUniformBenchRoot05R027P01HintChunk52 : LaneHints := .node 3303232585734 [3] residueSplitUniformBenchRoot05R027P01HintChunk48 residueSplitUniformBenchRoot05R027P01HintChunk51
private def residueSplitUniformBenchRoot05R027P01HintChunk53 : LaneHints := (.node 3303635312643 [14,16,29] (.node 3303635263491 [14,16,46] (.node 3303635238915 [14,16,29] (.node 3303635222548 [2] (.node 3303635222539 [6] .empty .empty) .empty) (.node 3303635238933 [20] (.node 3303635238924 [13,15,3] .empty .empty) .empty)) (.node 3303635296258 [2] (.node 3303635263509 [20] (.node 3303635263500 [13,15,3] .empty .empty) .empty) (.node 3303635296276 [6] (.node 3303635296267 [7] .empty .empty) .empty))) (.node 3303635369986 [6] (.node 3303635337219 [14,16,46] (.node 3303635312661 [20] (.node 3303635312652 [13,15,3] .empty .empty) .empty) (.node 3303635337237 [20] (.node 3303635337228 [13,15,3] .empty .empty) .empty)) (.node 3303836491784 [49] (.node 3303635370004 [7] (.node 3303635369995 [2] .empty .empty) .empty) (.node 3303836491802 [36] (.node 3303836491793 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk54 : LaneHints := (.node 3303836622854 [67] (.node 3303836565512 [2] (.node 3303836549126 [67] (.node 3303836524568 [22] (.node 3303836524559 [19] .empty .empty) .empty) (.node 3303836549144 [49] (.node 3303836549135 [2] .empty .empty) .empty)) (.node 3303836598278 [2] (.node 3303836565530 [36] (.node 3303836565521 [35] .empty .empty) .empty) (.node 3303836598296 [22] (.node 3303836598287 [19] .empty .empty) .empty))) (.node 3303836672006 [2] (.node 3303836639240 [49] (.node 3303836622872 [35] (.node 3303836622863 [2] .empty .empty) .empty) (.node 3303836639258 [2] (.node 3303836639249 [35] .empty .empty) .empty)) (.node 3303836696582 [67] (.node 3303836672024 [22] (.node 3303836672015 [19] .empty .empty) .empty) (.node 3303836696600 [36] (.node 3303836696591 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk55 : LaneHints := .node 3303836524550 [2] residueSplitUniformBenchRoot05R027P01HintChunk53 residueSplitUniformBenchRoot05R027P01HintChunk54
private def residueSplitUniformBenchRoot05R027P01HintChunk56 : LaneHints := (.node 3304105074694 [7] (.node 3304105000966 [49] (.node 3304104951811 [54] (.node 3304104927256 [7] (.node 3304104927247 [19] .empty .empty) .empty) (.node 3304104951829 [6] (.node 3304104951820 [7] .empty .empty) .empty)) (.node 3304105025539 [7] (.node 3304105000984 [6] (.node 3304105000975 [7] .empty .empty) .empty) (.node 3304105025557 [20] (.node 3304105025548 [6] .empty .empty) .empty))) (.node 4400328278024 [10] (.node 3304105099267 [6] (.node 3304105074712 [85] (.node 3304105074703 [6] .empty .empty) .empty) (.node 3304105099285 [7] (.node 3304105099276 [53] .empty .empty) .empty)) (.node 4400328351752 [4] (.node 4400328278078 [79] (.node 4400328278051 [4] .empty .empty) .empty) (.node 4400328351806 [10] (.node 4400328351779 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk57 : LaneHints := (.node 4400730931211 [74] (.node 4400328720392 [10] (.node 4400328572936 [4] (.node 4400328499262 [60] (.node 4400328499235 [4] .empty .empty) .empty) (.node 4400328572990 [12] (.node 4400328572963 [50] .empty .empty) .empty)) (.node 4400328794120 [12] (.node 4400328720446 [60] (.node 4400328720419 [4] .empty .empty) .empty) (.node 4400328794174 [10] (.node 4400328794147 [50] .empty .empty) .empty))) (.node 4400731373633 [55] (.node 4400731152422 [74] (.node 4400731152395 [12] (.node 4400730931265 [12] .empty .empty) .empty) (.node 4400731373606 [12] (.node 4400731152449 [55] .empty .empty) .empty)) (.node 4401267744842 [37] (.node 4401267744815 [0] (.node 4401267744788 [1] .empty .empty) .empty) (.node 4401267818543 [4] (.node 4401267818516 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk58 : LaneHints := .node 4400328499208 [10] residueSplitUniformBenchRoot05R027P01HintChunk56 residueSplitUniformBenchRoot05R027P01HintChunk57
private def residueSplitUniformBenchRoot05R027P01HintChunk59 : LaneHints := .node 3304104927238 [6] residueSplitUniformBenchRoot05R027P01HintChunk55 residueSplitUniformBenchRoot05R027P01HintChunk58
private def residueSplitUniformBenchRoot05R027P01HintChunk60 : LaneHints := .node 3303635222530 [7] residueSplitUniformBenchRoot05R027P01HintChunk52 residueSplitUniformBenchRoot05R027P01HintChunk59
private def residueSplitUniformBenchRoot05R027P01HintChunk61 : LaneHints := .node 3302897115160 [6] residueSplitUniformBenchRoot05R027P01HintChunk45 residueSplitUniformBenchRoot05R027P01HintChunk60
private def residueSplitUniformBenchRoot05R027P01HintChunk62 : LaneHints := .node 3301420630022 [3] residueSplitUniformBenchRoot05R027P01HintChunk30 residueSplitUniformBenchRoot05R027P01HintChunk61
private def residueSplitUniformBenchRoot05R027P01HintChunk63 : LaneHints := (.node 4401268113482 [30] (.node 4401267966026 [37] (.node 4401267892298 [10] (.node 4401267892271 [0] (.node 4401267892244 [1] .empty .empty) .empty) (.node 4401267965999 [0] (.node 4401267965972 [1] .empty .empty) .empty)) (.node 4401268039754 [4] (.node 4401268039727 [0] (.node 4401268039700 [1] .empty .empty) .empty) (.node 4401268113455 [0] (.node 4401268113428 [1] .empty .empty) .empty))) (.node 4401268260938 [38] (.node 4401268187210 [37] (.node 4401268187183 [0] (.node 4401268187156 [1] .empty .empty) .empty) (.node 4401268260911 [0] (.node 4401268260884 [4] .empty .empty) .empty)) (.node 4401268334666 [30] (.node 4401268334639 [0] (.node 4401268334612 [1] .empty .empty) .empty) (.node 4401334886430 [0] (.node 4401334886403 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk64 : LaneHints := (.node 4401335181369 [32] (.node 4401335033913 [32] (.node 4401334960185 [32] (.node 4401334960158 [4] (.node 4401334960131 [1] .empty .empty) .empty) (.node 4401335033886 [0] (.node 4401335033859 [1] .empty .empty) .empty)) (.node 4401335107641 [32] (.node 4401335107614 [0] (.node 4401335107587 [1] .empty .empty) .empty) (.node 4401335181342 [0] (.node 4401335181315 [4] .empty .empty) .empty))) (.node 4401335328825 [32] (.node 4401335255097 [32] (.node 4401335255070 [0] (.node 4401335255043 [1] .empty .empty) .empty) (.node 4401335328798 [0] (.node 4401335328771 [1] .empty .empty) .empty)) (.node 4401335402553 [4] (.node 4401335402526 [0] (.node 4401335402499 [1] .empty .empty) .empty) (.node 4401335476254 [0] (.node 4401335476227 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk65 : LaneHints := .node 4401334886457 [32] residueSplitUniformBenchRoot05R027P01HintChunk63 residueSplitUniformBenchRoot05R027P01HintChunk64
private def residueSplitUniformBenchRoot05R027P01HintChunk66 : LaneHints := (.node 4402140528702 [4] (.node 4402140307518 [4] (.node 4402140233790 [12] (.node 4402140233763 [4] (.node 4402140233736 [10] .empty .empty) .empty) (.node 4402140307491 [10] (.node 4402140307464 [79] .empty .empty) .empty)) (.node 4402140454974 [87] (.node 4402140454947 [12] (.node 4402140454920 [10] .empty .empty) .empty) (.node 4402140528675 [10] (.node 4402140528648 [102] .empty .empty) .empty))) (.node 4402542960651 [12] (.node 4402140749832 [107] (.node 4402140676131 [4] (.node 4402140676104 [12] .empty .empty) .empty) (.node 4402140749886 [4] (.node 4402140749859 [10] .empty .empty) .empty)) (.node 4402543181835 [55] (.node 4402542960705 [42] (.node 4402542960678 [87] .empty .empty) .empty) (.node 4402543181889 [12] (.node 4402543181862 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk67 : LaneHints := (.node 4403079962644 [37] (.node 4403079815188 [30] (.node 4403079741460 [37] (.node 4402543403073 [30] (.node 4402543403046 [12] .empty .empty) .empty) (.node 4403079741514 [0] (.node 4403079741487 [1] .empty .empty) .empty)) (.node 4403079888916 [38] (.node 4403079815242 [0] (.node 4403079815215 [4] .empty .empty) .empty) (.node 4403079888970 [0] (.node 4403079888943 [1] .empty .empty) .empty))) (.node 4403080110100 [38] (.node 4403080036372 [4] (.node 4403079962698 [0] (.node 4403079962671 [1] .empty .empty) .empty) (.node 4403080036426 [0] (.node 4403080036399 [1] .empty .empty) .empty)) (.node 4403080183828 [10] (.node 4403080110154 [0] (.node 4403080110127 [1] .empty .empty) .empty) (.node 4403080183882 [0] (.node 4403080183855 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk68 : LaneHints := .node 4402543403019 [42] residueSplitUniformBenchRoot05R027P01HintChunk66 residueSplitUniformBenchRoot05R027P01HintChunk67
private def residueSplitUniformBenchRoot05R027P01HintChunk69 : LaneHints := .node 4401335476281 [32] residueSplitUniformBenchRoot05R027P01HintChunk65 residueSplitUniformBenchRoot05R027P01HintChunk68
private def residueSplitUniformBenchRoot05R027P01HintChunk70 : LaneHints := (.node 4403146964995 [31] (.node 4403146817539 [31] (.node 4403080331284 [38] (.node 4403080257610 [4] (.node 4403080257583 [1] .empty .empty) .empty) (.node 4403080331338 [0] (.node 4403080331311 [1] .empty .empty) .empty)) (.node 4403146891267 [4] (.node 4403146817593 [0] (.node 4403146817566 [1] .empty .empty) .empty) (.node 4403146891321 [0] (.node 4403146891294 [1] .empty .empty) .empty))) (.node 4403147112451 [31] (.node 4403147038723 [31] (.node 4403146965049 [0] (.node 4403146965022 [1] .empty .empty) .empty) (.node 4403147038777 [0] (.node 4403147038750 [1] .empty .empty) .empty)) (.node 4403147186179 [31] (.node 4403147112505 [0] (.node 4403147112478 [4] .empty .empty) .empty) (.node 4403147186233 [0] (.node 4403147186206 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk71 : LaneHints := (.node 4403952230408 [60] (.node 4403147407363 [31] (.node 4403147333635 [31] (.node 4403147259961 [0] (.node 4403147259934 [1] .empty .empty) .empty) (.node 4403147333689 [4] (.node 4403147333662 [1] .empty .empty) .empty)) (.node 4403952156680 [4] (.node 4403147407417 [0] (.node 4403147407390 [1] .empty .empty) .empty) (.node 4403952156734 [10] (.node 4403952156707 [50] .empty .empty) .empty))) (.node 4403952451592 [12] (.node 4403952377864 [4] (.node 4403952230462 [12] (.node 4403952230435 [10] .empty .empty) .empty) (.node 4403952377918 [10] (.node 4403952377891 [50] .empty .empty) .empty)) (.node 4403952599048 [4] (.node 4403952451646 [4] (.node 4403952451619 [10] .empty .empty) .empty) (.node 4403952599102 [10] (.node 4403952599075 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk72 : LaneHints := .node 4403147259907 [31] residueSplitUniformBenchRoot05R027P01HintChunk70 residueSplitUniformBenchRoot05R027P01HintChunk71
private def residueSplitUniformBenchRoot05R027P01HintChunk73 : LaneHints := (.node 4404891623444 [0] (.node 4404355031051 [74] (.node 4404354809867 [12] (.node 4403952672830 [4] (.node 4403952672803 [12] .empty .empty) .empty) (.node 4404354809921 [30] (.node 4404354809894 [42] .empty .empty) .empty)) (.node 4404355252235 [42] (.node 4404355031105 [42] (.node 4404355031078 [12] .empty .empty) .empty) (.node 4404355252289 [12] (.node 4404355252262 [55] .empty .empty) .empty))) (.node 4404891770900 [0] (.node 4404891697172 [4] (.node 4404891623498 [1] (.node 4404891623471 [30] .empty .empty) .empty) (.node 4404891697226 [1] (.node 4404891697199 [37] .empty .empty) .empty)) (.node 4404891844628 [0] (.node 4404891770954 [1] (.node 4404891770927 [10] .empty .empty) .empty) (.node 4404891844682 [1] (.node 4404891844655 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk74 : LaneHints := (.node 4404892213268 [0] (.node 4404892065812 [0] (.node 4404891992084 [0] (.node 4404891918410 [1] (.node 4404891918383 [4] .empty .empty) .empty) (.node 4404891992138 [1] (.node 4404891992111 [38] .empty .empty) .empty)) (.node 4404892139540 [0] (.node 4404892065866 [1] (.node 4404892065839 [30] .empty .empty) .empty) (.node 4404892139594 [4] (.node 4404892139567 [37] .empty .empty) .empty))) (.node 4404958838787 [4] (.node 4404958765059 [0] (.node 4404892213322 [1] (.node 4404892213295 [38] .empty .empty) .empty) (.node 4404958765113 [1] (.node 4404958765086 [10] .empty .empty) .empty)) (.node 4404958912515 [0] (.node 4404958838841 [1] (.node 4404958838814 [80] .empty .empty) .empty) (.node 4404958912569 [1] (.node 4404958912542 [101] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk75 : LaneHints := .node 4404891918356 [0] residueSplitUniformBenchRoot05R027P01HintChunk73 residueSplitUniformBenchRoot05R027P01HintChunk74
private def residueSplitUniformBenchRoot05R027P01HintChunk76 : LaneHints := .node 4403952672776 [60] residueSplitUniformBenchRoot05R027P01HintChunk72 residueSplitUniformBenchRoot05R027P01HintChunk75
private def residueSplitUniformBenchRoot05R027P01HintChunk77 : LaneHints := .node 4403080257556 [30] residueSplitUniformBenchRoot05R027P01HintChunk69 residueSplitUniformBenchRoot05R027P01HintChunk76
private def residueSplitUniformBenchRoot05R027P01HintChunk78 : LaneHints := (.node 4404959281209 [1] (.node 4404959133699 [0] (.node 4404959059971 [0] (.node 4404958986297 [1] (.node 4404958986270 [105] .empty .empty) .empty) (.node 4404959060025 [4] (.node 4404959059998 [80] .empty .empty) .empty)) (.node 4404959207481 [1] (.node 4404959207427 [0] (.node 4404959133753 [1] .empty .empty) .empty) (.node 4404959281182 [4] (.node 4404959281155 [0] .empty .empty) .empty))) (.node 4405764186120 [10] (.node 4405764112392 [12] (.node 4404959354937 [1] (.node 4404959354883 [0] .empty .empty) .empty) (.node 4405764112446 [10] (.node 4405764112419 [50] .empty .empty) .empty)) (.node 4405764333576 [4] (.node 4405764186174 [60] (.node 4405764186147 [4] .empty .empty) .empty) (.node 4405764333630 [12] (.node 4405764333603 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk79 : LaneHints := (.node 4406167060518 [74] (.node 4405764628488 [10] (.node 4405764554760 [4] (.node 4405764407358 [60] (.node 4405764407331 [4] .empty .empty) .empty) (.node 4405764554814 [10] (.node 4405764554787 [12] .empty .empty) .empty)) (.node 4406166839334 [12] (.node 4405764628542 [79] (.node 4405764628515 [4] .empty .empty) .empty) (.node 4406167060491 [12] (.node 4406166839361 [55] .empty .empty) .empty))) (.node 4406703620170 [30] (.node 4406167281729 [12] (.node 4406167281675 [74] (.node 4406167060545 [55] .empty .empty) .empty) (.node 4406703620143 [0] (.node 4406703620116 [1] .empty .empty) .empty)) (.node 4406703693898 [38] (.node 4406703693871 [0] (.node 4406703693844 [4] .empty .empty) .empty) (.node 4406703767599 [0] (.node 4406703767572 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk80 : LaneHints := .node 4405764407304 [10] residueSplitUniformBenchRoot05R027P01HintChunk78 residueSplitUniformBenchRoot05R027P01HintChunk79
private def residueSplitUniformBenchRoot05R027P01HintChunk81 : LaneHints := (.node 4406704062538 [10] (.node 4406703915082 [4] (.node 4406703841354 [30] (.node 4406703841327 [0] (.node 4406703841300 [1] .empty .empty) .empty) (.node 4406703915055 [0] (.node 4406703915028 [1] .empty .empty) .empty)) (.node 4406703988810 [37] (.node 4406703988783 [0] (.node 4406703988756 [1] .empty .empty) .empty) (.node 4406704062511 [0] (.node 4406704062484 [1] .empty .empty) .empty))) (.node 4406704209994 [37] (.node 4406704136266 [38] (.node 4406704136239 [4] (.node 4406704136212 [1] .empty .empty) .empty) (.node 4406704209967 [0] (.node 4406704209940 [1] .empty .empty) .empty)) (.node 4406770696249 [32] (.node 4406770696222 [0] (.node 4406770696195 [1] .empty .empty) .empty) (.node 4406770769950 [0] (.node 4406770769923 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk82 : LaneHints := (.node 4406771064889 [32] (.node 4406770917433 [32] (.node 4406770843705 [32] (.node 4406770843678 [0] (.node 4406770843651 [1] .empty .empty) .empty) (.node 4406770917406 [0] (.node 4406770917379 [1] .empty .empty) .empty)) (.node 4406770991161 [32] (.node 4406770991134 [0] (.node 4406770991107 [4] .empty .empty) .empty) (.node 4406771064862 [0] (.node 4406771064835 [1] .empty .empty) .empty))) (.node 4406771212345 [32] (.node 4406771138617 [32] (.node 4406771138590 [0] (.node 4406771138563 [1] .empty .empty) .empty) (.node 4406771212318 [4] (.node 4406771212291 [1] .empty .empty) .empty)) (.node 4406771286073 [32] (.node 4406771286046 [0] (.node 4406771286019 [1] .empty .empty) .empty) (.node 4407576035363 [10] (.node 4407576035336 [107] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk83 : LaneHints := .node 4406770769977 [4] residueSplitUniformBenchRoot05R027P01HintChunk81 residueSplitUniformBenchRoot05R027P01HintChunk82
private def residueSplitUniformBenchRoot05R027P01HintChunk84 : LaneHints := .node 4406703767626 [37] residueSplitUniformBenchRoot05R027P01HintChunk80 residueSplitUniformBenchRoot05R027P01HintChunk83
private def residueSplitUniformBenchRoot05R027P01HintChunk85 : LaneHints := (.node 4407576551432 [10] (.node 4407576330248 [10] (.node 4407576256520 [102] (.node 4407576109091 [4] (.node 4407576109064 [12] .empty .empty) .empty) (.node 4407576256574 [4] (.node 4407576256547 [10] .empty .empty) .empty)) (.node 4407576477704 [79] (.node 4407576330302 [87] (.node 4407576330275 [12] .empty .empty) .empty) (.node 4407576477758 [4] (.node 4407576477731 [10] .empty .empty) .empty))) (.node 4407978909707 [55] (.node 4407978688523 [42] (.node 4407576551486 [12] (.node 4407576551459 [4] .empty .empty) .empty) (.node 4407978688577 [30] (.node 4407978688550 [12] .empty .empty) .empty)) (.node 4407979130891 [12] (.node 4407978909761 [12] (.node 4407978909734 [42] .empty .empty) .empty) (.node 4407979130945 [42] (.node 4407979130918 [87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk86 : LaneHints := (.node 4408515797012 [4] (.node 4408515649556 [10] (.node 4408515575828 [30] (.node 4408515502154 [0] (.node 4408515502127 [1] .empty .empty) .empty) (.node 4408515575882 [4] (.node 4408515575855 [1] .empty .empty) .empty)) (.node 4408515723284 [38] (.node 4408515649610 [0] (.node 4408515649583 [1] .empty .empty) .empty) (.node 4408515723338 [0] (.node 4408515723311 [1] .empty .empty) .empty))) (.node 4408515944468 [38] (.node 4408515870740 [37] (.node 4408515797066 [0] (.node 4408515797039 [1] .empty .empty) .empty) (.node 4408515870794 [0] (.node 4408515870767 [1] .empty .empty) .empty)) (.node 4408516018196 [30] (.node 4408515944522 [0] (.node 4408515944495 [1] .empty .empty) .empty) (.node 4408516018250 [0] (.node 4408516018223 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk87 : LaneHints := .node 4408515502100 [38] residueSplitUniformBenchRoot05R027P01HintChunk85 residueSplitUniformBenchRoot05R027P01HintChunk86
private def residueSplitUniformBenchRoot05R027P01HintChunk88 : LaneHints := (.node 4408582864899 [31] (.node 4408582717443 [31] (.node 4408582643715 [31] (.node 4408516091978 [0] (.node 4408516091951 [1] .empty .empty) .empty) (.node 4408582643769 [0] (.node 4408582643742 [1] .empty .empty) .empty)) (.node 4408582791171 [31] (.node 4408582717497 [4] (.node 4408582717470 [1] .empty .empty) .empty) (.node 4408582791225 [0] (.node 4408582791198 [1] .empty .empty) .empty))) (.node 4408583012355 [31] (.node 4408582938627 [31] (.node 4408582864953 [0] (.node 4408582864926 [1] .empty .empty) .empty) (.node 4408582938681 [0] (.node 4408582938654 [4] .empty .empty) .empty)) (.node 4408583086083 [31] (.node 4408583012409 [0] (.node 4408583012382 [1] .empty .empty) .empty) (.node 4408583086137 [0] (.node 4408583086110 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk89 : LaneHints := (.node 4409388212232 [12] (.node 4409387991048 [60] (.node 4408583233539 [31] (.node 4408583159865 [0] (.node 4408583159838 [1] .empty .empty) .empty) (.node 4408583233593 [0] (.node 4408583233566 [1] .empty .empty) .empty)) (.node 4409388064776 [4] (.node 4409387991102 [4] (.node 4409387991075 [12] .empty .empty) .empty) (.node 4409388064830 [10] (.node 4409388064803 [50] .empty .empty) .empty))) (.node 4409388433416 [60] (.node 4409388285960 [4] (.node 4409388212286 [4] (.node 4409388212259 [10] .empty .empty) .empty) (.node 4409388286014 [10] (.node 4409388285987 [50] .empty .empty) .empty)) (.node 4409388507144 [4] (.node 4409388433470 [12] (.node 4409388433443 [10] .empty .empty) .empty) (.node 4409388507198 [10] (.node 4409388507171 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk90 : LaneHints := .node 4408583159811 [4] residueSplitUniformBenchRoot05R027P01HintChunk88 residueSplitUniformBenchRoot05R027P01HintChunk89
private def residueSplitUniformBenchRoot05R027P01HintChunk91 : LaneHints := .node 4408516091924 [37] residueSplitUniformBenchRoot05R027P01HintChunk87 residueSplitUniformBenchRoot05R027P01HintChunk90
private def residueSplitUniformBenchRoot05R027P01HintChunk92 : LaneHints := .node 4407576035390 [4] residueSplitUniformBenchRoot05R027P01HintChunk84 residueSplitUniformBenchRoot05R027P01HintChunk91
private def residueSplitUniformBenchRoot05R027P01HintChunk93 : LaneHints := .node 4404958986243 [0] residueSplitUniformBenchRoot05R027P01HintChunk77 residueSplitUniformBenchRoot05R027P01HintChunk92
private def residueSplitUniformBenchRoot05R027P01HintChunk94 : LaneHints := (.node 4410327572500 [0] (.node 4409791160331 [12] (.node 4409790939147 [74] (.node 4409790718017 [12] (.node 4409790717990 [55] .empty .empty) .empty) (.node 4409790939201 [42] (.node 4409790939174 [12] .empty .empty) .empty)) (.node 4410327498772 [0] (.node 4409791160385 [30] (.node 4409791160358 [42] .empty .empty) .empty) (.node 4410327498826 [1] (.node 4410327498799 [38] .empty .empty) .empty))) (.node 4410327719956 [0] (.node 4410327646228 [0] (.node 4410327572554 [4] (.node 4410327572527 [37] .empty .empty) .empty) (.node 4410327646282 [1] (.node 4410327646255 [30] .empty .empty) .empty)) (.node 4410327793684 [0] (.node 4410327720010 [1] (.node 4410327719983 [38] .empty .empty) .empty) (.node 4410327793738 [1] (.node 4410327793711 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk95 : LaneHints := (.node 4410394574851 [0] (.node 4410328014868 [4] (.node 4410327941140 [0] (.node 4410327867466 [1] (.node 4410327867439 [30] .empty .empty) .empty) (.node 4410327941194 [1] (.node 4410327941167 [10] .empty .empty) .empty)) (.node 4410328088596 [0] (.node 4410328014922 [1] (.node 4410328014895 [37] .empty .empty) .empty) (.node 4410328088650 [1] (.node 4410328088623 [30] .empty .empty) .empty))) (.node 4410394722361 [1] (.node 4410394648606 [4] (.node 4410394648579 [0] (.node 4410394574905 [1] .empty .empty) .empty) (.node 4410394722307 [0] (.node 4410394648633 [1] .empty .empty) .empty)) (.node 4410394869763 [0] (.node 4410394796089 [1] (.node 4410394796035 [0] .empty .empty) .empty) (.node 4410394869817 [4] (.node 4410394869790 [80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk96 : LaneHints := .node 4410327867412 [0] residueSplitUniformBenchRoot05R027P01HintChunk94 residueSplitUniformBenchRoot05R027P01HintChunk95
private def residueSplitUniformBenchRoot05R027P01HintChunk97 : LaneHints := (.node 5500242559014 [8] (.node 4410395090947 [4] (.node 4410395017219 [0] (.node 4410394943545 [1] (.node 4410394943518 [105] .empty .empty) .empty) (.node 4410395017273 [1] (.node 4410395017246 [101] .empty .empty) .empty)) (.node 4410395164675 [0] (.node 4410395091001 [1] (.node 4410395090974 [80] .empty .empty) .empty) (.node 4410395164729 [1] (.node 4410395164702 [10] .empty .empty) .empty))) (.node 5500243222566 [39] (.node 5500243001355 [5] (.node 5500242559176 [70] (.node 5500242559095 [5] .empty .empty) .empty) (.node 5500243001517 [8] (.node 5500243001436 [68] .empty .empty) .empty)) (.node 5500243664907 [8] (.node 5500243222728 [5] (.node 5500243222647 [8] .empty .empty) .empty) (.node 5500243665069 [39] (.node 5500243664988 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk98 : LaneHints := (.node 5501653631038 [5] (.node 5501652303934 [39] (.node 5500244328459 [69] (.node 5500243886280 [8] (.node 5500243886199 [73] .empty .empty) .empty) (.node 5500244328621 [5] (.node 5500244328540 [8] .empty .empty) .empty)) (.node 5501652967486 [8] (.node 5501652304096 [5] (.node 5501652304015 [43] .empty .empty) .empty) (.node 5501652967648 [44] (.node 5501652967567 [5] .empty .empty) .empty))) (.node 5504470835230 [21] (.node 5504470761502 [27] (.node 5501653631200 [44] (.node 5501653631119 [43] .empty .empty) .empty) (.node 5504470761664 [83] (.node 5504470761583 [24] .empty .empty) .empty)) (.node 5504470982686 [21] (.node 5504470835392 [48] (.node 5504470835311 [63] .empty .empty) .empty) (.node 5504470982848 [25] (.node 5504470982767 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk99 : LaneHints := .node 5500243886118 [5] residueSplitUniformBenchRoot05R027P01HintChunk97 residueSplitUniformBenchRoot05R027P01HintChunk98
private def residueSplitUniformBenchRoot05R027P01HintChunk100 : LaneHints := .node 4410394943491 [0] residueSplitUniformBenchRoot05R027P01HintChunk96 residueSplitUniformBenchRoot05R027P01HintChunk99
private def residueSplitUniformBenchRoot05R027P01HintChunk101 : LaneHints := (.node 5504472162334 [21] (.node 5504471646238 [28] (.node 5504471498782 [21] (.node 5504471425216 [27] (.node 5504471425135 [57] .empty .empty) .empty) (.node 5504471498944 [62] (.node 5504471498863 [48] .empty .empty) .empty)) (.node 5504472088606 [21] (.node 5504471646400 [56] (.node 5504471646319 [25] .empty .empty) .empty) (.node 5504472088768 [24] (.node 5504472088687 [27] .empty .empty) .empty))) (.node 5505678467083 [8] (.node 5504472309790 [25] (.node 5504472162496 [63] (.node 5504472162415 [62] .empty .empty) .empty) (.node 5504472309952 [28] (.node 5504472309871 [57] .empty .empty) .empty)) (.node 5505678909478 [70] (.node 5505678467245 [68] (.node 5505678467164 [5] .empty .empty) .empty) (.node 5505678909640 [5] (.node 5505678909559 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk102 : LaneHints := (.node 5507087736894 [39] (.node 5505679794187 [39] (.node 5505679573030 [8] (.node 5505679130797 [8] (.node 5505679130716 [69] .empty .empty) .empty) (.node 5505679573192 [73] (.node 5505679573111 [5] .empty .empty) .empty)) (.node 5505680236582 [5] (.node 5505679794349 [5] (.node 5505679794268 [8] .empty .empty) .empty) (.node 5505680236744 [8] (.node 5505680236663 [39] .empty .empty) .empty))) (.node 5507089063998 [8] (.node 5507088400446 [5] (.node 5507087737056 [5] (.node 5507087736975 [43] .empty .empty) .empty) (.node 5507088400608 [44] (.node 5507088400527 [43] .empty .empty) .empty)) (.node 5509906202654 [28] (.node 5507089064160 [44] (.node 5507089064079 [5] .empty .empty) .empty) (.node 5509906202816 [86] (.node 5509906202735 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk103 : LaneHints := .node 5505679130635 [5] residueSplitUniformBenchRoot05R027P01HintChunk101 residueSplitUniformBenchRoot05R027P01HintChunk102
private def residueSplitUniformBenchRoot05R027P01HintChunk104 : LaneHints := (.node 5509907087390 [27] (.node 5509906866206 [21] (.node 5509906423838 [24] (.node 5509906350272 [59] (.node 5509906350191 [48] .empty .empty) .empty) (.node 5509906424000 [27] (.node 5509906423919 [57] .empty .empty) .empty)) (.node 5509907013662 [21] (.node 5509906866368 [25] (.node 5509906866287 [28] .empty .empty) .empty) (.node 5509907013824 [48] (.node 5509907013743 [63] .empty .empty) .empty))) (.node 5509907677214 [21] (.node 5509907529758 [25] (.node 5509907087552 [56] (.node 5509907087471 [24] .empty .empty) .empty) (.node 5509907529920 [28] (.node 5509907529839 [56] .empty .empty) .empty)) (.node 5509907750942 [21] (.node 5509907677376 [59] (.node 5509907677295 [62] .empty .empty) .empty) (.node 5509907751104 [24] (.node 5509907751023 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk105 : LaneHints := (.node 5511115522086 [8] (.node 5511114858534 [5] (.node 5511114637323 [8] (.node 5511114195144 [5] (.node 5511114195063 [8] .empty .empty) .empty) (.node 5511114637485 [69] (.node 5511114637404 [5] .empty .empty) .empty)) (.node 5511115300875 [68] (.node 5511114858696 [8] (.node 5511114858615 [70] .empty .empty) .empty) (.node 5511115301037 [5] (.node 5511115300956 [8] .empty .empty) .empty))) (.node 5512523939902 [5] (.node 5511115964427 [5] (.node 5511115522248 [39] (.node 5511115522167 [5] .empty .empty) .empty) (.node 5511115964589 [8] (.node 5511115964508 [98] .empty .empty) .empty)) (.node 5512524603454 [78] (.node 5512523940064 [44] (.node 5512523939983 [43] .empty .empty) .empty) (.node 5512524603616 [5] (.node 5512524603535 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk106 : LaneHints := .node 5511114194982 [73] residueSplitUniformBenchRoot05R027P01HintChunk104 residueSplitUniformBenchRoot05R027P01HintChunk105
private def residueSplitUniformBenchRoot05R027P01HintChunk107 : LaneHints := .node 5509906350110 [21] residueSplitUniformBenchRoot05R027P01HintChunk103 residueSplitUniformBenchRoot05R027P01HintChunk106
private def residueSplitUniformBenchRoot05R027P01HintChunk108 : LaneHints := .node 5504471425054 [24] residueSplitUniformBenchRoot05R027P01HintChunk100 residueSplitUniformBenchRoot05R027P01HintChunk107
private def residueSplitUniformBenchRoot05R027P01HintChunk109 : LaneHints := (.node 5515343061022 [21] (.node 5515342471198 [21] (.node 5515342397470 [24] (.node 5512525267168 [44] (.node 5512525267087 [5] .empty .empty) .empty) (.node 5515342397632 [27] (.node 5515342397551 [56] .empty .empty) .empty)) (.node 5515342618654 [28] (.node 5515342471360 [62] (.node 5515342471279 [48] .empty .empty) .empty) (.node 5515342618816 [86] (.node 5515342618735 [25] .empty .empty) .empty))) (.node 5515343282206 [25] (.node 5515343134750 [21] (.node 5515343061184 [24] (.node 5515343061103 [27] .empty .empty) .empty) (.node 5515343134912 [63] (.node 5515343134831 [59] .empty .empty) .empty)) (.node 5515343724574 [27] (.node 5515343282368 [28] (.node 5515343282287 [57] .empty .empty) .empty) (.node 5515343724736 [83] (.node 5515343724655 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk110 : LaneHints := (.node 5516550766603 [8] (.node 5516550103051 [69] (.node 5515343945758 [21] (.node 5515343798464 [48] (.node 5515343798383 [59] .empty .empty) .empty) (.node 5515343945920 [25] (.node 5515343945839 [28] .empty .empty) .empty)) (.node 5516550545446 [5] (.node 5516550103213 [5] (.node 5516550103132 [8] .empty .empty) .empty) (.node 5516550545608 [8] (.node 5516550545527 [73] .empty .empty) .empty))) (.node 5516551430155 [5] (.node 5516551208998 [39] (.node 5516550766765 [39] (.node 5516550766684 [5] .empty .empty) .empty) (.node 5516551209160 [5] (.node 5516551209079 [8] .empty .empty) .empty)) (.node 5516551872550 [8] (.node 5516551430317 [8] (.node 5516551430236 [68] .empty .empty) .empty) (.node 5516551872712 [70] (.node 5516551872631 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk111 : LaneHints := .node 5515343798302 [21] residueSplitUniformBenchRoot05R027P01HintChunk109 residueSplitUniformBenchRoot05R027P01HintChunk110
private def residueSplitUniformBenchRoot05R027P01HintChunk112 : LaneHints := (.node 5520777986078 [21] (.node 5517960699966 [39] (.node 5517960036414 [8] (.node 5517959373024 [44] (.node 5517959372943 [43] .empty .empty) .empty) (.node 5517960036576 [44] (.node 5517960036495 [5] .empty .empty) .empty)) (.node 5520777838622 [25] (.node 5517960700128 [5] (.node 5517960700047 [43] .empty .empty) .empty) (.node 5520777838784 [28] (.node 5520777838703 [57] .empty .empty) .empty))) (.node 5520778502174 [28] (.node 5520778059806 [21] (.node 5520777986240 [63] (.node 5520777986159 [62] .empty .empty) .empty) (.node 5520778059968 [24] (.node 5520778059887 [27] .empty .empty) .empty)) (.node 5520778649630 [21] (.node 5520778502336 [56] (.node 5520778502255 [25] .empty .empty) .empty) (.node 5520778649792 [62] (.node 5520778649711 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk113 : LaneHints := (.node 5521985830950 [5] (.node 5520779313182 [21] (.node 5520779165726 [21] (.node 5520778723520 [27] (.node 5520778723439 [57] .empty .empty) .empty) (.node 5520779165888 [25] (.node 5520779165807 [28] .empty .empty) .empty)) (.node 5520779386910 [27] (.node 5520779313344 [48] (.node 5520779313263 [63] .empty .empty) .empty) (.node 5520779387072 [83] (.node 5520779386991 [24] .empty .empty) .empty))) (.node 5521986494502 [8] (.node 5521986273291 [39] (.node 5521985831112 [8] (.node 5521985831031 [39] .empty .empty) .empty) (.node 5521986273453 [5] (.node 5521986273372 [8] .empty .empty) .empty)) (.node 5521986936843 [5] (.node 5521986494664 [73] (.node 5521986494583 [5] .empty .empty) .empty) (.node 5521986937005 [8] (.node 5521986936924 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk114 : LaneHints := .node 5520778723358 [24] residueSplitUniformBenchRoot05R027P01HintChunk112 residueSplitUniformBenchRoot05R027P01HintChunk113
private def residueSplitUniformBenchRoot05R027P01HintChunk115 : LaneHints := .node 5517959372862 [5] residueSplitUniformBenchRoot05R027P01HintChunk111 residueSplitUniformBenchRoot05R027P01HintChunk114
private def residueSplitUniformBenchRoot05R027P01HintChunk116 : LaneHints := (.node 5523396902974 [39] (.node 5523395575870 [8] (.node 5521987600395 [8] (.node 5521987158216 [5] (.node 5521987158135 [8] .empty .empty) .empty) (.node 5521987600557 [68] (.node 5521987600476 [5] .empty .empty) .empty)) (.node 5523396239422 [5] (.node 5523395576032 [44] (.node 5523395575951 [5] .empty .empty) .empty) (.node 5523396239584 [44] (.node 5523396239503 [43] .empty .empty) .empty))) (.node 5526214107166 [21] (.node 5526214033438 [21] (.node 5523396903136 [5] (.node 5523396903055 [43] .empty .empty) .empty) (.node 5526214033600 [24] (.node 5526214033519 [27] .empty .empty) .empty)) (.node 5526214254622 [25] (.node 5526214107328 [59] (.node 5526214107247 [62] .empty .empty) .empty) (.node 5526214254784 [28] (.node 5526214254703 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk117 : LaneHints := (.node 5526215434270 [21] (.node 5526214918174 [21] (.node 5526214770718 [21] (.node 5526214697152 [56] (.node 5526214697071 [24] .empty .empty) .empty) (.node 5526214770880 [48] (.node 5526214770799 [63] .empty .empty) .empty)) (.node 5526215360542 [24] (.node 5526214918336 [25] (.node 5526214918255 [28] .empty .empty) .empty) (.node 5526215360704 [27] (.node 5526215360623 [57] .empty .empty) .empty))) (.node 5527421739019 [5] (.node 5526215581726 [28] (.node 5526215434432 [59] (.node 5526215434351 [48] .empty .empty) .empty) (.node 5526215581888 [86] (.node 5526215581807 [25] .empty .empty) .empty)) (.node 5527422181414 [8] (.node 5527421739181 [8] (.node 5527421739100 [98] .empty .empty) .empty) (.node 5527422181576 [39] (.node 5527422181495 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk118 : LaneHints := .node 5526214696990 [27] residueSplitUniformBenchRoot05R027P01HintChunk116 residueSplitUniformBenchRoot05R027P01HintChunk117
private def residueSplitUniformBenchRoot05R027P01HintChunk119 : LaneHints := (.node 5528831008830 [78] (.node 5527423066123 [8] (.node 5527422844966 [5] (.node 5527422402733 [5] (.node 5527422402652 [8] .empty .empty) .empty) (.node 5527422845128 [8] (.node 5527422845047 [70] .empty .empty) .empty)) (.node 5527423508518 [73] (.node 5527423066285 [69] (.node 5527423066204 [5] .empty .empty) .empty) (.node 5527423508680 [5] (.node 5527423508599 [8] .empty .empty) .empty))) (.node 5528832335934 [5] (.node 5528831672382 [78] (.node 5528831008992 [44] (.node 5528831008911 [5] .empty .empty) .empty) (.node 5528831672544 [5] (.node 5528831672463 [43] .empty .empty) .empty)) (.node 5531649474590 [21] (.node 5528832336096 [44] (.node 5528832336015 [43] .empty .empty) .empty) (.node 5531649474752 [25] (.node 5531649474671 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk120 : LaneHints := (.node 5531650359326 [21] (.node 5531650138142 [25] (.node 5531649695774 [27] (.node 5531649622208 [48] (.node 5531649622127 [59] .empty .empty) .empty) (.node 5531649695936 [83] (.node 5531649695855 [24] .empty .empty) .empty)) (.node 5531650285598 [21] (.node 5531650138304 [28] (.node 5531650138223 [57] .empty .empty) .empty) (.node 5531650285760 [63] (.node 5531650285679 [59] .empty .empty) .empty))) (.node 5531650949150 [21] (.node 5531650801694 [28] (.node 5531650359488 [24] (.node 5531650359407 [27] .empty .empty) .empty) (.node 5531650801856 [86] (.node 5531650801775 [25] .empty .empty) .empty)) (.node 5531651022878 [24] (.node 5531650949312 [62] (.node 5531650949231 [48] .empty .empty) .empty) (.node 5531651023040 [27] (.node 5531651022959 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R027P01HintChunk121 : LaneHints := .node 5531649622046 [21] residueSplitUniformBenchRoot05R027P01HintChunk119 residueSplitUniformBenchRoot05R027P01HintChunk120
private def residueSplitUniformBenchRoot05R027P01HintChunk122 : LaneHints := .node 5527422402571 [68] residueSplitUniformBenchRoot05R027P01HintChunk118 residueSplitUniformBenchRoot05R027P01HintChunk121
private def residueSplitUniformBenchRoot05R027P01HintChunk123 : LaneHints := .node 5521987158054 [70] residueSplitUniformBenchRoot05R027P01HintChunk115 residueSplitUniformBenchRoot05R027P01HintChunk122
private def residueSplitUniformBenchRoot05R027P01HintChunk124 : LaneHints := .node 5512525267006 [78] residueSplitUniformBenchRoot05R027P01HintChunk108 residueSplitUniformBenchRoot05R027P01HintChunk123
private def residueSplitUniformBenchRoot05R027P01HintChunk125 : LaneHints := .node 4409790717963 [42] residueSplitUniformBenchRoot05R027P01HintChunk93 residueSplitUniformBenchRoot05R027P01HintChunk124
private def residueSplitUniformBenchRoot05R027P01HintChunk126 : LaneHints := .node 4401267818570 [38] residueSplitUniformBenchRoot05R027P01HintChunk62 residueSplitUniformBenchRoot05R027P01HintChunk125
def residueSplitUniformBenchRoot05R027P01Hints : LaneHints := residueSplitUniformBenchRoot05R027P01HintChunk126
theorem residueSplitUniformBenchRoot05R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R027P01Atoms residueSplitUniformBenchRoot05R027P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R027P01Atoms residueSplitUniformBenchRoot05R027P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R027P01Boxes : List Rect := [⟨10240,12288,88064,90112⟩]
theorem residueSplitUniformBenchRoot05R027P01Packet : PacketClaim residueSplitUniformBenchRoot05R027P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R027P01Shots residueSplitUniformBenchRoot05R027P01Atoms residueSplitUniformBenchRoot05R027P01Same residueSplitUniformBenchRoot05R027P01Hints 5
    residueSplitUniformBenchRoot05R027P01Even residueSplitUniformBenchRoot05R027P01Odd residueSplitUniformBenchRoot05R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R027P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,88064,90112⟩)
  | _ => false
private theorem rootShard05R027leaf (p : Nat) (box : Rect) (h : rootShard05R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,88064,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R027restrict _ _ residueSplitUniformBenchRoot05R027P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R027tree : GridQuad := (.leaf 0)
theorem rootShard05R027Sound (i j : Nat) (h : (gridSquare 10240 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R027leaf p box h) a b hin)
    rootShard05R027tree (by decide +kernel) h
#print axioms rootShard05R027Sound
end Tetrahedral.Stage3
