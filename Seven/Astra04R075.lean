import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra04R075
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

def residueSplitUniformBenchRoot04R075P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R075P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R075P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R075P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.even112⟩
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
def residueSplitUniformBenchRoot04R075P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R075P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R075P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R075P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R075P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R075P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R075P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R075P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R075P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R075P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R075P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R075P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R075P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R075P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R075
namespace Tetrahedral.Stage3.Astra04R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R075P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R075P01Shot10,residueSplitUniformBenchRoot04R075P01Shot1,residueSplitUniformBenchRoot04R075P01Shot23,residueSplitUniformBenchRoot04R075P01Shot9,residueSplitUniformBenchRoot04R075P01Shot6,residueSplitUniformBenchRoot04R075P01Shot8,residueSplitUniformBenchRoot04R075P01Shot21,residueSplitUniformBenchRoot04R075P01Shot20,residueSplitUniformBenchRoot04R075P01Shot7,residueSplitUniformBenchRoot04R075P01Shot25,residueSplitUniformBenchRoot04R075P01Shot31,residueSplitUniformBenchRoot04R075P01Shot42,residueSplitUniformBenchRoot04R075P01Shot49,residueSplitUniformBenchRoot04R075P01Shot0,residueSplitUniformBenchRoot04R075P01Shot3,residueSplitUniformBenchRoot04R075P01Shot5,residueSplitUniformBenchRoot04R075P01Shot22,residueSplitUniformBenchRoot04R075P01Shot26,residueSplitUniformBenchRoot04R075P01Shot27,residueSplitUniformBenchRoot04R075P01Shot29,residueSplitUniformBenchRoot04R075P01Shot30,residueSplitUniformBenchRoot04R075P01Shot58,residueSplitUniformBenchRoot04R075P01Shot34,residueSplitUniformBenchRoot04R075P01Shot36,residueSplitUniformBenchRoot04R075P01Shot56,residueSplitUniformBenchRoot04R075P01Shot2,residueSplitUniformBenchRoot04R075P01Shot28,residueSplitUniformBenchRoot04R075P01Shot35,residueSplitUniformBenchRoot04R075P01Shot37,residueSplitUniformBenchRoot04R075P01Shot39,residueSplitUniformBenchRoot04R075P01Shot40,residueSplitUniformBenchRoot04R075P01Shot46,residueSplitUniformBenchRoot04R075P01Shot48,residueSplitUniformBenchRoot04R075P01Shot50,residueSplitUniformBenchRoot04R075P01Shot52,residueSplitUniformBenchRoot04R075P01Shot53,residueSplitUniformBenchRoot04R075P01Shot62,residueSplitUniformBenchRoot04R075P01Shot78,residueSplitUniformBenchRoot04R075P01Shot41,residueSplitUniformBenchRoot04R075P01Shot43,residueSplitUniformBenchRoot04R075P01Shot44,residueSplitUniformBenchRoot04R075P01Shot45,residueSplitUniformBenchRoot04R075P01Shot61,residueSplitUniformBenchRoot04R075P01Shot64,residueSplitUniformBenchRoot04R075P01Shot77,residueSplitUniformBenchRoot04R075P01Shot79,residueSplitUniformBenchRoot04R075P01Shot32,residueSplitUniformBenchRoot04R075P01Shot59,residueSplitUniformBenchRoot04R075P01Shot63,residueSplitUniformBenchRoot04R075P01Shot69,residueSplitUniformBenchRoot04R075P01Shot80,residueSplitUniformBenchRoot04R075P01Shot51,residueSplitUniformBenchRoot04R075P01Shot71,residueSplitUniformBenchRoot04R075P01Shot82,residueSplitUniformBenchRoot04R075P01Shot24,residueSplitUniformBenchRoot04R075P01Shot33,residueSplitUniformBenchRoot04R075P01Shot38,residueSplitUniformBenchRoot04R075P01Shot47,residueSplitUniformBenchRoot04R075P01Shot54,residueSplitUniformBenchRoot04R075P01Shot57,residueSplitUniformBenchRoot04R075P01Shot65,residueSplitUniformBenchRoot04R075P01Shot68,residueSplitUniformBenchRoot04R075P01Shot72,residueSplitUniformBenchRoot04R075P01Shot75,residueSplitUniformBenchRoot04R075P01Shot4,residueSplitUniformBenchRoot04R075P01Shot11,residueSplitUniformBenchRoot04R075P01Shot12,residueSplitUniformBenchRoot04R075P01Shot13,residueSplitUniformBenchRoot04R075P01Shot14,residueSplitUniformBenchRoot04R075P01Shot15,residueSplitUniformBenchRoot04R075P01Shot16,residueSplitUniformBenchRoot04R075P01Shot17,residueSplitUniformBenchRoot04R075P01Shot18,residueSplitUniformBenchRoot04R075P01Shot19,residueSplitUniformBenchRoot04R075P01Shot55,residueSplitUniformBenchRoot04R075P01Shot60,residueSplitUniformBenchRoot04R075P01Shot66,residueSplitUniformBenchRoot04R075P01Shot70,residueSplitUniformBenchRoot04R075P01Shot81,residueSplitUniformBenchRoot04R075P01Shot83]
def residueSplitUniformBenchRoot04R075P01Atoms : List PlainAtom := [⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,4,64,81,(71),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),66265,73,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(43),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),18649,49,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot04R075P01Same : residueSplitUniformBenchRoot04R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R075P01HintChunk0 : LaneHints := (.node 1101524910081 [42] (.node 1101524893697 [13] (.node 2080374784 [64,65,66,67,68,69,70,71,72,73,74] (.node 2013265920 [64,65,66,67,68,69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [26] .empty .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592002562 [13] (.node 1101592002560 [42,52] (.node 1101524910082 [57,59] .empty .empty) (.node 1101592002561 [55] .empty .empty)) (.node 1101592010753 [13] (.node 1101592010752 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk1 : LaneHints := (.node 1101659119618 [42,52] (.node 1101659111425 [26] (.node 1101592018946 [13] (.node 1101592018944 [42,52] .empty .empty) (.node 1101659111424 [13] .empty .empty)) (.node 1101659119616 [13] (.node 1101659111426 [55] .empty .empty) (.node 1101659119617 [26] .empty .empty))) (.node 1101726220288 [26] (.node 1101659127809 [26] (.node 1101659127808 [57,59] .empty .empty) (.node 1101659127810 [13] .empty .empty)) (.node 1101726228480 [13] (.node 1101726220289 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk2 : LaneHints := .node 1101592010754 [26] residueSplitUniformBenchRoot04R075P01HintChunk0 residueSplitUniformBenchRoot04R075P01HintChunk1
private def residueSplitUniformBenchRoot04R075P01HintChunk3 : LaneHints := (.node 1101793337346 [13] (.node 1101793329152 [42,52] (.node 1101726236672 [26] (.node 1101726228482 [57,59] .empty .empty) (.node 1101726236673 [13] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329153 [55] .empty .empty) (.node 1101793337344 [42,52] .empty .empty))) (.node 1101860438016 [13] (.node 1101793345537 [13] (.node 1101793345536 [42] .empty .empty) (.node 1101793345538 [26] .empty .empty)) (.node 1101860438018 [55] (.node 1101860438017 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk4 : LaneHints := (.node 2201036529666 [22] (.node 1101860454401 [26] (.node 1101860446210 [13] (.node 1101860446209 [26] .empty .empty) (.node 1101860454400 [13] .empty .empty)) (.node 2201036521474 [15] (.node 1101860454402 [42,52] .empty .empty) (.node 2201036521477 [34,43] .empty .empty))) (.node 2201036537860 [20] (.node 2201036529672 [3] (.node 2201036529669 [61,79] .empty .empty) (.node 2201036537857 [4] .empty .empty)) (.node 2201036546053 [34,43] (.node 2201036546050 [48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk5 : LaneHints := .node 1101860446208 [57,59] residueSplitUniformBenchRoot04R075P01HintChunk3 residueSplitUniformBenchRoot04R075P01HintChunk4
private def residueSplitUniformBenchRoot04R075P01HintChunk6 : LaneHints := .node 1101726228481 [42] residueSplitUniformBenchRoot04R075P01HintChunk2 residueSplitUniformBenchRoot04R075P01HintChunk5
private def residueSplitUniformBenchRoot04R075P01HintChunk7 : LaneHints := (.node 2201036570629 [15] (.node 2201036562433 [4] (.node 2201036554245 [76] (.node 2201036554242 [3] .empty .empty) (.node 2201036554248 [23] .empty .empty)) (.node 2201036562439 [22] (.node 2201036562436 [20] .empty .empty) (.node 2201036570626 [49,77] .empty .empty))) (.node 2201036578824 [23] (.node 2201036578818 [22] (.node 2201036570632 [48] .empty .empty) (.node 2201036578821 [3] .empty .empty)) (.node 2201036587012 [20] (.node 2201036587009 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk8 : LaneHints := (.node 2201103663107 [20] (.node 2201103646721 [4] (.node 2201103638531 [20] (.node 2201103638528 [8] .empty .empty) (.node 2201103638534 [51] .empty .empty)) (.node 2201103646727 [62,53] (.node 2201103646724 [8] .empty .empty) (.node 2201103663104 [8] .empty .empty))) (.node 2201103671303 [32,33] (.node 2201103671297 [4] (.node 2201103663110 [51] .empty .empty) (.node 2201103671300 [62] .empty .empty)) (.node 2201103687683 [20] (.node 2201103687680 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk9 : LaneHints := .node 2201036587015 [23] residueSplitUniformBenchRoot04R075P01HintChunk7 residueSplitUniformBenchRoot04R075P01HintChunk8
private def residueSplitUniformBenchRoot04R075P01HintChunk10 : LaneHints := (.node 2201237856260 [3] (.node 2201237848066 [34,49] (.node 2201103695876 [32,33] (.node 2201103695873 [4] .empty .empty) (.node 2201103695879 [8] .empty .empty)) (.node 2201237848072 [15] (.node 2201237848069 [3] .empty .empty) (.node 2201237856257 [4] .empty .empty))) (.node 2201237864456 [3] (.node 2201237864450 [23] (.node 2201237856263 [10] .empty .empty) (.node 2201237864453 [22] .empty .empty)) (.node 2201237872645 [43] (.node 2201237872642 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk11 : LaneHints := (.node 2201237897221 [15] (.node 2201237889026 [23] (.node 2201237880836 [3] (.node 2201237880833 [4] .empty .empty) (.node 2201237880839 [10] .empty .empty)) (.node 2201237889032 [32,47] (.node 2201237889029 [3] .empty .empty) (.node 2201237897218 [3] .empty .empty))) (.node 2201237905415 [10] (.node 2201237905409 [4] (.node 2201237897224 [60] .empty .empty) (.node 2201237905412 [3] .empty .empty)) (.node 2201237913605 [22] (.node 2201237913602 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk12 : LaneHints := .node 2201237872648 [3] residueSplitUniformBenchRoot04R075P01HintChunk10 residueSplitUniformBenchRoot04R075P01HintChunk11
private def residueSplitUniformBenchRoot04R075P01HintChunk13 : LaneHints := .node 2201103687686 [51] residueSplitUniformBenchRoot04R075P01HintChunk9 residueSplitUniformBenchRoot04R075P01HintChunk12
private def residueSplitUniformBenchRoot04R075P01HintChunk14 : LaneHints := .node 2201036546056 [15] residueSplitUniformBenchRoot04R075P01HintChunk6 residueSplitUniformBenchRoot04R075P01HintChunk13
private def residueSplitUniformBenchRoot04R075P01HintChunk15 : LaneHints := (.node 2201304989700 [8] (.node 2201304973312 [20] (.node 2201304965124 [53] (.node 2201304965121 [4] .empty .empty) (.node 2201304965127 [33] .empty .empty)) (.node 2201304973318 [10] (.node 2201304973315 [8] .empty .empty) (.node 2201304989697 [4] .empty .empty))) (.node 2201304997894 [10] (.node 2201304997888 [20] (.node 2201304989703 [34] .empty .empty) (.node 2201304997891 [8] .empty .empty)) (.node 2201305014276 [33] (.node 2201305014273 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk16 : LaneHints := (.node 2201439182853 [3] (.node 2201439174658 [48,60] (.node 2201305022467 [8] (.node 2201305022464 [20] .empty .empty) (.node 2201305022470 [10] .empty .empty)) (.node 2201439174664 [3] (.node 2201439174661 [15] .empty .empty) (.node 2201439182850 [32,47] .empty .empty))) (.node 2201439191047 [3] (.node 2201439191041 [4] (.node 2201439182856 [22] .empty .empty) (.node 2201439191044 [10] .empty .empty)) (.node 2201439199237 [3] (.node 2201439199234 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk17 : LaneHints := .node 2201305014279 [8] residueSplitUniformBenchRoot04R075P01HintChunk15 residueSplitUniformBenchRoot04R075P01HintChunk16
private def residueSplitUniformBenchRoot04R075P01HintChunk18 : LaneHints := (.node 2201439223813 [48,43] (.node 2201439215617 [4] (.node 2201439207429 [23] (.node 2201439207426 [34,43] .empty .empty) (.node 2201439207432 [3] .empty .empty)) (.node 2201439215623 [3] (.node 2201439215620 [10] .empty .empty) (.node 2201439223810 [3] .empty .empty))) (.node 2201439232008 [22] (.node 2201439232002 [3] (.node 2201439223816 [15] .empty .empty) (.node 2201439232005 [23] .empty .empty)) (.node 2201439240196 [10] (.node 2201439240193 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk19 : LaneHints := (.node 2201506324481 [4] (.node 2201506299908 [32,47] (.node 2201506291718 [8] (.node 2201506291715 [10] .empty .empty) (.node 2201506299905 [4] .empty .empty)) (.node 2201506316291 [10] (.node 2201506299911 [33] .empty .empty) (.node 2201506316294 [8] .empty .empty))) (.node 2201506340870 [8] (.node 2201506324487 [8] (.node 2201506324484 [33] .empty .empty) (.node 2201506340867 [10] .empty .empty)) (.node 2201506349060 [8] (.node 2201506349057 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk20 : LaneHints := .node 2201439240199 [3] residueSplitUniformBenchRoot04R075P01HintChunk18 residueSplitUniformBenchRoot04R075P01HintChunk19
private def residueSplitUniformBenchRoot04R075P01HintChunk21 : LaneHints := .node 2201439199240 [34,53] residueSplitUniformBenchRoot04R075P01HintChunk17 residueSplitUniformBenchRoot04R075P01HintChunk20
private def residueSplitUniformBenchRoot04R075P01HintChunk22 : LaneHints := (.node 2201640517640 [23] (.node 2201640509444 [20] (.node 2201640501253 [34,43] (.node 2201640501250 [15] .empty .empty) (.node 2201640509441 [4] .empty .empty)) (.node 2201640517634 [22] (.node 2201640509447 [23] .empty .empty) (.node 2201640517637 [3] .empty .empty))) (.node 2201640534017 [4] (.node 2201640525829 [15] (.node 2201640525826 [49,77] .empty .empty) (.node 2201640525832 [48] .empty .empty)) (.node 2201640534023 [22] (.node 2201640534020 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk23 : LaneHints := (.node 2201640566786 [22] (.node 2201640550405 [34,43] (.node 2201640542216 [23] (.node 2201640542213 [76] .empty .empty) (.node 2201640550402 [48,49] .empty .empty)) (.node 2201640558593 [4] (.node 2201640550408 [15] .empty .empty) (.node 2201640558596 [20] .empty .empty))) (.node 2201707618308 [32,33] (.node 2201640566792 [3] (.node 2201640566789 [61,79] .empty .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707626496 [8] (.node 2201707618311 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk24 : LaneHints := .node 2201640542210 [3] residueSplitUniformBenchRoot04R075P01HintChunk22 residueSplitUniformBenchRoot04R075P01HintChunk23
private def residueSplitUniformBenchRoot04R075P01HintChunk25 : LaneHints := (.node 2201707667457 [4] (.node 2201707642887 [32,33] (.node 2201707642881 [4] (.node 2201707626502 [51] .empty .empty) (.node 2201707642884 [62] .empty .empty)) (.node 2201707651075 [20] (.node 2201707651072 [8] .empty .empty) (.node 2201707651078 [51] .empty .empty))) (.node 2201707675651 [20] (.node 2201707667463 [62,53] (.node 2201707667460 [8] .empty .empty) (.node 2201707675648 [8] .empty .empty)) (.node 2201841827842 [34,49] (.node 2201707675654 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk26 : LaneHints := (.node 2201841852418 [3] (.node 2201841836040 [61,49] (.node 2201841836034 [3] (.node 2201841827848 [15] .empty .empty) (.node 2201841836037 [22] .empty .empty)) (.node 2201841844228 [3] (.node 2201841844225 [4] .empty .empty) (.node 2201841844231 [10] .empty .empty))) (.node 2201841860613 [3] (.node 2201841852424 [60] (.node 2201841852421 [15] .empty .empty) (.node 2201841860610 [23] .empty .empty)) (.node 2201841868801 [4] (.node 2201841860616 [32,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk27 : LaneHints := .node 2201841827845 [3] residueSplitUniformBenchRoot04R075P01HintChunk25 residueSplitUniformBenchRoot04R075P01HintChunk26
private def residueSplitUniformBenchRoot04R075P01HintChunk28 : LaneHints := .node 2201707626499 [20] residueSplitUniformBenchRoot04R075P01HintChunk24 residueSplitUniformBenchRoot04R075P01HintChunk27
private def residueSplitUniformBenchRoot04R075P01HintChunk29 : LaneHints := .node 2201506349063 [32,47] residueSplitUniformBenchRoot04R075P01HintChunk21 residueSplitUniformBenchRoot04R075P01HintChunk28
private def residueSplitUniformBenchRoot04R075P01HintChunk30 : LaneHints := .node 2201237913608 [61,49] residueSplitUniformBenchRoot04R075P01HintChunk14 residueSplitUniformBenchRoot04R075P01HintChunk29
private def residueSplitUniformBenchRoot04R075P01HintChunk31 : LaneHints := (.node 2201841893377 [4] (.node 2201841877000 [3] (.node 2201841876994 [15] (.node 2201841868807 [10] .empty .empty) (.node 2201841876997 [43] .empty .empty)) (.node 2201841885189 [22] (.node 2201841885186 [23] .empty .empty) (.node 2201841885192 [3] .empty .empty))) (.node 2201908944899 [8] (.node 2201841893383 [10] (.node 2201841893380 [3] .empty .empty) (.node 2201908944896 [20] .empty .empty)) (.node 2201908953089 [4] (.node 2201908944902 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk32 : LaneHints := (.node 2201908994048 [20] (.node 2201908969478 [10] (.node 2201908969472 [20] (.node 2201908953095 [8] .empty .empty) (.node 2201908969475 [8] .empty .empty)) (.node 2201908977668 [8] (.node 2201908977665 [4] .empty .empty) (.node 2201908977671 [34] .empty .empty))) (.node 2201909002244 [53] (.node 2201908994054 [10] (.node 2201908994051 [8] .empty .empty) (.node 2201909002241 [4] .empty .empty)) (.node 2202043154434 [48,60] (.node 2201909002247 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk33 : LaneHints := .node 2201908953092 [33] residueSplitUniformBenchRoot04R075P01HintChunk31 residueSplitUniformBenchRoot04R075P01HintChunk32
private def residueSplitUniformBenchRoot04R075P01HintChunk34 : LaneHints := (.node 2202043179010 [3] (.node 2202043162631 [3] (.node 2202043162625 [4] (.node 2202043154440 [3] .empty .empty) (.node 2202043162628 [10] .empty .empty)) (.node 2202043170821 [23] (.node 2202043170818 [3] .empty .empty) (.node 2202043170824 [22] .empty .empty))) (.node 2202043187204 [10] (.node 2202043179016 [15] (.node 2202043179013 [48,43] .empty .empty) (.node 2202043187201 [4] .empty .empty)) (.node 2202043195394 [34,43] (.node 2202043187207 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk35 : LaneHints := (.node 2202043219970 [32,47] (.node 2202043203592 [34,53] (.node 2202043203586 [15] (.node 2202043195400 [3] .empty .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043211780 [10] (.node 2202043211777 [4] .empty .empty) (.node 2202043211783 [3] .empty .empty))) (.node 2202110271492 [8] (.node 2202043219976 [22] (.node 2202043219973 [3] .empty .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110279683 [10] (.node 2202110271495 [32,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk36 : LaneHints := .node 2202043195397 [23] residueSplitUniformBenchRoot04R075P01HintChunk34 residueSplitUniformBenchRoot04R075P01HintChunk35
private def residueSplitUniformBenchRoot04R075P01HintChunk37 : LaneHints := .node 2202043154437 [15] residueSplitUniformBenchRoot04R075P01HintChunk33 residueSplitUniformBenchRoot04R075P01HintChunk36
private def residueSplitUniformBenchRoot04R075P01HintChunk38 : LaneHints := (.node 2202110320647 [33] (.node 2202110304259 [10] (.node 2202110296068 [33] (.node 2202110296065 [4] .empty .empty) (.node 2202110296071 [8] .empty .empty)) (.node 2202110320641 [4] (.node 2202110304262 [8] .empty .empty) (.node 2202110320644 [32,47] .empty .empty))) (.node 3300548149265 [6] (.node 2202110328838 [8] (.node 2202110328835 [10] .empty .empty) (.node 3300548149256 [2] .empty .empty)) (.node 3300548165639 [2] (.node 3300548149274 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk39 : LaneHints := (.node 3300548222984 [6] (.node 3300548198411 [2] (.node 3300548198402 [50] (.node 3300548165657 [9] .empty .empty) (.node 3300548198408 [37] .empty .empty)) (.node 3300548198420 [6] (.node 3300548198417 [19] .empty .empty) (.node 3300548198426 [11] .empty .empty))) (.node 3300548239376 [5] (.node 3300548223002 [2] (.node 3300548222993 [58] .empty .empty) (.node 3300548239367 [2] .empty .empty)) (.node 3300548272130 [2] (.node 3300548239385 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk40 : LaneHints := .node 3300548165648 [5] residueSplitUniformBenchRoot04R075P01HintChunk38 residueSplitUniformBenchRoot04R075P01HintChunk39
private def residueSplitUniformBenchRoot04R075P01HintChunk41 : LaneHints := (.node 3300548313095 [2] (.node 3300548272154 [11] (.node 3300548272145 [44] (.node 3300548272139 [6] .empty .empty) (.node 3300548272148 [50] .empty .empty)) (.node 3300548296721 [2] (.node 3300548296712 [58,37] .empty .empty) (.node 3300548296730 [6] .empty .empty))) (.node 3300548345864 [44] (.node 3300548313113 [9] (.node 3300548313104 [5] .empty .empty) (.node 3300548345858 [6] .empty .empty)) (.node 3300548345876 [2] (.node 3300548345867 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk42 : LaneHints := (.node 3300615446541 [28] (.node 3300615372804 [0] (.node 3300615299085 [0] (.node 3300615299076 [75] .empty .empty) (.node 3300615299094 [27] .empty .empty)) (.node 3300615372822 [27] (.node 3300615372813 [28] .empty .empty) (.node 3300615446532 [24] .empty .empty))) (.node 3300749500439 [2] (.node 3300749500421 [16] (.node 3300615446550 [0] .empty .empty) (.node 3300749500430 [35] .empty .empty)) (.node 3300749574158 [35] (.node 3300749574149 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk43 : LaneHints := .node 3300548345882 [19] residueSplitUniformBenchRoot04R075P01HintChunk41 residueSplitUniformBenchRoot04R075P01HintChunk42
private def residueSplitUniformBenchRoot04R075P01HintChunk44 : LaneHints := .node 3300548272136 [19] residueSplitUniformBenchRoot04R075P01HintChunk40 residueSplitUniformBenchRoot04R075P01HintChunk43
private def residueSplitUniformBenchRoot04R075P01HintChunk45 : LaneHints := .node 2202110279686 [8] residueSplitUniformBenchRoot04R075P01HintChunk37 residueSplitUniformBenchRoot04R075P01HintChunk44
private def residueSplitUniformBenchRoot04R075P01HintChunk46 : LaneHints := (.node 3300816691216 [5] (.node 3300816617479 [39] (.node 3300749647886 [2] (.node 3300749647877 [16] .empty .empty) (.node 3300749647895 [36] .empty .empty)) (.node 3300816617497 [9] (.node 3300816617488 [5] .empty .empty) (.node 3300816691207 [39] .empty .empty))) (.node 3300816764953 [9] (.node 3300816764935 [0] (.node 3300816691225 [0] .empty .empty) (.node 3300816764944 [5] .empty .empty)) (.node 3301017919497 [0] (.node 3301017919488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk47 : LaneHints := (.node 3301017993225 [0] (.node 3301017968640 [1] (.node 3301017944073 [7] (.node 3301017944064 [1] .empty .empty) (.node 3301017944082 [0] .empty .empty)) (.node 3301017968658 [0] (.node 3301017968649 [25] .empty .empty) (.node 3301017993216 [1] .empty .empty))) (.node 3301018017810 [0] (.node 3301018017792 [1] (.node 3301017993234 [31] .empty .empty) (.node 3301018017801 [7] .empty .empty)) (.node 3301018042377 [7] (.node 3301018042368 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk48 : LaneHints := .node 3301017919506 [39] residueSplitUniformBenchRoot04R075P01HintChunk46 residueSplitUniformBenchRoot04R075P01HintChunk47
private def residueSplitUniformBenchRoot04R075P01HintChunk49 : LaneHints := (.node 3301018116105 [7] (.node 3301018091520 [1] (.node 3301018066953 [0] (.node 3301018066944 [1] .empty .empty) (.node 3301018066962 [24] .empty .empty)) (.node 3301018091538 [0] (.node 3301018091529 [7] .empty .empty) (.node 3301018116096 [1] .empty .empty))) (.node 3301152129050 [11] (.node 3301152129032 [6] (.node 3301018116114 [25] .empty .empty) (.node 3301152129041 [2] .empty .empty)) (.node 3301152153608 [19] (.node 3301152153602 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk50 : LaneHints := (.node 3301152202769 [6] (.node 3301152186375 [31] (.node 3301152153620 [6] (.node 3301152153617 [45] .empty .empty) (.node 3301152153626 [11] .empty .empty)) (.node 3301152186393 [9] (.node 3301152186384 [5] .empty .empty) (.node 3301152202760 [12,21] .empty .empty))) (.node 3301152227339 [2] (.node 3301152227330 [6] (.node 3301152202778 [2] .empty .empty) (.node 3301152227336 [44] .empty .empty)) (.node 3301152227348 [12] (.node 3301152227345 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk51 : LaneHints := .node 3301152153611 [12] residueSplitUniformBenchRoot04R075P01HintChunk49 residueSplitUniformBenchRoot04R075P01HintChunk50
private def residueSplitUniformBenchRoot04R075P01HintChunk52 : LaneHints := .node 3301018042386 [0] residueSplitUniformBenchRoot04R075P01HintChunk48 residueSplitUniformBenchRoot04R075P01HintChunk51
private def residueSplitUniformBenchRoot04R075P01HintChunk53 : LaneHints := (.node 3301152301064 [78] (.node 3301152276488 [2] (.node 3301152260112 [5] (.node 3301152260103 [24] .empty .empty) (.node 3301152260121 [9] .empty .empty)) (.node 3301152276506 [6] (.node 3301152276497 [12,21] .empty .empty) (.node 3301152301058 [12] .empty .empty))) (.node 3301152301082 [19] (.node 3301152301073 [44] (.node 3301152301067 [6] .empty .empty) (.node 3301152301076 [2] .empty .empty)) (.node 3301152333840 [5] (.node 3301152333831 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk54 : LaneHints := (.node 3301219418125 [28] (.node 3301219344388 [24] (.node 3301219270669 [28] (.node 3301219270660 [0] .empty .empty) (.node 3301219270678 [27] .empty .empty)) (.node 3301219344406 [27] (.node 3301219344397 [0] .empty .empty) (.node 3301219418116 [21] .empty .empty))) (.node 3301353504791 [2] (.node 3301353504773 [16] (.node 3301219418134 [0] .empty .empty) (.node 3301353504782 [35] .empty .empty)) (.node 3301353578510 [2] (.node 3301353578501 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk55 : LaneHints := .node 3301152333849 [9] residueSplitUniformBenchRoot04R075P01HintChunk53 residueSplitUniformBenchRoot04R075P01HintChunk54
private def residueSplitUniformBenchRoot04R075P01HintChunk56 : LaneHints := (.node 3301420679184 [5] (.node 3301420605447 [31] (.node 3301353652238 [35] (.node 3301353652229 [16] .empty .empty) (.node 3301353652247 [45] .empty .empty)) (.node 3301420605465 [9] (.node 3301420605456 [5] .empty .empty) (.node 3301420679175 [0] .empty .empty))) (.node 3301420752921 [0] (.node 3301420752903 [31] (.node 3301420679193 [9] .empty .empty) (.node 3301420752912 [5] .empty .empty)) (.node 3301621907465 [25] (.node 3301621907456 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk57 : LaneHints := (.node 3301621981184 [1] (.node 3301621956608 [1] (.node 3301621932041 [7] (.node 3301621932032 [1] .empty .empty) (.node 3301621932050 [46] .empty .empty)) (.node 3301621956626 [0] (.node 3301621956617 [7] .empty .empty) .empty)) (.node 3301622005769 [7] (.node 3301621981202 [25] (.node 3301621981193 [7] .empty .empty) (.node 3301622005760 [1] .empty .empty)) (.node 3301622030336 [1] (.node 3301622005778 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk58 : LaneHints := .node 3301621907474 [46] residueSplitUniformBenchRoot04R075P01HintChunk56 residueSplitUniformBenchRoot04R075P01HintChunk57
private def residueSplitUniformBenchRoot04R075P01HintChunk59 : LaneHints := .node 3301353578519 [36] residueSplitUniformBenchRoot04R075P01HintChunk55 residueSplitUniformBenchRoot04R075P01HintChunk58
private def residueSplitUniformBenchRoot04R075P01HintChunk60 : LaneHints := .node 3301152227354 [11] residueSplitUniformBenchRoot04R075P01HintChunk52 residueSplitUniformBenchRoot04R075P01HintChunk59
private def residueSplitUniformBenchRoot04R075P01HintChunk61 : LaneHints := .node 3300749574167 [50] residueSplitUniformBenchRoot04R075P01HintChunk45 residueSplitUniformBenchRoot04R075P01HintChunk60
private def residueSplitUniformBenchRoot04R075P01HintChunk62 : LaneHints := .node 2201841868804 [3] residueSplitUniformBenchRoot04R075P01HintChunk30 residueSplitUniformBenchRoot04R075P01HintChunk61
private def residueSplitUniformBenchRoot04R075P01HintChunk63 : LaneHints := (.node 3301622104064 [1] (.node 3301622054930 [54] (.node 3301622054912 [1] (.node 3301622030354 [0] .empty .empty) (.node 3301622054921 [7] .empty .empty)) (.node 3301622079497 [7] (.node 3301622079488 [1] .empty .empty) (.node 3301622079506 [46] .empty .empty))) (.node 3301756108817 [12,21] (.node 3301622104082 [0] (.node 3301622104073 [7] .empty .empty) (.node 3301756108808 [45] .empty .empty)) (.node 3301756125191 [31] (.node 3301756108826 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk64 : LaneHints := (.node 3301756182536 [12,21] (.node 3301756157963 [36] (.node 3301756157954 [6] (.node 3301756125209 [2] .empty .empty) (.node 3301756157960 [19] .empty .empty)) (.node 3301756157972 [12] (.node 3301756157969 [37] .empty .empty) (.node 3301756157978 [11] .empty .empty))) (.node 3301756198928 [5] (.node 3301756182554 [11] (.node 3301756182545 [6] .empty .empty) (.node 3301756198919 [39] .empty .empty)) (.node 3301756231682 [36] (.node 3301756198937 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk65 : LaneHints := .node 3301756125200 [5] residueSplitUniformBenchRoot04R075P01HintChunk63 residueSplitUniformBenchRoot04R075P01HintChunk64
private def residueSplitUniformBenchRoot04R075P01HintChunk66 : LaneHints := (.node 3301756272647 [56] (.node 3301756231706 [19] (.node 3301756231697 [37] (.node 3301756231691 [12] .empty .empty) (.node 3301756231700 [6] .empty .empty)) (.node 3301756256273 [37] (.node 3301756256264 [6] .empty .empty) (.node 3301756256282 [11] .empty .empty))) (.node 3301756305416 [45] (.node 3301756272665 [2] (.node 3301756272656 [5] .empty .empty) (.node 3301756305410 [12] .empty .empty)) (.node 3301756305425 [19] (.node 3301756305419 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk67 : LaneHints := (.node 3301823406084 [21] (.node 3301823258646 [27] (.node 3301823258628 [0] (.node 3301756305434 [11] .empty .empty) (.node 3301823258637 [28] .empty .empty)) (.node 3301823332365 [28] (.node 3301823332356 [63] .empty .empty) (.node 3301823332374 [0] .empty .empty))) (.node 3301957459982 [2] (.node 3301823406102 [27] (.node 3301823406093 [0] .empty .empty) (.node 3301957459973 [16] .empty .empty)) (.node 3301957533701 [16] (.node 3301957459991 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk68 : LaneHints := .node 3301756305428 [36] residueSplitUniformBenchRoot04R075P01HintChunk66 residueSplitUniformBenchRoot04R075P01HintChunk67
private def residueSplitUniformBenchRoot04R075P01HintChunk69 : LaneHints := .node 3301756231688 [45] residueSplitUniformBenchRoot04R075P01HintChunk65 residueSplitUniformBenchRoot04R075P01HintChunk68
private def residueSplitUniformBenchRoot04R075P01HintChunk70 : LaneHints := (.node 3302024650759 [44] (.node 3301957607447 [37] (.node 3301957607429 [16] (.node 3301957533719 [2] .empty .empty) (.node 3301957607438 [35] .empty .empty)) (.node 3302024577040 [5] (.node 3302024577031 [0] .empty .empty) (.node 3302024577049 [9] .empty .empty))) (.node 3302024724496 [5] (.node 3302024650777 [9] (.node 3302024650768 [5] .empty .empty) (.node 3302024724487 [63] .empty .empty)) (.node 3302225879040 [1] (.node 3302024724505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk71 : LaneHints := (.node 3302225952768 [1] (.node 3302225903634 [24] (.node 3302225903616 [1] (.node 3302225879058 [21] .empty .empty) (.node 3302225903625 [0] .empty .empty)) (.node 3302225928201 [0] (.node 3302225928192 [1] .empty .empty) (.node 3302225928210 [25] .empty .empty))) (.node 3302225977353 [0] (.node 3302225952786 [39] (.node 3302225952777 [7] .empty .empty) (.node 3302225977344 [1] .empty .empty)) (.node 3302226001920 [1] (.node 3302225977362 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk72 : LaneHints := .node 3302225879049 [7] residueSplitUniformBenchRoot04R075P01HintChunk70 residueSplitUniformBenchRoot04R075P01HintChunk71
private def residueSplitUniformBenchRoot04R075P01HintChunk73 : LaneHints := (.node 3302226075648 [1] (.node 3302226026514 [31] (.node 3302226026496 [1] (.node 3302226001938 [21] .empty .empty) (.node 3302226026505 [7] .empty .empty)) (.node 3302226051081 [0] (.node 3302226051072 [1] .empty .empty) (.node 3302226051090 [24] .empty .empty))) (.node 3302360088593 [6] (.node 3302226075666 [54] (.node 3302226075657 [0] .empty .empty) (.node 3302360088584 [2] .empty .empty)) (.node 3302360113154 [6] (.node 3302360088602 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk74 : LaneHints := (.node 3302360162321 [2] (.node 3302360145927 [2] (.node 3302360113172 [2] (.node 3302360113163 [50] .empty .empty) (.node 3302360113178 [19] .empty .empty)) (.node 3302360145945 [9] (.node 3302360145936 [5] .empty .empty) (.node 3302360162312 [58,37] .empty .empty))) (.node 3302360186891 [6] (.node 3302360186882 [2] (.node 3302360162330 [6] .empty .empty) (.node 3302360186888 [19] .empty .empty)) (.node 3302360186900 [50] (.node 3302360186897 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk75 : LaneHints := .node 3302360113160 [44] residueSplitUniformBenchRoot04R075P01HintChunk73 residueSplitUniformBenchRoot04R075P01HintChunk74
private def residueSplitUniformBenchRoot04R075P01HintChunk76 : LaneHints := .node 3302226001929 [25] residueSplitUniformBenchRoot04R075P01HintChunk72 residueSplitUniformBenchRoot04R075P01HintChunk75
private def residueSplitUniformBenchRoot04R075P01HintChunk77 : LaneHints := .node 3301957533710 [35] residueSplitUniformBenchRoot04R075P01HintChunk69 residueSplitUniformBenchRoot04R075P01HintChunk76
private def residueSplitUniformBenchRoot04R075P01HintChunk78 : LaneHints := (.node 3302360260616 [37] (.node 3302360236040 [6] (.node 3302360219664 [5] (.node 3302360219655 [2] .empty .empty) (.node 3302360219673 [9] .empty .empty)) (.node 3302360236058 [2] (.node 3302360236049 [58] .empty .empty) (.node 3302360260610 [50] .empty .empty))) (.node 3302360260634 [11] (.node 3302360260625 [19] (.node 3302360260619 [2] .empty .empty) (.node 3302360260628 [6] .empty .empty)) (.node 3302360293392 [5] (.node 3302360293383 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk79 : LaneHints := (.node 3302427377677 [0] (.node 3302427303940 [0] (.node 3302427230221 [28] (.node 3302427230212 [24] .empty .empty) (.node 3302427230230 [0] .empty .empty)) (.node 3302427303958 [27] (.node 3302427303949 [28] .empty .empty) (.node 3302427377668 [75] .empty .empty))) (.node 3302561464343 [36] (.node 3302561464325 [16] (.node 3302427377686 [27] .empty .empty) (.node 3302561464334 [2] .empty .empty)) (.node 3302561538062 [35] (.node 3302561538053 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk80 : LaneHints := .node 3302360293401 [9] residueSplitUniformBenchRoot04R075P01HintChunk78 residueSplitUniformBenchRoot04R075P01HintChunk79
private def residueSplitUniformBenchRoot04R075P01HintChunk81 : LaneHints := (.node 3302628638736 [5] (.node 3302628564999 [0] (.node 3302561611790 [35] (.node 3302561611781 [16] .empty .empty) (.node 3302561611799 [2] .empty .empty)) (.node 3302628565017 [9] (.node 3302628565008 [5] .empty .empty) (.node 3302628638727 [39] .empty .empty))) (.node 3302628712473 [9] (.node 3302628712455 [39] (.node 3302628638745 [0] .empty .empty) (.node 3302628712464 [5] .empty .empty)) (.node 3302829867017 [7] (.node 3302829867008 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk82 : LaneHints := (.node 3302829940745 [7] (.node 3302829916160 [1] (.node 3302829891593 [7] (.node 3302829891584 [1] .empty .empty) (.node 3302829891602 [0] .empty .empty)) (.node 3302829916178 [24] (.node 3302829916169 [0] .empty .empty) (.node 3302829940736 [1] .empty .empty))) (.node 3302829965330 [0] (.node 3302829965312 [1] (.node 3302829940754 [0] .empty .empty) (.node 3302829965321 [7] .empty .empty)) (.node 3302829989897 [0] (.node 3302829989888 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk83 : LaneHints := .node 3302829867026 [25] residueSplitUniformBenchRoot04R075P01HintChunk81 residueSplitUniformBenchRoot04R075P01HintChunk82
private def residueSplitUniformBenchRoot04R075P01HintChunk84 : LaneHints := .node 3302561538071 [50] residueSplitUniformBenchRoot04R075P01HintChunk80 residueSplitUniformBenchRoot04R075P01HintChunk83
private def residueSplitUniformBenchRoot04R075P01HintChunk85 : LaneHints := (.node 3302830063625 [0] (.node 3302830039040 [1] (.node 3302830014473 [25] (.node 3302830014464 [1] .empty .empty) (.node 3302830014482 [0] .empty .empty)) (.node 3302830039058 [0] (.node 3302830039049 [7] .empty .empty) (.node 3302830063616 [1] .empty .empty))) (.node 3302964068378 [11] (.node 3302964068360 [6] (.node 3302830063634 [39] .empty .empty) (.node 3302964068369 [2] .empty .empty)) (.node 3302964084752 [5] (.node 3302964084743 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk86 : LaneHints := (.node 3302964142097 [12,21] (.node 3302964117521 [44] (.node 3302964117512 [78] (.node 3302964117506 [12] .empty .empty) (.node 3302964117515 [6] .empty .empty)) (.node 3302964117530 [19] (.node 3302964117524 [2] .empty .empty) (.node 3302964142088 [2] .empty .empty))) (.node 3302964158489 [9] (.node 3302964158471 [24] (.node 3302964142106 [6] .empty .empty) (.node 3302964158480 [5] .empty .empty)) (.node 3302964191240 [44] (.node 3302964191234 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk87 : LaneHints := .node 3302964084761 [9] residueSplitUniformBenchRoot04R075P01HintChunk85 residueSplitUniformBenchRoot04R075P01HintChunk86
private def residueSplitUniformBenchRoot04R075P01HintChunk88 : LaneHints := (.node 3302964232208 [5] (.node 3302964215816 [12,21] (.node 3302964191252 [12] (.node 3302964191249 [19] .empty .empty) (.node 3302964191258 [11] .empty .empty)) (.node 3302964215834 [2] (.node 3302964215825 [6] .empty .empty) (.node 3302964232199 [31] .empty .empty))) (.node 3302964264971 [12] (.node 3302964264962 [2] (.node 3302964232217 [9] .empty .empty) (.node 3302964264968 [19] .empty .empty)) (.node 3302964264980 [6] (.node 3302964264977 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk89 : LaneHints := (.node 3303031365636 [0] (.node 3303031291908 [24] (.node 3303031218189 [28] (.node 3303031218180 [21] .empty .empty) (.node 3303031218198 [0] .empty .empty)) (.node 3303031291926 [27] (.node 3303031291917 [0] .empty .empty) .empty)) (.node 3303165419534 [35] (.node 3303031365654 [27] (.node 3303031365645 [28] .empty .empty) (.node 3303165419525 [16] .empty .empty)) (.node 3303165493253 [16] (.node 3303165419543 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk90 : LaneHints := .node 3302964264986 [11] residueSplitUniformBenchRoot04R075P01HintChunk88 residueSplitUniformBenchRoot04R075P01HintChunk89
private def residueSplitUniformBenchRoot04R075P01HintChunk91 : LaneHints := .node 3302964191243 [2] residueSplitUniformBenchRoot04R075P01HintChunk87 residueSplitUniformBenchRoot04R075P01HintChunk90
private def residueSplitUniformBenchRoot04R075P01HintChunk92 : LaneHints := .node 3302829989906 [31] residueSplitUniformBenchRoot04R075P01HintChunk84 residueSplitUniformBenchRoot04R075P01HintChunk91
private def residueSplitUniformBenchRoot04R075P01HintChunk93 : LaneHints := .node 3302360186906 [11] residueSplitUniformBenchRoot04R075P01HintChunk77 residueSplitUniformBenchRoot04R075P01HintChunk92
private def residueSplitUniformBenchRoot04R075P01HintChunk94 : LaneHints := (.node 3303232610311 [0] (.node 3303165566999 [2] (.node 3303165566981 [16] (.node 3303165493271 [36] .empty .empty) (.node 3303165566990 [35] .empty .empty)) (.node 3303232536592 [5] (.node 3303232536583 [31] .empty .empty) (.node 3303232536601 [0] .empty .empty))) (.node 3303232684048 [5] (.node 3303232610329 [9] (.node 3303232610320 [5] .empty .empty) (.node 3303232684039 [31] .empty .empty)) (.node 3303433838592 [1] (.node 3303232684057 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk95 : LaneHints := (.node 3303433912320 [1] (.node 3303433863186 [46] (.node 3303433863168 [1] (.node 3303433838610 [0] .empty .empty) (.node 3303433863177 [7] .empty .empty)) (.node 3303433887753 [7] (.node 3303433887744 [1] .empty .empty) (.node 3303433887762 [54] .empty .empty))) (.node 3303433936905 [7] (.node 3303433912338 [0] (.node 3303433912329 [7] .empty .empty) (.node 3303433936896 [1] .empty .empty)) (.node 3303433961472 [1] (.node 3303433936914 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk96 : LaneHints := .node 3303433838601 [7] residueSplitUniformBenchRoot04R075P01HintChunk94 residueSplitUniformBenchRoot04R075P01HintChunk95
private def residueSplitUniformBenchRoot04R075P01HintChunk97 : LaneHints := (.node 3303434035200 [1] (.node 3303433986066 [0] (.node 3303433986048 [1] (.node 3303433961490 [25] .empty .empty) (.node 3303433986057 [7] .empty .empty)) (.node 3303434010633 [7] (.node 3303434010624 [1] .empty .empty) (.node 3303434010642 [46] .empty .empty))) (.node 3303568048145 [12,21] (.node 3303434035218 [46] (.node 3303434035209 [25] .empty .empty) (.node 3303568048136 [45] .empty .empty)) (.node 3303568072706 [12] (.node 3303568048154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk98 : LaneHints := (.node 3303568121864 [6] (.node 3303568072730 [11] (.node 3303568072721 [19] (.node 3303568072715 [6] .empty .empty) (.node 3303568072724 [36] .empty .empty)) (.node 3303568105488 [5] (.node 3303568105479 [56] .empty .empty) (.node 3303568105497 [2] .empty .empty))) (.node 3303568146440 [45] (.node 3303568121882 [11] (.node 3303568121873 [37] .empty .empty) (.node 3303568146434 [36] .empty .empty)) (.node 3303568146449 [37] (.node 3303568146443 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk99 : LaneHints := .node 3303568072712 [45] residueSplitUniformBenchRoot04R075P01HintChunk97 residueSplitUniformBenchRoot04R075P01HintChunk98
private def residueSplitUniformBenchRoot04R075P01HintChunk100 : LaneHints := .node 3303433961481 [7] residueSplitUniformBenchRoot04R075P01HintChunk96 residueSplitUniformBenchRoot04R075P01HintChunk99
private def residueSplitUniformBenchRoot04R075P01HintChunk101 : LaneHints := (.node 3303568220162 [6] (.node 3303568179225 [2] (.node 3303568179207 [39] (.node 3303568146458 [19] .empty .empty) (.node 3303568179216 [5] .empty .empty)) (.node 3303568195601 [6] (.node 3303568195592 [12,21] .empty .empty) (.node 3303568195610 [11] .empty .empty))) (.node 3303568220180 [12] (.node 3303568220171 [36] (.node 3303568220168 [19] .empty .empty) (.node 3303568220177 [37] .empty .empty)) (.node 3303568252935 [31] (.node 3303568220186 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk102 : LaneHints := (.node 3303635337220 [0] (.node 3303635189782 [27] (.node 3303635189764 [21] (.node 3303568252953 [2] .empty .empty) (.node 3303635189773 [0] .empty .empty)) (.node 3303635263501 [28] (.node 3303635263492 [63] .empty .empty) (.node 3303635263510 [0] .empty .empty))) (.node 3303769423886 [35] (.node 3303635337238 [27] (.node 3303635337229 [28] .empty .empty) (.node 3303769423877 [16] .empty .empty)) (.node 3303769497605 [16] (.node 3303769423895 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk103 : LaneHints := .node 3303568252944 [5] residueSplitUniformBenchRoot04R075P01HintChunk101 residueSplitUniformBenchRoot04R075P01HintChunk102
private def residueSplitUniformBenchRoot04R075P01HintChunk104 : LaneHints := (.node 3303836598279 [44] (.node 3303769571351 [36] (.node 3303769571333 [16] (.node 3303769497623 [2] .empty .empty) (.node 3303769571342 [2] .empty .empty)) (.node 3303836524560 [5] (.node 3303836524551 [63] .empty .empty) (.node 3303836524569 [0] .empty .empty))) (.node 3303836672016 [5] (.node 3303836598297 [9] (.node 3303836598288 [5] .empty .empty) (.node 3303836672007 [0] .empty .empty)) (.node 3304037826560 [1] (.node 3303836672025 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk105 : LaneHints := (.node 3304037900288 [1] (.node 3304037851154 [24] (.node 3304037851136 [1] (.node 3304037826578 [54] .empty .empty) (.node 3304037851145 [0] .empty .empty)) (.node 3304037875721 [7] (.node 3304037875712 [1] .empty .empty) (.node 3304037875730 [31] .empty .empty))) (.node 3304037924873 [0] (.node 3304037900306 [21] (.node 3304037900297 [25] .empty .empty) (.node 3304037924864 [1] .empty .empty)) (.node 3304037949440 [1] (.node 3304037924882 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk106 : LaneHints := .node 3304037826569 [0] residueSplitUniformBenchRoot04R075P01HintChunk104 residueSplitUniformBenchRoot04R075P01HintChunk105
private def residueSplitUniformBenchRoot04R075P01HintChunk107 : LaneHints := .node 3303769497614 [35] residueSplitUniformBenchRoot04R075P01HintChunk103 residueSplitUniformBenchRoot04R075P01HintChunk106
private def residueSplitUniformBenchRoot04R075P01HintChunk108 : LaneHints := .node 3303568146452 [6] residueSplitUniformBenchRoot04R075P01HintChunk100 residueSplitUniformBenchRoot04R075P01HintChunk107
private def residueSplitUniformBenchRoot04R075P01HintChunk109 : LaneHints := (.node 3304038023168 [1] (.node 3304037974034 [25] (.node 3304037974016 [1] (.node 3304037949458 [39] .empty .empty) (.node 3304037974025 [0] .empty .empty)) (.node 3304037998601 [0] (.node 3304037998592 [1] .empty .empty) (.node 3304037998610 [24] .empty .empty))) (.node 4400059850796 [17] (.node 3304038023186 [21] (.node 3304038023177 [7] .empty .empty) (.node 4400059850769 [40] .empty .empty)) (.node 4400059973649 [29] (.node 4400059850823 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk110 : LaneHints := (.node 4400060293137 [18] (.node 4400060072007 [41] (.node 4400060071953 [17] (.node 4400059973703 [14] .empty .empty) (.node 4400060071980 [18] .empty .empty)) (.node 4400060194860 [14] (.node 4400060194833 [30] .empty .empty) (.node 4400060194887 [29] .empty .empty))) (.node 4400060416044 [29] (.node 4400060293191 [17] (.node 4400060293164 [38] .empty .empty) (.node 4400060416017 [14] .empty .empty)) (.node 4401871740945 [30] (.node 4400060416071 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk111 : LaneHints := .node 4400059973676 [30] residueSplitUniformBenchRoot04R075P01HintChunk109 residueSplitUniformBenchRoot04R075P01HintChunk110
private def residueSplitUniformBenchRoot04R075P01HintChunk112 : LaneHints := (.node 4401872085009 [18] (.node 4401871863879 [18] (.node 4401871863825 [40] (.node 4401871740999 [14] .empty .empty) (.node 4401871863852 [17] .empty .empty)) (.node 4401871962156 [30] (.node 4401871962129 [14] .empty .empty) (.node 4401871962183 [40] .empty .empty))) (.node 4401872183340 [14] (.node 4401872085063 [17] (.node 4401872085036 [38] .empty .empty) (.node 4401872183313 [38] .empty .empty)) (.node 4401872306193 [17] (.node 4401872183367 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk113 : LaneHints := (.node 4403683950609 [40] (.node 4403683729479 [17] (.node 4403683729425 [18] (.node 4401872306247 [41] .empty .empty) (.node 4403683729452 [38] .empty .empty)) (.node 4403683852332 [41] (.node 4403683852305 [14] .empty .empty) (.node 4403683852359 [29] .empty .empty))) (.node 4403684073516 [29] (.node 4403683950663 [18] (.node 4403683950636 [17] .empty .empty) (.node 4403684073489 [38] .empty .empty)) (.node 4403684171793 [17] (.node 4403684073543 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk114 : LaneHints := .node 4401872306220 [18] residueSplitUniformBenchRoot04R075P01HintChunk112 residueSplitUniformBenchRoot04R075P01HintChunk113
private def residueSplitUniformBenchRoot04R075P01HintChunk115 : LaneHints := .node 4401871740972 [41] residueSplitUniformBenchRoot04R075P01HintChunk111 residueSplitUniformBenchRoot04R075P01HintChunk114
private def residueSplitUniformBenchRoot04R075P01HintChunk116 : LaneHints := (.node 4405495742481 [18] (.node 4403684294727 [40] (.node 4403684294673 [29] (.node 4403684171847 [41] .empty .empty) (.node 4403684294700 [14] .empty .empty)) (.node 4405495619628 [29] (.node 4405495619601 [14] .empty .empty) (.node 4405495619655 [30] .empty .empty))) (.node 4405495840812 [14] (.node 4405495742535 [17] (.node 4405495742508 [38] .empty .empty) (.node 4405495840785 [30] .empty .empty)) (.node 4405495963665 [17] (.node 4405495840839 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk117 : LaneHints := (.node 4407307608081 [17] (.node 4405496062023 [14] (.node 4405496061969 [29] (.node 4405495963719 [41] .empty .empty) (.node 4405496061996 [30] .empty .empty)) (.node 4405496184876 [17] (.node 4405496184849 [40] .empty .empty) (.node 4405496184903 [18] .empty .empty))) (.node 4407307730988 [14] (.node 4407307608135 [41] (.node 4407307608108 [18] .empty .empty) (.node 4407307730961 [38] .empty .empty)) (.node 4407307829265 [18] (.node 4407307731015 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk118 : LaneHints := .node 4405495963692 [18] residueSplitUniformBenchRoot04R075P01HintChunk116 residueSplitUniformBenchRoot04R075P01HintChunk117
private def residueSplitUniformBenchRoot04R075P01HintChunk119 : LaneHints := (.node 4407308173329 [30] (.node 4407307952199 [40] (.node 4407307952145 [14] (.node 4407307829319 [17] .empty .empty) (.node 4407307952172 [30] .empty .empty)) (.node 4407308050476 [17] (.node 4407308050449 [40] .empty .empty) (.node 4407308050503 [18] .empty .empty))) (.node 4409119498284 [14] (.node 4407308173383 [14] (.node 4407308173356 [41] .empty .empty) (.node 4409119498257 [29] .empty .empty)) (.node 4409119621137 [17] (.node 4409119498311 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk120 : LaneHints := (.node 4409119842375 [18] (.node 4409119719495 [14] (.node 4409119719441 [38] (.node 4409119621191 [41] .empty .empty) (.node 4409119719468 [29] .empty .empty)) (.node 4409119842348 [17] (.node 4409119842321 [40] .empty .empty) .empty)) (.node 4409120063505 [18] (.node 4409119940652 [41] (.node 4409119940625 [14] .empty .empty) (.node 4409119940679 [29] .empty .empty)) (.node 4409120063559 [17] (.node 4409120063532 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R075P01HintChunk121 : LaneHints := .node 4409119621164 [18] residueSplitUniformBenchRoot04R075P01HintChunk119 residueSplitUniformBenchRoot04R075P01HintChunk120
private def residueSplitUniformBenchRoot04R075P01HintChunk122 : LaneHints := .node 4407307829292 [38] residueSplitUniformBenchRoot04R075P01HintChunk118 residueSplitUniformBenchRoot04R075P01HintChunk121
private def residueSplitUniformBenchRoot04R075P01HintChunk123 : LaneHints := .node 4403684171820 [18] residueSplitUniformBenchRoot04R075P01HintChunk115 residueSplitUniformBenchRoot04R075P01HintChunk122
private def residueSplitUniformBenchRoot04R075P01HintChunk124 : LaneHints := .node 3304037949449 [7] residueSplitUniformBenchRoot04R075P01HintChunk108 residueSplitUniformBenchRoot04R075P01HintChunk123
private def residueSplitUniformBenchRoot04R075P01HintChunk125 : LaneHints := .node 3303165493262 [2] residueSplitUniformBenchRoot04R075P01HintChunk93 residueSplitUniformBenchRoot04R075P01HintChunk124
private def residueSplitUniformBenchRoot04R075P01HintChunk126 : LaneHints := .node 3301622030345 [7] residueSplitUniformBenchRoot04R075P01HintChunk62 residueSplitUniformBenchRoot04R075P01HintChunk125
def residueSplitUniformBenchRoot04R075P01Hints : LaneHints := residueSplitUniformBenchRoot04R075P01HintChunk126
theorem residueSplitUniformBenchRoot04R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R075P01Atoms residueSplitUniformBenchRoot04R075P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R075P01Atoms residueSplitUniformBenchRoot04R075P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R075
namespace Tetrahedral.Stage3.Astra04R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R075P01Boxes : List Rect := [⟨8192,10240,186368,188416⟩]
theorem residueSplitUniformBenchRoot04R075P01Packet : PacketClaim residueSplitUniformBenchRoot04R075P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R075P01Shots residueSplitUniformBenchRoot04R075P01Atoms residueSplitUniformBenchRoot04R075P01Same residueSplitUniformBenchRoot04R075P01Hints 4
    residueSplitUniformBenchRoot04R075P01Even residueSplitUniformBenchRoot04R075P01Odd residueSplitUniformBenchRoot04R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R075P01Packet
end Tetrahedral.Stage3.Astra04R075

namespace Tetrahedral.Stage3.Astra04R075
open Simplex Step2Finish
private theorem rootShard04R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,186368,188416⟩)
  | _ => false
private theorem rootShard04R075leaf (p : Nat) (box : Rect) (h : rootShard04R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R075restrict _ _ residueSplitUniformBenchRoot04R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R075tree : GridQuad := (.leaf 0)
theorem rootShard04R075Sound (i j : Nat) (h : (gridSquare 8192 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R075leaf p box h) a b hin)
    rootShard04R075tree (by decide +kernel) h
#print axioms rootShard04R075Sound
end Tetrahedral.Stage3.Astra04R075

namespace Tetrahedral.Stage3.Astra04R075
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
def rootProdBlock8107504Boxes : List Rect := [⟨8192,10240,186368,188416⟩]
theorem rootProdBlock8107504Packet : PacketClaim rootProdBlock8107504Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107504Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R075P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107504Count : (coverageCells rootProdBlock8107504Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107504Packet
#print axioms rootProdBlock8107504Count
end Tetrahedral.Stage3.Astra04R075
