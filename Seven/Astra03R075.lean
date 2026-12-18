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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R075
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

def residueSplitUniformBenchRoot03R075P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R075P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R075P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R075P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R075P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R075P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R075P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R075P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R075P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R075P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R075P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R075P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91684,0,3,8,8,8,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91684,0,3,8,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R075P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R075P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R075P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R075P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R075P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R075P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94477,0,27,54,64,64,24,27,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,8,9⟩,⟨54,27,64⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94477,0,27,54,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R075P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R075P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R075P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R075P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R075P01Shot93 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R075
namespace Tetrahedral.Stage3.Astra03R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R075P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R075P01Shot2,residueSplitUniformBenchRoot03R075P01Shot1,residueSplitUniformBenchRoot03R075P01Shot10,residueSplitUniformBenchRoot03R075P01Shot16,residueSplitUniformBenchRoot03R075P01Shot23,residueSplitUniformBenchRoot03R075P01Shot8,residueSplitUniformBenchRoot03R075P01Shot9,residueSplitUniformBenchRoot03R075P01Shot26,residueSplitUniformBenchRoot03R075P01Shot49,residueSplitUniformBenchRoot03R075P01Shot45,residueSplitUniformBenchRoot03R075P01Shot5,residueSplitUniformBenchRoot03R075P01Shot29,residueSplitUniformBenchRoot03R075P01Shot46,residueSplitUniformBenchRoot03R075P01Shot50,residueSplitUniformBenchRoot03R075P01Shot53,residueSplitUniformBenchRoot03R075P01Shot75,residueSplitUniformBenchRoot03R075P01Shot84,residueSplitUniformBenchRoot03R075P01Shot87,residueSplitUniformBenchRoot03R075P01Shot0,residueSplitUniformBenchRoot03R075P01Shot4,residueSplitUniformBenchRoot03R075P01Shot7,residueSplitUniformBenchRoot03R075P01Shot21,residueSplitUniformBenchRoot03R075P01Shot22,residueSplitUniformBenchRoot03R075P01Shot28,residueSplitUniformBenchRoot03R075P01Shot30,residueSplitUniformBenchRoot03R075P01Shot37,residueSplitUniformBenchRoot03R075P01Shot38,residueSplitUniformBenchRoot03R075P01Shot61,residueSplitUniformBenchRoot03R075P01Shot63,residueSplitUniformBenchRoot03R075P01Shot32,residueSplitUniformBenchRoot03R075P01Shot34,residueSplitUniformBenchRoot03R075P01Shot3,residueSplitUniformBenchRoot03R075P01Shot24,residueSplitUniformBenchRoot03R075P01Shot27,residueSplitUniformBenchRoot03R075P01Shot33,residueSplitUniformBenchRoot03R075P01Shot35,residueSplitUniformBenchRoot03R075P01Shot40,residueSplitUniformBenchRoot03R075P01Shot42,residueSplitUniformBenchRoot03R075P01Shot52,residueSplitUniformBenchRoot03R075P01Shot54,residueSplitUniformBenchRoot03R075P01Shot56,residueSplitUniformBenchRoot03R075P01Shot36,residueSplitUniformBenchRoot03R075P01Shot58,residueSplitUniformBenchRoot03R075P01Shot68,residueSplitUniformBenchRoot03R075P01Shot70,residueSplitUniformBenchRoot03R075P01Shot89,residueSplitUniformBenchRoot03R075P01Shot57,residueSplitUniformBenchRoot03R075P01Shot64,residueSplitUniformBenchRoot03R075P01Shot73,residueSplitUniformBenchRoot03R075P01Shot76,residueSplitUniformBenchRoot03R075P01Shot25,residueSplitUniformBenchRoot03R075P01Shot39,residueSplitUniformBenchRoot03R075P01Shot41,residueSplitUniformBenchRoot03R075P01Shot43,residueSplitUniformBenchRoot03R075P01Shot55,residueSplitUniformBenchRoot03R075P01Shot65,residueSplitUniformBenchRoot03R075P01Shot67,residueSplitUniformBenchRoot03R075P01Shot69,residueSplitUniformBenchRoot03R075P01Shot78,residueSplitUniformBenchRoot03R075P01Shot79,residueSplitUniformBenchRoot03R075P01Shot90,residueSplitUniformBenchRoot03R075P01Shot93,residueSplitUniformBenchRoot03R075P01Shot31,residueSplitUniformBenchRoot03R075P01Shot44,residueSplitUniformBenchRoot03R075P01Shot47,residueSplitUniformBenchRoot03R075P01Shot48,residueSplitUniformBenchRoot03R075P01Shot51,residueSplitUniformBenchRoot03R075P01Shot62,residueSplitUniformBenchRoot03R075P01Shot71,residueSplitUniformBenchRoot03R075P01Shot72,residueSplitUniformBenchRoot03R075P01Shot77,residueSplitUniformBenchRoot03R075P01Shot85,residueSplitUniformBenchRoot03R075P01Shot88,residueSplitUniformBenchRoot03R075P01Shot91,residueSplitUniformBenchRoot03R075P01Shot6,residueSplitUniformBenchRoot03R075P01Shot11,residueSplitUniformBenchRoot03R075P01Shot12,residueSplitUniformBenchRoot03R075P01Shot13,residueSplitUniformBenchRoot03R075P01Shot14,residueSplitUniformBenchRoot03R075P01Shot15,residueSplitUniformBenchRoot03R075P01Shot17,residueSplitUniformBenchRoot03R075P01Shot18,residueSplitUniformBenchRoot03R075P01Shot19,residueSplitUniformBenchRoot03R075P01Shot20,residueSplitUniformBenchRoot03R075P01Shot59,residueSplitUniformBenchRoot03R075P01Shot60,residueSplitUniformBenchRoot03R075P01Shot74,residueSplitUniformBenchRoot03R075P01Shot92]
def residueSplitUniformBenchRoot03R075P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,4,64,81,(71),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),66265,73,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(27),439291,145,27,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot03R075P01Same : residueSplitUniformBenchRoot03R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R075P01HintChunk0 : LaneHints := (.node 1101524910082 [66,67] (.node 1101524901888 [33] (.node 1101524893696 [33] (.node 2080374784 [74,75,76,77,78,79,80,81,82,83,85] (.node 2013265920 [74,75,76,77,78,79,80,81,82,83,85] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524910080 [18] (.node 1101524901889 [18] .empty .empty) (.node 1101524910081 [43] .empty .empty))) (.node 1101592010752 [43] (.node 1101592002561 [62] (.node 1101592002560 [43,58] .empty .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592010754 [33] (.node 1101592010753 [18] .empty .empty) (.node 1101592018944 [43,58] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk1 : LaneHints := (.node 1101659127810 [18] (.node 1101659119617 [33] (.node 1101659111426 [62] (.node 1101659111425 [33] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119616 [18] .empty .empty)) (.node 1101659127808 [66,67] (.node 1101659119618 [43,58] .empty .empty) (.node 1101659127809 [33] .empty .empty))) (.node 1101726228481 [43] (.node 1101726220289 [18] (.node 1101726220288 [33] .empty .empty) (.node 1101726228480 [18] .empty .empty)) (.node 1101726236672 [33] (.node 1101726228482 [66,67] .empty .empty) (.node 1101726236673 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk2 : LaneHints := .node 1101592018946 [18] residueSplitUniformBenchRoot03R075P01HintChunk0 residueSplitUniformBenchRoot03R075P01HintChunk1
private def residueSplitUniformBenchRoot03R075P01HintChunk3 : LaneHints := (.node 1101860438017 [33] (.node 1101793345536 [43] (.node 1101793337344 [43,58] (.node 1101793329154 [18] (.node 1101793329153 [62] .empty .empty) .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101793345538 [33] (.node 1101793345537 [18] .empty .empty) (.node 1101860438016 [18] .empty .empty))) (.node 1101860446210 [18] (.node 1101860446208 [66,67] (.node 1101860438018 [62] .empty .empty) (.node 1101860446209 [33] .empty .empty)) (.node 1101860454401 [33] (.node 1101860454400 [18] .empty .empty) (.node 1101860454402 [43,58] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk4 : LaneHints := (.node 2201036546053 [40,44] (.node 2201036529672 [2] (.node 2201036529666 [29] (.node 2201036521477 [40,44] .empty .empty) (.node 2201036529669 [59] .empty .empty)) (.node 2201036537860 [23] (.node 2201036537857 [5] .empty .empty) (.node 2201036546050 [49,70] .empty .empty))) (.node 2201036554248 [30] (.node 2201036554242 [2] (.node 2201036546056 [20] .empty .empty) (.node 2201036554245 [86] .empty .empty)) (.node 2201036562436 [23] (.node 2201036562433 [5] .empty .empty) (.node 2201036562439 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk5 : LaneHints := .node 2201036521474 [20] residueSplitUniformBenchRoot03R075P01HintChunk3 residueSplitUniformBenchRoot03R075P01HintChunk4
private def residueSplitUniformBenchRoot03R075P01HintChunk6 : LaneHints := .node 1101793329152 [43,58] residueSplitUniformBenchRoot03R075P01HintChunk2 residueSplitUniformBenchRoot03R075P01HintChunk5
private def residueSplitUniformBenchRoot03R075P01HintChunk7 : LaneHints := (.node 2201103638531 [23] (.node 2201036587009 [5] (.node 2201036578821 [2] (.node 2201036578818 [29] (.node 2201036570629 [20] .empty .empty) .empty) (.node 2201036578824 [30] .empty .empty)) (.node 2201036587015 [30] (.node 2201036587012 [23] .empty .empty) (.node 2201103638528 [6] .empty .empty))) (.node 2201103646727 [59,61] (.node 2201103646721 [5] (.node 2201103638534 [54] .empty .empty) (.node 2201103646724 [6] .empty .empty)) (.node 2201103663107 [23] (.node 2201103663104 [6] .empty .empty) (.node 2201103663110 [54] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk8 : LaneHints := (.node 2201103695879 [6] (.node 2201103687683 [23] (.node 2201103671303 [38,39] (.node 2201103671300 [59] .empty .empty) (.node 2201103687680 [6] .empty .empty)) (.node 2201103695873 [5] (.node 2201103687686 [54] .empty .empty) (.node 2201103695876 [38,39] .empty .empty))) (.node 2201237856257 [5] (.node 2201237848069 [2] (.node 2201237848066 [40,49] .empty .empty) (.node 2201237848072 [20] .empty .empty)) (.node 2201237856263 [11] (.node 2201237856260 [2] .empty .empty) (.node 2201237864450 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk9 : LaneHints := .node 2201103671297 [5] residueSplitUniformBenchRoot03R075P01HintChunk7 residueSplitUniformBenchRoot03R075P01HintChunk8
private def residueSplitUniformBenchRoot03R075P01HintChunk10 : LaneHints := (.node 2201237889029 [2] (.node 2201237880833 [5] (.node 2201237872645 [42,44] (.node 2201237872642 [20] (.node 2201237864456 [2] .empty .empty) .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237880839 [11] (.node 2201237880836 [2] .empty .empty) (.node 2201237889026 [30] .empty .empty))) (.node 2201237897224 [42,69] (.node 2201237897218 [2] (.node 2201237889032 [38,47] .empty .empty) (.node 2201237897221 [20] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [5] .empty .empty) (.node 2201237905415 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk11 : LaneHints := (.node 2201304973318 [11] (.node 2201304965124 [61] (.node 2201237913608 [42,49] (.node 2201237913605 [29] .empty .empty) (.node 2201304965121 [5] .empty .empty)) (.node 2201304973312 [23] (.node 2201304965127 [39] .empty .empty) (.node 2201304973315 [6] .empty .empty))) (.node 2201304997888 [23] (.node 2201304989700 [6] (.node 2201304989697 [5] .empty .empty) (.node 2201304989703 [40] .empty .empty)) (.node 2201304997894 [11] (.node 2201304997891 [6] .empty .empty) (.node 2201305014273 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk12 : LaneHints := .node 2201237913602 [2] residueSplitUniformBenchRoot03R075P01HintChunk10 residueSplitUniformBenchRoot03R075P01HintChunk11
private def residueSplitUniformBenchRoot03R075P01HintChunk13 : LaneHints := .node 2201237864453 [29] residueSplitUniformBenchRoot03R075P01HintChunk9 residueSplitUniformBenchRoot03R075P01HintChunk12
private def residueSplitUniformBenchRoot03R075P01HintChunk14 : LaneHints := .node 2201036570626 [49,70] residueSplitUniformBenchRoot03R075P01HintChunk6 residueSplitUniformBenchRoot03R075P01HintChunk13
private def residueSplitUniformBenchRoot03R075P01HintChunk15 : LaneHints := (.node 2201439182853 [2] (.node 2201439174658 [42,69] (.node 2201305022467 [6] (.node 2201305022464 [23] (.node 2201305014279 [6] .empty .empty) .empty) (.node 2201305022470 [11] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174661 [20] .empty .empty) (.node 2201439182850 [38,47] .empty .empty))) (.node 2201439191047 [2] (.node 2201439191041 [5] (.node 2201439182856 [29] .empty .empty) (.node 2201439191044 [11] .empty .empty)) (.node 2201439199237 [2] (.node 2201439199234 [20] .empty .empty) (.node 2201439199240 [40,61] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk16 : LaneHints := (.node 2201439232002 [2] (.node 2201439215623 [2] (.node 2201439215617 [5] (.node 2201439207432 [2] (.node 2201439207429 [30] .empty .empty) .empty) (.node 2201439215620 [11] .empty .empty)) (.node 2201439223813 [42,44] (.node 2201439223810 [2] .empty .empty) (.node 2201439223816 [20] .empty .empty))) (.node 2201439240196 [11] (.node 2201439232008 [29] (.node 2201439232005 [30] .empty .empty) (.node 2201439240193 [5] .empty .empty)) (.node 2201506291715 [11] (.node 2201439240199 [2] .empty .empty) (.node 2201506291718 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk17 : LaneHints := .node 2201439207426 [40,44] residueSplitUniformBenchRoot03R075P01HintChunk15 residueSplitUniformBenchRoot03R075P01HintChunk16
private def residueSplitUniformBenchRoot03R075P01HintChunk18 : LaneHints := (.node 2201506340870 [6] (.node 2201506324481 [5] (.node 2201506316291 [11] (.node 2201506299911 [39] (.node 2201506299908 [38,47] .empty .empty) .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506324487 [6] (.node 2201506324484 [39] .empty .empty) (.node 2201506340867 [11] .empty .empty))) (.node 2201640501250 [20] (.node 2201506349060 [6] (.node 2201506349057 [5] .empty .empty) (.node 2201506349063 [38,47] .empty .empty)) (.node 2201640509441 [5] (.node 2201640501253 [40,44] .empty .empty) (.node 2201640509444 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk19 : LaneHints := (.node 2201640534023 [29] (.node 2201640525826 [49,70] (.node 2201640517637 [2] (.node 2201640517634 [29] .empty .empty) (.node 2201640517640 [30] .empty .empty)) (.node 2201640534017 [5] (.node 2201640525829 [20] .empty .empty) (.node 2201640534020 [23] .empty .empty))) (.node 2201640550402 [49,70] (.node 2201640542213 [86] (.node 2201640542210 [2] .empty .empty) (.node 2201640542216 [30] .empty .empty)) (.node 2201640550408 [20] (.node 2201640550405 [40,44] .empty .empty) (.node 2201640558593 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk20 : LaneHints := .node 2201640509447 [30] residueSplitUniformBenchRoot03R075P01HintChunk18 residueSplitUniformBenchRoot03R075P01HintChunk19
private def residueSplitUniformBenchRoot03R075P01HintChunk21 : LaneHints := .node 2201506299905 [5] residueSplitUniformBenchRoot03R075P01HintChunk17 residueSplitUniformBenchRoot03R075P01HintChunk20
private def residueSplitUniformBenchRoot03R075P01HintChunk22 : LaneHints := (.node 2201707626502 [54] (.node 2201707618308 [38,39] (.node 2201640566792 [2] (.node 2201640566789 [59] (.node 2201640566786 [29] .empty .empty) .empty) (.node 2201707618305 [5] .empty .empty)) (.node 2201707626496 [6] (.node 2201707618311 [6] .empty .empty) (.node 2201707626499 [23] .empty .empty))) (.node 2201707651072 [6] (.node 2201707642884 [59] (.node 2201707642881 [5] .empty .empty) (.node 2201707642887 [38,39] .empty .empty)) (.node 2201707651078 [54] (.node 2201707651075 [23] .empty .empty) (.node 2201707667457 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk23 : LaneHints := (.node 2201841836034 [2] (.node 2201707675654 [54] (.node 2201707675648 [6] (.node 2201707667463 [59,61] .empty .empty) (.node 2201707675651 [23] .empty .empty)) (.node 2201841827845 [2] (.node 2201841827842 [40,49] .empty .empty) (.node 2201841827848 [20] .empty .empty))) (.node 2201841844228 [2] (.node 2201841836040 [42,49] (.node 2201841836037 [29] .empty .empty) (.node 2201841844225 [5] .empty .empty)) (.node 2201841852418 [2] (.node 2201841844231 [11] .empty .empty) (.node 2201841852421 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk24 : LaneHints := .node 2201707667460 [6] residueSplitUniformBenchRoot03R075P01HintChunk22 residueSplitUniformBenchRoot03R075P01HintChunk23
private def residueSplitUniformBenchRoot03R075P01HintChunk25 : LaneHints := (.node 2201841877000 [2] (.node 2201841868804 [2] (.node 2201841860616 [38,47] (.node 2201841860613 [2] (.node 2201841860610 [30] .empty .empty) .empty) (.node 2201841868801 [5] .empty .empty)) (.node 2201841876994 [20] (.node 2201841868807 [11] .empty .empty) (.node 2201841876997 [42,44] .empty .empty))) (.node 2201841893377 [5] (.node 2201841885189 [29] (.node 2201841885186 [30] .empty .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2201841893383 [11] (.node 2201841893380 [2] .empty .empty) (.node 2201908944896 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk26 : LaneHints := (.node 2201908977665 [5] (.node 2201908953095 [6] (.node 2201908953089 [5] (.node 2201908944902 [11] .empty .empty) (.node 2201908953092 [39] .empty .empty)) (.node 2201908969475 [6] (.node 2201908969472 [23] .empty .empty) (.node 2201908969478 [11] .empty .empty))) (.node 2201908994051 [6] (.node 2201908977671 [40] (.node 2201908977668 [6] .empty .empty) (.node 2201908994048 [23] .empty .empty)) (.node 2201909002241 [5] (.node 2201908994054 [11] .empty .empty) (.node 2201909002244 [61] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk27 : LaneHints := .node 2201908944899 [6] residueSplitUniformBenchRoot03R075P01HintChunk25 residueSplitUniformBenchRoot03R075P01HintChunk26
private def residueSplitUniformBenchRoot03R075P01HintChunk28 : LaneHints := .node 2201841852424 [42,69] residueSplitUniformBenchRoot03R075P01HintChunk24 residueSplitUniformBenchRoot03R075P01HintChunk27
private def residueSplitUniformBenchRoot03R075P01HintChunk29 : LaneHints := .node 2201640558596 [23] residueSplitUniformBenchRoot03R075P01HintChunk21 residueSplitUniformBenchRoot03R075P01HintChunk28
private def residueSplitUniformBenchRoot03R075P01HintChunk30 : LaneHints := .node 2201305014276 [39] residueSplitUniformBenchRoot03R075P01HintChunk14 residueSplitUniformBenchRoot03R075P01HintChunk29
private def residueSplitUniformBenchRoot03R075P01HintChunk31 : LaneHints := (.node 2202043170824 [29] (.node 2202043162628 [11] (.node 2202043154440 [2] (.node 2202043154437 [20] (.node 2202043154434 [42,69] .empty .empty) .empty) (.node 2202043162625 [5] .empty .empty)) (.node 2202043170818 [2] (.node 2202043162631 [2] .empty .empty) (.node 2202043170821 [30] .empty .empty))) (.node 2202043187201 [5] (.node 2202043179013 [42,44] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [20] .empty .empty)) (.node 2202043187207 [2] (.node 2202043187204 [11] .empty .empty) (.node 2202043195394 [40,44] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk32 : LaneHints := (.node 2202043219973 [2] (.node 2202043211777 [5] (.node 2202043203589 [2] (.node 2202043203586 [20] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043203592 [40,61] .empty .empty)) (.node 2202043211783 [2] (.node 2202043211780 [11] .empty .empty) (.node 2202043219970 [38,47] .empty .empty))) (.node 2202110271495 [38,47] (.node 2202110271489 [5] (.node 2202043219976 [29] .empty .empty) (.node 2202110271492 [6] .empty .empty)) (.node 2202110279686 [6] (.node 2202110279683 [11] .empty .empty) (.node 2202110296065 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk33 : LaneHints := .node 2202043195397 [30] residueSplitUniformBenchRoot03R075P01HintChunk31 residueSplitUniformBenchRoot03R075P01HintChunk32
private def residueSplitUniformBenchRoot03R075P01HintChunk34 : LaneHints := (.node 3300548149256 [0] (.node 2202110320644 [38,47] (.node 2202110304262 [6] (.node 2202110304259 [11] (.node 2202110296071 [6] .empty .empty) .empty) (.node 2202110320641 [5] .empty .empty)) (.node 2202110328835 [11] (.node 2202110320647 [39] .empty .empty) (.node 2202110328838 [6] .empty .empty))) (.node 3300548157454 [0] (.node 3300548149274 [9] (.node 3300548149265 [10] .empty .empty) (.node 3300548157445 [32] .empty .empty)) (.node 3300548165639 [0] (.node 3300548157463 [3] .empty .empty) (.node 3300548165648 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk35 : LaneHints := (.node 3300548198420 [10] (.node 3300548198402 [60] (.node 3300548173835 [15] (.node 3300548173826 [17] .empty .empty) (.node 3300548173844 [8] .empty .empty)) (.node 3300548198411 [0] (.node 3300548198408 [72] .empty .empty) (.node 3300548198417 [15,16] .empty .empty))) (.node 3300548223002 [0] (.node 3300548222984 [10] (.node 3300548198426 [9] .empty .empty) (.node 3300548222993 [46] .empty .empty)) (.node 3300548231182 [32] (.node 3300548231173 [27] .empty .empty) (.node 3300548231191 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk36 : LaneHints := .node 3300548165657 [7] residueSplitUniformBenchRoot03R075P01HintChunk34 residueSplitUniformBenchRoot03R075P01HintChunk35
private def residueSplitUniformBenchRoot03R075P01HintChunk37 : LaneHints := .node 2202110296068 [39] residueSplitUniformBenchRoot03R075P01HintChunk33 residueSplitUniformBenchRoot03R075P01HintChunk36
private def residueSplitUniformBenchRoot03R075P01HintChunk38 : LaneHints := (.node 3300548272145 [8] (.node 3300548247572 [17] (.node 3300548247554 [15] (.node 3300548239385 [7] (.node 3300548239376 [27] .empty .empty) .empty) (.node 3300548247563 [8] .empty .empty)) (.node 3300548272136 [15,16] (.node 3300548272130 [0] .empty .empty) (.node 3300548272139 [10] .empty .empty))) (.node 3300548296721 [0] (.node 3300548272154 [9] (.node 3300548272148 [60] .empty .empty) (.node 3300548296712 [46] .empty .empty)) (.node 3300548304901 [0] (.node 3300548296730 [10] .empty .empty) (.node 3300548304910 [41] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk39 : LaneHints := (.node 3300548345864 [8] (.node 3300548321282 [8] (.node 3300548313104 [41] (.node 3300548313095 [0] .empty .empty) (.node 3300548313113 [7] .empty .empty)) (.node 3300548321300 [15] (.node 3300548321291 [17] .empty .empty) (.node 3300548345858 [10] .empty .empty))) (.node 3300548345882 [9] (.node 3300548345873 [71,87] (.node 3300548345867 [60] .empty .empty) (.node 3300548345876 [0] .empty .empty)) (.node 3300615299085 [35] (.node 3300615299076 [3] .empty .empty) (.node 3300615299094 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk40 : LaneHints := .node 3300548304919 [3] residueSplitUniformBenchRoot03R075P01HintChunk38 residueSplitUniformBenchRoot03R075P01HintChunk39
private def residueSplitUniformBenchRoot03R075P01HintChunk41 : LaneHints := (.node 3300816691207 [12] (.node 3300615446550 [34] (.node 3300615446532 [3] (.node 3300615372822 [34] (.node 3300615372813 [35] .empty .empty) .empty) (.node 3300615446541 [35] .empty .empty)) (.node 3300816617488 [13] (.node 3300816617479 [12] .empty .empty) (.node 3300816617497 [7] .empty .empty))) (.node 3300816764944 [13] (.node 3300816691225 [7] (.node 3300816691216 [13] .empty .empty) (.node 3300816764935 [12] .empty .empty)) (.node 3301017919488 [1] (.node 3300816764953 [7] .empty .empty) (.node 3301017919497 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk42 : LaneHints := (.node 3301017993225 [4] (.node 3301017968640 [1] (.node 3301017944073 [3] (.node 3301017944064 [1] .empty .empty) (.node 3301017944082 [73] .empty .empty)) (.node 3301017968658 [27] (.node 3301017968649 [31] .empty .empty) (.node 3301017993216 [1] .empty .empty))) (.node 3301018017810 [73] (.node 3301018017792 [1] (.node 3301017993234 [13] .empty .empty) (.node 3301018017801 [4] .empty .empty)) (.node 3301018042377 [4] (.node 3301018042368 [1] .empty .empty) (.node 3301018042386 [50] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk43 : LaneHints := .node 3301017919506 [12] residueSplitUniformBenchRoot03R075P01HintChunk41 residueSplitUniformBenchRoot03R075P01HintChunk42
private def residueSplitUniformBenchRoot03R075P01HintChunk44 : LaneHints := .node 3300615372804 [3] residueSplitUniformBenchRoot03R075P01HintChunk40 residueSplitUniformBenchRoot03R075P01HintChunk43
private def residueSplitUniformBenchRoot03R075P01HintChunk45 : LaneHints := .node 3300548239367 [0] residueSplitUniformBenchRoot03R075P01HintChunk37 residueSplitUniformBenchRoot03R075P01HintChunk44
private def residueSplitUniformBenchRoot03R075P01HintChunk46 : LaneHints := (.node 3301152129032 [10] (.node 3301018091538 [3] (.node 3301018091520 [1] (.node 3301018066962 [27] (.node 3301018066953 [4] .empty .empty) .empty) (.node 3301018091529 [4] .empty .empty)) (.node 3301018116105 [4] (.node 3301018116096 [1] .empty .empty) (.node 3301018116114 [31] .empty .empty))) (.node 3301152153608 [15,16] (.node 3301152129050 [9] (.node 3301152129041 [0] .empty .empty) (.node 3301152153602 [0] .empty .empty)) (.node 3301152153617 [17] (.node 3301152153611 [14] .empty .empty) (.node 3301152153620 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk47 : LaneHints := (.node 3301152194574 [0] (.node 3301152186375 [13] (.node 3301152178187 [16] (.node 3301152178178 [15] .empty .empty) (.node 3301152178196 [8] .empty .empty)) (.node 3301152186393 [7] (.node 3301152186384 [0] .empty .empty) (.node 3301152194565 [32] .empty .empty))) (.node 3301152202778 [0] (.node 3301152202760 [14,28] (.node 3301152194583 [41] .empty .empty) (.node 3301152202769 [10] .empty .empty)) (.node 3301152227336 [8] (.node 3301152227330 [10] .empty .empty) (.node 3301152227339 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk48 : LaneHints := .node 3301152153626 [9] residueSplitUniformBenchRoot03R075P01HintChunk46 residueSplitUniformBenchRoot03R075P01HintChunk47
private def residueSplitUniformBenchRoot03R075P01HintChunk49 : LaneHints := (.node 3301152268293 [0] (.node 3301152251924 [16] (.node 3301152251906 [8] (.node 3301152227354 [9] (.node 3301152227348 [14] .empty .empty) .empty) (.node 3301152251915 [15] .empty .empty)) (.node 3301152260112 [0] (.node 3301152260103 [27] .empty .empty) (.node 3301152260121 [7] .empty .empty))) (.node 3301152276497 [14,28] (.node 3301152268311 [32] (.node 3301152268302 [3] .empty .empty) (.node 3301152276488 [0] .empty .empty)) (.node 3301152301058 [14] (.node 3301152276506 [10] .empty .empty) (.node 3301152301064 [71,17] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk50 : LaneHints := (.node 3301152333840 [0] (.node 3301152325634 [16] (.node 3301152301076 [0] (.node 3301152301073 [8] .empty .empty) (.node 3301152301082 [9] .empty .empty)) (.node 3301152325652 [15] (.node 3301152325643 [8] .empty .empty) (.node 3301152333831 [41] .empty .empty))) (.node 3301152342039 [0] (.node 3301152342021 [28] (.node 3301152333849 [7] .empty .empty) (.node 3301152342030 [3] .empty .empty)) (.node 3301219270669 [35] (.node 3301219270660 [56] .empty .empty) (.node 3301219270678 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk51 : LaneHints := .node 3301152301067 [10] residueSplitUniformBenchRoot03R075P01HintChunk49 residueSplitUniformBenchRoot03R075P01HintChunk50
private def residueSplitUniformBenchRoot03R075P01HintChunk52 : LaneHints := .node 3301152227345 [15,16] residueSplitUniformBenchRoot03R075P01HintChunk48 residueSplitUniformBenchRoot03R075P01HintChunk51
private def residueSplitUniformBenchRoot03R075P01HintChunk53 : LaneHints := (.node 3301420679175 [13] (.node 3301219418134 [3] (.node 3301219418116 [28] (.node 3301219344406 [3] (.node 3301219344397 [35] .empty .empty) .empty) (.node 3301219418125 [35] .empty .empty)) (.node 3301420605456 [56] (.node 3301420605447 [13] .empty .empty) (.node 3301420605465 [7] .empty .empty))) (.node 3301420752912 [45] (.node 3301420679193 [7] (.node 3301420679184 [45] .empty .empty) (.node 3301420752903 [13] .empty .empty)) (.node 3301621907456 [1] (.node 3301420752921 [7] .empty .empty) (.node 3301621907465 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk54 : LaneHints := (.node 3301621981193 [4] (.node 3301621956608 [1] (.node 3301621932041 [3] (.node 3301621932032 [1] .empty .empty) (.node 3301621932050 [24] .empty .empty)) (.node 3301621956626 [24] (.node 3301621956617 [4] .empty .empty) (.node 3301621981184 [1] .empty .empty))) (.node 3301622005778 [3] (.node 3301622005760 [1] (.node 3301621981202 [31] .empty .empty) (.node 3301622005769 [4] .empty .empty)) (.node 3301622030345 [4] (.node 3301622030336 [1] .empty .empty) (.node 3301622030354 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk55 : LaneHints := .node 3301621907474 [24] residueSplitUniformBenchRoot03R075P01HintChunk53 residueSplitUniformBenchRoot03R075P01HintChunk54
private def residueSplitUniformBenchRoot03R075P01HintChunk56 : LaneHints := (.node 3301756108808 [46] (.node 3301622079506 [24] (.node 3301622079488 [1] (.node 3301622054930 [50] (.node 3301622054921 [4] .empty .empty) .empty) (.node 3301622079497 [4] .empty .empty)) (.node 3301622104073 [4] (.node 3301622104064 [1] .empty .empty) (.node 3301622104082 [24] .empty .empty))) (.node 3301756117015 [32] (.node 3301756108826 [0] (.node 3301756108817 [14,28] .empty .empty) (.node 3301756116997 [0] .empty .empty)) (.node 3301756125200 [24] (.node 3301756125191 [13] .empty .empty) (.node 3301756125209 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk57 : LaneHints := (.node 3301756157978 [9] (.node 3301756157960 [8] (.node 3301756133396 [17] (.node 3301756133387 [16] .empty .empty) (.node 3301756157954 [0] .empty .empty)) (.node 3301756157969 [17] (.node 3301756157963 [57] .empty .empty) (.node 3301756157972 [14] .empty .empty))) (.node 3301756190725 [3] (.node 3301756182545 [0] (.node 3301756182536 [14,28] .empty .empty) (.node 3301756182554 [9] .empty .empty)) (.node 3301756190743 [84] (.node 3301756190734 [0] .empty .empty) (.node 3301756198919 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk58 : LaneHints := .node 3301756133378 [8] residueSplitUniformBenchRoot03R075P01HintChunk56 residueSplitUniformBenchRoot03R075P01HintChunk57
private def residueSplitUniformBenchRoot03R075P01HintChunk59 : LaneHints := .node 3301622054912 [1] residueSplitUniformBenchRoot03R075P01HintChunk55 residueSplitUniformBenchRoot03R075P01HintChunk58
private def residueSplitUniformBenchRoot03R075P01HintChunk60 : LaneHints := .node 3301219344388 [27] residueSplitUniformBenchRoot03R075P01HintChunk52 residueSplitUniformBenchRoot03R075P01HintChunk59
private def residueSplitUniformBenchRoot03R075P01HintChunk61 : LaneHints := .node 3301018066944 [1] residueSplitUniformBenchRoot03R075P01HintChunk45 residueSplitUniformBenchRoot03R075P01HintChunk60
private def residueSplitUniformBenchRoot03R075P01HintChunk62 : LaneHints := .node 2201909002247 [39] residueSplitUniformBenchRoot03R075P01HintChunk30 residueSplitUniformBenchRoot03R075P01HintChunk61
private def residueSplitUniformBenchRoot03R075P01HintChunk63 : LaneHints := (.node 3301756231700 [0] (.node 3301756231682 [57] (.node 3301756207115 [17] (.node 3301756207106 [16] (.node 3301756198937 [0] .empty .empty) .empty) (.node 3301756207124 [8] .empty .empty)) (.node 3301756231691 [14] (.node 3301756231688 [17] .empty .empty) (.node 3301756231697 [72] .empty .empty))) (.node 3301756256282 [9] (.node 3301756256264 [0] (.node 3301756231706 [9] .empty .empty) (.node 3301756256273 [46] .empty .empty)) (.node 3301756264462 [32] (.node 3301756264453 [3] .empty .empty) (.node 3301756264471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk64 : LaneHints := (.node 3301756305425 [8] (.node 3301756280852 [16] (.node 3301756280834 [17] (.node 3301756272665 [0] (.node 3301756272656 [24] .empty .empty) .empty) (.node 3301756280843 [8] .empty .empty)) (.node 3301756305416 [45] (.node 3301756305410 [14] .empty .empty) (.node 3301756305419 [0] .empty .empty))) (.node 3301823258637 [3] (.node 3301756305434 [9] (.node 3301756305428 [57] .empty .empty) (.node 3301823258628 [27] .empty .empty)) (.node 3301823332365 [3] (.node 3301823258646 [34] .empty .empty) (.node 3301823332374 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk65 : LaneHints := .node 3301756272647 [41] residueSplitUniformBenchRoot03R075P01HintChunk63 residueSplitUniformBenchRoot03R075P01HintChunk64
private def residueSplitUniformBenchRoot03R075P01HintChunk66 : LaneHints := (.node 3302024724487 [45] (.node 3302024577049 [7] (.node 3302024577031 [56] (.node 3301823406102 [34] (.node 3301823406093 [3] .empty .empty) .empty) (.node 3302024577040 [12] .empty .empty)) (.node 3302024650768 [12] (.node 3302024650759 [45] .empty .empty) (.node 3302024650777 [7] .empty .empty))) (.node 3302225879049 [4] (.node 3302024724505 [7] (.node 3302024724496 [12] .empty .empty) (.node 3302225879040 [1] .empty .empty)) (.node 3302225903616 [1] (.node 3302225879058 [28] .empty .empty) (.node 3302225903625 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk67 : LaneHints := (.node 3302225977353 [3] (.node 3302225952768 [1] (.node 3302225928201 [4] (.node 3302225928192 [1] .empty .empty) (.node 3302225928210 [31] .empty .empty)) (.node 3302225952786 [12] (.node 3302225952777 [4] .empty .empty) (.node 3302225977344 [1] .empty .empty))) (.node 3302226001938 [28] (.node 3302226001920 [1] (.node 3302225977362 [27] .empty .empty) (.node 3302226001929 [31] .empty .empty)) (.node 3302226026505 [4] (.node 3302226026496 [1] .empty .empty) (.node 3302226026514 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk68 : LaneHints := .node 3302225903634 [3] residueSplitUniformBenchRoot03R075P01HintChunk66 residueSplitUniformBenchRoot03R075P01HintChunk67
private def residueSplitUniformBenchRoot03R075P01HintChunk69 : LaneHints := .node 3301823406084 [28] residueSplitUniformBenchRoot03R075P01HintChunk65 residueSplitUniformBenchRoot03R075P01HintChunk68
private def residueSplitUniformBenchRoot03R075P01HintChunk70 : LaneHints := (.node 3302360113154 [10] (.node 3302226075666 [50] (.node 3302226075648 [1] (.node 3302226051090 [27] (.node 3302226051081 [4] .empty .empty) .empty) (.node 3302226075657 [4] .empty .empty)) (.node 3302360088593 [10] (.node 3302360088584 [0] .empty .empty) (.node 3302360088602 [9] .empty .empty))) (.node 3302360113172 [0] (.node 3302360113163 [60] (.node 3302360113160 [8] .empty .empty) (.node 3302360113169 [71,87] .empty .empty)) (.node 3302360137730 [8] (.node 3302360113178 [9] .empty .empty) (.node 3302360137739 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk71 : LaneHints := (.node 3302360162321 [0] (.node 3302360154117 [0] (.node 3302360145936 [41] (.node 3302360145927 [0] .empty .empty) (.node 3302360145945 [7] .empty .empty)) (.node 3302360154135 [3] (.node 3302360154126 [41] .empty .empty) (.node 3302360162312 [46] .empty .empty))) (.node 3302360186891 [10] (.node 3302360186882 [0] (.node 3302360162330 [10] .empty .empty) (.node 3302360186888 [15,16] .empty .empty)) (.node 3302360186900 [60] (.node 3302360186897 [8] .empty .empty) (.node 3302360186906 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk72 : LaneHints := .node 3302360137748 [15] residueSplitUniformBenchRoot03R075P01HintChunk70 residueSplitUniformBenchRoot03R075P01HintChunk71
private def residueSplitUniformBenchRoot03R075P01HintChunk73 : LaneHints := (.node 3302360236040 [10] (.node 3302360219673 [7] (.node 3302360219655 [0] (.node 3302360211476 [17] (.node 3302360211467 [8] .empty .empty) .empty) (.node 3302360219664 [27] .empty .empty)) (.node 3302360227854 [32] (.node 3302360227845 [27] .empty .empty) (.node 3302360227863 [0] .empty .empty))) (.node 3302360260616 [72] (.node 3302360236058 [0] (.node 3302360236049 [46] .empty .empty) (.node 3302360260610 [60] .empty .empty)) (.node 3302360260625 [15,16] (.node 3302360260619 [0] .empty .empty) (.node 3302360260628 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk74 : LaneHints := (.node 3302360301582 [0] (.node 3302360293383 [0] (.node 3302360285195 [15] (.node 3302360285186 [17] .empty .empty) (.node 3302360285204 [8] .empty .empty)) (.node 3302360293401 [7] (.node 3302360293392 [12] .empty .empty) (.node 3302360301573 [32] .empty .empty))) (.node 3302427230230 [34] (.node 3302427230212 [3] (.node 3302360301591 [3] .empty .empty) (.node 3302427230221 [35] .empty .empty)) (.node 3302427303949 [35] (.node 3302427303940 [3] .empty .empty) (.node 3302427303958 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk75 : LaneHints := .node 3302360260634 [9] residueSplitUniformBenchRoot03R075P01HintChunk73 residueSplitUniformBenchRoot03R075P01HintChunk74
private def residueSplitUniformBenchRoot03R075P01HintChunk76 : LaneHints := .node 3302360211458 [15] residueSplitUniformBenchRoot03R075P01HintChunk72 residueSplitUniformBenchRoot03R075P01HintChunk75
private def residueSplitUniformBenchRoot03R075P01HintChunk77 : LaneHints := .node 3302226051072 [1] residueSplitUniformBenchRoot03R075P01HintChunk69 residueSplitUniformBenchRoot03R075P01HintChunk76
private def residueSplitUniformBenchRoot03R075P01HintChunk78 : LaneHints := (.node 3302628712455 [12] (.node 3302628565017 [7] (.node 3302628564999 [12] (.node 3302427377686 [34] (.node 3302427377677 [35] .empty .empty) .empty) (.node 3302628565008 [13] .empty .empty)) (.node 3302628638736 [13] (.node 3302628638727 [12] .empty .empty) (.node 3302628638745 [7] .empty .empty))) (.node 3302829867017 [4] (.node 3302628712473 [7] (.node 3302628712464 [13] .empty .empty) (.node 3302829867008 [1] .empty .empty)) (.node 3302829891584 [1] (.node 3302829867026 [31] .empty .empty) (.node 3302829891593 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk79 : LaneHints := (.node 3302829965321 [4] (.node 3302829940736 [1] (.node 3302829916169 [4] (.node 3302829916160 [1] .empty .empty) (.node 3302829916178 [27] .empty .empty)) (.node 3302829940754 [50] (.node 3302829940745 [4] .empty .empty) (.node 3302829965312 [1] .empty .empty))) (.node 3302829989906 [13] (.node 3302829989888 [1] (.node 3302829965330 [73] .empty .empty) (.node 3302829989897 [4] .empty .empty)) (.node 3302830014473 [31] (.node 3302830014464 [1] .empty .empty) (.node 3302830014482 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk80 : LaneHints := .node 3302829891602 [3] residueSplitUniformBenchRoot03R075P01HintChunk78 residueSplitUniformBenchRoot03R075P01HintChunk79
private def residueSplitUniformBenchRoot03R075P01HintChunk81 : LaneHints := (.node 3302964076549 [28] (.node 3302830063634 [12] (.node 3302830063616 [1] (.node 3302830039058 [73] (.node 3302830039049 [3] .empty .empty) .empty) (.node 3302830063625 [4] .empty .empty)) (.node 3302964068369 [0] (.node 3302964068360 [10] .empty .empty) (.node 3302964068378 [9] .empty .empty))) (.node 3302964084752 [0] (.node 3302964076567 [0] (.node 3302964076558 [3] .empty .empty) (.node 3302964084743 [41] .empty .empty)) (.node 3302964092930 [16] (.node 3302964084761 [7] .empty .empty) (.node 3302964092939 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk82 : LaneHints := (.node 3302964142097 [14,28] (.node 3302964117521 [8] (.node 3302964117512 [71,17] (.node 3302964117506 [14] .empty .empty) (.node 3302964117515 [10] .empty .empty)) (.node 3302964117530 [9] (.node 3302964117524 [0] .empty .empty) (.node 3302964142088 [0] .empty .empty))) (.node 3302964150295 [32] (.node 3302964150277 [0] (.node 3302964142106 [10] .empty .empty) (.node 3302964150286 [3] .empty .empty)) (.node 3302964158480 [0] (.node 3302964158471 [27] .empty .empty) (.node 3302964158489 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk83 : LaneHints := .node 3302964092948 [15] residueSplitUniformBenchRoot03R075P01HintChunk81 residueSplitUniformBenchRoot03R075P01HintChunk82
private def residueSplitUniformBenchRoot03R075P01HintChunk84 : LaneHints := .node 3302830039040 [1] residueSplitUniformBenchRoot03R075P01HintChunk80 residueSplitUniformBenchRoot03R075P01HintChunk83
private def residueSplitUniformBenchRoot03R075P01HintChunk85 : LaneHints := (.node 3302964215816 [14,28] (.node 3302964191243 [0] (.node 3302964191234 [10] (.node 3302964166676 [16] (.node 3302964166667 [15] .empty .empty) .empty) (.node 3302964191240 [8] .empty .empty)) (.node 3302964191252 [14] (.node 3302964191249 [15,16] .empty .empty) (.node 3302964191258 [9] .empty .empty))) (.node 3302964224014 [0] (.node 3302964215834 [0] (.node 3302964215825 [10] .empty .empty) (.node 3302964224005 [32] .empty .empty)) (.node 3302964232199 [13] (.node 3302964224023 [41] .empty .empty) (.node 3302964232208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk86 : LaneHints := (.node 3302964264980 [10] (.node 3302964264962 [0] (.node 3302964240395 [16] (.node 3302964240386 [15] .empty .empty) (.node 3302964240404 [8] .empty .empty)) (.node 3302964264971 [14] (.node 3302964264968 [15,16] .empty .empty) (.node 3302964264977 [17] .empty .empty))) (.node 3303031218198 [3] (.node 3303031218180 [28] (.node 3302964264986 [9] .empty .empty) (.node 3303031218189 [35] .empty .empty)) (.node 3303031291917 [35] (.node 3303031291908 [27] .empty .empty) (.node 3303031291926 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk87 : LaneHints := .node 3302964232217 [7] residueSplitUniformBenchRoot03R075P01HintChunk85 residueSplitUniformBenchRoot03R075P01HintChunk86
private def residueSplitUniformBenchRoot03R075P01HintChunk88 : LaneHints := (.node 3303232684039 [13] (.node 3303232536601 [7] (.node 3303232536583 [13] (.node 3303031365654 [3] (.node 3303031365645 [35] .empty .empty) .empty) (.node 3303232536592 [45] .empty .empty)) (.node 3303232610320 [45] (.node 3303232610311 [13] .empty .empty) (.node 3303232610329 [7] .empty .empty))) (.node 3303433838601 [4] (.node 3303232684057 [7] (.node 3303232684048 [56] .empty .empty) (.node 3303433838592 [1] .empty .empty)) (.node 3303433863168 [1] (.node 3303433838610 [24] .empty .empty) (.node 3303433863177 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk89 : LaneHints := (.node 3303433936905 [4] (.node 3303433912320 [1] (.node 3303433887753 [4] (.node 3303433887744 [1] .empty .empty) (.node 3303433887762 [50] .empty .empty)) (.node 3303433912338 [24] (.node 3303433912329 [4] .empty .empty) (.node 3303433936896 [1] .empty .empty))) (.node 3303433961490 [31] (.node 3303433961472 [1] (.node 3303433936914 [3] .empty .empty) (.node 3303433961481 [4] .empty .empty)) (.node 3303433986057 [4] (.node 3303433986048 [1] .empty .empty) (.node 3303433986066 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk90 : LaneHints := .node 3303433863186 [24] residueSplitUniformBenchRoot03R075P01HintChunk88 residueSplitUniformBenchRoot03R075P01HintChunk89
private def residueSplitUniformBenchRoot03R075P01HintChunk91 : LaneHints := .node 3303031365636 [56] residueSplitUniformBenchRoot03R075P01HintChunk87 residueSplitUniformBenchRoot03R075P01HintChunk90
private def residueSplitUniformBenchRoot03R075P01HintChunk92 : LaneHints := .node 3302964166658 [8] residueSplitUniformBenchRoot03R075P01HintChunk84 residueSplitUniformBenchRoot03R075P01HintChunk91
private def residueSplitUniformBenchRoot03R075P01HintChunk93 : LaneHints := .node 3302427377668 [3] residueSplitUniformBenchRoot03R075P01HintChunk77 residueSplitUniformBenchRoot03R075P01HintChunk92
private def residueSplitUniformBenchRoot03R075P01HintChunk94 : LaneHints := (.node 3303568072706 [14] (.node 3303434035218 [24] (.node 3303434035200 [1] (.node 3303434010642 [24] (.node 3303434010633 [3] .empty .empty) .empty) (.node 3303434035209 [31] .empty .empty)) (.node 3303568048145 [14,28] (.node 3303568048136 [46] .empty .empty) (.node 3303568048154 [0] .empty .empty))) (.node 3303568072724 [57] (.node 3303568072715 [0] (.node 3303568072712 [45] .empty .empty) (.node 3303568072721 [8] .empty .empty)) (.node 3303568097282 [17] (.node 3303568072730 [9] .empty .empty) (.node 3303568097291 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk95 : LaneHints := (.node 3303568121882 [9] (.node 3303568113678 [32] (.node 3303568105497 [0] (.node 3303568105488 [24] (.node 3303568105479 [41] .empty .empty) .empty) (.node 3303568113669 [3] .empty .empty)) (.node 3303568121864 [0] (.node 3303568113687 [0] .empty .empty) (.node 3303568121873 [46] .empty .empty))) (.node 3303568146449 [72] (.node 3303568146440 [17] (.node 3303568146434 [57] .empty .empty) (.node 3303568146443 [14] .empty .empty)) (.node 3303568146458 [9] (.node 3303568146452 [0] .empty .empty) (.node 3303568171010 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk96 : LaneHints := .node 3303568097300 [16] residueSplitUniformBenchRoot03R075P01HintChunk94 residueSplitUniformBenchRoot03R075P01HintChunk95
private def residueSplitUniformBenchRoot03R075P01HintChunk97 : LaneHints := (.node 3303568195601 [0] (.node 3303568187397 [3] (.node 3303568179216 [24] (.node 3303568179207 [12] (.node 3303568171028 [8] .empty .empty) .empty) (.node 3303568179225 [0] .empty .empty)) (.node 3303568187415 [84] (.node 3303568187406 [0] .empty .empty) (.node 3303568195592 [14,28] .empty .empty))) (.node 3303568220171 [57] (.node 3303568220162 [0] (.node 3303568195610 [9] .empty .empty) (.node 3303568220168 [8] .empty .empty)) (.node 3303568220180 [14] (.node 3303568220177 [17] .empty .empty) (.node 3303568220186 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk98 : LaneHints := (.node 3303635189764 [28] (.node 3303568252944 [24] (.node 3303568244756 [17] (.node 3303568244747 [16] .empty .empty) (.node 3303568252935 [13] .empty .empty)) (.node 3303568261125 [0] (.node 3303568252953 [0] .empty .empty) (.node 3303568261143 [32] .empty .empty))) (.node 3303635263510 [34] (.node 3303635189782 [34] (.node 3303635189773 [3] .empty .empty) (.node 3303635263501 [3] .empty .empty)) (.node 3303635337229 [3] (.node 3303635337220 [27] .empty .empty) (.node 3303635337238 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk99 : LaneHints := .node 3303568244738 [8] residueSplitUniformBenchRoot03R075P01HintChunk97 residueSplitUniformBenchRoot03R075P01HintChunk98
private def residueSplitUniformBenchRoot03R075P01HintChunk100 : LaneHints := .node 3303568171019 [17] residueSplitUniformBenchRoot03R075P01HintChunk96 residueSplitUniformBenchRoot03R075P01HintChunk99
private def residueSplitUniformBenchRoot03R075P01HintChunk101 : LaneHints := (.node 3304037826560 [1] (.node 3303836598297 [7] (.node 3303836598279 [45] (.node 3303836524569 [7] (.node 3303836524560 [12] .empty .empty) .empty) (.node 3303836598288 [12] .empty .empty)) (.node 3303836672016 [12] (.node 3303836672007 [56] .empty .empty) (.node 3303836672025 [7] .empty .empty))) (.node 3304037851145 [4] (.node 3304037826578 [50] (.node 3304037826569 [4] .empty .empty) (.node 3304037851136 [1] .empty .empty)) (.node 3304037875712 [1] (.node 3304037851154 [27] .empty .empty) (.node 3304037875721 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk102 : LaneHints := (.node 3304037949449 [4] (.node 3304037924864 [1] (.node 3304037900297 [31] (.node 3304037900288 [1] .empty .empty) (.node 3304037900306 [28] .empty .empty)) (.node 3304037924882 [27] (.node 3304037924873 [3] .empty .empty) (.node 3304037949440 [1] .empty .empty))) (.node 3304037974034 [31] (.node 3304037974016 [1] (.node 3304037949458 [12] .empty .empty) (.node 3304037974025 [4] .empty .empty)) (.node 3304037998601 [4] (.node 3304037998592 [1] .empty .empty) (.node 3304037998610 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk103 : LaneHints := .node 3304037875730 [13] residueSplitUniformBenchRoot03R075P01HintChunk101 residueSplitUniformBenchRoot03R075P01HintChunk102
private def residueSplitUniformBenchRoot03R075P01HintChunk104 : LaneHints := (.node 4400060416017 [19] (.node 4400059973703 [19] (.node 4400059973649 [36] (.node 3304038023186 [28] (.node 3304038023177 [4] .empty .empty) .empty) (.node 4400059973676 [37] .empty .empty)) (.node 4400060194860 [19] (.node 4400060194833 [37] .empty .empty) (.node 4400060194887 [36] .empty .empty))) (.node 4401267744809 [26] (.node 4400060416071 [37] (.node 4400060416044 [36] .empty .empty) (.node 4401267744782 [53] .empty .empty)) (.node 4401267965966 [53] (.node 4401267744836 [25] .empty .empty) (.node 4401267965993 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk105 : LaneHints := (.node 4401335181343 [55] (.node 4401334960132 [22] (.node 4401268187177 [26] (.node 4401268187150 [53] .empty .empty) (.node 4401268187204 [25] .empty .empty)) (.node 4401334960186 [21] (.node 4401334960159 [48] .empty .empty) (.node 4401335181316 [22] .empty .empty))) (.node 4401335402554 [21] (.node 4401335402500 [22] (.node 4401335181370 [21] .empty .empty) (.node 4401335402527 [48] .empty .empty)) (.node 4401871740972 [65] (.node 4401871740945 [37] .empty .empty) (.node 4401871740999 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk106 : LaneHints := .node 4401267966020 [25] residueSplitUniformBenchRoot03R075P01HintChunk104 residueSplitUniformBenchRoot03R075P01HintChunk105
private def residueSplitUniformBenchRoot03R075P01HintChunk107 : LaneHints := .node 3304038023168 [1] residueSplitUniformBenchRoot03R075P01HintChunk103 residueSplitUniformBenchRoot03R075P01HintChunk106
private def residueSplitUniformBenchRoot03R075P01HintChunk108 : LaneHints := .node 3303836524551 [45] residueSplitUniformBenchRoot03R075P01HintChunk100 residueSplitUniformBenchRoot03R075P01HintChunk107
private def residueSplitUniformBenchRoot03R075P01HintChunk109 : LaneHints := (.node 4403080110094 [25] (.node 4401872183367 [37] (.node 4401872183313 [63] (.node 4401871962183 [64] (.node 4401871962156 [37] .empty .empty) .empty) (.node 4401872183340 [19] .empty .empty)) (.node 4403079888937 [51] (.node 4403079888910 [25] .empty .empty) (.node 4403079888964 [26] .empty .empty))) (.node 4403080331305 [51] (.node 4403080110148 [26] (.node 4403080110121 [51] .empty .empty) (.node 4403080331278 [25] .empty .empty)) (.node 4403146891268 [22] (.node 4403080331332 [26] .empty .empty) (.node 4403146891295 [48] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk110 : LaneHints := (.node 4403683852332 [65] (.node 4403147333636 [22] (.node 4403147112479 [48] (.node 4403147112452 [22] .empty .empty) (.node 4403147112506 [21] .empty .empty)) (.node 4403147333690 [21] (.node 4403147333663 [55] .empty .empty) (.node 4403683852305 [19] .empty .empty))) (.node 4403684073543 [19] (.node 4403684073489 [63] (.node 4403683852359 [36] .empty .empty) (.node 4403684073516 [36] .empty .empty)) (.node 4403684294700 [19] (.node 4403684294673 [36] .empty .empty) (.node 4403684294727 [64] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk111 : LaneHints := .node 4403146891322 [21] residueSplitUniformBenchRoot03R075P01HintChunk109 residueSplitUniformBenchRoot03R075P01HintChunk110
private def residueSplitUniformBenchRoot03R075P01HintChunk112 : LaneHints := (.node 4404958838788 [22] (.node 4404891844676 [52] (.node 4404891844622 [26] (.node 4404891623492 [52] (.node 4404891623465 [25] .empty .empty) .empty) (.node 4404891844649 [25] .empty .empty)) (.node 4404892065833 [25] (.node 4404892065806 [26] .empty .empty) (.node 4404892065860 [52] .empty .empty))) (.node 4404959059999 [68] (.node 4404958838842 [21] (.node 4404958838815 [68] .empty .empty) (.node 4404959059972 [22] .empty .empty)) (.node 4404959281156 [22] (.node 4404959060026 [21] .empty .empty) (.node 4404959281183 [55] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk113 : LaneHints := (.node 4405496061996 [37] (.node 4405495840785 [37] (.node 4405495619628 [36] (.node 4405495619601 [19] .empty .empty) (.node 4405495619655 [37] .empty .empty)) (.node 4405495840839 [36] (.node 4405495840812 [19] .empty .empty) (.node 4405496061969 [36] .empty .empty))) (.node 4406703767620 [25] (.node 4406703767566 [53] (.node 4405496062023 [19] .empty .empty) (.node 4406703767593 [26] .empty .empty)) (.node 4406703988777 [26] (.node 4406703988750 [53] .empty .empty) (.node 4406703988804 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk114 : LaneHints := .node 4404959281210 [21] residueSplitUniformBenchRoot03R075P01HintChunk112 residueSplitUniformBenchRoot03R075P01HintChunk113
private def residueSplitUniformBenchRoot03R075P01HintChunk115 : LaneHints := .node 4404891623438 [26] residueSplitUniformBenchRoot03R075P01HintChunk111 residueSplitUniformBenchRoot03R075P01HintChunk114
private def residueSplitUniformBenchRoot03R075P01HintChunk116 : LaneHints := (.node 4406771212292 [22] (.node 4406770769978 [21] (.node 4406770769924 [22] (.node 4406704209988 [25] (.node 4406704209961 [26] .empty .empty) .empty) (.node 4406770769951 [48] .empty .empty)) (.node 4406770991135 [55] (.node 4406770991108 [22] .empty .empty) (.node 4406770991162 [21] .empty .empty))) (.node 4407307730988 [19] (.node 4406771212346 [21] (.node 4406771212319 [48] .empty .empty) (.node 4407307730961 [63] .empty .empty)) (.node 4407307952145 [19] (.node 4407307731015 [37] .empty .empty) (.node 4407307952172 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk117 : LaneHints := (.node 4408515723305 [51] (.node 4408515502094 [25] (.node 4407308173356 [65] (.node 4407308173329 [37] .empty .empty) (.node 4407308173383 [19] .empty .empty)) (.node 4408515502148 [26] (.node 4408515502121 [51] .empty .empty) (.node 4408515723278 [25] .empty .empty))) (.node 4408515944516 [26] (.node 4408515944462 [25] (.node 4408515723332 [26] .empty .empty) (.node 4408515944489 [51] .empty .empty)) (.node 4408582717471 [55] (.node 4408582717444 [22] .empty .empty) (.node 4408582717498 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk118 : LaneHints := .node 4407307952199 [64] residueSplitUniformBenchRoot03R075P01HintChunk116 residueSplitUniformBenchRoot03R075P01HintChunk117
private def residueSplitUniformBenchRoot03R075P01HintChunk119 : LaneHints := (.node 4409119719441 [63] (.node 4408583159866 [21] (.node 4408583159812 [22] (.node 4408582938682 [21] (.node 4408582938655 [48] .empty .empty) .empty) (.node 4408583159839 [48] .empty .empty)) (.node 4409119498284 [19] (.node 4409119498257 [36] .empty .empty) (.node 4409119498311 [64] .empty .empty))) (.node 4409119940652 [65] (.node 4409119719495 [19] (.node 4409119719468 [36] .empty .empty) (.node 4409119940625 [19] .empty .empty)) (.node 4410327646222 [26] (.node 4409119940679 [36] .empty .empty) (.node 4410327646249 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk120 : LaneHints := (.node 4410394648607 [55] (.node 4410328088590 [26] (.node 4410327867433 [25] (.node 4410327867406 [26] .empty .empty) (.node 4410327867460 [52] .empty .empty)) (.node 4410328088644 [52] (.node 4410328088617 [25] .empty .empty) (.node 4410394648580 [22] .empty .empty))) (.node 4410394869818 [21] (.node 4410394869764 [22] (.node 4410394648634 [21] .empty .empty) (.node 4410394869791 [68] .empty .empty)) (.node 4410395090975 [68] (.node 4410395090948 [22] .empty .empty) (.node 4410395091002 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk121 : LaneHints := .node 4410327646276 [52] residueSplitUniformBenchRoot03R075P01HintChunk119 residueSplitUniformBenchRoot03R075P01HintChunk120
private def residueSplitUniformBenchRoot03R075P01HintChunk122 : LaneHints := .node 4408582938628 [22] residueSplitUniformBenchRoot03R075P01HintChunk118 residueSplitUniformBenchRoot03R075P01HintChunk121
private def residueSplitUniformBenchRoot03R075P01HintChunk123 : LaneHints := .node 4406704209934 [53] residueSplitUniformBenchRoot03R075P01HintChunk115 residueSplitUniformBenchRoot03R075P01HintChunk122
private def residueSplitUniformBenchRoot03R075P01HintChunk124 : LaneHints := .node 4401871962129 [19] residueSplitUniformBenchRoot03R075P01HintChunk108 residueSplitUniformBenchRoot03R075P01HintChunk123
private def residueSplitUniformBenchRoot03R075P01HintChunk125 : LaneHints := .node 3303434010624 [1] residueSplitUniformBenchRoot03R075P01HintChunk93 residueSplitUniformBenchRoot03R075P01HintChunk124
private def residueSplitUniformBenchRoot03R075P01HintChunk126 : LaneHints := .node 3301756198928 [24] residueSplitUniformBenchRoot03R075P01HintChunk62 residueSplitUniformBenchRoot03R075P01HintChunk125
def residueSplitUniformBenchRoot03R075P01Hints : LaneHints := residueSplitUniformBenchRoot03R075P01HintChunk126
theorem residueSplitUniformBenchRoot03R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R075P01Atoms residueSplitUniformBenchRoot03R075P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R075P01Atoms residueSplitUniformBenchRoot03R075P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R075
namespace Tetrahedral.Stage3.Astra03R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R075P01Boxes : List Rect := [⟨6144,8192,186368,188416⟩]
theorem residueSplitUniformBenchRoot03R075P01Packet : PacketClaim residueSplitUniformBenchRoot03R075P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R075P01Shots residueSplitUniformBenchRoot03R075P01Atoms residueSplitUniformBenchRoot03R075P01Same residueSplitUniformBenchRoot03R075P01Hints 4
    residueSplitUniformBenchRoot03R075P01Even residueSplitUniformBenchRoot03R075P01Odd residueSplitUniformBenchRoot03R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R075P01Packet
end Tetrahedral.Stage3.Astra03R075

namespace Tetrahedral.Stage3.Astra03R075
open Simplex Step2Finish
private theorem rootShard03R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,186368,188416⟩)
  | _ => false
private theorem rootShard03R075leaf (p : Nat) (box : Rect) (h : rootShard03R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R075restrict _ _ residueSplitUniformBenchRoot03R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R075tree : GridQuad := (.leaf 0)
theorem rootShard03R075Sound (i j : Nat) (h : (gridSquare 6144 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R075leaf p box h) a b hin)
    rootShard03R075tree (by decide +kernel) h
#print axioms rootShard03R075Sound
end Tetrahedral.Stage3.Astra03R075

namespace Tetrahedral.Stage3.Astra03R075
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
def rootProdBlock8107503Boxes : List Rect := [⟨6144,8192,186368,188416⟩]
theorem rootProdBlock8107503Packet : PacketClaim rootProdBlock8107503Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107503Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R075P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107503Count : (coverageCells rootProdBlock8107503Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107503Packet
#print axioms rootProdBlock8107503Count
end Tetrahedral.Stage3.Astra03R075
