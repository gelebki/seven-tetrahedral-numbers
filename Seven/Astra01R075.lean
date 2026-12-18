import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra01R075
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

def residueSplitUniformBenchRoot01R075P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R075P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R075P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R075P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R075P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R075P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R075P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R075P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R075P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R075P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R075P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R075P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R075P01Shot44 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R075
namespace Tetrahedral.Stage3.Astra01R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R075P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R075P01Shot1,residueSplitUniformBenchRoot01R075P01Shot14,residueSplitUniformBenchRoot01R075P01Shot6,residueSplitUniformBenchRoot01R075P01Shot10,residueSplitUniformBenchRoot01R075P01Shot31,residueSplitUniformBenchRoot01R075P01Shot0,residueSplitUniformBenchRoot01R075P01Shot2,residueSplitUniformBenchRoot01R075P01Shot5,residueSplitUniformBenchRoot01R075P01Shot17,residueSplitUniformBenchRoot01R075P01Shot26,residueSplitUniformBenchRoot01R075P01Shot27,residueSplitUniformBenchRoot01R075P01Shot34,residueSplitUniformBenchRoot01R075P01Shot3,residueSplitUniformBenchRoot01R075P01Shot18,residueSplitUniformBenchRoot01R075P01Shot19,residueSplitUniformBenchRoot01R075P01Shot20,residueSplitUniformBenchRoot01R075P01Shot21,residueSplitUniformBenchRoot01R075P01Shot23,residueSplitUniformBenchRoot01R075P01Shot24,residueSplitUniformBenchRoot01R075P01Shot25,residueSplitUniformBenchRoot01R075P01Shot28,residueSplitUniformBenchRoot01R075P01Shot36,residueSplitUniformBenchRoot01R075P01Shot16,residueSplitUniformBenchRoot01R075P01Shot29,residueSplitUniformBenchRoot01R075P01Shot38,residueSplitUniformBenchRoot01R075P01Shot42,residueSplitUniformBenchRoot01R075P01Shot22,residueSplitUniformBenchRoot01R075P01Shot32,residueSplitUniformBenchRoot01R075P01Shot33,residueSplitUniformBenchRoot01R075P01Shot35,residueSplitUniformBenchRoot01R075P01Shot37,residueSplitUniformBenchRoot01R075P01Shot40,residueSplitUniformBenchRoot01R075P01Shot43,residueSplitUniformBenchRoot01R075P01Shot44,residueSplitUniformBenchRoot01R075P01Shot4,residueSplitUniformBenchRoot01R075P01Shot7,residueSplitUniformBenchRoot01R075P01Shot8,residueSplitUniformBenchRoot01R075P01Shot9,residueSplitUniformBenchRoot01R075P01Shot11,residueSplitUniformBenchRoot01R075P01Shot12,residueSplitUniformBenchRoot01R075P01Shot13,residueSplitUniformBenchRoot01R075P01Shot15,residueSplitUniformBenchRoot01R075P01Shot30,residueSplitUniformBenchRoot01R075P01Shot39]
def residueSplitUniformBenchRoot01R075P01Atoms : List PlainAtom := [⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,4,64,81,(76),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(21),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R075P01Same : residueSplitUniformBenchRoot01R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R075P01HintChunk0 : LaneHints := (.node 1101524901890 [25] (.node 1101524893697 [5] (.node 2080374784 [34,35,36,37,38,39,40,41,42] (.node 2013265920 [34,35,36,37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [25] .empty .empty) (.node 1101524901889 [5] .empty .empty))) (.node 1101592002560 [24] (.node 1101524910081 [25] (.node 1101524910080 [5] .empty .empty) (.node 1101524910082 [28] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk1 : LaneHints := (.node 1101659119617 [13] (.node 1101659111424 [5] (.node 1101592018944 [24] (.node 1101592010754 [13] .empty .empty) (.node 1101592018946 [5] .empty .empty)) (.node 1101659111426 [26] (.node 1101659111425 [13] .empty .empty) (.node 1101659119616 [5] .empty .empty))) (.node 1101659127810 [5] (.node 1101659127808 [28] (.node 1101659119618 [24] .empty .empty) (.node 1101659127809 [13] .empty .empty)) (.node 1101726220289 [5] (.node 1101726220288 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot01R075P01HintChunk0 residueSplitUniformBenchRoot01R075P01HintChunk1
private def residueSplitUniformBenchRoot01R075P01HintChunk3 : LaneHints := (.node 1101793329153 [26] (.node 1101726236672 [13] (.node 1101726228481 [25] (.node 1101726228480 [5] .empty .empty) (.node 1101726228482 [28] .empty .empty)) (.node 1101726236674 [25] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [24] .empty .empty))) (.node 1101793345537 [5] (.node 1101793337344 [24] (.node 1101793329154 [5] .empty .empty) (.node 1101793337346 [5] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk4 : LaneHints := (.node 2201103638528 [2] (.node 1101860446210 [5] (.node 1101860446208 [28] (.node 1101860438018 [26] .empty .empty) (.node 1101860446209 [13] .empty .empty)) (.node 1101860454401 [13] (.node 1101860454400 [5] .empty .empty) (.node 1101860454402 [24] .empty .empty))) (.node 2201103646724 [2] (.node 2201103638534 [23] (.node 2201103638531 [14] .empty .empty) (.node 2201103646721 [7] .empty .empty)) (.node 2201103663104 [2] (.node 2201103646727 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk5 : LaneHints := .node 1101860438017 [13] residueSplitUniformBenchRoot01R075P01HintChunk3 residueSplitUniformBenchRoot01R075P01HintChunk4
private def residueSplitUniformBenchRoot01R075P01HintChunk6 : LaneHints := .node 1101726220290 [25] residueSplitUniformBenchRoot01R075P01HintChunk2 residueSplitUniformBenchRoot01R075P01HintChunk5
private def residueSplitUniformBenchRoot01R075P01HintChunk7 : LaneHints := (.node 2201103695876 [20] (.node 2201103687680 [2] (.node 2201103671297 [7] (.node 2201103663110 [23] .empty .empty) (.node 2201103671303 [20] .empty .empty)) (.node 2201103687686 [23] (.node 2201103687683 [14] .empty .empty) (.node 2201103695873 [7] .empty .empty))) (.node 2201304965127 [20] (.node 2201304965121 [7] (.node 2201103695879 [2] .empty .empty) (.node 2201304965124 [33] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk8 : LaneHints := (.node 2201305014279 [2] (.node 2201304997891 [2] (.node 2201304989700 [2] (.node 2201304989697 [7] .empty .empty) (.node 2201304997888 [14] .empty .empty)) (.node 2201305014273 [7] (.node 2201304997894 [15] .empty .empty) (.node 2201305014276 [20] .empty .empty))) (.node 2201506291715 [15] (.node 2201305022467 [2] (.node 2201305022464 [14] .empty .empty) (.node 2201305022470 [15] .empty .empty)) (.node 2201506299905 [7] (.node 2201506291718 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk9 : LaneHints := .node 2201304973318 [15] residueSplitUniformBenchRoot01R075P01HintChunk7 residueSplitUniformBenchRoot01R075P01HintChunk8
private def residueSplitUniformBenchRoot01R075P01HintChunk10 : LaneHints := (.node 2201506340870 [2] (.node 2201506324481 [7] (.node 2201506316291 [15] (.node 2201506299911 [20] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324484 [20] .empty .empty) (.node 2201506340867 [15] .empty .empty))) (.node 2201707618305 [7] (.node 2201506349060 [2] (.node 2201506349057 [7] .empty .empty) (.node 2201506349063 [29] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618308 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk11 : LaneHints := (.node 2201707651078 [23] (.node 2201707642887 [20] (.node 2201707626502 [23] (.node 2201707626499 [14] .empty .empty) (.node 2201707642881 [7] .empty .empty)) (.node 2201707651075 [14] (.node 2201707651072 [2] .empty .empty) .empty)) (.node 2201707675648 [2] (.node 2201707667460 [2] (.node 2201707667457 [7] .empty .empty) (.node 2201707667463 [33] .empty .empty)) (.node 2201707675654 [23] (.node 2201707675651 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk12 : LaneHints := .node 2201707626496 [2] residueSplitUniformBenchRoot01R075P01HintChunk10 residueSplitUniformBenchRoot01R075P01HintChunk11
private def residueSplitUniformBenchRoot01R075P01HintChunk13 : LaneHints := .node 2201506299908 [29] residueSplitUniformBenchRoot01R075P01HintChunk9 residueSplitUniformBenchRoot01R075P01HintChunk12
private def residueSplitUniformBenchRoot01R075P01HintChunk14 : LaneHints := .node 2201103663107 [14] residueSplitUniformBenchRoot01R075P01HintChunk6 residueSplitUniformBenchRoot01R075P01HintChunk13
private def residueSplitUniformBenchRoot01R075P01HintChunk15 : LaneHints := (.node 2201908969478 [15] (.node 2201908953092 [20] (.node 2201908944902 [15] (.node 2201908944899 [2] .empty .empty) (.node 2201908953089 [7] .empty .empty)) (.node 2201908969472 [14] (.node 2201908953095 [2] .empty .empty) (.node 2201908969475 [2] .empty .empty))) (.node 2201908994051 [2] (.node 2201908977668 [2] (.node 2201908977665 [7] .empty .empty) (.node 2201908994048 [14] .empty .empty)) (.node 2201909002241 [7] (.node 2201908994054 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk16 : LaneHints := (.node 2202110296068 [20] (.node 2202110271495 [29] (.node 2202110271489 [7] (.node 2201909002247 [20] .empty .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [15] .empty .empty) (.node 2202110296065 [7] .empty .empty))) (.node 2202110320641 [7] (.node 2202110304259 [15] (.node 2202110296071 [2] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110320647 [20] (.node 2202110320644 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk17 : LaneHints := .node 2201909002244 [33] residueSplitUniformBenchRoot01R075P01HintChunk15 residueSplitUniformBenchRoot01R075P01HintChunk16
private def residueSplitUniformBenchRoot01R075P01HintChunk18 : LaneHints := (.node 3300615446541 [43] (.node 3300615299094 [4] (.node 3300615299076 [3] (.node 2202110328838 [2] .empty .empty) (.node 3300615299085 [11] .empty .empty)) (.node 3300615372813 [4] (.node 3300615372804 [3] .empty .empty) (.node 3300615446532 [3] .empty .empty))) (.node 3300816617497 [8] (.node 3300816617479 [9] (.node 3300615446550 [11] .empty .empty) (.node 3300816617488 [10] .empty .empty)) (.node 3300816691216 [10] (.node 3300816691207 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk19 : LaneHints := (.node 3301017944064 [0] (.node 3301017919488 [0] (.node 3300816764944 [10] (.node 3300816764935 [9] .empty .empty) (.node 3300816764953 [8] .empty .empty)) (.node 3301017919506 [9] (.node 3301017919497 [1] .empty .empty) .empty)) (.node 3301017968649 [12] (.node 3301017944082 [27] (.node 3301017944073 [3] .empty .empty) (.node 3301017968640 [0] .empty .empty)) (.node 3301017993216 [0] (.node 3301017968658 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk20 : LaneHints := .node 3300816691225 [8] residueSplitUniformBenchRoot01R075P01HintChunk18 residueSplitUniformBenchRoot01R075P01HintChunk19
private def residueSplitUniformBenchRoot01R075P01HintChunk21 : LaneHints := .node 2202110328835 [15] residueSplitUniformBenchRoot01R075P01HintChunk17 residueSplitUniformBenchRoot01R075P01HintChunk20
private def residueSplitUniformBenchRoot01R075P01HintChunk22 : LaneHints := (.node 3301018066944 [0] (.node 3301018017810 [27] (.node 3301018017792 [0] (.node 3301017993234 [10] .empty .empty) (.node 3301018017801 [1] .empty .empty)) (.node 3301018042377 [1] (.node 3301018042368 [0] .empty .empty) (.node 3301018042386 [22] .empty .empty))) (.node 3301018091529 [1] (.node 3301018066962 [4] (.node 3301018066953 [1] .empty .empty) (.node 3301018091520 [0] .empty .empty)) (.node 3301018116096 [0] (.node 3301018091538 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk23 : LaneHints := (.node 3301219418116 [11] (.node 3301219270678 [3] (.node 3301219270660 [21] (.node 3301018116114 [12] .empty .empty) (.node 3301219270669 [11] .empty .empty)) (.node 3301219344397 [21] (.node 3301219344388 [4] .empty .empty) (.node 3301219344406 [3] .empty .empty))) (.node 3301420605456 [21] (.node 3301219418134 [3] (.node 3301219418125 [4] .empty .empty) (.node 3301420605447 [10] .empty .empty)) (.node 3301420679175 [10] (.node 3301420605465 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk24 : LaneHints := .node 3301018116105 [1] residueSplitUniformBenchRoot01R075P01HintChunk22 residueSplitUniformBenchRoot01R075P01HintChunk23
private def residueSplitUniformBenchRoot01R075P01HintChunk25 : LaneHints := (.node 3301621932032 [0] (.node 3301420752921 [8] (.node 3301420752903 [10] (.node 3301420679193 [8] .empty .empty) (.node 3301420752912 [30] .empty .empty)) (.node 3301621907465 [12] (.node 3301621907456 [0] .empty .empty) (.node 3301621907474 [16] .empty .empty))) (.node 3301621956617 [1] (.node 3301621932050 [16] (.node 3301621932041 [3] .empty .empty) (.node 3301621956608 [0] .empty .empty)) (.node 3301621981184 [0] (.node 3301621956626 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk26 : LaneHints := (.node 3301622030354 [16] (.node 3301622005778 [3] (.node 3301622005760 [0] (.node 3301621981202 [12] .empty .empty) (.node 3301622005769 [1] .empty .empty)) (.node 3301622030345 [1] (.node 3301622030336 [0] .empty .empty) .empty)) (.node 3301622079488 [0] (.node 3301622054921 [1] (.node 3301622054912 [0] .empty .empty) (.node 3301622054930 [22] .empty .empty)) (.node 3301622079506 [16] (.node 3301622079497 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk27 : LaneHints := .node 3301621981193 [1] residueSplitUniformBenchRoot01R075P01HintChunk25 residueSplitUniformBenchRoot01R075P01HintChunk26
private def residueSplitUniformBenchRoot01R075P01HintChunk28 : LaneHints := .node 3301420679184 [30] residueSplitUniformBenchRoot01R075P01HintChunk24 residueSplitUniformBenchRoot01R075P01HintChunk27
private def residueSplitUniformBenchRoot01R075P01HintChunk29 : LaneHints := .node 3301017993225 [1] residueSplitUniformBenchRoot01R075P01HintChunk21 residueSplitUniformBenchRoot01R075P01HintChunk28
private def residueSplitUniformBenchRoot01R075P01HintChunk30 : LaneHints := .node 2201908944896 [14] residueSplitUniformBenchRoot01R075P01HintChunk14 residueSplitUniformBenchRoot01R075P01HintChunk29
private def residueSplitUniformBenchRoot01R075P01HintChunk31 : LaneHints := (.node 3301823332374 [4] (.node 3301823258637 [3] (.node 3301622104082 [16] (.node 3301622104073 [1] .empty .empty) (.node 3301823258628 [4] .empty .empty)) (.node 3301823332356 [31] (.node 3301823258646 [11] .empty .empty) (.node 3301823332365 [3] .empty .empty))) (.node 3302024577031 [21] (.node 3301823406093 [3] (.node 3301823406084 [11] .empty .empty) (.node 3301823406102 [31] .empty .empty)) (.node 3302024577049 [8] (.node 3302024577040 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk32 : LaneHints := (.node 3302225879058 [11] (.node 3302024724496 [9] (.node 3302024650777 [8] (.node 3302024650768 [9] .empty .empty) (.node 3302024724487 [32] .empty .empty)) (.node 3302225879040 [0] (.node 3302024724505 [8] .empty .empty) (.node 3302225879049 [1] .empty .empty))) (.node 3302225928192 [0] (.node 3302225903625 [1] (.node 3302225903616 [0] .empty .empty) (.node 3302225903634 [3] .empty .empty)) (.node 3302225928210 [12] (.node 3302225928201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk33 : LaneHints := .node 3302024650759 [32] residueSplitUniformBenchRoot01R075P01HintChunk31 residueSplitUniformBenchRoot01R075P01HintChunk32
private def residueSplitUniformBenchRoot01R075P01HintChunk34 : LaneHints := (.node 3302226001938 [11] (.node 3302225977353 [3] (.node 3302225952786 [9] (.node 3302225952777 [1] .empty .empty) (.node 3302225977344 [0] .empty .empty)) (.node 3302226001920 [0] (.node 3302225977362 [4] .empty .empty) (.node 3302226001929 [12] .empty .empty))) (.node 3302226051072 [0] (.node 3302226026505 [1] (.node 3302226026496 [0] .empty .empty) (.node 3302226026514 [10] .empty .empty)) (.node 3302226051090 [4] (.node 3302226051081 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk35 : LaneHints := (.node 3302427303949 [4] (.node 3302427230221 [43] (.node 3302226075666 [22] (.node 3302226075657 [1] .empty .empty) (.node 3302427230212 [3] .empty .empty)) (.node 3302427303940 [3] (.node 3302427230230 [11] .empty .empty) .empty)) (.node 3302628564999 [9] (.node 3302427377677 [11] (.node 3302427377668 [3] .empty .empty) (.node 3302427377686 [4] .empty .empty)) (.node 3302628565017 [8] (.node 3302628565008 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk36 : LaneHints := .node 3302226075648 [0] residueSplitUniformBenchRoot01R075P01HintChunk34 residueSplitUniformBenchRoot01R075P01HintChunk35
private def residueSplitUniformBenchRoot01R075P01HintChunk37 : LaneHints := .node 3302225952768 [0] residueSplitUniformBenchRoot01R075P01HintChunk33 residueSplitUniformBenchRoot01R075P01HintChunk36
private def residueSplitUniformBenchRoot01R075P01HintChunk38 : LaneHints := (.node 3302829867026 [12] (.node 3302628712464 [10] (.node 3302628638745 [8] (.node 3302628638736 [10] .empty .empty) (.node 3302628712455 [9] .empty .empty)) (.node 3302829867008 [0] (.node 3302628712473 [8] .empty .empty) (.node 3302829867017 [1] .empty .empty))) (.node 3302829916160 [0] (.node 3302829891593 [1] (.node 3302829891584 [0] .empty .empty) (.node 3302829891602 [3] .empty .empty)) (.node 3302829916178 [4] (.node 3302829916169 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk39 : LaneHints := (.node 3302829989906 [10] (.node 3302829965321 [1] (.node 3302829940754 [22] (.node 3302829940745 [1] .empty .empty) (.node 3302829965312 [0] .empty .empty)) (.node 3302829989888 [0] (.node 3302829965330 [27] .empty .empty) (.node 3302829989897 [1] .empty .empty))) (.node 3302830039040 [0] (.node 3302830014473 [12] (.node 3302830014464 [0] .empty .empty) (.node 3302830014482 [4] .empty .empty)) (.node 3302830039058 [27] (.node 3302830039049 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk40 : LaneHints := .node 3302829940736 [0] residueSplitUniformBenchRoot01R075P01HintChunk38 residueSplitUniformBenchRoot01R075P01HintChunk39
private def residueSplitUniformBenchRoot01R075P01HintChunk41 : LaneHints := (.node 3303031291926 [3] (.node 3303031218189 [4] (.node 3302830063634 [9] (.node 3302830063625 [1] .empty .empty) (.node 3303031218180 [11] .empty .empty)) (.node 3303031291908 [4] (.node 3303031218198 [3] .empty .empty) (.node 3303031291917 [21] .empty .empty))) (.node 3303232536583 [10] (.node 3303031365645 [11] (.node 3303031365636 [21] .empty .empty) (.node 3303031365654 [3] .empty .empty)) (.node 3303232536601 [8] (.node 3303232536592 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk42 : LaneHints := (.node 3303433838601 [1] (.node 3303232684048 [21] (.node 3303232610329 [8] (.node 3303232610320 [30] .empty .empty) (.node 3303232684039 [10] .empty .empty)) (.node 3303433838592 [0] (.node 3303232684057 [8] .empty .empty) .empty)) (.node 3303433863186 [16] (.node 3303433863168 [0] (.node 3303433838610 [16] .empty .empty) (.node 3303433863177 [1] .empty .empty)) (.node 3303433887753 [1] (.node 3303433887744 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk43 : LaneHints := .node 3303232610311 [10] residueSplitUniformBenchRoot01R075P01HintChunk41 residueSplitUniformBenchRoot01R075P01HintChunk42
private def residueSplitUniformBenchRoot01R075P01HintChunk44 : LaneHints := .node 3302830063616 [0] residueSplitUniformBenchRoot01R075P01HintChunk40 residueSplitUniformBenchRoot01R075P01HintChunk43
private def residueSplitUniformBenchRoot01R075P01HintChunk45 : LaneHints := .node 3302628638727 [9] residueSplitUniformBenchRoot01R075P01HintChunk37 residueSplitUniformBenchRoot01R075P01HintChunk44
private def residueSplitUniformBenchRoot01R075P01HintChunk46 : LaneHints := (.node 3303433961481 [1] (.node 3303433936896 [0] (.node 3303433912329 [1] (.node 3303433912320 [0] .empty .empty) (.node 3303433912338 [16] .empty .empty)) (.node 3303433936914 [3] (.node 3303433936905 [1] .empty .empty) (.node 3303433961472 [0] .empty .empty))) (.node 3303433986066 [16] (.node 3303433986048 [0] (.node 3303433961490 [12] .empty .empty) (.node 3303433986057 [1] .empty .empty)) (.node 3303434010633 [3] (.node 3303434010624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk47 : LaneHints := (.node 3303635263501 [3] (.node 3303635189764 [11] (.node 3303434035209 [12] (.node 3303434035200 [0] .empty .empty) (.node 3303434035218 [16] .empty .empty)) (.node 3303635189782 [31] (.node 3303635189773 [3] .empty .empty) (.node 3303635263492 [31] .empty .empty))) (.node 3303635337238 [11] (.node 3303635337220 [4] (.node 3303635263510 [4] .empty .empty) (.node 3303635337229 [3] .empty .empty)) (.node 3303836524560 [9] (.node 3303836524551 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk48 : LaneHints := .node 3303434010642 [16] residueSplitUniformBenchRoot01R075P01HintChunk46 residueSplitUniformBenchRoot01R075P01HintChunk47
private def residueSplitUniformBenchRoot01R075P01HintChunk49 : LaneHints := (.node 3304037826569 [1] (.node 3303836672007 [21] (.node 3303836598288 [9] (.node 3303836598279 [32] .empty .empty) (.node 3303836598297 [8] .empty .empty)) (.node 3303836672025 [8] (.node 3303836672016 [9] .empty .empty) (.node 3304037826560 [0] .empty .empty))) (.node 3304037851154 [4] (.node 3304037851136 [0] (.node 3304037826578 [22] .empty .empty) (.node 3304037851145 [1] .empty .empty)) (.node 3304037875721 [1] (.node 3304037875712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk50 : LaneHints := (.node 3304037949440 [0] (.node 3304037924864 [0] (.node 3304037900297 [12] (.node 3304037900288 [0] .empty .empty) (.node 3304037900306 [11] .empty .empty)) (.node 3304037924882 [4] (.node 3304037924873 [3] .empty .empty) .empty)) (.node 3304037974025 [1] (.node 3304037949458 [9] (.node 3304037949449 [1] .empty .empty) (.node 3304037974016 [0] .empty .empty)) (.node 3304037998592 [0] (.node 3304037974034 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk51 : LaneHints := .node 3304037875730 [10] residueSplitUniformBenchRoot01R075P01HintChunk49 residueSplitUniformBenchRoot01R075P01HintChunk50
private def residueSplitUniformBenchRoot01R075P01HintChunk52 : LaneHints := .node 3303836524569 [8] residueSplitUniformBenchRoot01R075P01HintChunk48 residueSplitUniformBenchRoot01R075P01HintChunk51
private def residueSplitUniformBenchRoot01R075P01HintChunk53 : LaneHints := (.node 4400127221782 [18] (.node 3304038023186 [11] (.node 3304038023168 [0] (.node 3304037998610 [3] .empty .empty) (.node 3304038023177 [1] .empty .empty)) (.node 4400127000625 [17] (.node 4400127000598 [6] .empty .empty) (.node 4400127000652 [19] .empty .empty))) (.node 4400127442993 [6] (.node 4400127221836 [6] (.node 4400127221809 [17] .empty .empty) (.node 4400127442966 [19] .empty .empty)) (.node 4401938931734 [18] (.node 4400127443020 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk54 : LaneHints := (.node 4403750879254 [18] (.node 4401939152972 [19] (.node 4401939152918 [6] (.node 4401938931788 [6] .empty .empty) (.node 4401939152945 [17] .empty .empty)) (.node 4401939374129 [6] (.node 4401939374102 [19] .empty .empty) (.node 4401939374156 [18] .empty .empty))) (.node 4403751100465 [6] (.node 4403750879308 [6] (.node 4403750879281 [17] .empty .empty) (.node 4403751100438 [19] .empty .empty)) (.node 4403751321622 [6] (.node 4403751100492 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk55 : LaneHints := .node 4401938931761 [17] residueSplitUniformBenchRoot01R075P01HintChunk53 residueSplitUniformBenchRoot01R075P01HintChunk54
private def residueSplitUniformBenchRoot01R075P01HintChunk56 : LaneHints := (.node 4405563252758 [6] (.node 4405562810444 [18] (.node 4405562810390 [19] (.node 4403751321676 [19] .empty .empty) (.node 4405562810417 [6] .empty .empty)) (.node 4405563031601 [17] (.node 4405563031574 [18] .empty .empty) (.node 4405563031628 [6] .empty .empty))) (.node 4407374757937 [6] (.node 4405563252812 [19] (.node 4405563252785 [17] .empty .empty) (.node 4407374757910 [19] .empty .empty)) (.node 4407374979094 [6] (.node 4407374757964 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk57 : LaneHints := (.node 4409186689100 [19] (.node 4407375200332 [6] (.node 4407375200278 [18] (.node 4407374979148 [19] .empty .empty) (.node 4407375200305 [17] .empty .empty)) (.node 4409186689073 [17] (.node 4409186689046 [6] .empty .empty) .empty)) (.node 4409187131414 [18] (.node 4409186910257 [6] (.node 4409186910230 [19] .empty .empty) (.node 4409186910284 [18] .empty .empty)) (.node 4409187131468 [6] (.node 4409187131441 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R075P01HintChunk58 : LaneHints := .node 4407374979121 [17] residueSplitUniformBenchRoot01R075P01HintChunk56 residueSplitUniformBenchRoot01R075P01HintChunk57
private def residueSplitUniformBenchRoot01R075P01HintChunk59 : LaneHints := .node 4403751321649 [17] residueSplitUniformBenchRoot01R075P01HintChunk55 residueSplitUniformBenchRoot01R075P01HintChunk58
private def residueSplitUniformBenchRoot01R075P01HintChunk60 : LaneHints := .node 3304037998601 [1] residueSplitUniformBenchRoot01R075P01HintChunk52 residueSplitUniformBenchRoot01R075P01HintChunk59
private def residueSplitUniformBenchRoot01R075P01HintChunk61 : LaneHints := .node 3303433887762 [22] residueSplitUniformBenchRoot01R075P01HintChunk45 residueSplitUniformBenchRoot01R075P01HintChunk60
private def residueSplitUniformBenchRoot01R075P01HintChunk62 : LaneHints := .node 3301622104064 [0] residueSplitUniformBenchRoot01R075P01HintChunk30 residueSplitUniformBenchRoot01R075P01HintChunk61
def residueSplitUniformBenchRoot01R075P01Hints : LaneHints := residueSplitUniformBenchRoot01R075P01HintChunk62
theorem residueSplitUniformBenchRoot01R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R075P01Atoms residueSplitUniformBenchRoot01R075P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R075P01Atoms residueSplitUniformBenchRoot01R075P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R075
namespace Tetrahedral.Stage3.Astra01R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R075P01Boxes : List Rect := [⟨2048,4096,186368,188416⟩]
theorem residueSplitUniformBenchRoot01R075P01Packet : PacketClaim residueSplitUniformBenchRoot01R075P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R075P01Shots residueSplitUniformBenchRoot01R075P01Atoms residueSplitUniformBenchRoot01R075P01Same residueSplitUniformBenchRoot01R075P01Hints 4
    residueSplitUniformBenchRoot01R075P01Even residueSplitUniformBenchRoot01R075P01Odd residueSplitUniformBenchRoot01R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R075P01Packet
end Tetrahedral.Stage3.Astra01R075

namespace Tetrahedral.Stage3.Astra01R075
open Simplex Step2Finish
private theorem rootShard01R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,186368,188416⟩)
  | _ => false
private theorem rootShard01R075leaf (p : Nat) (box : Rect) (h : rootShard01R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R075restrict _ _ residueSplitUniformBenchRoot01R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R075tree : GridQuad := (.leaf 0)
theorem rootShard01R075Sound (i j : Nat) (h : (gridSquare 2048 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R075leaf p box h) a b hin)
    rootShard01R075tree (by decide +kernel) h
#print axioms rootShard01R075Sound
end Tetrahedral.Stage3.Astra01R075

namespace Tetrahedral.Stage3.Astra01R075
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
def rootProdBlock8107501Boxes : List Rect := [⟨2048,4096,186368,188416⟩]
theorem rootProdBlock8107501Packet : PacketClaim rootProdBlock8107501Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107501Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R075P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107501Count : (coverageCells rootProdBlock8107501Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107501Packet
#print axioms rootProdBlock8107501Count
end Tetrahedral.Stage3.Astra01R075
