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
namespace Tetrahedral.Stage3.Astra05R075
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

def residueSplitUniformBenchRoot05R075P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R075P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R075P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R075P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R075P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(115)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R075P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R075P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R075P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R075P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R075P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R075P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R075P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R075P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R075P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R075P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R075P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R075P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R075P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R075P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R075P01Shot83 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R075
namespace Tetrahedral.Stage3.Astra05R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R075P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R075P01Shot7,residueSplitUniformBenchRoot05R075P01Shot1,residueSplitUniformBenchRoot05R075P01Shot5,residueSplitUniformBenchRoot05R075P01Shot25,residueSplitUniformBenchRoot05R075P01Shot6,residueSplitUniformBenchRoot05R075P01Shot26,residueSplitUniformBenchRoot05R075P01Shot46,residueSplitUniformBenchRoot05R075P01Shot37,residueSplitUniformBenchRoot05R075P01Shot42,residueSplitUniformBenchRoot05R075P01Shot43,residueSplitUniformBenchRoot05R075P01Shot8,residueSplitUniformBenchRoot05R075P01Shot52,residueSplitUniformBenchRoot05R075P01Shot0,residueSplitUniformBenchRoot05R075P01Shot4,residueSplitUniformBenchRoot05R075P01Shot13,residueSplitUniformBenchRoot05R075P01Shot20,residueSplitUniformBenchRoot05R075P01Shot21,residueSplitUniformBenchRoot05R075P01Shot22,residueSplitUniformBenchRoot05R075P01Shot32,residueSplitUniformBenchRoot05R075P01Shot33,residueSplitUniformBenchRoot05R075P01Shot35,residueSplitUniformBenchRoot05R075P01Shot36,residueSplitUniformBenchRoot05R075P01Shot23,residueSplitUniformBenchRoot05R075P01Shot40,residueSplitUniformBenchRoot05R075P01Shot41,residueSplitUniformBenchRoot05R075P01Shot2,residueSplitUniformBenchRoot05R075P01Shot24,residueSplitUniformBenchRoot05R075P01Shot29,residueSplitUniformBenchRoot05R075P01Shot34,residueSplitUniformBenchRoot05R075P01Shot51,residueSplitUniformBenchRoot05R075P01Shot53,residueSplitUniformBenchRoot05R075P01Shot55,residueSplitUniformBenchRoot05R075P01Shot56,residueSplitUniformBenchRoot05R075P01Shot75,residueSplitUniformBenchRoot05R075P01Shot61,residueSplitUniformBenchRoot05R075P01Shot63,residueSplitUniformBenchRoot05R075P01Shot76,residueSplitUniformBenchRoot05R075P01Shot15,residueSplitUniformBenchRoot05R075P01Shot38,residueSplitUniformBenchRoot05R075P01Shot44,residueSplitUniformBenchRoot05R075P01Shot48,residueSplitUniformBenchRoot05R075P01Shot49,residueSplitUniformBenchRoot05R075P01Shot62,residueSplitUniformBenchRoot05R075P01Shot30,residueSplitUniformBenchRoot05R075P01Shot47,residueSplitUniformBenchRoot05R075P01Shot54,residueSplitUniformBenchRoot05R075P01Shot64,residueSplitUniformBenchRoot05R075P01Shot65,residueSplitUniformBenchRoot05R075P01Shot66,residueSplitUniformBenchRoot05R075P01Shot69,residueSplitUniformBenchRoot05R075P01Shot71,residueSplitUniformBenchRoot05R075P01Shot72,residueSplitUniformBenchRoot05R075P01Shot74,residueSplitUniformBenchRoot05R075P01Shot77,residueSplitUniformBenchRoot05R075P01Shot78,residueSplitUniformBenchRoot05R075P01Shot82,residueSplitUniformBenchRoot05R075P01Shot27,residueSplitUniformBenchRoot05R075P01Shot28,residueSplitUniformBenchRoot05R075P01Shot39,residueSplitUniformBenchRoot05R075P01Shot45,residueSplitUniformBenchRoot05R075P01Shot50,residueSplitUniformBenchRoot05R075P01Shot57,residueSplitUniformBenchRoot05R075P01Shot59,residueSplitUniformBenchRoot05R075P01Shot60,residueSplitUniformBenchRoot05R075P01Shot67,residueSplitUniformBenchRoot05R075P01Shot68,residueSplitUniformBenchRoot05R075P01Shot81,residueSplitUniformBenchRoot05R075P01Shot3,residueSplitUniformBenchRoot05R075P01Shot9,residueSplitUniformBenchRoot05R075P01Shot10,residueSplitUniformBenchRoot05R075P01Shot11,residueSplitUniformBenchRoot05R075P01Shot12,residueSplitUniformBenchRoot05R075P01Shot14,residueSplitUniformBenchRoot05R075P01Shot16,residueSplitUniformBenchRoot05R075P01Shot17,residueSplitUniformBenchRoot05R075P01Shot18,residueSplitUniformBenchRoot05R075P01Shot19,residueSplitUniformBenchRoot05R075P01Shot31,residueSplitUniformBenchRoot05R075P01Shot58,residueSplitUniformBenchRoot05R075P01Shot70,residueSplitUniformBenchRoot05R075P01Shot79,residueSplitUniformBenchRoot05R075P01Shot80,residueSplitUniformBenchRoot05R075P01Shot83]
def residueSplitUniformBenchRoot05R075P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(115),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(104),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,4,128,81,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(43),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨7,4,128,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),18649,49,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot05R075P01Same : residueSplitUniformBenchRoot05R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R075P01HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893697 [12] (.node 2080374784 [67,68,69,70,71,72,73,74,75,76,78] (.node 2013265920 [67,68,69,70,71,72,73,74,75,76,78] .empty .empty) (.node 1101524893696 [28] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [28] .empty .empty) .empty)) (.node 1101592002561 [58] (.node 1101524910082 [60,63] (.node 1101524910081 [35] .empty .empty) (.node 1101592002560 [35,50] .empty .empty)) (.node 1101592010752 [35] (.node 1101592002562 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk1 : LaneHints := (.node 1101659119616 [12] (.node 1101659111424 [12] (.node 1101592018944 [35,50] (.node 1101592010754 [28] .empty .empty) (.node 1101592018946 [12] .empty .empty)) (.node 1101659111426 [58] (.node 1101659111425 [28] .empty .empty) .empty)) (.node 1101659127808 [60,63] (.node 1101659119618 [35,50] (.node 1101659119617 [28] .empty .empty) .empty) (.node 1101659127810 [12] (.node 1101659127809 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk2 : LaneHints := .node 1101592010753 [12] residueSplitUniformBenchRoot05R075P01HintChunk0 residueSplitUniformBenchRoot05R075P01HintChunk1
private def residueSplitUniformBenchRoot05R075P01HintChunk3 : LaneHints := (.node 1101793329152 [35,50] (.node 1101726228482 [60,63] (.node 1101726228480 [12] (.node 1101726220289 [12] .empty .empty) (.node 1101726228481 [35] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [28] .empty .empty) .empty)) (.node 1101793337344 [35,50] (.node 1101793329154 [12] (.node 1101793329153 [58] .empty .empty) .empty) (.node 1101793345536 [35] (.node 1101793337346 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk4 : LaneHints := (.node 1101860446210 [12] (.node 1101860438018 [58] (.node 1101860438016 [12] (.node 1101793345538 [28] .empty .empty) (.node 1101860438017 [28] .empty .empty)) (.node 1101860446209 [28] (.node 1101860446208 [60,63] .empty .empty) .empty)) (.node 1101860454402 [35,50] (.node 1101860454401 [28] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201036521477 [47,48] (.node 2201036521474 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk5 : LaneHints := .node 1101793345537 [12] residueSplitUniformBenchRoot05R075P01HintChunk3 residueSplitUniformBenchRoot05R075P01HintChunk4
private def residueSplitUniformBenchRoot05R075P01HintChunk6 : LaneHints := .node 1101726220288 [28] residueSplitUniformBenchRoot05R075P01HintChunk2 residueSplitUniformBenchRoot05R075P01HintChunk5
private def residueSplitUniformBenchRoot05R075P01HintChunk7 : LaneHints := (.node 2201036546056 [13] (.node 2201036537860 [21] (.node 2201036529672 [0] (.node 2201036529669 [65,82] .empty .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036546053 [48,55] (.node 2201036546050 [47,49] .empty .empty) .empty)) (.node 2201036562433 [2] (.node 2201036554245 [64] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [24] .empty .empty)) (.node 2201036562439 [23] (.node 2201036562436 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk8 : LaneHints := (.node 2201036587012 [21] (.node 2201036578821 [0] (.node 2201036570632 [47] (.node 2201036570629 [13] .empty .empty) (.node 2201036578818 [23] .empty .empty)) (.node 2201036587009 [2] (.node 2201036578824 [24] .empty .empty) .empty)) (.node 2201103638531 [21] (.node 2201103638528 [4] (.node 2201036587015 [24] .empty .empty) .empty) (.node 2201103646721 [2] (.node 2201103638534 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk9 : LaneHints := .node 2201036570626 [49,79] residueSplitUniformBenchRoot05R075P01HintChunk7 residueSplitUniformBenchRoot05R075P01HintChunk8
private def residueSplitUniformBenchRoot05R075P01HintChunk10 : LaneHints := (.node 2201103671303 [29,30] (.node 2201103663110 [45] (.node 2201103663104 [4] (.node 2201103646727 [55] .empty .empty) (.node 2201103663107 [21] .empty .empty)) (.node 2201103671300 [51] (.node 2201103671297 [2] .empty .empty) .empty)) (.node 2201103687686 [45] (.node 2201103687683 [21] (.node 2201103687680 [4] .empty .empty) .empty) (.node 2201103695876 [29,30] (.node 2201103695873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk11 : LaneHints := (.node 2201237864450 [24] (.node 2201237856257 [2] (.node 2201237848069 [0] (.node 2201237848066 [31] .empty .empty) (.node 2201237848072 [13] .empty .empty)) (.node 2201237856263 [7] (.node 2201237856260 [0] .empty .empty) .empty)) (.node 2201237872642 [13] (.node 2201237864456 [0] (.node 2201237864453 [23] .empty .empty) .empty) (.node 2201237872648 [0] (.node 2201237872645 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk12 : LaneHints := .node 2201103695879 [4] residueSplitUniformBenchRoot05R075P01HintChunk10 residueSplitUniformBenchRoot05R075P01HintChunk11
private def residueSplitUniformBenchRoot05R075P01HintChunk13 : LaneHints := .node 2201103646724 [4] residueSplitUniformBenchRoot05R075P01HintChunk9 residueSplitUniformBenchRoot05R075P01HintChunk12
private def residueSplitUniformBenchRoot05R075P01HintChunk14 : LaneHints := .node 2201036529666 [23] residueSplitUniformBenchRoot05R075P01HintChunk6 residueSplitUniformBenchRoot05R075P01HintChunk13
private def residueSplitUniformBenchRoot05R075P01HintChunk15 : LaneHints := (.node 2201237897221 [13] (.node 2201237889029 [0] (.node 2201237880839 [7] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [24] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [29,42] .empty .empty) .empty)) (.node 2201237905415 [7] (.node 2201237905409 [2] (.node 2201237897224 [31] .empty .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201237913605 [23] (.node 2201237913602 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk16 : LaneHints := (.node 2201304989697 [2] (.node 2201304973312 [21] (.node 2201304965124 [55] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [30] .empty .empty)) (.node 2201304973318 [7] (.node 2201304973315 [4] .empty .empty) .empty)) (.node 2201304997888 [21] (.node 2201304989703 [51] (.node 2201304989700 [4] .empty .empty) .empty) (.node 2201304997894 [7] (.node 2201304997891 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk17 : LaneHints := .node 2201237913608 [65,49] residueSplitUniformBenchRoot05R075P01HintChunk15 residueSplitUniformBenchRoot05R075P01HintChunk16
private def residueSplitUniformBenchRoot05R075P01HintChunk18 : LaneHints := (.node 2201439174661 [13] (.node 2201305022467 [4] (.node 2201305014279 [4] (.node 2201305014276 [30] .empty .empty) (.node 2201305022464 [21] .empty .empty)) (.node 2201439174658 [31] (.node 2201305022470 [7] .empty .empty) .empty)) (.node 2201439182853 [0] (.node 2201439182850 [29,42] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439191041 [2] (.node 2201439182856 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk19 : LaneHints := (.node 2201439207432 [0] (.node 2201439199240 [31] (.node 2201439199234 [13] (.node 2201439191047 [0] .empty .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207429 [24] (.node 2201439207426 [48,64] .empty .empty) .empty)) (.node 2201439215623 [0] (.node 2201439215620 [7] (.node 2201439215617 [2] .empty .empty) .empty) (.node 2201439223813 [31] (.node 2201439223810 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk20 : LaneHints := .node 2201439191044 [7] residueSplitUniformBenchRoot05R075P01HintChunk18 residueSplitUniformBenchRoot05R075P01HintChunk19
private def residueSplitUniformBenchRoot05R075P01HintChunk21 : LaneHints := .node 2201305014273 [2] residueSplitUniformBenchRoot05R075P01HintChunk17 residueSplitUniformBenchRoot05R075P01HintChunk20
private def residueSplitUniformBenchRoot05R075P01HintChunk22 : LaneHints := (.node 2201506291712 [51] (.node 2201439240193 [2] (.node 2201439232005 [24] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [23] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [7] .empty .empty) .empty)) (.node 2201506299908 [29,42] (.node 2201506291718 [4] (.node 2201506291715 [7] .empty .empty) (.node 2201506299905 [2] .empty .empty)) (.node 2201506316291 [7] (.node 2201506299911 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk23 : LaneHints := (.node 2201506349060 [4] (.node 2201506340867 [7] (.node 2201506324484 [30] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [4] .empty .empty)) (.node 2201506349057 [2] (.node 2201506340870 [4] .empty .empty) .empty)) (.node 2201640501253 [47,48] (.node 2201640501250 [13] (.node 2201506349063 [29,42] .empty .empty) .empty) (.node 2201640509444 [21] (.node 2201640509441 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk24 : LaneHints := .node 2201506316294 [4] residueSplitUniformBenchRoot05R075P01HintChunk22 residueSplitUniformBenchRoot05R075P01HintChunk23
private def residueSplitUniformBenchRoot05R075P01HintChunk25 : LaneHints := (.node 2201640534017 [2] (.node 2201640525826 [49,79] (.node 2201640517637 [0] (.node 2201640517634 [23] .empty .empty) (.node 2201640517640 [24] .empty .empty)) (.node 2201640525832 [47] (.node 2201640525829 [13] .empty .empty) .empty)) (.node 2201640542210 [0] (.node 2201640534023 [23] (.node 2201640534020 [21] .empty .empty) .empty) (.node 2201640542216 [24] (.node 2201640542213 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk26 : LaneHints := (.node 2201640566792 [0] (.node 2201640558596 [21] (.node 2201640550408 [13] (.node 2201640550405 [48,55] .empty .empty) (.node 2201640558593 [2] .empty .empty)) (.node 2201640566789 [65,82] (.node 2201640566786 [23] .empty .empty) .empty)) (.node 2201707618311 [4] (.node 2201707618308 [29,30] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626499 [21] (.node 2201707626496 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk27 : LaneHints := .node 2201640550402 [47,49] residueSplitUniformBenchRoot05R075P01HintChunk25 residueSplitUniformBenchRoot05R075P01HintChunk26
private def residueSplitUniformBenchRoot05R075P01HintChunk28 : LaneHints := .node 2201640509447 [24] residueSplitUniformBenchRoot05R075P01HintChunk24 residueSplitUniformBenchRoot05R075P01HintChunk27
private def residueSplitUniformBenchRoot05R075P01HintChunk29 : LaneHints := .node 2201439223816 [13] residueSplitUniformBenchRoot05R075P01HintChunk21 residueSplitUniformBenchRoot05R075P01HintChunk28
private def residueSplitUniformBenchRoot05R075P01HintChunk30 : LaneHints := .node 2201237880833 [2] residueSplitUniformBenchRoot05R075P01HintChunk14 residueSplitUniformBenchRoot05R075P01HintChunk29
private def residueSplitUniformBenchRoot05R075P01HintChunk31 : LaneHints := (.node 2201707667457 [2] (.node 2201707651072 [4] (.node 2201707642884 [51] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [29,30] .empty .empty)) (.node 2201707651078 [45] (.node 2201707651075 [21] .empty .empty) .empty)) (.node 2201707675651 [21] (.node 2201707667463 [55] (.node 2201707667460 [4] .empty .empty) (.node 2201707675648 [4] .empty .empty)) (.node 2201841827842 [31] (.node 2201707675654 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk32 : LaneHints := (.node 2201841844231 [7] (.node 2201841836040 [65,49] (.node 2201841836034 [0] (.node 2201841827848 [13] .empty .empty) (.node 2201841836037 [23] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [2] .empty .empty) .empty)) (.node 2201841852424 [31] (.node 2201841852421 [13] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk33 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot05R075P01HintChunk31 residueSplitUniformBenchRoot05R075P01HintChunk32
private def residueSplitUniformBenchRoot05R075P01HintChunk34 : LaneHints := (.node 2201841885186 [24] (.node 2201841876994 [13] (.node 2201841868804 [0] (.node 2201841868801 [2] .empty .empty) (.node 2201841868807 [7] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [31] .empty .empty) .empty)) (.node 2201841893377 [2] (.node 2201841885192 [0] (.node 2201841885189 [23] .empty .empty) .empty) (.node 2201841893383 [7] (.node 2201841893380 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk35 : LaneHints := (.node 2201908969475 [4] (.node 2201908953092 [30] (.node 2201908944902 [7] (.node 2201908944899 [4] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908969472 [21] (.node 2201908953095 [4] .empty .empty) .empty)) (.node 2201908977668 [4] (.node 2201908977665 [2] (.node 2201908969478 [7] .empty .empty) .empty) (.node 2201908994048 [21] (.node 2201908977671 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk36 : LaneHints := .node 2201908944896 [21] residueSplitUniformBenchRoot05R075P01HintChunk34 residueSplitUniformBenchRoot05R075P01HintChunk35
private def residueSplitUniformBenchRoot05R075P01HintChunk37 : LaneHints := .node 2201841860616 [29,42] residueSplitUniformBenchRoot05R075P01HintChunk33 residueSplitUniformBenchRoot05R075P01HintChunk36
private def residueSplitUniformBenchRoot05R075P01HintChunk38 : LaneHints := (.node 2202043154440 [0] (.node 2201909002247 [30] (.node 2201909002241 [2] (.node 2201908994054 [7] .empty .empty) (.node 2201909002244 [55] .empty .empty)) (.node 2202043154437 [13] (.node 2202043154434 [31] .empty .empty) .empty)) (.node 2202043170818 [0] (.node 2202043162628 [7] (.node 2202043162625 [2] .empty .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043170824 [23] (.node 2202043170821 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk39 : LaneHints := (.node 2202043195397 [24] (.node 2202043187204 [7] (.node 2202043179016 [13] (.node 2202043179013 [31] .empty .empty) (.node 2202043187201 [2] .empty .empty)) (.node 2202043195394 [48,64] (.node 2202043187207 [0] .empty .empty) .empty)) (.node 2202043203589 [0] (.node 2202043203586 [13] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043211777 [2] (.node 2202043203592 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk40 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot05R075P01HintChunk38 residueSplitUniformBenchRoot05R075P01HintChunk39
private def residueSplitUniformBenchRoot05R075P01HintChunk41 : LaneHints := (.node 2202110271495 [29,42] (.node 2202043219976 [23] (.node 2202043219970 [29,42] (.node 2202043211783 [0] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110271492 [4] (.node 2202110271489 [2] .empty .empty) .empty)) (.node 2202110296065 [2] (.node 2202110279686 [4] (.node 2202110279683 [7] .empty .empty) .empty) (.node 2202110296071 [4] (.node 2202110296068 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk42 : LaneHints := (.node 2202110328838 [4] (.node 2202110320647 [30] (.node 2202110320641 [2] (.node 2202110304262 [4] .empty .empty) (.node 2202110320644 [29,42] .empty .empty)) (.node 2202110328835 [7] (.node 2202110328832 [51] .empty .empty) .empty)) (.node 3300548149274 [6] (.node 3300548149265 [3] (.node 3300548149256 [5] .empty .empty) .empty) (.node 3300548165648 [44] (.node 3300548165639 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk43 : LaneHints := .node 2202110304259 [7] residueSplitUniformBenchRoot05R075P01HintChunk41 residueSplitUniformBenchRoot05R075P01HintChunk42
private def residueSplitUniformBenchRoot05R075P01HintChunk44 : LaneHints := .node 2202043211780 [7] residueSplitUniformBenchRoot05R075P01HintChunk40 residueSplitUniformBenchRoot05R075P01HintChunk43
private def residueSplitUniformBenchRoot05R075P01HintChunk45 : LaneHints := .node 2201908994051 [4] residueSplitUniformBenchRoot05R075P01HintChunk37 residueSplitUniformBenchRoot05R075P01HintChunk44
private def residueSplitUniformBenchRoot05R075P01HintChunk46 : LaneHints := (.node 3300548222984 [3] (.node 3300548198417 [32] (.node 3300548198408 [33] (.node 3300548198402 [54] .empty .empty) (.node 3300548198411 [5] .empty .empty)) (.node 3300548198426 [6] (.node 3300548198420 [3] .empty .empty) .empty)) (.node 3300548239376 [16] (.node 3300548223002 [5] (.node 3300548222993 [61] .empty .empty) (.node 3300548239367 [15] .empty .empty)) (.node 3300548272130 [5] (.node 3300548239385 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk47 : LaneHints := (.node 3300548296730 [3] (.node 3300548272154 [6] (.node 3300548272145 [66] (.node 3300548272139 [3] .empty .empty) (.node 3300548272148 [54] .empty .empty)) (.node 3300548296721 [5] (.node 3300548296712 [61,33] .empty .empty) .empty)) (.node 3300548313113 [16] (.node 3300548313104 [15] (.node 3300548313095 [5] .empty .empty) .empty) (.node 3300548345864 [33] (.node 3300548345858 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk48 : LaneHints := .node 3300548272136 [32] residueSplitUniformBenchRoot05R075P01HintChunk46 residueSplitUniformBenchRoot05R075P01HintChunk47
private def residueSplitUniformBenchRoot05R075P01HintChunk49 : LaneHints := (.node 3301017968649 [25] (.node 3301017944073 [37] (.node 3300548345882 [6] (.node 3300548345876 [5] .empty .empty) (.node 3301017944064 [1] .empty .empty)) (.node 3301017968640 [1] (.node 3301017944082 [10] .empty .empty) .empty)) (.node 3301018017801 [22] (.node 3301018017792 [1] (.node 3301017968658 [10] .empty .empty) .empty) (.node 3301018042368 [1] (.node 3301018017810 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk50 : LaneHints := (.node 3301018116114 [25] (.node 3301018091538 [10] (.node 3301018091520 [1] (.node 3301018042386 [10] .empty .empty) (.node 3301018091529 [22] .empty .empty)) (.node 3301018116105 [22] (.node 3301018116096 [1] .empty .empty) .empty)) (.node 3301152129050 [6] (.node 3301152129041 [5] (.node 3301152129032 [3] .empty .empty) .empty) (.node 3301152153608 [32] (.node 3301152153602 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk51 : LaneHints := .node 3301018042377 [22] residueSplitUniformBenchRoot05R075P01HintChunk49 residueSplitUniformBenchRoot05R075P01HintChunk50
private def residueSplitUniformBenchRoot05R075P01HintChunk52 : LaneHints := .node 3300548345867 [54] residueSplitUniformBenchRoot05R075P01HintChunk48 residueSplitUniformBenchRoot05R075P01HintChunk51
private def residueSplitUniformBenchRoot05R075P01HintChunk53 : LaneHints := (.node 3301152202760 [11,34] (.node 3301152186375 [15] (.node 3301152153620 [3] (.node 3301152153617 [36] .empty .empty) (.node 3301152153626 [6] .empty .empty)) (.node 3301152186393 [57] (.node 3301152186384 [16] .empty .empty) .empty)) (.node 3301152227339 [5] (.node 3301152202778 [5] (.node 3301152202769 [3] .empty .empty) (.node 3301152227330 [3] .empty .empty)) (.node 3301152227348 [11] (.node 3301152227345 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk54 : LaneHints := (.node 3301152301058 [11] (.node 3301152276488 [5] (.node 3301152260112 [5] (.node 3301152260103 [16] .empty .empty) (.node 3301152260121 [15] .empty .empty)) (.node 3301152276506 [3] (.node 3301152276497 [11,34] .empty .empty) .empty)) (.node 3301152301073 [36] (.node 3301152301067 [3] (.node 3301152301064 [66] .empty .empty) .empty) (.node 3301152301082 [6] (.node 3301152301076 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk55 : LaneHints := .node 3301152227354 [6] residueSplitUniformBenchRoot05R075P01HintChunk53 residueSplitUniformBenchRoot05R075P01HintChunk54
private def residueSplitUniformBenchRoot05R075P01HintChunk56 : LaneHints := (.node 3301621932041 [37] (.node 3301621907465 [25] (.node 3301152333849 [16] (.node 3301152333840 [15] .empty .empty) (.node 3301621907456 [1] .empty .empty)) (.node 3301621932032 [1] (.node 3301621907474 [38] .empty .empty) .empty)) (.node 3301621981193 [22] (.node 3301621981184 [1] (.node 3301621932050 [38] .empty .empty) .empty) (.node 3301622005760 [1] (.node 3301621981202 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk57 : LaneHints := (.node 3301622079506 [38] (.node 3301622054930 [56] (.node 3301622054912 [1] (.node 3301622005778 [37] .empty .empty) (.node 3301622054921 [22] .empty .empty)) (.node 3301622079497 [22] (.node 3301622079488 [1] .empty .empty) .empty)) (.node 3301756108826 [3] (.node 3301756108817 [11,34] (.node 3301756108808 [36] .empty .empty) .empty) (.node 3301756125200 [16] (.node 3301756125191 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk58 : LaneHints := .node 3301622005769 [22] residueSplitUniformBenchRoot05R075P01HintChunk56 residueSplitUniformBenchRoot05R075P01HintChunk57
private def residueSplitUniformBenchRoot05R075P01HintChunk59 : LaneHints := .node 3301152333831 [44] residueSplitUniformBenchRoot05R075P01HintChunk55 residueSplitUniformBenchRoot05R075P01HintChunk58
private def residueSplitUniformBenchRoot05R075P01HintChunk60 : LaneHints := .node 3301152153611 [11] residueSplitUniformBenchRoot05R075P01HintChunk52 residueSplitUniformBenchRoot05R075P01HintChunk59
private def residueSplitUniformBenchRoot05R075P01HintChunk61 : LaneHints := .node 3300548165657 [15] residueSplitUniformBenchRoot05R075P01HintChunk45 residueSplitUniformBenchRoot05R075P01HintChunk60
private def residueSplitUniformBenchRoot05R075P01HintChunk62 : LaneHints := .node 2201707626502 [45] residueSplitUniformBenchRoot05R075P01HintChunk30 residueSplitUniformBenchRoot05R075P01HintChunk61
private def residueSplitUniformBenchRoot05R075P01HintChunk63 : LaneHints := (.node 3301756182536 [11,34] (.node 3301756157969 [33] (.node 3301756157960 [32] (.node 3301756157954 [3] .empty .empty) (.node 3301756157963 [46] .empty .empty)) (.node 3301756157978 [6] (.node 3301756157972 [11] .empty .empty) .empty)) (.node 3301756198928 [15] (.node 3301756182554 [6] (.node 3301756182545 [3] .empty .empty) (.node 3301756198919 [44] .empty .empty)) (.node 3301756231682 [46] (.node 3301756198937 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk64 : LaneHints := (.node 3301756256282 [6] (.node 3301756231706 [6] (.node 3301756231697 [33] (.node 3301756231691 [11] .empty .empty) (.node 3301756231700 [3] .empty .empty)) (.node 3301756256273 [33] (.node 3301756256264 [3] .empty .empty) .empty)) (.node 3301756272665 [15] (.node 3301756272656 [38] (.node 3301756272647 [16] .empty .empty) .empty) (.node 3301756305416 [36] (.node 3301756305410 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk65 : LaneHints := .node 3301756231688 [36] residueSplitUniformBenchRoot05R075P01HintChunk63 residueSplitUniformBenchRoot05R075P01HintChunk64
private def residueSplitUniformBenchRoot05R075P01HintChunk66 : LaneHints := (.node 3302225928192 [1] (.node 3302225903616 [1] (.node 3301756305428 [46] (.node 3301756305425 [32] .empty .empty) (.node 3301756305434 [6] .empty .empty)) (.node 3302225903634 [37] (.node 3302225903625 [10] .empty .empty) .empty)) (.node 3302225977344 [1] (.node 3302225928210 [25] (.node 3302225928201 [10] .empty .empty) .empty) (.node 3302225977362 [62] (.node 3302225977353 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk67 : LaneHints := (.node 3302226075657 [10] (.node 3302226051081 [10] (.node 3302226001938 [34] (.node 3302226001929 [25] .empty .empty) (.node 3302226051072 [1] .empty .empty)) (.node 3302226075648 [1] (.node 3302226051090 [62] .empty .empty) .empty)) (.node 3302360088593 [3] (.node 3302360088584 [5] (.node 3302226075666 [56] .empty .empty) .empty) (.node 3302360113154 [3] (.node 3302360088602 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk68 : LaneHints := .node 3302226001920 [1] residueSplitUniformBenchRoot05R075P01HintChunk66 residueSplitUniformBenchRoot05R075P01HintChunk67
private def residueSplitUniformBenchRoot05R075P01HintChunk69 : LaneHints := .node 3301756305419 [3] residueSplitUniformBenchRoot05R075P01HintChunk65 residueSplitUniformBenchRoot05R075P01HintChunk68
private def residueSplitUniformBenchRoot05R075P01HintChunk70 : LaneHints := (.node 3302360162312 [61,33] (.node 3302360145927 [5] (.node 3302360113172 [5] (.node 3302360113163 [54] .empty .empty) (.node 3302360113178 [6] .empty .empty)) (.node 3302360145945 [16] (.node 3302360145936 [15] .empty .empty) .empty)) (.node 3302360186888 [32] (.node 3302360162330 [3] (.node 3302360162321 [5] .empty .empty) (.node 3302360186882 [5] .empty .empty)) (.node 3302360186897 [66] (.node 3302360186891 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk71 : LaneHints := (.node 3302360236058 [5] (.node 3302360219673 [57] (.node 3302360219655 [15] (.node 3302360186906 [6] .empty .empty) (.node 3302360219664 [16] .empty .empty)) (.node 3302360236049 [61] (.node 3302360236040 [3] .empty .empty) .empty)) (.node 3302360260619 [5] (.node 3302360260616 [33] (.node 3302360260610 [54] .empty .empty) .empty) (.node 3302360260628 [3] (.node 3302360260625 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk72 : LaneHints := .node 3302360186900 [54] residueSplitUniformBenchRoot05R075P01HintChunk70 residueSplitUniformBenchRoot05R075P01HintChunk71
private def residueSplitUniformBenchRoot05R075P01HintChunk73 : LaneHints := (.node 3302829891584 [1] (.node 3302829867008 [1] (.node 3302360293392 [44] (.node 3302360293383 [16] .empty .empty) (.node 3302360293401 [15] .empty .empty)) (.node 3302829867026 [25] (.node 3302829867017 [22] .empty .empty) .empty)) (.node 3302829940736 [1] (.node 3302829891602 [10] (.node 3302829891593 [22] .empty .empty) .empty) (.node 3302829940754 [10] (.node 3302829940745 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk74 : LaneHints := (.node 3302830039049 [37] (.node 3302830014473 [25] (.node 3302829965330 [10] (.node 3302829965321 [22] .empty .empty) (.node 3302830014464 [1] .empty .empty)) (.node 3302830039040 [1] (.node 3302830014482 [10] .empty .empty) .empty)) (.node 3302964068369 [5] (.node 3302964068360 [3] (.node 3302830039058 [10] .empty .empty) .empty) (.node 3302964084743 [44] (.node 3302964068378 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk75 : LaneHints := .node 3302829965312 [1] residueSplitUniformBenchRoot05R075P01HintChunk73 residueSplitUniformBenchRoot05R075P01HintChunk74
private def residueSplitUniformBenchRoot05R075P01HintChunk76 : LaneHints := .node 3302360260634 [6] residueSplitUniformBenchRoot05R075P01HintChunk72 residueSplitUniformBenchRoot05R075P01HintChunk75
private def residueSplitUniformBenchRoot05R075P01HintChunk77 : LaneHints := .node 3302360113160 [33] residueSplitUniformBenchRoot05R075P01HintChunk69 residueSplitUniformBenchRoot05R075P01HintChunk76
private def residueSplitUniformBenchRoot05R075P01HintChunk78 : LaneHints := (.node 3302964117530 [6] (.node 3302964117515 [3] (.node 3302964117506 [11] (.node 3302964084761 [16] .empty .empty) (.node 3302964117512 [66] .empty .empty)) (.node 3302964117524 [5] (.node 3302964117521 [36] .empty .empty) .empty)) (.node 3302964158471 [16] (.node 3302964142097 [11,34] (.node 3302964142088 [5] .empty .empty) (.node 3302964142106 [3] .empty .empty)) (.node 3302964158489 [15] (.node 3302964158480 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk79 : LaneHints := (.node 3302964215834 [5] (.node 3302964191258 [6] (.node 3302964191249 [32] (.node 3302964191243 [5] .empty .empty) (.node 3302964191252 [11] .empty .empty)) (.node 3302964215825 [3] (.node 3302964215816 [11,34] .empty .empty) .empty)) (.node 3302964232217 [57] (.node 3302964232208 [16] (.node 3302964232199 [15] .empty .empty) .empty) (.node 3302964264968 [32] (.node 3302964264962 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk80 : LaneHints := .node 3302964191234 [3] residueSplitUniformBenchRoot05R075P01HintChunk78 residueSplitUniformBenchRoot05R075P01HintChunk79
private def residueSplitUniformBenchRoot05R075P01HintChunk81 : LaneHints := (.node 3303433887744 [1] (.node 3303433863168 [1] (.node 3302964264980 [3] (.node 3302964264977 [36] .empty .empty) (.node 3302964264986 [6] .empty .empty)) (.node 3303433863186 [38] (.node 3303433863177 [22] .empty .empty) .empty)) (.node 3303433936896 [1] (.node 3303433887762 [56] (.node 3303433887753 [22] .empty .empty) .empty) (.node 3303433936914 [37] (.node 3303433936905 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk82 : LaneHints := (.node 3303434035209 [25] (.node 3303434010633 [37] (.node 3303433961490 [25] (.node 3303433961481 [22] .empty .empty) (.node 3303434010624 [1] .empty .empty)) (.node 3303434035200 [1] (.node 3303434010642 [38] .empty .empty) .empty)) (.node 3303568048145 [11,34] (.node 3303568048136 [36] (.node 3303434035218 [38] .empty .empty) .empty) (.node 3303568072706 [11] (.node 3303568048154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk83 : LaneHints := .node 3303433961472 [1] residueSplitUniformBenchRoot05R075P01HintChunk81 residueSplitUniformBenchRoot05R075P01HintChunk82
private def residueSplitUniformBenchRoot05R075P01HintChunk84 : LaneHints := .node 3302964264971 [11] residueSplitUniformBenchRoot05R075P01HintChunk80 residueSplitUniformBenchRoot05R075P01HintChunk83
private def residueSplitUniformBenchRoot05R075P01HintChunk85 : LaneHints := (.node 3303568105497 [15] (.node 3303568072730 [6] (.node 3303568072721 [32] (.node 3303568072715 [3] .empty .empty) (.node 3303568072724 [46] .empty .empty)) (.node 3303568105488 [38] (.node 3303568105479 [16] .empty .empty) .empty)) (.node 3303568146434 [46] (.node 3303568121873 [33] (.node 3303568121864 [3] .empty .empty) (.node 3303568121882 [6] .empty .empty)) (.node 3303568146443 [11] (.node 3303568146440 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk86 : LaneHints := (.node 3303568195601 [3] (.node 3303568179216 [15] (.node 3303568146458 [6] (.node 3303568146452 [3] .empty .empty) (.node 3303568179207 [44] .empty .empty)) (.node 3303568195592 [11,34] (.node 3303568179225 [16] .empty .empty) .empty)) (.node 3303568220168 [32] (.node 3303568220162 [3] (.node 3303568195610 [6] .empty .empty) .empty) (.node 3303568220177 [33] (.node 3303568220171 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk87 : LaneHints := .node 3303568146449 [33] residueSplitUniformBenchRoot05R075P01HintChunk85 residueSplitUniformBenchRoot05R075P01HintChunk86
private def residueSplitUniformBenchRoot05R075P01HintChunk88 : LaneHints := (.node 3304037826578 [56] (.node 3303568252953 [5] (.node 3303568252935 [15] (.node 3303568220186 [6] .empty .empty) (.node 3303568252944 [16] .empty .empty)) (.node 3304037826569 [10] (.node 3304037826560 [1] .empty .empty) .empty)) (.node 3304037851154 [62] (.node 3304037851145 [10] (.node 3304037851136 [1] .empty .empty) .empty) (.node 3304037900297 [25] (.node 3304037900288 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk89 : LaneHints := (.node 3304037998592 [1] (.node 3304037974016 [1] (.node 3304037924873 [10] (.node 3304037924864 [1] .empty .empty) (.node 3304037924882 [62] .empty .empty)) (.node 3304037974034 [25] (.node 3304037974025 [10] .empty .empty) .empty)) (.node 4400059850769 [40] (.node 3304037998610 [37] (.node 3304037998601 [10] .empty .empty) .empty) (.node 4400059850823 [19] (.node 4400059850796 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk90 : LaneHints := .node 3304037900306 [34] residueSplitUniformBenchRoot05R075P01HintChunk88 residueSplitUniformBenchRoot05R075P01HintChunk89
private def residueSplitUniformBenchRoot05R075P01HintChunk91 : LaneHints := .node 3303568220180 [11] residueSplitUniformBenchRoot05R075P01HintChunk87 residueSplitUniformBenchRoot05R075P01HintChunk90
private def residueSplitUniformBenchRoot05R075P01HintChunk92 : LaneHints := .node 3303568072712 [36] residueSplitUniformBenchRoot05R075P01HintChunk84 residueSplitUniformBenchRoot05R075P01HintChunk91
private def residueSplitUniformBenchRoot05R075P01HintChunk93 : LaneHints := .node 3302964084752 [15] residueSplitUniformBenchRoot05R075P01HintChunk77 residueSplitUniformBenchRoot05R075P01HintChunk92
private def residueSplitUniformBenchRoot05R075P01HintChunk94 : LaneHints := (.node 4400060194860 [20] (.node 4400060071980 [19] (.node 4400059973703 [20] (.node 4400059973676 [9] .empty .empty) (.node 4400060071953 [18] .empty .empty)) (.node 4400060194833 [9] (.node 4400060072007 [41] .empty .empty) .empty)) (.node 4400060293191 [18] (.node 4400060293137 [19] (.node 4400060194887 [14] .empty .empty) (.node 4400060293164 [39] .empty .empty)) (.node 4400060416044 [14] (.node 4400060416017 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk95 : LaneHints := (.node 4400664297480 [8] (.node 4400664076296 [9] (.node 4400663855139 [8] (.node 4400663855112 [80] .empty .empty) (.node 4400663855166 [9] .empty .empty)) (.node 4400664076350 [8] (.node 4400664076323 [52] .empty .empty) .empty)) (.node 4401871740945 [14] (.node 4400664297534 [53] (.node 4400664297507 [9] .empty .empty) .empty) (.node 4401871740999 [20] (.node 4401871740972 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk96 : LaneHints := .node 4400060416071 [9] residueSplitUniformBenchRoot05R075P01HintChunk94 residueSplitUniformBenchRoot05R075P01HintChunk95
private def residueSplitUniformBenchRoot05R075P01HintChunk97 : LaneHints := (.node 4401872085036 [39] (.node 4401871962156 [14] (.node 4401871863879 [19] (.node 4401871863852 [18] .empty .empty) (.node 4401871962129 [20] .empty .empty)) (.node 4401872085009 [19] (.node 4401871962183 [40] .empty .empty) .empty)) (.node 4401872183340 [20] (.node 4401872183313 [39] (.node 4401872085063 [18] .empty .empty) .empty) (.node 4401872306193 [18] (.node 4401872183367 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk98 : LaneHints := (.node 4402476040254 [81] (.node 4402475819070 [9] (.node 4402475819016 [52] (.node 4401872306247 [41] .empty .empty) (.node 4402475819043 [8] .empty .empty)) (.node 4402476040227 [9] (.node 4402476040200 [8] .empty .empty) .empty)) (.node 4402476261438 [8] (.node 4402476261411 [53] (.node 4402476261384 [9] .empty .empty) .empty) (.node 4403683729452 [39] (.node 4403683729425 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk99 : LaneHints := .node 4401872306220 [19] residueSplitUniformBenchRoot05R075P01HintChunk97 residueSplitUniformBenchRoot05R075P01HintChunk98
private def residueSplitUniformBenchRoot05R075P01HintChunk100 : LaneHints := .node 4401871863825 [40] residueSplitUniformBenchRoot05R075P01HintChunk96 residueSplitUniformBenchRoot05R075P01HintChunk99
private def residueSplitUniformBenchRoot05R075P01HintChunk101 : LaneHints := (.node 4403684073489 [14] (.node 4403683950609 [40] (.node 4403683852332 [14] (.node 4403683852305 [20] .empty .empty) (.node 4403683852359 [8] .empty .empty)) (.node 4403683950663 [19] (.node 4403683950636 [18] .empty .empty) .empty)) (.node 4403684171820 [19] (.node 4403684073543 [20] (.node 4403684073516 [8] .empty .empty) (.node 4403684171793 [18] .empty .empty)) (.node 4403684294673 [8] (.node 4403684171847 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk102 : LaneHints := (.node 4404287955006 [9] (.node 4404287733822 [52] (.node 4404287733768 [8] (.node 4403684294727 [14] .empty .empty) (.node 4404287733795 [9] .empty .empty)) (.node 4404287954979 [8] (.node 4404287954952 [53] .empty .empty) .empty)) (.node 4405495619601 [20] (.node 4404288176190 [8] (.node 4404288176136 [9] .empty .empty) .empty) (.node 4405495619655 [9] (.node 4405495619628 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk103 : LaneHints := .node 4403684294700 [20] residueSplitUniformBenchRoot05R075P01HintChunk101 residueSplitUniformBenchRoot05R075P01HintChunk102
private def residueSplitUniformBenchRoot05R075P01HintChunk104 : LaneHints := (.node 4405495963692 [19] (.node 4405495840812 [20] (.node 4405495742535 [18] (.node 4405495742508 [39] .empty .empty) (.node 4405495840785 [9] .empty .empty)) (.node 4405495963665 [18] (.node 4405495840839 [14] .empty .empty) .empty)) (.node 4405496061996 [9] (.node 4405496061969 [14] (.node 4405495963719 [41] .empty .empty) .empty) (.node 4405496184849 [40] (.node 4405496062023 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk105 : LaneHints := (.node 4406099918910 [8] (.node 4406099697726 [53] (.node 4406099697672 [8] (.node 4405496184903 [19] .empty .empty) (.node 4406099697699 [9] .empty .empty)) (.node 4406099918883 [52] (.node 4406099918856 [9] .empty .empty) .empty)) (.node 4406100140094 [9] (.node 4406100140067 [8] (.node 4406100140040 [80] .empty .empty) .empty) (.node 4407307608108 [19] (.node 4407307608081 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk106 : LaneHints := .node 4405496184876 [18] residueSplitUniformBenchRoot05R075P01HintChunk104 residueSplitUniformBenchRoot05R075P01HintChunk105
private def residueSplitUniformBenchRoot05R075P01HintChunk107 : LaneHints := .node 4405495742481 [19] residueSplitUniformBenchRoot05R075P01HintChunk103 residueSplitUniformBenchRoot05R075P01HintChunk106
private def residueSplitUniformBenchRoot05R075P01HintChunk108 : LaneHints := .node 4403683729479 [18] residueSplitUniformBenchRoot05R075P01HintChunk100 residueSplitUniformBenchRoot05R075P01HintChunk107
private def residueSplitUniformBenchRoot05R075P01HintChunk109 : LaneHints := (.node 4407307952145 [20] (.node 4407307829265 [19] (.node 4407307730988 [20] (.node 4407307730961 [39] .empty .empty) (.node 4407307731015 [14] .empty .empty)) (.node 4407307829319 [18] (.node 4407307829292 [39] .empty .empty) .empty)) (.node 4407308050476 [18] (.node 4407307952199 [40] (.node 4407307952172 [14] .empty .empty) (.node 4407308050449 [40] .empty .empty)) (.node 4407308173329 [14] (.node 4407308050503 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk110 : LaneHints := (.node 4407911833662 [81] (.node 4407911612478 [8] (.node 4407911612424 [9] (.node 4407308173383 [20] .empty .empty) (.node 4407911612451 [53] .empty .empty)) (.node 4407911833635 [9] (.node 4407911833608 [8] .empty .empty) .empty)) (.node 4407912054846 [9] (.node 4407912054819 [8] (.node 4407912054792 [52] .empty .empty) .empty) (.node 4409119498284 [20] (.node 4409119498257 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk111 : LaneHints := .node 4407308173356 [41] residueSplitUniformBenchRoot05R075P01HintChunk109 residueSplitUniformBenchRoot05R075P01HintChunk110
private def residueSplitUniformBenchRoot05R075P01HintChunk112 : LaneHints := (.node 4409119842321 [40] (.node 4409119719441 [14] (.node 4409119621164 [19] (.node 4409119621137 [18] .empty .empty) (.node 4409119621191 [41] .empty .empty)) (.node 4409119719495 [20] (.node 4409119719468 [8] .empty .empty) .empty)) (.node 4409119940625 [20] (.node 4409119842375 [19] (.node 4409119842348 [18] .empty .empty) .empty) (.node 4409119940679 [8] (.node 4409119940652 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk113 : LaneHints := (.node 4409723797566 [9] (.node 4409723576382 [8] (.node 4409120063559 [18] (.node 4409120063532 [39] .empty .empty) (.node 4409723576328 [9] .empty .empty)) (.node 4409723797539 [8] (.node 4409723797512 [53] .empty .empty) .empty)) (.node 4409724018750 [52] (.node 4409724018723 [9] (.node 4409724018696 [8] .empty .empty) .empty) (.node 5503799804020 [17] (.node 5503799803939 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk114 : LaneHints := .node 4409120063505 [19] residueSplitUniformBenchRoot05R075P01HintChunk112 residueSplitUniformBenchRoot05R075P01HintChunk113
private def residueSplitUniformBenchRoot05R075P01HintChunk115 : LaneHints := .node 4409119498311 [14] residueSplitUniformBenchRoot05R075P01HintChunk111 residueSplitUniformBenchRoot05R075P01HintChunk114
private def residueSplitUniformBenchRoot05R075P01HintChunk116 : LaneHints := (.node 5509235204131 [27] (.node 5503801131043 [17] (.node 5503800467572 [27] (.node 5503800467491 [26] .empty .empty) (.node 5503800467653 [17] .empty .empty)) (.node 5503801131205 [27] (.node 5503801131124 [26] .empty .empty) .empty)) (.node 5509235867683 [59] (.node 5509235204293 [17] (.node 5509235204212 [77] .empty .empty) .empty) (.node 5509235867845 [27] (.node 5509235867764 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk117 : LaneHints := (.node 5514672103540 [43] (.node 5514671439988 [26] (.node 5509236531397 [59] (.node 5509236531316 [27] .empty .empty) (.node 5514671439907 [43] .empty .empty)) (.node 5514672103459 [17] (.node 5514671440069 [17] .empty .empty) .empty)) (.node 5514672767092 [17] (.node 5514672767011 [26] (.node 5514672103621 [26] .empty .empty) .empty) (.node 5520106840099 [17] (.node 5514672767173 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk118 : LaneHints := .node 5509236531235 [17] residueSplitUniformBenchRoot05R075P01HintChunk116 residueSplitUniformBenchRoot05R075P01HintChunk117
private def residueSplitUniformBenchRoot05R075P01HintChunk119 : LaneHints := (.node 5520108167365 [26] (.node 5520107503813 [17] (.node 5520107503651 [26] (.node 5520106840261 [27] .empty .empty) (.node 5520107503732 [27] .empty .empty)) (.node 5520108167284 [17] (.node 5520108167203 [27] .empty .empty) .empty)) (.node 5525543076037 [59] (.node 5525543075956 [27] (.node 5525543075875 [17] .empty .empty) .empty) (.node 5525543739508 [17] (.node 5525543739427 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk120 : LaneHints := (.node 5530979139619 [17] (.node 5530978476067 [26] (.node 5525544403060 [77] (.node 5525544402979 [27] .empty .empty) (.node 5525544403141 [17] .empty .empty)) (.node 5530978476229 [43] (.node 5530978476148 [17] .empty .empty) .empty)) (.node 5530979803171 [43] (.node 5530979139781 [26] (.node 5530979139700 [43] .empty .empty) .empty) (.node 5530979803333 [17] (.node 5530979803252 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk121 : LaneHints := .node 5525543739589 [27] residueSplitUniformBenchRoot05R075P01HintChunk119 residueSplitUniformBenchRoot05R075P01HintChunk120
private def residueSplitUniformBenchRoot05R075P01HintChunk122 : LaneHints := .node 5520106840180 [26] residueSplitUniformBenchRoot05R075P01HintChunk118 residueSplitUniformBenchRoot05R075P01HintChunk121
private def residueSplitUniformBenchRoot05R075P01HintChunk123 : LaneHints := .node 5503799804101 [26] residueSplitUniformBenchRoot05R075P01HintChunk115 residueSplitUniformBenchRoot05R075P01HintChunk122
private def residueSplitUniformBenchRoot05R075P01HintChunk124 : LaneHints := .node 4407307608135 [41] residueSplitUniformBenchRoot05R075P01HintChunk108 residueSplitUniformBenchRoot05R075P01HintChunk123
private def residueSplitUniformBenchRoot05R075P01HintChunk125 : LaneHints := .node 4400059973649 [14] residueSplitUniformBenchRoot05R075P01HintChunk93 residueSplitUniformBenchRoot05R075P01HintChunk124
private def residueSplitUniformBenchRoot05R075P01HintChunk126 : LaneHints := .node 3301756125209 [5] residueSplitUniformBenchRoot05R075P01HintChunk62 residueSplitUniformBenchRoot05R075P01HintChunk125
def residueSplitUniformBenchRoot05R075P01Hints : LaneHints := residueSplitUniformBenchRoot05R075P01HintChunk126
theorem residueSplitUniformBenchRoot05R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R075P01Atoms residueSplitUniformBenchRoot05R075P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R075P01Atoms residueSplitUniformBenchRoot05R075P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R075
namespace Tetrahedral.Stage3.Astra05R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R075P01Boxes : List Rect := [⟨10240,12288,186368,188416⟩]
theorem residueSplitUniformBenchRoot05R075P01Packet : PacketClaim residueSplitUniformBenchRoot05R075P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R075P01Shots residueSplitUniformBenchRoot05R075P01Atoms residueSplitUniformBenchRoot05R075P01Same residueSplitUniformBenchRoot05R075P01Hints 5
    residueSplitUniformBenchRoot05R075P01Even residueSplitUniformBenchRoot05R075P01Odd residueSplitUniformBenchRoot05R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R075P01Packet
end Tetrahedral.Stage3.Astra05R075

namespace Tetrahedral.Stage3.Astra05R075
open Simplex Step2Finish
private theorem rootShard05R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,186368,188416⟩)
  | _ => false
private theorem rootShard05R075leaf (p : Nat) (box : Rect) (h : rootShard05R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R075restrict _ _ residueSplitUniformBenchRoot05R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R075tree : GridQuad := (.leaf 0)
theorem rootShard05R075Sound (i j : Nat) (h : (gridSquare 10240 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R075leaf p box h) a b hin)
    rootShard05R075tree (by decide +kernel) h
#print axioms rootShard05R075Sound
end Tetrahedral.Stage3.Astra05R075

namespace Tetrahedral.Stage3.Astra05R075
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
def rootProdBlock8107505Boxes : List Rect := [⟨10240,12288,186368,188416⟩]
theorem rootProdBlock8107505Packet : PacketClaim rootProdBlock8107505Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107505Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R075P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107505Count : (coverageCells rootProdBlock8107505Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107505Packet
#print axioms rootProdBlock8107505Count
end Tetrahedral.Stage3.Astra05R075
