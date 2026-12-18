import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R075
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

def residueSplitUniformBenchRoot00R075P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R075P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R075P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R075P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R075P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R075P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R075P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R075P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R075P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R075P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R075P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R075P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R075P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R075P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R075P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R075P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R075P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R075P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R075P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R075P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R075P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra00R075
namespace Tetrahedral.Stage3.Astra00R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R075P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R075P01Shot5,residueSplitUniformBenchRoot00R075P01Shot11,residueSplitUniformBenchRoot00R075P01Shot16,residueSplitUniformBenchRoot00R075P01Shot12,residueSplitUniformBenchRoot00R075P01Shot10,residueSplitUniformBenchRoot00R075P01Shot14,residueSplitUniformBenchRoot00R075P01Shot0,residueSplitUniformBenchRoot00R075P01Shot1,residueSplitUniformBenchRoot00R075P01Shot2,residueSplitUniformBenchRoot00R075P01Shot3,residueSplitUniformBenchRoot00R075P01Shot7,residueSplitUniformBenchRoot00R075P01Shot17,residueSplitUniformBenchRoot00R075P01Shot29,residueSplitUniformBenchRoot00R075P01Shot30,residueSplitUniformBenchRoot00R075P01Shot31,residueSplitUniformBenchRoot00R075P01Shot45,residueSplitUniformBenchRoot00R075P01Shot4,residueSplitUniformBenchRoot00R075P01Shot6,residueSplitUniformBenchRoot00R075P01Shot9,residueSplitUniformBenchRoot00R075P01Shot24,residueSplitUniformBenchRoot00R075P01Shot28,residueSplitUniformBenchRoot00R075P01Shot34,residueSplitUniformBenchRoot00R075P01Shot35,residueSplitUniformBenchRoot00R075P01Shot36,residueSplitUniformBenchRoot00R075P01Shot37,residueSplitUniformBenchRoot00R075P01Shot38,residueSplitUniformBenchRoot00R075P01Shot39,residueSplitUniformBenchRoot00R075P01Shot44,residueSplitUniformBenchRoot00R075P01Shot47,residueSplitUniformBenchRoot00R075P01Shot52,residueSplitUniformBenchRoot00R075P01Shot58,residueSplitUniformBenchRoot00R075P01Shot8,residueSplitUniformBenchRoot00R075P01Shot27,residueSplitUniformBenchRoot00R075P01Shot40,residueSplitUniformBenchRoot00R075P01Shot48,residueSplitUniformBenchRoot00R075P01Shot53,residueSplitUniformBenchRoot00R075P01Shot62,residueSplitUniformBenchRoot00R075P01Shot64,residueSplitUniformBenchRoot00R075P01Shot26,residueSplitUniformBenchRoot00R075P01Shot41,residueSplitUniformBenchRoot00R075P01Shot42,residueSplitUniformBenchRoot00R075P01Shot57,residueSplitUniformBenchRoot00R075P01Shot72,residueSplitUniformBenchRoot00R075P01Shot33,residueSplitUniformBenchRoot00R075P01Shot43,residueSplitUniformBenchRoot00R075P01Shot49,residueSplitUniformBenchRoot00R075P01Shot54,residueSplitUniformBenchRoot00R075P01Shot55,residueSplitUniformBenchRoot00R075P01Shot56,residueSplitUniformBenchRoot00R075P01Shot59,residueSplitUniformBenchRoot00R075P01Shot60,residueSplitUniformBenchRoot00R075P01Shot61,residueSplitUniformBenchRoot00R075P01Shot67,residueSplitUniformBenchRoot00R075P01Shot70,residueSplitUniformBenchRoot00R075P01Shot71,residueSplitUniformBenchRoot00R075P01Shot13,residueSplitUniformBenchRoot00R075P01Shot15,residueSplitUniformBenchRoot00R075P01Shot18,residueSplitUniformBenchRoot00R075P01Shot19,residueSplitUniformBenchRoot00R075P01Shot20,residueSplitUniformBenchRoot00R075P01Shot21,residueSplitUniformBenchRoot00R075P01Shot22,residueSplitUniformBenchRoot00R075P01Shot23,residueSplitUniformBenchRoot00R075P01Shot25,residueSplitUniformBenchRoot00R075P01Shot32,residueSplitUniformBenchRoot00R075P01Shot46,residueSplitUniformBenchRoot00R075P01Shot50,residueSplitUniformBenchRoot00R075P01Shot51,residueSplitUniformBenchRoot00R075P01Shot65,residueSplitUniformBenchRoot00R075P01Shot66,residueSplitUniformBenchRoot00R075P01Shot68,residueSplitUniformBenchRoot00R075P01Shot69,residueSplitUniformBenchRoot00R075P01Shot73]
def residueSplitUniformBenchRoot00R075P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(76),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(49),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨7,3,128,27,(193),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨7,3,128,27,(193),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(92),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R075P01Same : residueSplitUniformBenchRoot00R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R075P01HintChunk0 : LaneHints := (.node 1101524910081 [39,49,50] (.node 1101524893698 [40] (.node 1101524893696 [6,20] (.node 2080374784 [55,56,57,58,59,60,61,62,63,67] (.node 2013265920 [55,56,57,58,59,60,61,62,63,67] .empty .empty) .empty) (.node 1101524893697 [7,31] .empty .empty)) (.node 1101524901890 [39] (.node 1101524901889 [7,16] (.node 1101524901888 [6,20] .empty .empty) .empty) (.node 1101524910080 [6,7] .empty .empty))) (.node 1101592010752 [6] (.node 1101592002561 [43] (.node 1101592002560 [6,52] (.node 1101524910082 [40,65,48] .empty .empty) .empty) (.node 1101592002562 [7,16] .empty .empty)) (.node 1101592010754 [16,20] (.node 1101592010753 [7,31] .empty .empty) (.node 1101592018944 [6,40] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk1 : LaneHints := (.node 1101659127810 [7,31] (.node 1101659119617 [20] (.node 1101659111426 [43,49,50,52] (.node 1101659111425 [16,20] (.node 1101659111424 [6,7] .empty .empty) .empty) (.node 1101659119616 [6,7] .empty .empty)) (.node 1101659127808 [6,48] (.node 1101659119618 [16,39] .empty .empty) (.node 1101659127809 [16,20] .empty .empty))) (.node 1101726228481 [39,49,50] (.node 1101726220290 [40] (.node 1101726220289 [7,31] (.node 1101726220288 [6,20] .empty .empty) .empty) (.node 1101726228480 [6,7] .empty .empty)) (.node 1101726236672 [6,20] (.node 1101726228482 [40,65,48] .empty .empty) (.node 1101726236673 [7,16] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk2 : LaneHints := .node 1101592018946 [7,31] residueSplitUniformBenchRoot00R075P01HintChunk0 residueSplitUniformBenchRoot00R075P01HintChunk1
private def residueSplitUniformBenchRoot00R075P01HintChunk3 : LaneHints := (.node 1101860438017 [16,20] (.node 1101793337346 [7,31] (.node 1101793329154 [7,16] (.node 1101793329153 [43] (.node 1101793329152 [6,52] .empty .empty) .empty) (.node 1101793337344 [6,40] .empty .empty)) (.node 1101793345538 [16,20] (.node 1101793345537 [7,31] (.node 1101793345536 [6] .empty .empty) .empty) (.node 1101860438016 [6,7] .empty .empty))) (.node 1101860454400 [6,7] (.node 1101860446209 [16,20] (.node 1101860446208 [6,48] (.node 1101860438018 [43,49,50,52] .empty .empty) .empty) (.node 1101860446210 [7,31] .empty .empty)) (.node 1101860454402 [16,39] (.node 1101860454401 [20] .empty .empty) (.node 2201036521474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk4 : LaneHints := (.node 2201036546053 [5,2] (.node 2201036537857 [0] (.node 2201036529669 [11] (.node 2201036529666 [2] (.node 2201036521480 [2] .empty .empty) .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537863 [2] (.node 2201036537860 [13] .empty .empty) (.node 2201036546050 [68,69] .empty .empty))) (.node 2201036562433 [0] (.node 2201036554245 [2] (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554248 [5,11] .empty .empty)) (.node 2201036562439 [2] (.node 2201036562436 [13] .empty .empty) (.node 2201036570626 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk5 : LaneHints := .node 2201036521477 [5,51] residueSplitUniformBenchRoot00R075P01HintChunk3 residueSplitUniformBenchRoot00R075P01HintChunk4
private def residueSplitUniformBenchRoot00R075P01HintChunk6 : LaneHints := .node 1101726236674 [39] residueSplitUniformBenchRoot00R075P01HintChunk2 residueSplitUniformBenchRoot00R075P01HintChunk5
private def residueSplitUniformBenchRoot00R075P01HintChunk7 : LaneHints := (.node 2201103630343 [4] (.node 2201036587009 [0] (.node 2201036578821 [0] (.node 2201036578818 [11] (.node 2201036570632 [36] .empty .empty) .empty) (.node 2201036578824 [5,2] .empty .empty)) (.node 2201103630337 [70] (.node 2201036587015 [2] (.node 2201036587012 [13] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty))) (.node 2201103646724 [3] (.node 2201103638534 [24] (.node 2201103638531 [13] (.node 2201103638528 [3] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646727 [24] .empty .empty) (.node 2201103654916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk8 : LaneHints := (.node 2201103687680 [3] (.node 2201103671303 [24] (.node 2201103663110 [21] (.node 2201103663107 [13] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [3] .empty .empty) (.node 2201103679495 [36] .empty .empty))) (.node 2201103695879 [3] (.node 2201103695873 [1] (.node 2201103687686 [66] (.node 2201103687683 [13] .empty .empty) .empty) (.node 2201103695876 [28,45] .empty .empty)) (.node 2201237848069 [0] (.node 2201237848066 [2] .empty .empty) (.node 2201237848072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk9 : LaneHints := .node 2201103654919 [3] residueSplitUniformBenchRoot00R075P01HintChunk7 residueSplitUniformBenchRoot00R075P01HintChunk8
private def residueSplitUniformBenchRoot00R075P01HintChunk10 : LaneHints := (.node 2201237880836 [0] (.node 2201237864456 [0] (.node 2201237864450 [2] (.node 2201237856263 [14] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864453 [11] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [5,2] (.node 2201237872642 [4] .empty .empty) .empty) (.node 2201237880833 [1] .empty .empty))) (.node 2201237897218 [0] (.node 2201237889029 [0] (.node 2201237889026 [11] (.node 2201237880839 [14] .empty .empty) .empty) (.node 2201237889032 [5,2] .empty .empty)) (.node 2201237897224 [2] (.node 2201237897221 [4] .empty .empty) (.node 2201237905409 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk11 : LaneHints := (.node 2201304965124 [24] (.node 2201304956929 [28,30] (.node 2201237913605 [2] (.node 2201237913602 [0] (.node 2201237905415 [14] .empty .empty) .empty) (.node 2201237913608 [5,11] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956932 [4] .empty .empty) (.node 2201304965121 [1] .empty .empty))) (.node 2201304981505 [4] (.node 2201304973315 [3] (.node 2201304973312 [13] (.node 2201304965127 [21] .empty .empty) .empty) (.node 2201304973318 [14] .empty .empty)) (.node 2201304981511 [28,30] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk12 : LaneHints := .node 2201237905412 [0] residueSplitUniformBenchRoot00R075P01HintChunk10 residueSplitUniformBenchRoot00R075P01HintChunk11
private def residueSplitUniformBenchRoot00R075P01HintChunk13 : LaneHints := .node 2201237856257 [1] residueSplitUniformBenchRoot00R075P01HintChunk9 residueSplitUniformBenchRoot00R075P01HintChunk12
private def residueSplitUniformBenchRoot00R075P01HintChunk14 : LaneHints := .node 2201036570629 [0] residueSplitUniformBenchRoot00R075P01HintChunk6 residueSplitUniformBenchRoot00R075P01HintChunk13
private def residueSplitUniformBenchRoot00R075P01HintChunk15 : LaneHints := (.node 2201305014279 [3] (.node 2201305006081 [3] (.node 2201304997891 [3] (.node 2201304997888 [13] (.node 2201304989703 [21] .empty .empty) .empty) (.node 2201304997894 [14] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [4] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014276 [24] .empty .empty))) (.node 2201439174661 [4] (.node 2201305022470 [14] (.node 2201305022467 [3] (.node 2201305022464 [13] .empty .empty) .empty) (.node 2201439174658 [36] .empty .empty)) (.node 2201439182850 [11] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk16 : LaneHints := (.node 2201439207432 [0] (.node 2201439199237 [0] (.node 2201439191047 [0] (.node 2201439191044 [2] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439199234 [4] .empty .empty)) (.node 2201439207426 [2] (.node 2201439199240 [72] .empty .empty) (.node 2201439207429 [11] .empty .empty))) (.node 2201439223813 [5,51] (.node 2201439215623 [0] (.node 2201439215620 [2] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223816 [4] .empty .empty) (.node 2201439232005 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk17 : LaneHints := .node 2201439182856 [5,2] residueSplitUniformBenchRoot00R075P01HintChunk15 residueSplitUniformBenchRoot00R075P01HintChunk16
private def residueSplitUniformBenchRoot00R075P01HintChunk18 : LaneHints := (.node 2201506299905 [1] (.node 2201506283524 [1] (.node 2201439240199 [0] (.node 2201439240196 [2] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506291715 [14] (.node 2201506291712 [24] (.node 2201506283527 [28,30] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty))) (.node 2201506308103 [71] (.node 2201506308097 [28,30] (.node 2201506299911 [44,45] (.node 2201506299908 [21] .empty .empty) .empty) (.node 2201506308100 [4] .empty .empty)) (.node 2201506316291 [14] (.node 2201506316288 [21] .empty .empty) (.node 2201506316294 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk19 : LaneHints := (.node 2201506349060 [3] (.node 2201506332679 [4] (.node 2201506332673 [36] (.node 2201506324487 [3] (.node 2201506324484 [21] .empty .empty) .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [14] .empty .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201640509441 [0] (.node 2201640501253 [5,51] (.node 2201640501250 [0] (.node 2201506349063 [44,28,30] .empty .empty) .empty) (.node 2201640501256 [2] .empty .empty)) (.node 2201640509447 [2] (.node 2201640509444 [13] .empty .empty) (.node 2201640517634 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk20 : LaneHints := .node 2201506324481 [1] residueSplitUniformBenchRoot00R075P01HintChunk18 residueSplitUniformBenchRoot00R075P01HintChunk19
private def residueSplitUniformBenchRoot00R075P01HintChunk21 : LaneHints := .node 2201439232008 [5,11] residueSplitUniformBenchRoot00R075P01HintChunk17 residueSplitUniformBenchRoot00R075P01HintChunk20
private def residueSplitUniformBenchRoot00R075P01HintChunk22 : LaneHints := (.node 2201640542216 [5,11] (.node 2201640534017 [0] (.node 2201640525829 [0] (.node 2201640525826 [2] (.node 2201640517640 [5,2] .empty .empty) .empty) (.node 2201640525832 [36] .empty .empty)) (.node 2201640542210 [0] (.node 2201640534023 [2] (.node 2201640534020 [13] .empty .empty) .empty) (.node 2201640542213 [2] .empty .empty))) (.node 2201640558596 [13] (.node 2201640550408 [0] (.node 2201640550405 [5,2] (.node 2201640550402 [68,69] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566786 [2] (.node 2201640558599 [2] .empty .empty) (.node 2201640566789 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk23 : LaneHints := (.node 2201707626502 [66] (.node 2201707618308 [28,45] (.node 2201707610119 [4] (.node 2201707610116 [1] (.node 2201707610113 [70] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618311 [3] .empty .empty) (.node 2201707626499 [13] .empty .empty))) (.node 2201707642887 [24] (.node 2201707634695 [36] (.node 2201707634692 [4] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707651075 [13] (.node 2201707651072 [3] .empty .empty) (.node 2201707651078 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk24 : LaneHints := .node 2201640566792 [0] residueSplitUniformBenchRoot00R075P01HintChunk22 residueSplitUniformBenchRoot00R075P01HintChunk23
private def residueSplitUniformBenchRoot00R075P01HintChunk25 : LaneHints := (.node 2201841827845 [0] (.node 2201707667463 [24] (.node 2201707667457 [1] (.node 2201707659271 [3] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667460 [3] .empty .empty)) (.node 2201707675654 [24] (.node 2201707675651 [13] (.node 2201707675648 [3] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty))) (.node 2201841844225 [1] (.node 2201841836037 [2] (.node 2201841836034 [0] (.node 2201841827848 [4] .empty .empty) .empty) (.node 2201841836040 [5,11] .empty .empty)) (.node 2201841844231 [14] (.node 2201841844228 [0] .empty .empty) (.node 2201841852418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk26 : LaneHints := (.node 2201841876997 [5,2] (.node 2201841868801 [1] (.node 2201841860613 [0] (.node 2201841860610 [11] (.node 2201841852424 [2] .empty .empty) .empty) (.node 2201841860616 [5,2] .empty .empty)) (.node 2201841868807 [14] (.node 2201841868804 [0] .empty .empty) (.node 2201841876994 [4] .empty .empty))) (.node 2201841893377 [1] (.node 2201841885189 [11] (.node 2201841885186 [2] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893383 [14] (.node 2201841893380 [0] .empty .empty) (.node 2201908936705 [28,30] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk27 : LaneHints := .node 2201841852421 [4] residueSplitUniformBenchRoot00R075P01HintChunk25 residueSplitUniformBenchRoot00R075P01HintChunk26
private def residueSplitUniformBenchRoot00R075P01HintChunk28 : LaneHints := .node 2201707659265 [4] residueSplitUniformBenchRoot00R075P01HintChunk24 residueSplitUniformBenchRoot00R075P01HintChunk27
private def residueSplitUniformBenchRoot00R075P01HintChunk29 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot00R075P01HintChunk21 residueSplitUniformBenchRoot00R075P01HintChunk28
private def residueSplitUniformBenchRoot00R075P01HintChunk30 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot00R075P01HintChunk14 residueSplitUniformBenchRoot00R075P01HintChunk29
private def residueSplitUniformBenchRoot00R075P01HintChunk31 : LaneHints := (.node 2201908961287 [4] (.node 2201908953089 [1] (.node 2201908944899 [3] (.node 2201908944896 [13] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908944902 [14] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953095 [3] (.node 2201908953092 [24] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty))) (.node 2201908977668 [3] (.node 2201908969478 [14] (.node 2201908969475 [3] (.node 2201908969472 [13] .empty .empty) .empty) (.node 2201908977665 [1] .empty .empty)) (.node 2201908985857 [4] (.node 2201908977671 [21] .empty .empty) (.node 2201908985860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk32 : LaneHints := (.node 2202043154440 [0] (.node 2201909002244 [24] (.node 2201908994054 [14] (.node 2201908994051 [3] (.node 2201908994048 [13] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2202043154434 [36] (.node 2201909002247 [21] .empty .empty) (.node 2202043154437 [4] .empty .empty))) (.node 2202043170821 [2] (.node 2202043162631 [0] (.node 2202043162628 [2] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [5,11] .empty .empty) (.node 2202043179013 [5,51] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk33 : LaneHints := .node 2201908985863 [28,30] residueSplitUniformBenchRoot00R075P01HintChunk31 residueSplitUniformBenchRoot00R075P01HintChunk32
private def residueSplitUniformBenchRoot00R075P01HintChunk34 : LaneHints := (.node 2202043211777 [1] (.node 2202043195397 [11] (.node 2202043187207 [0] (.node 2202043187204 [2] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043195394 [2] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [4] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203592 [72] .empty .empty))) (.node 2202043219976 [5,2] (.node 2202043219970 [11] (.node 2202043211783 [0] (.node 2202043211780 [2] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [28,30] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk35 : LaneHints := (.node 2202110296068 [21] (.node 2202110287873 [36] (.node 2202110279683 [14] (.node 2202110271495 [44,28,30] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110279686 [3] .empty .empty)) (.node 2202110287879 [4] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [1] .empty .empty))) (.node 2202110312449 [28,30] (.node 2202110304259 [14] (.node 2202110304256 [21] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110312455 [71] (.node 2202110312452 [4] .empty .empty) (.node 2202110320641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk36 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot00R075P01HintChunk34 residueSplitUniformBenchRoot00R075P01HintChunk35
private def residueSplitUniformBenchRoot00R075P01HintChunk37 : LaneHints := .node 2202043179016 [4] residueSplitUniformBenchRoot00R075P01HintChunk33 residueSplitUniformBenchRoot00R075P01HintChunk36
private def residueSplitUniformBenchRoot00R075P01HintChunk38 : LaneHints := (.node 3300615299094 [15,34,29] (.node 3300615258113 [46] (.node 2202110328835 [14] (.node 2202110328832 [24] (.node 2202110320647 [44,45] .empty .empty) .empty) (.node 2202110328838 [3] .empty .empty)) (.node 3300615299076 [12] (.node 3300615258131 [18] (.node 3300615258122 [10] .empty .empty) .empty) (.node 3300615299085 [27,41,37] .empty .empty))) (.node 3300615372813 [27,34,47] (.node 3300615331859 [10] (.node 3300615331850 [37] (.node 3300615331841 [18] .empty .empty) .empty) (.node 3300615372804 [12] .empty .empty)) (.node 3300615405569 [10] (.node 3300615372822 [15,29,35] .empty .empty) (.node 3300615405578 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk39 : LaneHints := (.node 3301018042386 [38] (.node 3301017968649 [17] (.node 3300615446550 [15,29,35,37] (.node 3300615446541 [27,53,42] (.node 3300615446532 [12] .empty .empty) .empty) (.node 3301017968640 [8] .empty .empty)) (.node 3301018042368 [8] (.node 3301017968658 [15] .empty .empty) (.node 3301018042377 [19] .empty .empty))) (.node 3301219237898 [33] (.node 3301018116114 [17] (.node 3301018116105 [19] (.node 3301018116096 [8] .empty .empty) .empty) (.node 3301219237889 [10] .empty .empty)) (.node 3301219270660 [12] (.node 3301219237907 [32] .empty .empty) (.node 3301219270669 [27,29,35,53] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk40 : LaneHints := .node 3300615405587 [32] residueSplitUniformBenchRoot00R075P01HintChunk38 residueSplitUniformBenchRoot00R075P01HintChunk39
private def residueSplitUniformBenchRoot00R075P01HintChunk41 : LaneHints := (.node 3301219418116 [12] (.node 3301219344397 [27,29,35,37] (.node 3301219311635 [10] (.node 3301219311626 [54] (.node 3301219311617 [33] .empty .empty) .empty) (.node 3301219344388 [12] .empty .empty)) (.node 3301219385354 [10] (.node 3301219385345 [46] (.node 3301219344406 [26] .empty .empty) .empty) (.node 3301219385363 [32] .empty .empty))) (.node 3301621907474 [64] (.node 3301621907456 [8] (.node 3301219418134 [26] (.node 3301219418125 [27,34,29] .empty .empty) .empty) (.node 3301621907465 [17] .empty .empty)) (.node 3301621981193 [19] (.node 3301621981184 [8] .empty .empty) (.node 3301621981202 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk42 : LaneHints := (.node 3301823291393 [10] (.node 3301823217683 [10] (.node 3301823217665 [33] (.node 3301622054930 [38] (.node 3301622054921 [19] .empty .empty) .empty) (.node 3301823217674 [18] .empty .empty)) (.node 3301823258637 [26] (.node 3301823258628 [12] .empty .empty) (.node 3301823258646 [15,41,42] .empty .empty))) (.node 3301823332374 [15,34,47] (.node 3301823332356 [12] (.node 3301823291411 [18] (.node 3301823291402 [33] .empty .empty) .empty) (.node 3301823332365 [26] .empty .empty)) (.node 3301823365130 [10] (.node 3301823365121 [18] .empty .empty) (.node 3301823365139 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk43 : LaneHints := .node 3301622054912 [8] residueSplitUniformBenchRoot00R075P01HintChunk41 residueSplitUniformBenchRoot00R075P01HintChunk42
private def residueSplitUniformBenchRoot00R075P01HintChunk44 : LaneHints := .node 3301219270678 [26] residueSplitUniformBenchRoot00R075P01HintChunk40 residueSplitUniformBenchRoot00R075P01HintChunk43
private def residueSplitUniformBenchRoot00R075P01HintChunk45 : LaneHints := .node 2202110320644 [21] residueSplitUniformBenchRoot00R075P01HintChunk37 residueSplitUniformBenchRoot00R075P01HintChunk44
private def residueSplitUniformBenchRoot00R075P01HintChunk46 : LaneHints := (.node 3302226075657 [19] (.node 3302225928210 [17] (.node 3302225928192 [8] (.node 3301823406102 [15,54,42] (.node 3301823406093 [26] .empty .empty) .empty) (.node 3302225928201 [19] .empty .empty)) (.node 3302226001938 [41] (.node 3302226001929 [17] (.node 3302226001920 [8] .empty .empty) .empty) (.node 3302226075648 [8] .empty .empty))) (.node 3302427230212 [12] (.node 3302427197450 [10] (.node 3302427197441 [46] (.node 3302226075666 [38] .empty .empty) .empty) (.node 3302427197459 [18] .empty .empty)) (.node 3302427230230 [15,29,35,37] (.node 3302427230221 [27,53,42] .empty .empty) (.node 3302427271169 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk47 : LaneHints := (.node 3302427377677 [27,41,37] (.node 3302427344897 [18] (.node 3302427303949 [27,34,47] (.node 3302427303940 [12] (.node 3302427271187 [32] .empty .empty) .empty) (.node 3302427303958 [15,29,35] .empty .empty)) (.node 3302427344915 [10] (.node 3302427344906 [37] .empty .empty) (.node 3302427377668 [12] .empty .empty))) (.node 3302829940736 [8] (.node 3302829867017 [19] (.node 3302829867008 [8] (.node 3302427377686 [15,34,29] .empty .empty) .empty) (.node 3302829867026 [17] .empty .empty)) (.node 3302829940754 [38] (.node 3302829940745 [19] .empty .empty) (.node 3302830014464 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk48 : LaneHints := .node 3302427271178 [18] residueSplitUniformBenchRoot00R075P01HintChunk46 residueSplitUniformBenchRoot00R075P01HintChunk47
private def residueSplitUniformBenchRoot00R075P01HintChunk49 : LaneHints := (.node 3303031250963 [32] (.node 3303031218180 [12] (.node 3303031177226 [33] (.node 3303031177217 [10] (.node 3302830014482 [15] .empty .empty) .empty) (.node 3303031177235 [32] .empty .empty)) (.node 3303031250945 [46] (.node 3303031218198 [26] (.node 3303031218189 [27,34,29] .empty .empty) .empty) (.node 3303031250954 [10] .empty .empty))) (.node 3303031324682 [54] (.node 3303031291926 [26] (.node 3303031291917 [27,29,35,37] (.node 3303031291908 [12] .empty .empty) .empty) (.node 3303031324673 [33] .empty .empty)) (.node 3303031365636 [12] (.node 3303031324691 [10] .empty .empty) (.node 3303031365645 [27,29,35,53] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk50 : LaneHints := (.node 3303434035218 [64] (.node 3303433961481 [19] (.node 3303433887762 [38] (.node 3303433887753 [19] (.node 3303433887744 [8] .empty .empty) .empty) (.node 3303433961472 [8] .empty .empty)) (.node 3303434035200 [8] (.node 3303433961490 [17] .empty .empty) (.node 3303434035209 [17] .empty .empty))) (.node 3303635189773 [26] (.node 3303635157011 [10] (.node 3303635157002 [18] (.node 3303635156993 [33] .empty .empty) .empty) (.node 3303635189764 [12] .empty .empty)) (.node 3303635230721 [18] (.node 3303635189782 [15,54,42] .empty .empty) (.node 3303635230730 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk51 : LaneHints := .node 3303031365654 [26] residueSplitUniformBenchRoot00R075P01HintChunk49 residueSplitUniformBenchRoot00R075P01HintChunk50
private def residueSplitUniformBenchRoot00R075P01HintChunk52 : LaneHints := .node 3302830014473 [17] residueSplitUniformBenchRoot00R075P01HintChunk48 residueSplitUniformBenchRoot00R075P01HintChunk51
private def residueSplitUniformBenchRoot00R075P01HintChunk53 : LaneHints := (.node 3304037826560 [8] (.node 3303635304458 [33] (.node 3303635263510 [15,34,47] (.node 3303635263501 [26] (.node 3303635263492 [12] .empty .empty) .empty) (.node 3303635304449 [10] .empty .empty)) (.node 3303635337229 [26] (.node 3303635337220 [12] (.node 3303635304467 [18] .empty .empty) .empty) (.node 3303635337238 [15,41,42] .empty .empty))) (.node 3304037900306 [41] (.node 3304037900288 [8] (.node 3304037826578 [38] (.node 3304037826569 [19] .empty .empty) .empty) (.node 3304037900297 [17] .empty .empty)) (.node 3304037974025 [19] (.node 3304037974016 [8] .empty .empty) (.node 3304037974034 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk54 : LaneHints := (.node 4401938931734 [23] (.node 4400127221836 [9] (.node 4400127221782 [23] (.node 4400127000652 [25] (.node 4400127000625 [22] .empty .empty) .empty) (.node 4400127221809 [22] .empty .empty)) (.node 4400127442993 [9] (.node 4400127442966 [25] .empty .empty) (.node 4400127443020 [23] .empty .empty))) (.node 4401939152972 [25] (.node 4401939152918 [9] (.node 4401938931788 [9] (.node 4401938931761 [22] .empty .empty) .empty) (.node 4401939152945 [22] .empty .empty)) (.node 4401939374129 [9] (.node 4401939374102 [25] .empty .empty) (.node 4401939374156 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk55 : LaneHints := .node 4400127000598 [9] residueSplitUniformBenchRoot00R075P01HintChunk53 residueSplitUniformBenchRoot00R075P01HintChunk54
private def residueSplitUniformBenchRoot00R075P01HintChunk56 : LaneHints := (.node 4405562810390 [25] (.node 4403751100492 [23] (.node 4403751100438 [25] (.node 4403750879308 [9] (.node 4403750879281 [22] .empty .empty) .empty) (.node 4403751100465 [9] .empty .empty)) (.node 4403751321649 [22] (.node 4403751321622 [9] .empty .empty) (.node 4403751321676 [25] .empty .empty))) (.node 4405563031628 [9] (.node 4405563031574 [23] (.node 4405562810444 [23] (.node 4405562810417 [9] .empty .empty) .empty) (.node 4405563031601 [22] .empty .empty)) (.node 4405563252785 [22] (.node 4405563252758 [9] .empty .empty) (.node 4405563252812 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk57 : LaneHints := (.node 4409186689046 [9] (.node 4407374979148 [25] (.node 4407374979094 [9] (.node 4407374757964 [23] (.node 4407374757937 [9] .empty .empty) .empty) (.node 4407374979121 [22] .empty .empty)) (.node 4407375200305 [22] (.node 4407375200278 [23] .empty .empty) (.node 4407375200332 [9] .empty .empty))) (.node 4409186910284 [23] (.node 4409186910230 [25] (.node 4409186689100 [25] (.node 4409186689073 [22] .empty .empty) .empty) (.node 4409186910257 [9] .empty .empty)) (.node 4409187131441 [22] (.node 4409187131414 [23] .empty .empty) (.node 4409187131468 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R075P01HintChunk58 : LaneHints := .node 4407374757910 [25] residueSplitUniformBenchRoot00R075P01HintChunk56 residueSplitUniformBenchRoot00R075P01HintChunk57
private def residueSplitUniformBenchRoot00R075P01HintChunk59 : LaneHints := .node 4403750879254 [23] residueSplitUniformBenchRoot00R075P01HintChunk55 residueSplitUniformBenchRoot00R075P01HintChunk58
private def residueSplitUniformBenchRoot00R075P01HintChunk60 : LaneHints := .node 3303635230739 [32] residueSplitUniformBenchRoot00R075P01HintChunk52 residueSplitUniformBenchRoot00R075P01HintChunk59
private def residueSplitUniformBenchRoot00R075P01HintChunk61 : LaneHints := .node 3301823406084 [12] residueSplitUniformBenchRoot00R075P01HintChunk45 residueSplitUniformBenchRoot00R075P01HintChunk60
private def residueSplitUniformBenchRoot00R075P01HintChunk62 : LaneHints := .node 2201908936708 [4] residueSplitUniformBenchRoot00R075P01HintChunk30 residueSplitUniformBenchRoot00R075P01HintChunk61
def residueSplitUniformBenchRoot00R075P01Hints : LaneHints := residueSplitUniformBenchRoot00R075P01HintChunk62
theorem residueSplitUniformBenchRoot00R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R075P01Atoms residueSplitUniformBenchRoot00R075P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R075P01Atoms residueSplitUniformBenchRoot00R075P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R075
namespace Tetrahedral.Stage3.Astra00R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R075P01Boxes : List Rect := [⟨0,2048,186368,188416⟩]
theorem residueSplitUniformBenchRoot00R075P01Packet : PacketClaim residueSplitUniformBenchRoot00R075P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R075P01Shots residueSplitUniformBenchRoot00R075P01Atoms residueSplitUniformBenchRoot00R075P01Same residueSplitUniformBenchRoot00R075P01Hints 4
    residueSplitUniformBenchRoot00R075P01Even residueSplitUniformBenchRoot00R075P01Odd residueSplitUniformBenchRoot00R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R075P01Packet
end Tetrahedral.Stage3.Astra00R075

namespace Tetrahedral.Stage3.Astra00R075
open Simplex Step2Finish
private theorem rootShard00R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,186368,188416⟩)
  | _ => false
private theorem rootShard00R075leaf (p : Nat) (box : Rect) (h : rootShard00R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R075restrict _ _ residueSplitUniformBenchRoot00R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R075tree : GridQuad := (.leaf 0)
theorem rootShard00R075Sound (i j : Nat) (h : (gridSquare 0 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R075leaf p box h) a b hin)
    rootShard00R075tree (by decide +kernel) h
#print axioms rootShard00R075Sound
end Tetrahedral.Stage3.Astra00R075

namespace Tetrahedral.Stage3.Astra00R075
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
def rootProdBlock8107500Boxes : List Rect := [⟨0,2048,186368,188416⟩]
theorem rootProdBlock8107500Packet : PacketClaim rootProdBlock8107500Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107500Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R075P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107500Count : (coverageCells rootProdBlock8107500Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107500Packet
#print axioms rootProdBlock8107500Count
end Tetrahedral.Stage3.Astra00R075
