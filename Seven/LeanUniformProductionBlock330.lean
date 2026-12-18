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
private theorem uniformPeriodProductionBinary00R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R064P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary00R064 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary00R064 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary00R064 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary00R064 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary00R064 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary00R064 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R064 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,7,2,(178)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary00R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary00R064 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(329)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary00R064 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(190)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R064 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R064P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,8,3,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,8,3,(370)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(767)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(273)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R064P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(365)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R064P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary00R064 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary00R064 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary00R064 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary00R064 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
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
def residueSplitUniformBenchRoot00R064P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(208)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P06Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R064P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,8,3,(327)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R064P07Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R064P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R064P01Shot14,residueSplitUniformBenchRoot00R064P01Shot15,residueSplitUniformBenchRoot00R064P01Shot10,residueSplitUniformBenchRoot00R064P01Shot11,residueSplitUniformBenchRoot00R064P01Shot16,residueSplitUniformBenchRoot00R064P01Shot23,residueSplitUniformBenchRoot00R064P01Shot24,residueSplitUniformBenchRoot00R064P01Shot21,residueSplitUniformBenchRoot00R064P01Shot26,residueSplitUniformBenchRoot00R064P01Shot27,residueSplitUniformBenchRoot00R064P01Shot20,residueSplitUniformBenchRoot00R064P01Shot0,residueSplitUniformBenchRoot00R064P01Shot9,residueSplitUniformBenchRoot00R064P01Shot13,residueSplitUniformBenchRoot00R064P01Shot17,residueSplitUniformBenchRoot00R064P01Shot18,residueSplitUniformBenchRoot00R064P01Shot19,residueSplitUniformBenchRoot00R064P01Shot1,residueSplitUniformBenchRoot00R064P01Shot12,residueSplitUniformBenchRoot00R064P01Shot31,residueSplitUniformBenchRoot00R064P01Shot34,residueSplitUniformBenchRoot00R064P01Shot42,residueSplitUniformBenchRoot00R064P01Shot44,residueSplitUniformBenchRoot00R064P01Shot52,residueSplitUniformBenchRoot00R064P01Shot55,residueSplitUniformBenchRoot00R064P01Shot57,residueSplitUniformBenchRoot00R064P01Shot25,residueSplitUniformBenchRoot00R064P01Shot30,residueSplitUniformBenchRoot00R064P01Shot22,residueSplitUniformBenchRoot00R064P01Shot28,residueSplitUniformBenchRoot00R064P01Shot29,residueSplitUniformBenchRoot00R064P01Shot32,residueSplitUniformBenchRoot00R064P01Shot38,residueSplitUniformBenchRoot00R064P01Shot40,residueSplitUniformBenchRoot00R064P01Shot43,residueSplitUniformBenchRoot00R064P01Shot48,residueSplitUniformBenchRoot00R064P01Shot49,residueSplitUniformBenchRoot00R064P01Shot50,residueSplitUniformBenchRoot00R064P01Shot53,residueSplitUniformBenchRoot00R064P01Shot54,residueSplitUniformBenchRoot00R064P01Shot2,residueSplitUniformBenchRoot00R064P01Shot3,residueSplitUniformBenchRoot00R064P01Shot4,residueSplitUniformBenchRoot00R064P01Shot5,residueSplitUniformBenchRoot00R064P01Shot6,residueSplitUniformBenchRoot00R064P01Shot7,residueSplitUniformBenchRoot00R064P01Shot8,residueSplitUniformBenchRoot00R064P01Shot33,residueSplitUniformBenchRoot00R064P01Shot35,residueSplitUniformBenchRoot00R064P01Shot36,residueSplitUniformBenchRoot00R064P01Shot37,residueSplitUniformBenchRoot00R064P01Shot39,residueSplitUniformBenchRoot00R064P01Shot41,residueSplitUniformBenchRoot00R064P01Shot45,residueSplitUniformBenchRoot00R064P01Shot56]
def residueSplitUniformBenchRoot00R064P01Atoms : List PlainAtom := [⟨5,2,32,9,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(178),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(329),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(190),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot00R064P01Same : residueSplitUniformBenchRoot00R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R064P01HintChunk0 : LaneHints := (.node 1101592002560 [17,28] (.node 1101524901888 [17,18] (.node 1101524893696 [17,18] (.node 2080374784 [40,41,42,43,44,45,46,47,48] (.node 2013265920 [40,41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524910081 [26] (.node 1101524910080 [11] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [28] .empty .empty))) (.node 1101592018944 [17,28] (.node 1101592010753 [11] (.node 1101592010752 [17,26] (.node 1101592002562 [11] .empty .empty) .empty) (.node 1101592010754 [18] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) (.node 1101659111425 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk1 : LaneHints := (.node 1101726228480 [11] (.node 1101659127809 [18] (.node 1101659119618 [26] (.node 1101659119617 [18] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220288 [17,18] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101793329152 [17,28] (.node 1101726236672 [17,18] (.node 1101726228482 [28] (.node 1101726228481 [26] .empty .empty) .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793337344 [17,28] (.node 1101793329154 [11] .empty .empty) (.node 1101793337346 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk2 : LaneHints := .node 1101659111426 [26] residueSplitUniformBenchRoot00R064P01HintChunk0 residueSplitUniformBenchRoot00R064P01HintChunk1
private def residueSplitUniformBenchRoot00R064P01HintChunk3 : LaneHints := (.node 1101860454401 [18] (.node 1101860438018 [26] (.node 1101860438016 [11] (.node 1101793345538 [18] (.node 1101793345537 [11] .empty .empty) .empty) (.node 1101860438017 [18] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [18] (.node 1101860446208 [17] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty))) (.node 2201036529666 [2] (.node 2201036521477 [9] (.node 2201036521474 [10,7,27] (.node 1101860454402 [26] .empty .empty) .empty) (.node 2201036521480 [2] .empty .empty)) (.node 2201036529672 [3] (.node 2201036529669 [9] .empty .empty) (.node 2201036546050 [53,54] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk4 : LaneHints := (.node 2201036578821 [3] (.node 2201036570626 [3] (.node 2201036554245 [9] (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036554248 [8] .empty .empty)) (.node 2201036570632 [2] (.node 2201036570629 [10,7,9] .empty .empty) (.node 2201036578818 [2] .empty .empty))) (.node 2201103646721 [4] (.node 2201103630340 [9] (.node 2201103630337 [4] (.node 2201036578824 [8] .empty .empty) .empty) (.node 2201103630343 [10,7,6] .empty .empty)) (.node 2201103646727 [5] (.node 2201103646724 [6] .empty .empty) (.node 2201103654913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk5 : LaneHints := .node 2201036546053 [3] residueSplitUniformBenchRoot00R064P01HintChunk3 residueSplitUniformBenchRoot00R064P01HintChunk4
private def residueSplitUniformBenchRoot00R064P01HintChunk6 : LaneHints := .node 1101793345536 [17,26] residueSplitUniformBenchRoot00R064P01HintChunk2 residueSplitUniformBenchRoot00R064P01HintChunk5
private def residueSplitUniformBenchRoot00R064P01HintChunk7 : LaneHints := (.node 2201103695879 [6] (.node 2201103679489 [4] (.node 2201103671300 [5] (.node 2201103671297 [4] (.node 2201103654919 [8] .empty .empty) .empty) (.node 2201103671303 [8] .empty .empty)) (.node 2201103695873 [4] (.node 2201103679495 [5] (.node 2201103679492 [10,7,6] .empty .empty) .empty) (.node 2201103695876 [9] .empty .empty))) (.node 2201170780163 [3] (.node 2201170755590 [7,5] (.node 2201170755587 [3] (.node 2201170755584 [12] .empty .empty) .empty) (.node 2201170780160 [12] .empty .empty)) (.node 2201170804736 [12] (.node 2201170780166 [5] .empty .empty) (.node 2201170804739 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk8 : LaneHints := (.node 2201237872648 [2] (.node 2201237864453 [8] (.node 2201237848072 [2] (.node 2201237848069 [8] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237872642 [10,7,9] (.node 2201237864456 [3] .empty .empty) (.node 2201237872645 [3] .empty .empty))) (.node 2201237897221 [10,7,8] (.node 2201237889032 [49] (.node 2201237889029 [3] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897218 [9] .empty .empty)) (.node 2201237913602 [2] (.node 2201237897224 [2] .empty .empty) (.node 2201237913605 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk9 : LaneHints := .node 2201170804742 [5] residueSplitUniformBenchRoot00R064P01HintChunk7 residueSplitUniformBenchRoot00R064P01HintChunk8
private def residueSplitUniformBenchRoot00R064P01HintChunk10 : LaneHints := (.node 2201304981511 [5] (.node 2201304965124 [8] (.node 2201304956935 [6] (.node 2201304956932 [10,7,8] (.node 2201304956929 [4] .empty .empty) .empty) (.node 2201304965121 [4] .empty .empty)) (.node 2201304981505 [4] (.node 2201304965127 [6] .empty .empty) (.node 2201304981508 [6] .empty .empty))) (.node 2201305006084 [5] (.node 2201304989703 [33] (.node 2201304989700 [5] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305014273 [4] (.node 2201305006087 [10,7,33] .empty .empty) (.node 2201305014276 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk11 : LaneHints := (.node 2201372123142 [3] (.node 2201372098563 [6] (.node 2201372073990 [3] (.node 2201372073987 [6] (.node 2201372073984 [12] .empty .empty) .empty) (.node 2201372098560 [12] .empty .empty)) (.node 2201372123136 [12] (.node 2201372098566 [3] .empty .empty) (.node 2201372123139 [7,6] .empty .empty))) (.node 2201439182853 [3] (.node 2201439174664 [2] (.node 2201439174661 [3] (.node 2201439174658 [8] .empty .empty) .empty) (.node 2201439182850 [2] .empty .empty)) (.node 2201439199234 [3] (.node 2201439182856 [9] .empty .empty) (.node 2201439199237 [51] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk12 : LaneHints := .node 2201305014279 [5] residueSplitUniformBenchRoot00R064P01HintChunk10 residueSplitUniformBenchRoot00R064P01HintChunk11
private def residueSplitUniformBenchRoot00R064P01HintChunk13 : LaneHints := .node 2201237913608 [29,27] residueSplitUniformBenchRoot00R064P01HintChunk9 residueSplitUniformBenchRoot00R064P01HintChunk12
private def residueSplitUniformBenchRoot00R064P01HintChunk14 : LaneHints := .node 2201103654916 [5] residueSplitUniformBenchRoot00R064P01HintChunk6 residueSplitUniformBenchRoot00R064P01HintChunk13
private def residueSplitUniformBenchRoot00R064P01HintChunk15 : LaneHints := (.node 2201506283521 [4] (.node 2201439223813 [29,27] (.node 2201439207432 [3] (.node 2201439207429 [50] (.node 2201439207426 [2] .empty .empty) .empty) (.node 2201439223810 [8] .empty .empty)) (.node 2201439232005 [29,27] (.node 2201439232002 [2] (.node 2201439223816 [2] .empty .empty) .empty) (.node 2201439232008 [9] .empty .empty))) (.node 2201506299911 [5] (.node 2201506299905 [4] (.node 2201506283527 [6] (.node 2201506283524 [52] .empty .empty) .empty) (.node 2201506299908 [6] .empty .empty)) (.node 2201506308100 [10,7,5] (.node 2201506308097 [4] .empty .empty) (.node 2201506308103 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk16 : LaneHints := (.node 2201573408771 [6] (.node 2201506332679 [10,7,5] (.node 2201506332673 [4] (.node 2201506324487 [9] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506332676 [6] .empty .empty)) (.node 2201506349063 [6] (.node 2201506349057 [4] .empty .empty) (.node 2201573408768 [12] .empty .empty))) (.node 2201573457920 [12] (.node 2201573433347 [7,6] (.node 2201573433344 [12] (.node 2201573408774 [5] .empty .empty) .empty) (.node 2201573433350 [5] .empty .empty)) (.node 2201573457926 [7,5] (.node 2201573457923 [6] .empty .empty) (.node 2201640501250 [10,7,27] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk17 : LaneHints := .node 2201506324481 [4] residueSplitUniformBenchRoot00R064P01HintChunk15 residueSplitUniformBenchRoot00R064P01HintChunk16
private def residueSplitUniformBenchRoot00R064P01HintChunk18 : LaneHints := (.node 2201640542216 [8] (.node 2201640525826 [3] (.node 2201640517637 [3] (.node 2201640517634 [2] (.node 2201640501256 [2] .empty .empty) .empty) (.node 2201640517640 [8] .empty .empty)) (.node 2201640542210 [2] (.node 2201640525832 [2] (.node 2201640525829 [10,7,9] .empty .empty) .empty) (.node 2201640542213 [9] .empty .empty))) (.node 2201640566789 [9] (.node 2201640550408 [2] (.node 2201640550405 [3] (.node 2201640550402 [53,54] .empty .empty) .empty) (.node 2201640566786 [2] .empty .empty)) (.node 2201707610113 [4] (.node 2201640566792 [3] .empty .empty) (.node 2201707610116 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk19 : LaneHints := (.node 2201707642887 [8] (.node 2201707634692 [10,7,6] (.node 2201707618311 [6] (.node 2201707618308 [9] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707634689 [4] .empty .empty)) (.node 2201707642881 [4] (.node 2201707634695 [5] .empty .empty) (.node 2201707642884 [5] .empty .empty))) (.node 2201707667460 [6] (.node 2201707659271 [8] (.node 2201707659268 [5] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201774727168 [12] (.node 2201707667463 [5] .empty .empty) (.node 2201774727171 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk20 : LaneHints := .node 2201707610119 [10,7,6] residueSplitUniformBenchRoot00R064P01HintChunk18 residueSplitUniformBenchRoot00R064P01HintChunk19
private def residueSplitUniformBenchRoot00R064P01HintChunk21 : LaneHints := .node 2201640501253 [9] residueSplitUniformBenchRoot00R064P01HintChunk17 residueSplitUniformBenchRoot00R064P01HintChunk20
private def residueSplitUniformBenchRoot00R064P01HintChunk22 : LaneHints := (.node 2201841836034 [2] (.node 2201774776323 [3] (.node 2201774751750 [5] (.node 2201774751747 [3] (.node 2201774751744 [12] .empty .empty) .empty) (.node 2201774776320 [12] .empty .empty)) (.node 2201841827845 [8] (.node 2201841827842 [3] (.node 2201774776326 [7,5] .empty .empty) .empty) (.node 2201841827848 [2] .empty .empty))) (.node 2201841852424 [2] (.node 2201841852418 [9] (.node 2201841836040 [29,27] (.node 2201841836037 [8] .empty .empty) .empty) (.node 2201841852421 [10,7,8] .empty .empty)) (.node 2201841860613 [3] (.node 2201841860610 [2] .empty .empty) (.node 2201841860616 [49] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk23 : LaneHints := (.node 2201908953089 [4] (.node 2201841885192 [3] (.node 2201841885186 [2] (.node 2201841877000 [2] (.node 2201841876997 [3] .empty .empty) .empty) (.node 2201841885189 [8] .empty .empty)) (.node 2201908936708 [10,7,8] (.node 2201908936705 [4] .empty .empty) (.node 2201908936711 [6] .empty .empty))) (.node 2201908961287 [10,7,33] (.node 2201908961281 [4] (.node 2201908953095 [5] (.node 2201908953092 [6] .empty .empty) .empty) (.node 2201908961284 [5] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977665 [4] .empty .empty) (.node 2201908977671 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk24 : LaneHints := .node 2201841876994 [10,7,9] residueSplitUniformBenchRoot00R064P01HintChunk22 residueSplitUniformBenchRoot00R064P01HintChunk23
private def residueSplitUniformBenchRoot00R064P01HintChunk25 : LaneHints := (.node 2201976086528 [12] (.node 2201909002247 [6] (.node 2201909002241 [4] (.node 2201908985863 [5] (.node 2201908985860 [6] .empty .empty) .empty) (.node 2201909002244 [8] .empty .empty)) (.node 2201976061955 [7,6] (.node 2201976061952 [12] .empty .empty) (.node 2201976061958 [3] .empty .empty))) (.node 2201976111110 [3] (.node 2201976111104 [12] (.node 2201976086534 [3] (.node 2201976086531 [6] .empty .empty) .empty) (.node 2201976111107 [6] .empty .empty)) (.node 2202043154437 [3] (.node 2202043154434 [8] .empty .empty) (.node 2202043154440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk26 : LaneHints := (.node 2202043203586 [3] (.node 2202043179016 [2] (.node 2202043179010 [8] (.node 2202043170824 [9] (.node 2202043170821 [29,27] .empty .empty) .empty) (.node 2202043179013 [29,27] .empty .empty)) (.node 2202043195397 [50] (.node 2202043195394 [2] .empty .empty) (.node 2202043195400 [3] .empty .empty))) (.node 2202043219976 [9] (.node 2202043219970 [2] (.node 2202043203592 [2] (.node 2202043203589 [51] .empty .empty) .empty) (.node 2202043219973 [3] .empty .empty)) (.node 2202110263300 [52] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk27 : LaneHints := .node 2202043170818 [2] residueSplitUniformBenchRoot00R064P01HintChunk25 residueSplitUniformBenchRoot00R064P01HintChunk26
private def residueSplitUniformBenchRoot00R064P01HintChunk28 : LaneHints := .node 2201908985857 [4] residueSplitUniformBenchRoot00R064P01HintChunk24 residueSplitUniformBenchRoot00R064P01HintChunk27
private def residueSplitUniformBenchRoot00R064P01HintChunk29 : LaneHints := .node 2201774727174 [5] residueSplitUniformBenchRoot00R064P01HintChunk21 residueSplitUniformBenchRoot00R064P01HintChunk28
private def residueSplitUniformBenchRoot00R064P01HintChunk30 : LaneHints := .node 2201439199240 [2] residueSplitUniformBenchRoot00R064P01HintChunk14 residueSplitUniformBenchRoot00R064P01HintChunk29
private def residueSplitUniformBenchRoot00R064P01HintChunk31 : LaneHints := (.node 2202110312455 [9] (.node 2202110296065 [4] (.node 2202110287876 [6] (.node 2202110287873 [4] (.node 2202110271495 [6] .empty .empty) .empty) (.node 2202110287879 [10,7,5] .empty .empty)) (.node 2202110312449 [4] (.node 2202110296071 [9] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110312452 [10,7,5] .empty .empty))) (.node 2202177380355 [6] (.node 2202110320647 [5] (.node 2202110320644 [6] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202177380352 [12] .empty .empty)) (.node 2202177404928 [12] (.node 2202177380358 [7,5] .empty .empty) (.node 2202177404931 [7,6] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk32 : LaneHints := (.node 3300548247572 [24] (.node 3300548173835 [19,20] (.node 2202177429510 [5] (.node 2202177429507 [6] (.node 2202177429504 [12] .empty .empty) .empty) (.node 3300548173826 [21] .empty .empty)) (.node 3300548247554 [21,22] (.node 3300548173844 [13] .empty .empty) (.node 3300548247563 [13] .empty .empty))) (.node 3301017976845 [16] (.node 3300548321300 [22,24] (.node 3300548321291 [19,20] (.node 3300548321282 [13] .empty .empty) .empty) (.node 3301017976836 [39] .empty .empty)) (.node 3301018050564 [30] (.node 3301017976854 [15] .empty .empty) (.node 3301018050573 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk33 : LaneHints := .node 2202177404934 [5] residueSplitUniformBenchRoot00R064P01HintChunk31 residueSplitUniformBenchRoot00R064P01HintChunk32
private def residueSplitUniformBenchRoot00R064P01HintChunk34 : LaneHints := (.node 3301152325634 [13] (.node 3301152178187 [13] (.node 3301018124310 [15] (.node 3301018124301 [16] (.node 3301018124292 [39] .empty .empty) .empty) (.node 3301152178178 [21,22] .empty .empty)) (.node 3301152251915 [19,20] (.node 3301152251906 [21] (.node 3301152178196 [37,24] .empty .empty) .empty) (.node 3301152251924 [13] .empty .empty))) (.node 3301621899286 [15] (.node 3301621899268 [30] (.node 3301152325652 [22,24] (.node 3301152325643 [19,20] .empty .empty) .empty) (.node 3301621899277 [16] .empty .empty)) (.node 3301621973005 [16] (.node 3301621972996 [38] .empty .empty) (.node 3301621973014 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk35 : LaneHints := (.node 3301756280834 [21] (.node 3301756133396 [24] (.node 3301756133378 [21,22] (.node 3301622046742 [15] (.node 3301622046733 [16] .empty .empty) .empty) (.node 3301756133387 [13] .empty .empty)) (.node 3301756207115 [19,20] (.node 3301756207106 [13] .empty .empty) (.node 3301756207124 [22,37] .empty .empty))) (.node 3302225936406 [15] (.node 3302225936388 [30] (.node 3301756280852 [13] (.node 3301756280843 [19,20] .empty .empty) .empty) (.node 3302225936397 [16] .empty .empty)) (.node 3302226010125 [16] (.node 3302226010116 [32] .empty .empty) (.node 3302226010134 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk36 : LaneHints := .node 3301622046724 [38] residueSplitUniformBenchRoot00R064P01HintChunk34 residueSplitUniformBenchRoot00R064P01HintChunk35
private def residueSplitUniformBenchRoot00R064P01HintChunk37 : LaneHints := .node 3301018050582 [15] residueSplitUniformBenchRoot00R064P01HintChunk33 residueSplitUniformBenchRoot00R064P01HintChunk36
private def residueSplitUniformBenchRoot00R064P01HintChunk38 : LaneHints := (.node 3302360285195 [19,20] (.node 3302360137748 [22,24] (.node 3302360137730 [13] (.node 3302226083862 [15] (.node 3302226083853 [16] .empty .empty) .empty) (.node 3302360137739 [19,20] .empty .empty)) (.node 3302360211476 [24] (.node 3302360211467 [13] (.node 3302360211458 [21,22] .empty .empty) .empty) (.node 3302360285186 [21] .empty .empty))) (.node 3302829932548 [30] (.node 3302829858829 [16] (.node 3302829858820 [39] (.node 3302360285204 [13] .empty .empty) .empty) (.node 3302829858838 [15] .empty .empty)) (.node 3302829932566 [15] (.node 3302829932557 [16] .empty .empty) (.node 3302830006276 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk39 : LaneHints := (.node 3302964240395 [13] (.node 3302964166658 [21] (.node 3302964092939 [19,20] (.node 3302964092930 [13] (.node 3302830006294 [15] .empty .empty) .empty) (.node 3302964092948 [22,24] .empty .empty)) (.node 3302964166676 [13] (.node 3302964166667 [19,20] .empty .empty) (.node 3302964240386 [21,22] .empty .empty))) (.node 3303433969668 [38] (.node 3303433895949 [16] (.node 3303433895940 [38] (.node 3302964240404 [37,24] .empty .empty) .empty) (.node 3303433895958 [15] .empty .empty)) (.node 3303433969686 [15] (.node 3303433969677 [16] .empty .empty) (.node 3303434043396 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk40 : LaneHints := .node 3302830006285 [16] residueSplitUniformBenchRoot00R064P01HintChunk38 residueSplitUniformBenchRoot00R064P01HintChunk39
private def residueSplitUniformBenchRoot00R064P01HintChunk41 : LaneHints := (.node 3303568244747 [13] (.node 3303568171010 [13] (.node 3303568097291 [19,20] (.node 3303568097282 [21] (.node 3303434043414 [15] .empty .empty) .empty) (.node 3303568097300 [13] .empty .empty)) (.node 3303568171028 [22,37] (.node 3303568171019 [19,20] .empty .empty) (.node 3303568244738 [21,22] .empty .empty))) (.node 3304037892100 [32] (.node 3304037818381 [16] (.node 3304037818372 [32] (.node 3303568244756 [24] .empty .empty) .empty) (.node 3304037818390 [15] .empty .empty)) (.node 3304037892118 [15] (.node 3304037892109 [16] .empty .empty) (.node 3304037965828 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk42 : LaneHints := (.node 4400060243997 [23] (.node 4400060022786 [1] (.node 4400059801629 [1] (.node 4400059801602 [14] (.node 3304037965846 [15] .empty .empty) .empty) (.node 4400059801656 [0] .empty .empty)) (.node 4400060022840 [25] (.node 4400060022813 [0] .empty .empty) (.node 4400060243970 [0] .empty .empty))) (.node 4400664100866 [0] (.node 4400663879709 [1] (.node 4400663879682 [14] (.node 4400060244024 [1] .empty .empty) .empty) (.node 4400663879736 [0] .empty .empty)) (.node 4400664100920 [1] (.node 4400664100893 [23] .empty .empty) (.node 4400664322050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk43 : LaneHints := .node 3304037965837 [16] residueSplitUniformBenchRoot00R064P01HintChunk41 residueSplitUniformBenchRoot00R064P01HintChunk42
private def residueSplitUniformBenchRoot00R064P01HintChunk44 : LaneHints := .node 3303434043405 [16] residueSplitUniformBenchRoot00R064P01HintChunk40 residueSplitUniformBenchRoot00R064P01HintChunk43
private def residueSplitUniformBenchRoot00R064P01HintChunk45 : LaneHints := .node 3302226083844 [32] residueSplitUniformBenchRoot00R064P01HintChunk37 residueSplitUniformBenchRoot00R064P01HintChunk44
private def residueSplitUniformBenchRoot00R064P01HintChunk46 : LaneHints := (.node 4401268351032 [31] (.node 4401268129794 [14] (.node 4401267908637 [31] (.node 4401267908610 [0] (.node 4400664322104 [25] .empty .empty) .empty) (.node 4401267908664 [1] .empty .empty)) (.node 4401268350978 [1] (.node 4401268129848 [0] (.node 4401268129821 [1] .empty .empty) .empty) (.node 4401268351005 [0] .empty .empty))) (.node 4401872134173 [1] (.node 4401871913016 [25] (.node 4401871912989 [0] (.node 4401871912962 [1] .empty .empty) .empty) (.node 4401872134146 [14] .empty .empty)) (.node 4401872355330 [0] (.node 4401872134200 [0] .empty .empty) (.node 4401872355357 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk47 : LaneHints := (.node 4402476236856 [1] (.node 4402476015645 [0] (.node 4402475794488 [0] (.node 4402475794461 [1] (.node 4402475794434 [14] .empty .empty) .empty) (.node 4402476015618 [1] .empty .empty)) (.node 4402476236802 [0] (.node 4402476015672 [36] .empty .empty) (.node 4402476236829 [36] .empty .empty))) (.node 4403079946269 [35] (.node 4403079725112 [0] (.node 4403079725085 [1] (.node 4403079725058 [14] .empty .empty) .empty) (.node 4403079946242 [0] .empty .empty)) (.node 4403080167426 [1] (.node 4403079946296 [1] .empty .empty) (.node 4403080167453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk48 : LaneHints := .node 4401872355384 [1] residueSplitUniformBenchRoot00R064P01HintChunk46 residueSplitUniformBenchRoot00R064P01HintChunk47
private def residueSplitUniformBenchRoot00R064P01HintChunk49 : LaneHints := (.node 4403684122680 [0] (.node 4403683901469 [34] (.node 4403683680312 [34] (.node 4403683680285 [0] (.node 4403683680258 [1] .empty .empty) .empty) (.node 4403683901442 [0] .empty .empty)) (.node 4403684122626 [14] (.node 4403683901496 [1] .empty .empty) (.node 4403684122653 [1] .empty .empty))) (.node 4404287979549 [1] (.node 4404287758392 [25] (.node 4404287758365 [0] (.node 4404287758338 [1] .empty .empty) .empty) (.node 4404287979522 [14] .empty .empty)) (.node 4404288200706 [0] (.node 4404287979576 [0] .empty .empty) (.node 4404288200733 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk50 : LaneHints := (.node 4404892229688 [1] (.node 4404892008477 [0] (.node 4404891787320 [0] (.node 4404891787293 [1] (.node 4404891787266 [14] .empty .empty) .empty) (.node 4404892008450 [1] .empty .empty)) (.node 4404892229634 [0] (.node 4404892008504 [25] .empty .empty) (.node 4404892229661 [23] .empty .empty))) (.node 4405496012829 [0] (.node 4405495791672 [1] (.node 4405495791645 [23] (.node 4405495791618 [0] .empty .empty) .empty) (.node 4405496012802 [1] .empty .empty)) (.node 4405496233986 [14] (.node 4405496012856 [25] .empty .empty) (.node 4405496234013 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk51 : LaneHints := .node 4404288200760 [1] residueSplitUniformBenchRoot00R064P01HintChunk49 residueSplitUniformBenchRoot00R064P01HintChunk50
private def residueSplitUniformBenchRoot00R064P01HintChunk52 : LaneHints := .node 4403080167480 [35] residueSplitUniformBenchRoot00R064P01HintChunk48 residueSplitUniformBenchRoot00R064P01HintChunk51
private def residueSplitUniformBenchRoot00R064P01HintChunk53 : LaneHints := (.node 4406703603714 [1] (.node 4406099894301 [23] (.node 4406099673144 [25] (.node 4406099673117 [0] (.node 4406099673090 [1] .empty .empty) .empty) (.node 4406099894274 [0] .empty .empty)) (.node 4406100115485 [1] (.node 4406100115458 [14] (.node 4406099894328 [1] .empty .empty) .empty) (.node 4406100115512 [0] .empty .empty))) (.node 4406703824952 [0] (.node 4406703824898 [14] (.node 4406703603768 [31] (.node 4406703603741 [0] .empty .empty) .empty) (.node 4406703824925 [1] .empty .empty)) (.node 4406704046109 [31] (.node 4406704046082 [0] .empty .empty) (.node 4406704046136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk54 : LaneHints := (.node 4407911636994 [0] (.node 4407307780152 [0] (.node 4407307780098 [14] (.node 4407307558968 [1] (.node 4407307558941 [23] .empty .empty) .empty) (.node 4407307780125 [1] .empty .empty)) (.node 4407308001309 [0] (.node 4407308001282 [1] .empty .empty) (.node 4407308001336 [25] .empty .empty))) (.node 4407911858232 [36] (.node 4407911858178 [1] (.node 4407911637048 [1] (.node 4407911637021 [36] .empty .empty) .empty) (.node 4407911858205 [0] .empty .empty)) (.node 4407912079389 [1] (.node 4407912079362 [14] .empty .empty) (.node 4407912079416 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk55 : LaneHints := .node 4407307558914 [0] residueSplitUniformBenchRoot00R064P01HintChunk53 residueSplitUniformBenchRoot00R064P01HintChunk54
private def residueSplitUniformBenchRoot00R064P01HintChunk56 : LaneHints := (.node 4409119670274 [14] (.node 4408515887160 [1] (.node 4408515887106 [0] (.node 4408515665976 [35] (.node 4408515665949 [0] .empty .empty) .empty) (.node 4408515887133 [35] .empty .empty)) (.node 4408516108317 [1] (.node 4408516108290 [14] .empty .empty) (.node 4408516108344 [0] .empty .empty))) (.node 4409119891512 [1] (.node 4409119891458 [0] (.node 4409119670328 [0] (.node 4409119670301 [1] .empty .empty) .empty) (.node 4409119891485 [34] .empty .empty)) (.node 4409120112669 [0] (.node 4409120112642 [1] .empty .empty) (.node 4409120112696 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk57 : LaneHints := (.node 4410327482370 [0] (.node 4409723772984 [0] (.node 4409723772930 [14] (.node 4409723551800 [1] (.node 4409723551773 [23] .empty .empty) .empty) (.node 4409723772957 [1] .empty .empty)) (.node 4409723994141 [0] (.node 4409723994114 [1] .empty .empty) (.node 4409723994168 [25] .empty .empty))) (.node 4410327703608 [25] (.node 4410327703554 [1] (.node 4410327482424 [1] (.node 4410327482397 [23] .empty .empty) .empty) (.node 4410327703581 [0] .empty .empty)) (.node 4410327924765 [1] (.node 4410327924738 [14] .empty .empty) (.node 4410327924792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P01HintChunk58 : LaneHints := .node 4409723551746 [0] residueSplitUniformBenchRoot00R064P01HintChunk56 residueSplitUniformBenchRoot00R064P01HintChunk57
private def residueSplitUniformBenchRoot00R064P01HintChunk59 : LaneHints := .node 4408515665922 [1] residueSplitUniformBenchRoot00R064P01HintChunk55 residueSplitUniformBenchRoot00R064P01HintChunk58
private def residueSplitUniformBenchRoot00R064P01HintChunk60 : LaneHints := .node 4405496234040 [0] residueSplitUniformBenchRoot00R064P01HintChunk52 residueSplitUniformBenchRoot00R064P01HintChunk59
private def residueSplitUniformBenchRoot00R064P01HintChunk61 : LaneHints := .node 4400664322077 [0] residueSplitUniformBenchRoot00R064P01HintChunk45 residueSplitUniformBenchRoot00R064P01HintChunk60
private def residueSplitUniformBenchRoot00R064P01HintChunk62 : LaneHints := .node 2202110271489 [4] residueSplitUniformBenchRoot00R064P01HintChunk30 residueSplitUniformBenchRoot00R064P01HintChunk61
def residueSplitUniformBenchRoot00R064P01Hints : LaneHints := residueSplitUniformBenchRoot00R064P01HintChunk62
theorem residueSplitUniformBenchRoot00R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R064P01Atoms residueSplitUniformBenchRoot00R064P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R064P01Atoms residueSplitUniformBenchRoot00R064P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R064P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R064P02Shot11,residueSplitUniformBenchRoot00R064P02Shot12,residueSplitUniformBenchRoot00R064P02Shot16,residueSplitUniformBenchRoot00R064P02Shot15,residueSplitUniformBenchRoot00R064P02Shot45,residueSplitUniformBenchRoot00R064P02Shot61,residueSplitUniformBenchRoot00R064P02Shot25,residueSplitUniformBenchRoot00R064P02Shot49,residueSplitUniformBenchRoot00R064P02Shot52,residueSplitUniformBenchRoot00R064P02Shot53,residueSplitUniformBenchRoot00R064P02Shot84,residueSplitUniformBenchRoot00R064P01Shot57,residueSplitUniformBenchRoot00R064P01Shot10,residueSplitUniformBenchRoot00R064P01Shot11,residueSplitUniformBenchRoot00R064P02Shot17,residueSplitUniformBenchRoot00R064P02Shot18,residueSplitUniformBenchRoot00R064P01Shot16,residueSplitUniformBenchRoot00R064P01Shot23,residueSplitUniformBenchRoot00R064P01Shot24,residueSplitUniformBenchRoot00R064P02Shot65,residueSplitUniformBenchRoot00R064P02Shot51,residueSplitUniformBenchRoot00R064P02Shot75,residueSplitUniformBenchRoot00R064P02Shot20,residueSplitUniformBenchRoot00R064P01Shot21,residueSplitUniformBenchRoot00R064P02Shot43,residueSplitUniformBenchRoot00R064P01Shot26,residueSplitUniformBenchRoot00R064P01Shot27,residueSplitUniformBenchRoot00R064P02Shot76,residueSplitUniformBenchRoot00R064P01Shot20,residueSplitUniformBenchRoot00R064P02Shot73,residueSplitUniformBenchRoot00R064P01Shot0,residueSplitUniformBenchRoot00R064P01Shot9,residueSplitUniformBenchRoot00R064P01Shot18,residueSplitUniformBenchRoot00R064P01Shot19,residueSplitUniformBenchRoot00R064P02Shot36,residueSplitUniformBenchRoot00R064P02Shot77,residueSplitUniformBenchRoot00R064P02Shot78,residueSplitUniformBenchRoot00R064P01Shot1,residueSplitUniformBenchRoot00R064P01Shot12,residueSplitUniformBenchRoot00R064P02Shot39,residueSplitUniformBenchRoot00R064P02Shot44,residueSplitUniformBenchRoot00R064P02Shot50,residueSplitUniformBenchRoot00R064P01Shot44,residueSplitUniformBenchRoot00R064P02Shot26,residueSplitUniformBenchRoot00R064P02Shot27,residueSplitUniformBenchRoot00R064P02Shot46,residueSplitUniformBenchRoot00R064P02Shot54,residueSplitUniformBenchRoot00R064P01Shot25,residueSplitUniformBenchRoot00R064P02Shot38,residueSplitUniformBenchRoot00R064P02Shot40,residueSplitUniformBenchRoot00R064P01Shot30,residueSplitUniformBenchRoot00R064P02Shot60,residueSplitUniformBenchRoot00R064P02Shot22,residueSplitUniformBenchRoot00R064P02Shot24,residueSplitUniformBenchRoot00R064P01Shot22,residueSplitUniformBenchRoot00R064P01Shot28,residueSplitUniformBenchRoot00R064P01Shot29,residueSplitUniformBenchRoot00R064P02Shot89,residueSplitUniformBenchRoot00R064P01Shot38,residueSplitUniformBenchRoot00R064P01Shot40,residueSplitUniformBenchRoot00R064P02Shot79,residueSplitUniformBenchRoot00R064P01Shot50,residueSplitUniformBenchRoot00R064P01Shot53,residueSplitUniformBenchRoot00R064P01Shot54,residueSplitUniformBenchRoot00R064P01Shot2,residueSplitUniformBenchRoot00R064P01Shot3,residueSplitUniformBenchRoot00R064P01Shot4,residueSplitUniformBenchRoot00R064P01Shot5,residueSplitUniformBenchRoot00R064P01Shot6,residueSplitUniformBenchRoot00R064P01Shot7,residueSplitUniformBenchRoot00R064P01Shot8,residueSplitUniformBenchRoot00R064P01Shot33,residueSplitUniformBenchRoot00R064P01Shot35,residueSplitUniformBenchRoot00R064P01Shot36,residueSplitUniformBenchRoot00R064P01Shot37,residueSplitUniformBenchRoot00R064P01Shot39,residueSplitUniformBenchRoot00R064P01Shot41,residueSplitUniformBenchRoot00R064P01Shot45,residueSplitUniformBenchRoot00R064P01Shot56,residueSplitUniformBenchRoot00R064P02Shot90]
def residueSplitUniformBenchRoot00R064P02Atoms : List PlainAtom := [⟨7,4,128,81,(96),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(96),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(767),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(165),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(169),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(141),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(273),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(33),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,3,512,27,(173),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(86),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(113),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(370),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(185),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(75),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(169),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(203),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨8,3,256,27,(149),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(25),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(91),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R064P02Same : residueSplitUniformBenchRoot00R064P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R064P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R064P02HintChunk0 : LaneHints := (.node 1101524910081 [47] (.node 1101524893697 [30] (.node 2080374784 [64,65,66,67,68,69,70,71,72] (.node 2013265920 [64,65,66,67,68,69,70,71,72] .empty .empty) (.node 1101524893696 [37,38] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [37,38] .empty .empty) (.node 1101524910080 [30] .empty .empty))) (.node 1101592010752 [37,47] (.node 1101592002560 [37,54] (.node 1101524910082 [54] .empty .empty) (.node 1101592002562 [30] .empty .empty)) (.node 1101592010754 [38] (.node 1101592010753 [30] .empty .empty) (.node 1101592018944 [37,54] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk1 : LaneHints := (.node 1101659127809 [38] (.node 1101659119616 [30] (.node 1101659111425 [38] (.node 1101659111424 [30] .empty .empty) (.node 1101659111426 [47] .empty .empty)) (.node 1101659119618 [47] (.node 1101659119617 [38] .empty .empty) (.node 1101659127808 [37] .empty .empty))) (.node 1101726228480 [30] (.node 1101726220288 [37,38] (.node 1101659127810 [30] .empty .empty) (.node 1101726220289 [30] .empty .empty)) (.node 1101726228482 [54] (.node 1101726228481 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk2 : LaneHints := .node 1101592018946 [30] residueSplitUniformBenchRoot00R064P02HintChunk0 residueSplitUniformBenchRoot00R064P02HintChunk1
private def residueSplitUniformBenchRoot00R064P02HintChunk3 : LaneHints := (.node 1101793345538 [38] (.node 1101793337344 [37,54] (.node 1101793329152 [37,54] (.node 1101726236673 [30] .empty .empty) (.node 1101793329154 [30] .empty .empty)) (.node 1101793345536 [37,47] (.node 1101793337346 [30] .empty .empty) (.node 1101793345537 [30] .empty .empty))) (.node 1101860446208 [37] (.node 1101860438017 [38] (.node 1101860438016 [30] .empty .empty) (.node 1101860438018 [47] .empty .empty)) (.node 1101860446210 [30] (.node 1101860446209 [38] .empty .empty) (.node 1101860454400 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk4 : LaneHints := (.node 2201036546050 [77,78] (.node 2201036521480 [12] (.node 2201036521474 [28,23,50] (.node 1101860454402 [47] .empty .empty) (.node 2201036521477 [26] .empty .empty)) (.node 2201036529669 [26] (.node 2201036529666 [12] .empty .empty) (.node 2201036529672 [13] .empty .empty))) (.node 2201036554245 [26] (.node 2201036546056 [12] (.node 2201036546053 [13] .empty .empty) (.node 2201036554242 [12] .empty .empty)) (.node 2201036570626 [13] (.node 2201036554248 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk5 : LaneHints := .node 1101860454401 [38] residueSplitUniformBenchRoot00R064P02HintChunk3 residueSplitUniformBenchRoot00R064P02HintChunk4
private def residueSplitUniformBenchRoot00R064P02HintChunk6 : LaneHints := .node 1101726236672 [37,38] residueSplitUniformBenchRoot00R064P02HintChunk2 residueSplitUniformBenchRoot00R064P02HintChunk5
private def residueSplitUniformBenchRoot00R064P02HintChunk7 : LaneHints := (.node 2201103646721 [16] (.node 2201036578824 [25] (.node 2201036578818 [12] (.node 2201036570632 [12] .empty .empty) (.node 2201036578821 [13] .empty .empty)) (.node 2201103630340 [26] (.node 2201103630337 [16] .empty .empty) (.node 2201103630343 [28,23,18] .empty .empty))) (.node 2201103654916 [17] (.node 2201103646727 [17] (.node 2201103646724 [18] .empty .empty) (.node 2201103654913 [16] .empty .empty)) (.node 2201103671297 [16] (.node 2201103654919 [25] .empty .empty) (.node 2201103671300 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk8 : LaneHints := (.node 2201170755587 [13] (.node 2201103695873 [16] (.node 2201103679492 [28,23,18] (.node 2201103679489 [16] .empty .empty) (.node 2201103679495 [17] .empty .empty)) (.node 2201103695879 [18] (.node 2201103695876 [26] .empty .empty) (.node 2201170755584 [31] .empty .empty))) (.node 2201170780166 [17] (.node 2201170780160 [31] (.node 2201170755590 [23,17] .empty .empty) (.node 2201170780163 [13] .empty .empty)) (.node 2201170804739 [13] (.node 2201170804736 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk9 : LaneHints := .node 2201103671303 [25] residueSplitUniformBenchRoot00R064P02HintChunk7 residueSplitUniformBenchRoot00R064P02HintChunk8
private def residueSplitUniformBenchRoot00R064P02HintChunk10 : LaneHints := (.node 2201237872645 [13] (.node 2201237864450 [12] (.node 2201237848069 [25] (.node 2201237848066 [13] .empty .empty) (.node 2201237848072 [12] .empty .empty)) (.node 2201237864456 [13] (.node 2201237864453 [25] .empty .empty) (.node 2201237872642 [28,23,26] .empty .empty))) (.node 2201237889032 [73] (.node 2201237889026 [12] (.node 2201237872648 [12] .empty .empty) (.node 2201237889029 [13] .empty .empty)) (.node 2201237897221 [28,23,25] (.node 2201237897218 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk11 : LaneHints := (.node 2201304965124 [25] (.node 2201304956929 [16] (.node 2201237913605 [25] (.node 2201237913602 [12] .empty .empty) (.node 2201237913608 [55,50] .empty .empty)) (.node 2201304956935 [18] (.node 2201304956932 [28,23,25] .empty .empty) (.node 2201304965121 [16] .empty .empty))) (.node 2201304981511 [17] (.node 2201304981505 [16] (.node 2201304965127 [18] .empty .empty) (.node 2201304981508 [18] .empty .empty)) (.node 2201304989700 [17] (.node 2201304989697 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk12 : LaneHints := .node 2201237897224 [12] residueSplitUniformBenchRoot00R064P02HintChunk10 residueSplitUniformBenchRoot00R064P02HintChunk11
private def residueSplitUniformBenchRoot00R064P02HintChunk13 : LaneHints := .node 2201170804742 [17] residueSplitUniformBenchRoot00R064P02HintChunk9 residueSplitUniformBenchRoot00R064P02HintChunk12
private def residueSplitUniformBenchRoot00R064P02HintChunk14 : LaneHints := .node 2201036570629 [28,23,26] residueSplitUniformBenchRoot00R064P02HintChunk6 residueSplitUniformBenchRoot00R064P02HintChunk13
private def residueSplitUniformBenchRoot00R064P02HintChunk15 : LaneHints := (.node 2201372073987 [18] (.node 2201305014273 [16] (.node 2201305006084 [17] (.node 2201305006081 [16] .empty .empty) (.node 2201305006087 [28,23,59] .empty .empty)) (.node 2201305014279 [17] (.node 2201305014276 [18] .empty .empty) (.node 2201372073984 [31] .empty .empty))) (.node 2201372098566 [13] (.node 2201372098560 [31] (.node 2201372073990 [13] .empty .empty) (.node 2201372098563 [18] .empty .empty)) (.node 2201372123139 [23,18] (.node 2201372123136 [31] .empty .empty) (.node 2201372123142 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk16 : LaneHints := (.node 2201439199240 [12] (.node 2201439182853 [13] (.node 2201439174664 [12] (.node 2201439174661 [13] .empty .empty) (.node 2201439182850 [12] .empty .empty)) (.node 2201439199234 [13] (.node 2201439182856 [26] .empty .empty) (.node 2201439199237 [75] .empty .empty))) (.node 2201439223810 [25] (.node 2201439207429 [74] (.node 2201439207426 [12] .empty .empty) (.node 2201439207432 [13] .empty .empty)) (.node 2201439223816 [12] (.node 2201439223813 [55,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk17 : LaneHints := .node 2201439174658 [25] residueSplitUniformBenchRoot00R064P02HintChunk15 residueSplitUniformBenchRoot00R064P02HintChunk16
private def residueSplitUniformBenchRoot00R064P02HintChunk18 : LaneHints := (.node 2201506299911 [17] (.node 2201506283524 [76] (.node 2201439232008 [26] (.node 2201439232005 [55,50] .empty .empty) (.node 2201506283521 [16] .empty .empty)) (.node 2201506299905 [16] (.node 2201506283527 [18] .empty .empty) (.node 2201506299908 [18] .empty .empty))) (.node 2201506324481 [16] (.node 2201506308100 [28,23,17] (.node 2201506308097 [16] .empty .empty) (.node 2201506308103 [26] .empty .empty)) (.node 2201506324487 [26] (.node 2201506324484 [17] .empty .empty) (.node 2201506332673 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk19 : LaneHints := (.node 2201573433347 [23,18] (.node 2201573408768 [31] (.node 2201506349057 [16] (.node 2201506332679 [28,23,17] .empty .empty) (.node 2201506349063 [18] .empty .empty)) (.node 2201573408774 [17] (.node 2201573408771 [18] .empty .empty) (.node 2201573433344 [31] .empty .empty))) (.node 2201573457926 [23,17] (.node 2201573457920 [31] (.node 2201573433350 [17] .empty .empty) (.node 2201573457923 [18] .empty .empty)) (.node 2201640501253 [26] (.node 2201640501250 [28,23,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk20 : LaneHints := .node 2201506332676 [18] residueSplitUniformBenchRoot00R064P02HintChunk18 residueSplitUniformBenchRoot00R064P02HintChunk19
private def residueSplitUniformBenchRoot00R064P02HintChunk21 : LaneHints := .node 2201439232002 [12] residueSplitUniformBenchRoot00R064P02HintChunk17 residueSplitUniformBenchRoot00R064P02HintChunk20
private def residueSplitUniformBenchRoot00R064P02HintChunk22 : LaneHints := (.node 2201640542213 [26] (.node 2201640525826 [13] (.node 2201640517637 [13] (.node 2201640517634 [12] .empty .empty) (.node 2201640517640 [25] .empty .empty)) (.node 2201640525832 [12] (.node 2201640525829 [28,23,26] .empty .empty) (.node 2201640542210 [12] .empty .empty))) (.node 2201640550408 [12] (.node 2201640550402 [77,78] (.node 2201640542216 [25] .empty .empty) (.node 2201640550405 [13] .empty .empty)) (.node 2201640566789 [26] (.node 2201640566786 [12] .empty .empty) (.node 2201640566792 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk23 : LaneHints := (.node 2201707634695 [17] (.node 2201707618308 [26] (.node 2201707610119 [28,23,18] (.node 2201707610116 [26] .empty .empty) (.node 2201707618305 [16] .empty .empty)) (.node 2201707634689 [16] (.node 2201707618311 [18] .empty .empty) (.node 2201707634692 [28,23,18] .empty .empty))) (.node 2201707659265 [16] (.node 2201707642884 [17] (.node 2201707642881 [16] .empty .empty) (.node 2201707642887 [25] .empty .empty)) (.node 2201707659271 [25] (.node 2201707659268 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk24 : LaneHints := .node 2201707610113 [16] residueSplitUniformBenchRoot00R064P02HintChunk22 residueSplitUniformBenchRoot00R064P02HintChunk23
private def residueSplitUniformBenchRoot00R064P02HintChunk25 : LaneHints := (.node 2201774751750 [17] (.node 2201774727171 [13] (.node 2201707667463 [17] (.node 2201707667460 [18] .empty .empty) (.node 2201774727168 [31] .empty .empty)) (.node 2201774751744 [31] (.node 2201774727174 [17] .empty .empty) (.node 2201774751747 [13] .empty .empty))) (.node 2201841827842 [13] (.node 2201774776323 [13] (.node 2201774776320 [31] .empty .empty) (.node 2201774776326 [23,17] .empty .empty)) (.node 2201841827848 [12] (.node 2201841827845 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk26 : LaneHints := (.node 2201841860616 [73] (.node 2201841852421 [28,23,25] (.node 2201841836040 [55,50] (.node 2201841836037 [25] .empty .empty) (.node 2201841852418 [26] .empty .empty)) (.node 2201841860610 [12] (.node 2201841852424 [12] .empty .empty) (.node 2201841860613 [13] .empty .empty))) (.node 2201841885186 [12] (.node 2201841876997 [13] (.node 2201841876994 [28,23,26] .empty .empty) (.node 2201841877000 [12] .empty .empty)) (.node 2201841885192 [13] (.node 2201841885189 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk27 : LaneHints := .node 2201841836034 [12] residueSplitUniformBenchRoot00R064P02HintChunk25 residueSplitUniformBenchRoot00R064P02HintChunk26
private def residueSplitUniformBenchRoot00R064P02HintChunk28 : LaneHints := .node 2201707667457 [16] residueSplitUniformBenchRoot00R064P02HintChunk24 residueSplitUniformBenchRoot00R064P02HintChunk27
private def residueSplitUniformBenchRoot00R064P02HintChunk29 : LaneHints := .node 2201640501256 [12] residueSplitUniformBenchRoot00R064P02HintChunk21 residueSplitUniformBenchRoot00R064P02HintChunk28
private def residueSplitUniformBenchRoot00R064P02HintChunk30 : LaneHints := .node 2201304989703 [59] residueSplitUniformBenchRoot00R064P02HintChunk14 residueSplitUniformBenchRoot00R064P02HintChunk29
private def residueSplitUniformBenchRoot00R064P02HintChunk31 : LaneHints := (.node 2201908961287 [28,23,59] (.node 2201908953092 [18] (.node 2201908936711 [18] (.node 2201908936708 [28,23,25] .empty .empty) (.node 2201908953089 [16] .empty .empty)) (.node 2201908961281 [16] (.node 2201908953095 [17] .empty .empty) (.node 2201908961284 [17] .empty .empty))) (.node 2201908985857 [16] (.node 2201908977668 [17] (.node 2201908977665 [16] .empty .empty) (.node 2201908977671 [59] .empty .empty)) (.node 2201908985863 [17] (.node 2201908985860 [18] .empty .empty) (.node 2201909002241 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk32 : LaneHints := (.node 2201976111104 [31] (.node 2201976061958 [13] (.node 2201976061952 [31] (.node 2201909002247 [18] .empty .empty) (.node 2201976061955 [23,18] .empty .empty)) (.node 2201976086531 [18] (.node 2201976086528 [31] .empty .empty) (.node 2201976086534 [13] .empty .empty))) (.node 2202043154437 [13] (.node 2201976111110 [13] (.node 2201976111107 [18] .empty .empty) (.node 2202043154434 [25] .empty .empty)) (.node 2202043170818 [12] (.node 2202043154440 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk33 : LaneHints := .node 2201909002244 [25] residueSplitUniformBenchRoot00R064P02HintChunk31 residueSplitUniformBenchRoot00R064P02HintChunk32
private def residueSplitUniformBenchRoot00R064P02HintChunk34 : LaneHints := (.node 2202043203586 [13] (.node 2202043179016 [12] (.node 2202043179010 [25] (.node 2202043170824 [26] .empty .empty) (.node 2202043179013 [55,50] .empty .empty)) (.node 2202043195397 [74] (.node 2202043195394 [12] .empty .empty) (.node 2202043195400 [13] .empty .empty))) (.node 2202043219973 [13] (.node 2202043203592 [12] (.node 2202043203589 [75] .empty .empty) (.node 2202043219970 [12] .empty .empty)) (.node 2202110263297 [16] (.node 2202043219976 [26] .empty .empty) (.node 2202110263300 [76] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk35 : LaneHints := (.node 2202110296071 [26] (.node 2202110287876 [18] (.node 2202110271495 [18] (.node 2202110271489 [16] .empty .empty) (.node 2202110287873 [16] .empty .empty)) (.node 2202110296065 [16] (.node 2202110287879 [28,23,17] .empty .empty) (.node 2202110296068 [17] .empty .empty))) (.node 2202110320641 [16] (.node 2202110312452 [28,23,17] (.node 2202110312449 [16] .empty .empty) (.node 2202110312455 [26] .empty .empty)) (.node 2202110320647 [17] (.node 2202110320644 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk36 : LaneHints := .node 2202110263303 [18] residueSplitUniformBenchRoot00R064P02HintChunk34 residueSplitUniformBenchRoot00R064P02HintChunk35
private def residueSplitUniformBenchRoot00R064P02HintChunk37 : LaneHints := .node 2202043170821 [55,50] residueSplitUniformBenchRoot00R064P02HintChunk33 residueSplitUniformBenchRoot00R064P02HintChunk36
private def residueSplitUniformBenchRoot00R064P02HintChunk38 : LaneHints := (.node 2202177429510 [17] (.node 2202177404931 [23,18] (.node 2202177380358 [23,17] (.node 2202177380355 [18] .empty .empty) (.node 2202177404928 [31] .empty .empty)) (.node 2202177429504 [31] (.node 2202177404934 [17] .empty .empty) (.node 2202177429507 [18] .empty .empty))) (.node 3300548247563 [34] (.node 3300548173844 [40] (.node 3300548173835 [34] .empty .empty) (.node 3300548247554 [42] .empty .empty)) (.node 3300548321282 [40] (.node 3300548247572 [41] .empty .empty) (.node 3300548321291 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk39 : LaneHints := (.node 3301018124301 [33] (.node 3301018050564 [56] (.node 3301017976845 [33] (.node 3301017976836 [60,63] .empty .empty) (.node 3301017976854 [32] .empty .empty)) (.node 3301018050582 [32] (.node 3301018050573 [33] .empty .empty) (.node 3301018124292 [63] .empty .empty))) (.node 3301152178196 [41] (.node 3301152178178 [42] (.node 3301018124310 [32] .empty .empty) (.node 3301152178187 [34] .empty .empty)) (.node 3301152251915 [34] (.node 3301152251906 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk40 : LaneHints := .node 3300548321300 [41,42] residueSplitUniformBenchRoot00R064P02HintChunk38 residueSplitUniformBenchRoot00R064P02HintChunk39
private def residueSplitUniformBenchRoot00R064P02HintChunk41 : LaneHints := (.node 3301621973005 [33] (.node 3301621899268 [56] (.node 3301152325643 [34] (.node 3301152325634 [40] .empty .empty) (.node 3301152325652 [41,42] .empty .empty)) (.node 3301621899286 [32] (.node 3301621899277 [33] .empty .empty) (.node 3301621972996 [60,62] .empty .empty))) (.node 3301622046742 [32] (.node 3301622046724 [62] (.node 3301621973014 [32] .empty .empty) (.node 3301622046733 [33] .empty .empty)) (.node 3301756133387 [34] (.node 3301756133378 [42,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk42 : LaneHints := (.node 3302225936406 [32] (.node 3301756280843 [34] (.node 3301756207115 [34] (.node 3301756207106 [40] .empty .empty) (.node 3301756207124 [41,42] .empty .empty)) (.node 3302225936388 [56] (.node 3301756280852 [40] .empty .empty) (.node 3302225936397 [33] .empty .empty))) (.node 3302226083844 [58] (.node 3302226010125 [33] (.node 3302226010116 [58] .empty .empty) (.node 3302226010134 [32] .empty .empty)) (.node 3302226083862 [32] (.node 3302226083853 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk43 : LaneHints := .node 3301756133396 [41] residueSplitUniformBenchRoot00R064P02HintChunk41 residueSplitUniformBenchRoot00R064P02HintChunk42
private def residueSplitUniformBenchRoot00R064P02HintChunk44 : LaneHints := .node 3301152251924 [40] residueSplitUniformBenchRoot00R064P02HintChunk40 residueSplitUniformBenchRoot00R064P02HintChunk43
private def residueSplitUniformBenchRoot00R064P02HintChunk45 : LaneHints := .node 2202177380352 [31] residueSplitUniformBenchRoot00R064P02HintChunk37 residueSplitUniformBenchRoot00R064P02HintChunk44
private def residueSplitUniformBenchRoot00R064P02HintChunk46 : LaneHints := (.node 3302829858820 [63] (.node 3302360211467 [34] (.node 3302360137748 [41,42] (.node 3302360137739 [34] .empty .empty) (.node 3302360211458 [42] .empty .empty)) (.node 3302360285195 [34] (.node 3302360211476 [41] .empty .empty) (.node 3302360285204 [40] .empty .empty))) (.node 3302829932557 [33] (.node 3302829858838 [32] (.node 3302829858829 [33] .empty .empty) (.node 3302829932548 [56] .empty .empty)) (.node 3302830006276 [60,63] (.node 3302829932566 [32] .empty .empty) (.node 3302830006285 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk47 : LaneHints := (.node 3302964240395 [34] (.node 3302964166658 [61] (.node 3302964092939 [34] (.node 3302964092930 [40] .empty .empty) (.node 3302964092948 [41,42] .empty .empty)) (.node 3302964166676 [40] (.node 3302964166667 [34] .empty .empty) (.node 3302964240386 [42] .empty .empty))) (.node 3303433895958 [32] (.node 3303433895940 [62] (.node 3302964240404 [41] .empty .empty) (.node 3303433895949 [33] .empty .empty)) (.node 3303433969677 [33] (.node 3303433969668 [60,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk48 : LaneHints := .node 3302830006294 [32] residueSplitUniformBenchRoot00R064P02HintChunk46 residueSplitUniformBenchRoot00R064P02HintChunk47
private def residueSplitUniformBenchRoot00R064P02HintChunk49 : LaneHints := (.node 3303568171028 [41,42] (.node 3303568097291 [34] (.node 3303434043405 [33] (.node 3303434043396 [56] .empty .empty) (.node 3303434043414 [32] .empty .empty)) (.node 3303568171010 [40] (.node 3303568097300 [40] .empty .empty) (.node 3303568171019 [34] .empty .empty))) (.node 3304037818372 [58] (.node 3303568244747 [34] (.node 3303568244738 [42,61] .empty .empty) (.node 3303568244756 [41] .empty .empty)) (.node 3304037818390 [32] (.node 3304037818381 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk50 : LaneHints := (.node 4400059801629 [10] (.node 3304037965837 [33] (.node 3304037892118 [32] (.node 3304037892109 [33] .empty .empty) (.node 3304037965828 [56] .empty .empty)) (.node 4400059801602 [3] (.node 3304037965846 [32] .empty .empty) (.node 4400059801620 [8] .empty .empty))) (.node 4400059875330 [22] (.node 4400059801656 [2] (.node 4400059801647 [7] .empty .empty) (.node 4400059801674 [4] .empty .empty)) (.node 4400059875357 [27] (.node 4400059875348 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk51 : LaneHints := .node 3304037892100 [58] residueSplitUniformBenchRoot00R064P02HintChunk49 residueSplitUniformBenchRoot00R064P02HintChunk50
private def residueSplitUniformBenchRoot00R064P02HintChunk52 : LaneHints := .node 3303433969686 [32] residueSplitUniformBenchRoot00R064P02HintChunk48 residueSplitUniformBenchRoot00R064P02HintChunk51
private def residueSplitUniformBenchRoot00R064P02HintChunk53 : LaneHints := (.node 4400060022831 [4] (.node 4400059949085 [29] (.node 4400059875402 [21] (.node 4400059875384 [11] .empty .empty) (.node 4400059949058 [4] .empty .empty)) (.node 4400060022804 [19] (.node 4400059949112 [9] .empty .empty) (.node 4400060022813 [2] .empty .empty))) (.node 4400060096532 [3] (.node 4400060022858 [8] (.node 4400060022840 [3] .empty .empty) (.node 4400060096514 [27] .empty .empty)) (.node 4400060096559 [7] (.node 4400060096541 [10] .empty .empty) (.node 4400060096568 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk54 : LaneHints := (.node 4400060244024 [11] (.node 4400060243970 [2] (.node 4400060170269 [9] (.node 4400060170242 [29] .empty .empty) (.node 4400060170296 [4] .empty .empty)) (.node 4400060243997 [3] (.node 4400060243988 [4] .empty .empty) (.node 4400060244015 [7] .empty .empty))) (.node 4400060317725 [22] (.node 4400060317698 [79] (.node 4400060244042 [21] .empty .empty) (.node 4400060317716 [19] .empty .empty)) (.node 4400060317752 [27] (.node 4400060317743 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk55 : LaneHints := .node 4400060096586 [2] residueSplitUniformBenchRoot00R064P02HintChunk53 residueSplitUniformBenchRoot00R064P02HintChunk54
private def residueSplitUniformBenchRoot00R064P02HintChunk56 : LaneHints := (.node 4400663806008 [11] (.node 4400663805954 [22] (.node 4400060391453 [4] (.node 4400060391426 [9] .empty .empty) (.node 4400060391480 [29] .empty .empty)) (.node 4400663805981 [3] (.node 4400663805972 [2] .empty .empty) (.node 4400663805999 [7] .empty .empty))) (.node 4400663879727 [7] (.node 4400663879700 [9] (.node 4400663806026 [21] .empty .empty) (.node 4400663879709 [10] .empty .empty)) (.node 4400663879754 [4] (.node 4400663879736 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk57 : LaneHints := (.node 4400664100884 [4] (.node 4400664027183 [2] (.node 4400664027156 [19] (.node 4400663953464 [8] .empty .empty) (.node 4400664027165 [22] .empty .empty)) (.node 4400664027210 [21] (.node 4400664027192 [3] .empty .empty) (.node 4400664100866 [2] .empty .empty))) (.node 4400664100938 [8] (.node 4400664100911 [7] (.node 4400664100893 [10] .empty .empty) (.node 4400664100920 [11] .empty .empty)) (.node 4400664174621 [10] (.node 4400664174594 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk58 : LaneHints := .node 4400663953437 [4] residueSplitUniformBenchRoot00R064P02HintChunk56 residueSplitUniformBenchRoot00R064P02HintChunk57
private def residueSplitUniformBenchRoot00R064P02HintChunk59 : LaneHints := .node 4400060317770 [3] residueSplitUniformBenchRoot00R064P02HintChunk55 residueSplitUniformBenchRoot00R064P02HintChunk58
private def residueSplitUniformBenchRoot00R064P02HintChunk60 : LaneHints := .node 4400059875375 [3] residueSplitUniformBenchRoot00R064P02HintChunk52 residueSplitUniformBenchRoot00R064P02HintChunk59
private def residueSplitUniformBenchRoot00R064P02HintChunk61 : LaneHints := .node 3302360137730 [40] residueSplitUniformBenchRoot00R064P02HintChunk45 residueSplitUniformBenchRoot00R064P02HintChunk60
private def residueSplitUniformBenchRoot00R064P02HintChunk62 : LaneHints := .node 2201908936705 [16] residueSplitUniformBenchRoot00R064P02HintChunk30 residueSplitUniformBenchRoot00R064P02HintChunk61
private def residueSplitUniformBenchRoot00R064P02HintChunk63 : LaneHints := (.node 4400664322077 [2] (.node 4400664248367 [7] (.node 4400664248340 [19] (.node 4400664248322 [3] .empty .empty) (.node 4400664248349 [10] .empty .empty)) (.node 4400664248394 [2] (.node 4400664248376 [22] .empty .empty) (.node 4400664322068 [8] .empty .empty))) (.node 4400664395778 [4] (.node 4400664322104 [11] (.node 4400664322095 [4] .empty .empty) (.node 4400664322122 [9] .empty .empty)) (.node 4400664395832 [11] (.node 4400664395805 [8] .empty .empty) (.node 4401267761172 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk64 : LaneHints := (.node 4401267908655 [6] (.node 4401267834936 [4] (.node 4401267834882 [6] (.node 4401267761226 [2] .empty .empty) (.node 4401267834909 [3] .empty .empty)) (.node 4401267908628 [4] (.node 4401267908610 [2] .empty .empty) (.node 4401267908637 [10] .empty .empty))) (.node 4401267982383 [2] (.node 4401267908682 [3] (.node 4401267908664 [36,11] .empty .empty) (.node 4401267982356 [19] .empty .empty)) (.node 4401268056066 [3] (.node 4401267982410 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk65 : LaneHints := .node 4401267761199 [7] residueSplitUniformBenchRoot00R064P02HintChunk63 residueSplitUniformBenchRoot00R064P02HintChunk64
private def residueSplitUniformBenchRoot00R064P02HintChunk66 : LaneHints := (.node 4401268203567 [7] (.node 4401268129839 [3] (.node 4401268129812 [6] (.node 4401268056120 [6] .empty .empty) (.node 4401268129821 [36,10] .empty .empty)) (.node 4401268129866 [4] (.node 4401268129848 [2] .empty .empty) (.node 4401268203540 [2] .empty .empty))) (.node 4401268277304 [3] (.node 4401268277250 [4] (.node 4401268203594 [21] .empty .empty) (.node 4401268277277 [6] .empty .empty)) (.node 4401268350996 [3] (.node 4401268350978 [36] .empty .empty) (.node 4401268351005 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk67 : LaneHints := (.node 4401871839261 [35] (.node 4401871765533 [9] (.node 4401268351050 [6] (.node 4401268351032 [11] .empty .empty) (.node 4401871765506 [29] .empty .empty)) (.node 4401871839234 [27] (.node 4401871765560 [4] .empty .empty) (.node 4401871839252 [6] .empty .empty))) (.node 4401871912962 [3] (.node 4401871839288 [22] (.node 4401871839279 [3] .empty .empty) (.node 4401871839306 [2] .empty .empty)) (.node 4401871912989 [2] (.node 4401871912980 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk68 : LaneHints := .node 4401268351023 [4] residueSplitUniformBenchRoot00R064P02HintChunk66 residueSplitUniformBenchRoot00R064P02HintChunk67
private def residueSplitUniformBenchRoot00R064P02HintChunk69 : LaneHints := .node 4401268056093 [4] residueSplitUniformBenchRoot00R064P02HintChunk65 residueSplitUniformBenchRoot00R064P02HintChunk68
private def residueSplitUniformBenchRoot00R064P02HintChunk70 : LaneHints := (.node 4401872060445 [27] (.node 4401871986717 [29] (.node 4401871913034 [8] (.node 4401871913016 [6] .empty .empty) (.node 4401871986690 [4] .empty .empty)) (.node 4401872060418 [22] (.node 4401871986744 [9] .empty .empty) (.node 4401872060436 [2] .empty .empty))) (.node 4401872134146 [6] (.node 4401872060472 [35] (.node 4401872060463 [6] .empty .empty) (.node 4401872060490 [3] .empty .empty)) (.node 4401872134173 [3] (.node 4401872134164 [8] .empty .empty) (.node 4401872134191 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk71 : LaneHints := (.node 4401872281647 [2] (.node 4401872207928 [29] (.node 4401872207874 [9] (.node 4401872134218 [4] .empty .empty) (.node 4401872207901 [4] .empty .empty)) (.node 4401872281620 [3] (.node 4401872281602 [35] .empty .empty) (.node 4401872281629 [22] .empty .empty))) (.node 4401872355348 [4] (.node 4401872281674 [6] (.node 4401872281656 [27] .empty .empty) (.node 4401872355330 [2] .empty .empty)) (.node 4401872355375 [7] (.node 4401872355357 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk72 : LaneHints := .node 4401872134200 [2] residueSplitUniformBenchRoot00R064P02HintChunk70 residueSplitUniformBenchRoot00R064P02HintChunk71
private def residueSplitUniformBenchRoot00R064P02HintChunk73 : LaneHints := (.node 4402475794506 [4] (.node 4402475794452 [9] (.node 4402475720733 [4] (.node 4401872355402 [21] .empty .empty) (.node 4402475720760 [8] .empty .empty)) (.node 4402475794479 [7] (.node 4402475794461 [10] .empty .empty) (.node 4402475794488 [2] .empty .empty))) (.node 4402475868207 [7] (.node 4402475868180 [2] (.node 4402475868162 [22] .empty .empty) (.node 4402475868189 [6] .empty .empty)) (.node 4402475868234 [21] (.node 4402475868216 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk74 : LaneHints := (.node 4402476089346 [6] (.node 4402476015645 [2] (.node 4402475941944 [11] (.node 4402475941917 [8] .empty .empty) (.node 4402476015636 [8] .empty .empty)) (.node 4402476015672 [11] (.node 4402476015663 [4] .empty .empty) (.node 4402476015690 [9] .empty .empty))) (.node 4402476089400 [22] (.node 4402476089373 [3] (.node 4402476089364 [19] .empty .empty) (.node 4402476089391 [7] .empty .empty)) (.node 4402476163074 [8] (.node 4402476089418 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk75 : LaneHints := .node 4402475941890 [4] residueSplitUniformBenchRoot00R064P02HintChunk73 residueSplitUniformBenchRoot00R064P02HintChunk74
private def residueSplitUniformBenchRoot00R064P02HintChunk76 : LaneHints := .node 4401872355384 [3] residueSplitUniformBenchRoot00R064P02HintChunk72 residueSplitUniformBenchRoot00R064P02HintChunk75
private def residueSplitUniformBenchRoot00R064P02HintChunk77 : LaneHints := .node 4401871913007 [4] residueSplitUniformBenchRoot00R064P02HintChunk69 residueSplitUniformBenchRoot00R064P02HintChunk76
private def residueSplitUniformBenchRoot00R064P02HintChunk78 : LaneHints := (.node 4402476310530 [3] (.node 4402476236829 [10] (.node 4402476236802 [2] (.node 4402476163128 [4] .empty .empty) (.node 4402476236820 [4] .empty .empty)) (.node 4402476236856 [11] (.node 4402476236847 [7] .empty .empty) (.node 4402476236874 [8] .empty .empty))) (.node 4402476310584 [6] (.node 4402476310557 [22] (.node 4402476310548 [19] .empty .empty) (.node 4402476310575 [2] .empty .empty)) (.node 4403079725058 [35,57] (.node 4402476310602 [21] .empty .empty) (.node 4403079725076 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk79 : LaneHints := (.node 4403079872559 [2] (.node 4403079798786 [6] (.node 4403079725112 [2] (.node 4403079725103 [6] .empty .empty) (.node 4403079725130 [3] .empty .empty)) (.node 4403079798840 [9] (.node 4403079798813 [3] .empty .empty) (.node 4403079872532 [19] .empty .empty))) (.node 4403079946269 [35,10] (.node 4403079946242 [2] (.node 4403079872586 [21] .empty .empty) (.node 4403079946260 [3] .empty .empty)) (.node 4403079946296 [11] (.node 4403079946287 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk80 : LaneHints := .node 4403079725085 [10] residueSplitUniformBenchRoot00R064P02HintChunk78 residueSplitUniformBenchRoot00R064P02HintChunk79
private def residueSplitUniformBenchRoot00R064P02HintChunk81 : LaneHints := (.node 4403080167453 [2] (.node 4403080093716 [19] (.node 4403080019997 [6] (.node 4403080019970 [9] .empty .empty) (.node 4403080020024 [3] .empty .empty)) (.node 4403080093770 [2] (.node 4403080093743 [7] .empty .empty) (.node 4403080167444 [6] .empty .empty))) (.node 4403080241154 [3] (.node 4403080167480 [35,11] (.node 4403080167471 [3] .empty .empty) (.node 4403080167498 [29] .empty .empty)) (.node 4403080241208 [6] (.node 4403080241181 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk82 : LaneHints := (.node 4403683680330 [8] (.node 4403683680276 [19] (.node 4403080314954 [21] (.node 4403080314927 [7] .empty .empty) (.node 4403683680258 [6] .empty .empty)) (.node 4403683680303 [4] (.node 4403683680285 [3] .empty .empty) (.node 4403683680312 [11] .empty .empty))) (.node 4403683754031 [6] (.node 4403683754004 [19] (.node 4403683753986 [27] .empty .empty) (.node 4403683754013 [36] .empty .empty)) (.node 4403683754058 [3] (.node 4403683754040 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk83 : LaneHints := .node 4403080314900 [2] residueSplitUniformBenchRoot00R064P02HintChunk81 residueSplitUniformBenchRoot00R064P02HintChunk82
private def residueSplitUniformBenchRoot00R064P02HintChunk84 : LaneHints := .node 4403079946314 [6] residueSplitUniformBenchRoot00R064P02HintChunk80 residueSplitUniformBenchRoot00R064P02HintChunk83
private def residueSplitUniformBenchRoot00R064P02HintChunk85 : LaneHints := (.node 4403683901514 [21] (.node 4403683901460 [4] (.node 4403683827768 [4] (.node 4403683827741 [9] .empty .empty) (.node 4403683901442 [3] .empty .empty)) (.node 4403683901487 [7] (.node 4403683901469 [10] .empty .empty) (.node 4403683901496 [6] .empty .empty))) (.node 4403683975215 [3] (.node 4403683975188 [6] (.node 4403683975170 [36] .empty .empty) (.node 4403683975197 [22] .empty .empty)) (.node 4403683975242 [21] (.node 4403683975224 [27] .empty .empty) (.node 4403684048898 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk86 : LaneHints := (.node 4403684196372 [3] (.node 4403684122671 [7] (.node 4403684122644 [8] (.node 4403684048952 [29] .empty .empty) (.node 4403684122653 [6] .empty .empty)) (.node 4403684122698 [4] (.node 4403684122680 [3] .empty .empty) (.node 4403684196354 [22] .empty .empty))) (.node 4403684196426 [6] (.node 4403684196399 [7] (.node 4403684196381 [27] .empty .empty) (.node 4403684196408 [36] .empty .empty)) (.node 4403684270109 [29] (.node 4403684270082 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk87 : LaneHints := .node 4403684048925 [4] residueSplitUniformBenchRoot00R064P02HintChunk85 residueSplitUniformBenchRoot00R064P02HintChunk86
private def residueSplitUniformBenchRoot00R064P02HintChunk88 : LaneHints := (.node 4404287758365 [2] (.node 4404287684655 [7] (.node 4404287684628 [19] (.node 4404287684610 [27] .empty .empty) (.node 4404287684637 [6] .empty .empty)) (.node 4404287684682 [2] (.node 4404287684664 [3] .empty .empty) (.node 4404287758356 [8] .empty .empty))) (.node 4404287832066 [4] (.node 4404287758392 [11] (.node 4404287758383 [4] .empty .empty) (.node 4404287758410 [9] .empty .empty)) (.node 4404287832120 [11] (.node 4404287832093 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk89 : LaneHints := (.node 4404287979567 [7] (.node 4404287905848 [6] (.node 4404287905821 [27] (.node 4404287905812 [2] .empty .empty) (.node 4404287905839 [7] .empty .empty)) (.node 4404287979540 [9] (.node 4404287905866 [21] .empty .empty) (.node 4404287979549 [10] .empty .empty))) (.node 4404288053277 [4] (.node 4404287979594 [4] (.node 4404287979576 [2] .empty .empty) (.node 4404288053250 [57] .empty .empty)) (.node 4404288126978 [6] (.node 4404288053304 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk90 : LaneHints := .node 4404287905794 [3] residueSplitUniformBenchRoot00R064P02HintChunk88 residueSplitUniformBenchRoot00R064P02HintChunk89
private def residueSplitUniformBenchRoot00R064P02HintChunk91 : LaneHints := .node 4403684270136 [9] residueSplitUniformBenchRoot00R064P02HintChunk87 residueSplitUniformBenchRoot00R064P02HintChunk90
private def residueSplitUniformBenchRoot00R064P02HintChunk92 : LaneHints := .node 4403683827714 [29] residueSplitUniformBenchRoot00R064P02HintChunk84 residueSplitUniformBenchRoot00R064P02HintChunk91
private def residueSplitUniformBenchRoot00R064P02HintChunk93 : LaneHints := .node 4402476163101 [10] residueSplitUniformBenchRoot00R064P02HintChunk77 residueSplitUniformBenchRoot00R064P02HintChunk92
private def residueSplitUniformBenchRoot00R064P02HintChunk94 : LaneHints := (.node 4404288200751 [7] (.node 4404288127050 [21] (.node 4404288127023 [2] (.node 4404288127005 [3] .empty .empty) (.node 4404288127032 [27] .empty .empty)) (.node 4404288200724 [4] (.node 4404288200706 [2] .empty .empty) (.node 4404288200733 [10] .empty .empty))) (.node 4404288274461 [10] (.node 4404288200778 [8] (.node 4404288200760 [11] .empty .empty) (.node 4404288274434 [8] .empty .empty)) (.node 4404891639828 [19] (.node 4404288274488 [4] .empty .empty) (.node 4404891639855 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk95 : LaneHints := (.node 4404891787320 [2] (.node 4404891787266 [36] (.node 4404891713565 [6] (.node 4404891713538 [8] .empty .empty) (.node 4404891713592 [3] .empty .empty)) (.node 4404891787293 [35,10] (.node 4404891787284 [3] .empty .empty) (.node 4404891787311 [7] .empty .empty))) (.node 4404891861066 [21] (.node 4404891861012 [2] (.node 4404891787338 [6] .empty .empty) (.node 4404891861039 [7] .empty .empty)) (.node 4404891934749 [3] (.node 4404891934722 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk96 : LaneHints := .node 4404891639882 [21] residueSplitUniformBenchRoot00R064P02HintChunk94 residueSplitUniformBenchRoot00R064P02HintChunk95
private def residueSplitUniformBenchRoot00R064P02HintChunk97 : LaneHints := (.node 4404892082223 [7] (.node 4404892008495 [6] (.node 4404892008468 [9] (.node 4404892008450 [35,57] .empty .empty) (.node 4404892008477 [2] .empty .empty)) (.node 4404892008522 [3] (.node 4404892008504 [36,11] .empty .empty) (.node 4404892082196 [19] .empty .empty))) (.node 4404892155960 [6] (.node 4404892155906 [3] (.node 4404892082250 [2] .empty .empty) (.node 4404892155933 [8] .empty .empty)) (.node 4404892229652 [6] (.node 4404892229634 [2] .empty .empty) (.node 4404892229661 [36,10] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk98 : LaneHints := (.node 4405495717917 [22] (.node 4405495644189 [4] (.node 4404892229706 [9] (.node 4404892229688 [35,11] .empty .empty) (.node 4405495644162 [9] .empty .empty)) (.node 4405495717890 [79] (.node 4405495644216 [29] .empty .empty) (.node 4405495717908 [19] .empty .empty))) (.node 4405495791618 [2] (.node 4405495717944 [27] (.node 4405495717935 [2] .empty .empty) (.node 4405495717962 [3] .empty .empty)) (.node 4405495791645 [3] (.node 4405495791636 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk99 : LaneHints := .node 4404892229679 [3] residueSplitUniformBenchRoot00R064P02HintChunk97 residueSplitUniformBenchRoot00R064P02HintChunk98
private def residueSplitUniformBenchRoot00R064P02HintChunk100 : LaneHints := .node 4404891934776 [8] residueSplitUniformBenchRoot00R064P02HintChunk96 residueSplitUniformBenchRoot00R064P02HintChunk99
private def residueSplitUniformBenchRoot00R064P02HintChunk101 : LaneHints := (.node 4405495939101 [10] (.node 4405495865373 [9] (.node 4405495791690 [21] (.node 4405495791672 [11] .empty .empty) (.node 4405495865346 [29] .empty .empty)) (.node 4405495939074 [27] (.node 4405495865400 [4] .empty .empty) (.node 4405495939092 [3] .empty .empty))) (.node 4405496012820 [19] (.node 4405495939128 [22] (.node 4405495939119 [7] .empty .empty) (.node 4405495939146 [2] .empty .empty)) (.node 4405496012847 [4] (.node 4405496012829 [2] .empty .empty) (.node 4405496012856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk102 : LaneHints := (.node 4405496160312 [11] (.node 4405496160258 [22] (.node 4405496086557 [29] (.node 4405496086530 [4] .empty .empty) (.node 4405496086584 [9] .empty .empty)) (.node 4405496160285 [27] (.node 4405496160276 [2] .empty .empty) (.node 4405496160303 [3] .empty .empty))) (.node 4405496234013 [10] (.node 4405496233986 [3] (.node 4405496160330 [21] .empty .empty) (.node 4405496234004 [8] .empty .empty)) (.node 4405496234040 [2] (.node 4405496234031 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk103 : LaneHints := .node 4405496012874 [8] residueSplitUniformBenchRoot00R064P02HintChunk101 residueSplitUniformBenchRoot00R064P02HintChunk102
private def residueSplitUniformBenchRoot00R064P02HintChunk104 : LaneHints := (.node 4406099673162 [9] (.node 4406099673108 [8] (.node 4406099599389 [8] (.node 4406099599362 [4] .empty .empty) (.node 4406099599416 [11] .empty .empty)) (.node 4406099673135 [4] (.node 4406099673117 [2] .empty .empty) (.node 4406099673144 [11] .empty .empty))) (.node 4406099746863 [7] (.node 4406099746836 [19] (.node 4406099746818 [3] .empty .empty) (.node 4406099746845 [10] .empty .empty)) (.node 4406099746890 [2] (.node 4406099746872 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk105 : LaneHints := (.node 4406099894346 [8] (.node 4406099894292 [4] (.node 4406099820600 [4] (.node 4406099820573 [10] .empty .empty) (.node 4406099894274 [2] .empty .empty)) (.node 4406099894319 [7] (.node 4406099894301 [10] .empty .empty) (.node 4406099894328 [11] .empty .empty))) (.node 4406099968056 [3] (.node 4406099968029 [22] (.node 4406099968020 [19] .empty .empty) (.node 4406099968047 [2] .empty .empty)) (.node 4406100041757 [4] (.node 4406099968074 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk106 : LaneHints := .node 4406099820546 [8] residueSplitUniformBenchRoot00R064P02HintChunk104 residueSplitUniformBenchRoot00R064P02HintChunk105
private def residueSplitUniformBenchRoot00R064P02HintChunk107 : LaneHints := .node 4405496234058 [4] residueSplitUniformBenchRoot00R064P02HintChunk103 residueSplitUniformBenchRoot00R064P02HintChunk106
private def residueSplitUniformBenchRoot00R064P02HintChunk108 : LaneHints := .node 4405495791663 [7] residueSplitUniformBenchRoot00R064P02HintChunk100 residueSplitUniformBenchRoot00R064P02HintChunk107
private def residueSplitUniformBenchRoot00R064P02HintChunk109 : LaneHints := (.node 4406100189213 [3] (.node 4406100115512 [2] (.node 4406100115485 [10] (.node 4406100115476 [9] .empty .empty) (.node 4406100115503 [7] .empty .empty)) (.node 4406100189186 [22] (.node 4406100115530 [4] .empty .empty) (.node 4406100189204 [2] .empty .empty))) (.node 4406703603714 [36] (.node 4406100189240 [11] (.node 4406100189231 [7] .empty .empty) (.node 4406100189258 [21] .empty .empty)) (.node 4406703603741 [2] (.node 4406703603732 [3] .empty .empty) (.node 4406703603759 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk110 : LaneHints := (.node 4406703824916 [6] (.node 4406703677496 [3] (.node 4406703677442 [4] (.node 4406703603786 [6] .empty .empty) (.node 4406703677469 [6] .empty .empty)) (.node 4406703751215 [7] (.node 4406703751188 [2] .empty .empty) (.node 4406703751242 [21] .empty .empty))) (.node 4406703824970 [4] (.node 4406703824943 [3] (.node 4406703824925 [36,10] .empty .empty) (.node 4406703824952 [2] .empty .empty)) (.node 4406703898653 [4] (.node 4406703898626 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk111 : LaneHints := .node 4406703603768 [11] residueSplitUniformBenchRoot00R064P02HintChunk109 residueSplitUniformBenchRoot00R064P02HintChunk110
private def residueSplitUniformBenchRoot00R064P02HintChunk112 : LaneHints := (.node 4406704046136 [36,11] (.node 4406704046082 [2] (.node 4406703972399 [2] (.node 4406703972372 [19] .empty .empty) (.node 4406703972426 [21] .empty .empty)) (.node 4406704046109 [10] (.node 4406704046100 [4] .empty .empty) (.node 4406704046127 [6] .empty .empty))) (.node 4406704119864 [4] (.node 4406704119810 [6] (.node 4406704046154 [3] .empty .empty) (.node 4406704119837 [3] .empty .empty)) (.node 4406704193583 [7] (.node 4406704193556 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk113 : LaneHints := (.node 4407307632660 [3] (.node 4407307558959 [7] (.node 4407307558932 [4] (.node 4407307558914 [2] .empty .empty) (.node 4407307558941 [6] .empty .empty)) (.node 4407307558986 [21] (.node 4407307558968 [3] .empty .empty) (.node 4407307632642 [35] .empty .empty))) (.node 4407307632714 [6] (.node 4407307632687 [2] (.node 4407307632669 [22] .empty .empty) (.node 4407307632696 [27] .empty .empty)) (.node 4407307706397 [4] (.node 4407307706370 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk114 : LaneHints := .node 4406704193610 [2] residueSplitUniformBenchRoot00R064P02HintChunk112 residueSplitUniformBenchRoot00R064P02HintChunk113
private def residueSplitUniformBenchRoot00R064P02HintChunk115 : LaneHints := .node 4406703898680 [6] residueSplitUniformBenchRoot00R064P02HintChunk111 residueSplitUniformBenchRoot00R064P02HintChunk114
private def residueSplitUniformBenchRoot00R064P02HintChunk116 : LaneHints := (.node 4407307853844 [2] (.node 4407307780143 [7] (.node 4407307780116 [8] (.node 4407307780098 [6] .empty .empty) (.node 4407307780125 [3] .empty .empty)) (.node 4407307780170 [4] (.node 4407307780152 [2] .empty .empty) (.node 4407307853826 [22] .empty .empty))) (.node 4407307853898 [3] (.node 4407307853871 [6] (.node 4407307853853 [27] .empty .empty) (.node 4407307853880 [35] .empty .empty)) (.node 4407307927581 [29] (.node 4407307927554 [4] .empty .empty) (.node 4407307927608 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk117 : LaneHints := (.node 4407308075037 [35] (.node 4407308001336 [6] (.node 4407308001309 [2] (.node 4407308001300 [19] .empty .empty) (.node 4407308001327 [4] .empty .empty)) (.node 4407308075010 [27] (.node 4407308001354 [8] .empty .empty) (.node 4407308075028 [6] .empty .empty))) (.node 4407308148738 [29] (.node 4407308075064 [22] (.node 4407308075055 [3] .empty .empty) (.node 4407308075082 [2] .empty .empty)) (.node 4407308148792 [4] (.node 4407308148765 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk118 : LaneHints := .node 4407308001282 [3] residueSplitUniformBenchRoot00R064P02HintChunk116 residueSplitUniformBenchRoot00R064P02HintChunk117
private def residueSplitUniformBenchRoot00R064P02HintChunk119 : LaneHints := (.node 4407911637021 [10] (.node 4407911563320 [6] (.node 4407911563293 [22] (.node 4407911563284 [19] .empty .empty) (.node 4407911563311 [2] .empty .empty)) (.node 4407911636994 [2] (.node 4407911563338 [21] .empty .empty) (.node 4407911637012 [4] .empty .empty))) (.node 4407911710722 [8] (.node 4407911637048 [11] (.node 4407911637039 [7] .empty .empty) (.node 4407911637066 [8] .empty .empty)) (.node 4407911710776 [4] (.node 4407911710749 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk120 : LaneHints := (.node 4407911858223 [4] (.node 4407911784504 [22] (.node 4407911784477 [3] (.node 4407911784468 [19] .empty .empty) (.node 4407911784495 [7] .empty .empty)) (.node 4407911858196 [8] (.node 4407911784522 [2] .empty .empty) (.node 4407911858205 [2] .empty .empty))) (.node 4407911931933 [8] (.node 4407911858250 [9] (.node 4407911858232 [11] .empty .empty) (.node 4407911931906 [4] .empty .empty)) (.node 4407912005634 [22] (.node 4407911931960 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk121 : LaneHints := .node 4407911784450 [6] residueSplitUniformBenchRoot00R064P02HintChunk119 residueSplitUniformBenchRoot00R064P02HintChunk120
private def residueSplitUniformBenchRoot00R064P02HintChunk122 : LaneHints := .node 4407911563266 [3] residueSplitUniformBenchRoot00R064P02HintChunk118 residueSplitUniformBenchRoot00R064P02HintChunk121
private def residueSplitUniformBenchRoot00R064P02HintChunk123 : LaneHints := .node 4407307706424 [29] residueSplitUniformBenchRoot00R064P02HintChunk115 residueSplitUniformBenchRoot00R064P02HintChunk122
private def residueSplitUniformBenchRoot00R064P02HintChunk124 : LaneHints := .node 4406100041784 [8] residueSplitUniformBenchRoot00R064P02HintChunk108 residueSplitUniformBenchRoot00R064P02HintChunk123
private def residueSplitUniformBenchRoot00R064P02HintChunk125 : LaneHints := .node 4404288126996 [19] residueSplitUniformBenchRoot00R064P02HintChunk93 residueSplitUniformBenchRoot00R064P02HintChunk124
private def residueSplitUniformBenchRoot00R064P02HintChunk126 : LaneHints := .node 4400664174648 [4] residueSplitUniformBenchRoot00R064P02HintChunk62 residueSplitUniformBenchRoot00R064P02HintChunk125
private def residueSplitUniformBenchRoot00R064P02HintChunk127 : LaneHints := (.node 4407912079416 [2] (.node 4407912005706 [21] (.node 4407912005679 [7] (.node 4407912005661 [6] .empty .empty) (.node 4407912005688 [3] .empty .empty)) (.node 4407912079389 [10] (.node 4407912079380 [9] .empty .empty) (.node 4407912079407 [7] .empty .empty))) (.node 4408515518484 [2] (.node 4407912153117 [4] (.node 4407912079434 [4] .empty .empty) (.node 4407912153144 [8] .empty .empty)) (.node 4408515518538 [21] (.node 4408515518511 [7] .empty .empty) (.node 4408515592194 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk128 : LaneHints := (.node 4408515739695 [7] (.node 4408515665967 [3] (.node 4408515665940 [6] (.node 4408515592248 [6] .empty .empty) (.node 4408515665949 [2] .empty .empty)) (.node 4408515665994 [29] (.node 4408515665976 [35,11] .empty .empty) (.node 4408515739668 [19] .empty .empty))) (.node 4408515813432 [3] (.node 4408515813378 [9] (.node 4408515739722 [2] .empty .empty) (.node 4408515813405 [6] .empty .empty)) (.node 4408515887124 [3] (.node 4408515887106 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk129 : LaneHints := .node 4408515592221 [9] residueSplitUniformBenchRoot00R064P02HintChunk127 residueSplitUniformBenchRoot00R064P02HintChunk128
private def residueSplitUniformBenchRoot00R064P02HintChunk130 : LaneHints := (.node 4408516034589 [3] (.node 4408515960852 [19] (.node 4408515887160 [11] (.node 4408515887151 [7] .empty .empty) (.node 4408515887178 [6] .empty .empty)) (.node 4408515960906 [21] (.node 4408515960879 [2] .empty .empty) (.node 4408516034562 [6] .empty .empty))) (.node 4408516108317 [10] (.node 4408516108290 [35,57] (.node 4408516034616 [9] .empty .empty) (.node 4408516108308 [19] .empty .empty)) (.node 4408516108344 [2] (.node 4408516108335 [6] .empty .empty) (.node 4408516108362 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk131 : LaneHints := (.node 4409119596618 [6] (.node 4409119596564 [3] (.node 4409119522872 [9] (.node 4409119522845 [29] .empty .empty) (.node 4409119596546 [22] .empty .empty)) (.node 4409119596591 [7] (.node 4409119596573 [27] .empty .empty) (.node 4409119596600 [36] .empty .empty))) (.node 4409119670328 [3] (.node 4409119670301 [6] (.node 4409119670292 [8] .empty .empty) (.node 4409119670319 [7] .empty .empty)) (.node 4409119744002 [9] (.node 4409119670346 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk132 : LaneHints := .node 4409119522818 [4] residueSplitUniformBenchRoot00R064P02HintChunk130 residueSplitUniformBenchRoot00R064P02HintChunk131
private def residueSplitUniformBenchRoot00R064P02HintChunk133 : LaneHints := .node 4408515887133 [35,10] residueSplitUniformBenchRoot00R064P02HintChunk129 residueSplitUniformBenchRoot00R064P02HintChunk132
private def residueSplitUniformBenchRoot00R064P02HintChunk134 : LaneHints := (.node 4409119891458 [3] (.node 4409119817757 [22] (.node 4409119817730 [36] (.node 4409119744056 [29] .empty .empty) (.node 4409119817748 [6] .empty .empty)) (.node 4409119817784 [27] (.node 4409119817775 [3] .empty .empty) (.node 4409119817802 [21] .empty .empty))) (.node 4409119891512 [6] (.node 4409119891485 [10] (.node 4409119891476 [4] .empty .empty) (.node 4409119891503 [7] .empty .empty)) (.node 4409119965186 [29] (.node 4409119891530 [21] .empty .empty) (.node 4409119965213 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk135 : LaneHints := (.node 4409120112660 [19] (.node 4409120038959 [6] (.node 4409120038932 [19] (.node 4409120038914 [27] .empty .empty) (.node 4409120038941 [36] .empty .empty)) (.node 4409120038986 [3] (.node 4409120038968 [22] .empty .empty) (.node 4409120112642 [6] .empty .empty))) (.node 4409120112714 [8] (.node 4409120112687 [4] (.node 4409120112669 [3] .empty .empty) (.node 4409120112696 [11] .empty .empty)) (.node 4409723478045 [10] (.node 4409723478018 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk136 : LaneHints := .node 4409119965240 [4] residueSplitUniformBenchRoot00R064P02HintChunk134 residueSplitUniformBenchRoot00R064P02HintChunk135
private def residueSplitUniformBenchRoot00R064P02HintChunk137 : LaneHints := (.node 4409723625492 [19] (.node 4409723551791 [7] (.node 4409723551764 [4] (.node 4409723551746 [2] .empty .empty) (.node 4409723551773 [10] .empty .empty)) (.node 4409723551818 [8] (.node 4409723551800 [11] .empty .empty) (.node 4409723625474 [6] .empty .empty))) (.node 4409723625546 [21] (.node 4409723625519 [2] (.node 4409723625501 [3] .empty .empty) (.node 4409723625528 [27] .empty .empty)) (.node 4409723699229 [4] (.node 4409723699202 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk138 : LaneHints := (.node 4409723846685 [27] (.node 4409723772984 [2] (.node 4409723772957 [10] (.node 4409723772948 [9] .empty .empty) (.node 4409723772975 [7] .empty .empty)) (.node 4409723846658 [3] (.node 4409723773002 [4] .empty .empty) (.node 4409723846676 [2] .empty .empty))) (.node 4409723920386 [4] (.node 4409723846712 [6] (.node 4409723846703 [7] .empty .empty) (.node 4409723846730 [21] .empty .empty)) (.node 4409723920440 [11] (.node 4409723920413 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk139 : LaneHints := .node 4409723699256 [8] residueSplitUniformBenchRoot00R064P02HintChunk137 residueSplitUniformBenchRoot00R064P02HintChunk138
private def residueSplitUniformBenchRoot00R064P02HintChunk140 : LaneHints := .node 4409723478072 [4] residueSplitUniformBenchRoot00R064P02HintChunk136 residueSplitUniformBenchRoot00R064P02HintChunk139
private def residueSplitUniformBenchRoot00R064P02HintChunk141 : LaneHints := .node 4409119744029 [4] residueSplitUniformBenchRoot00R064P02HintChunk133 residueSplitUniformBenchRoot00R064P02HintChunk140
private def residueSplitUniformBenchRoot00R064P02HintChunk142 : LaneHints := (.node 4409724067887 [7] (.node 4409723994186 [9] (.node 4409723994159 [4] (.node 4409723994141 [2] .empty .empty) (.node 4409723994168 [11] .empty .empty)) (.node 4409724067860 [19] (.node 4409724067842 [27] .empty .empty) (.node 4409724067869 [6] .empty .empty))) (.node 4410327482388 [6] (.node 4409724067914 [2] (.node 4409724067896 [3] .empty .empty) (.node 4410327482370 [2] .empty .empty)) (.node 4410327482415 [3] (.node 4410327482397 [36,10] .empty .empty) (.node 4410327482424 [35,11] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk143 : LaneHints := (.node 4410327703572 [9] (.node 4410327629844 [19] (.node 4410327556125 [8] (.node 4410327556098 [3] .empty .empty) (.node 4410327556152 [6] .empty .empty)) (.node 4410327629898 [2] (.node 4410327629871 [7] .empty .empty) (.node 4410327703554 [35,57] .empty .empty))) (.node 4410327703626 [3] (.node 4410327703599 [6] (.node 4410327703581 [2] .empty .empty) (.node 4410327703608 [36,11] .empty .empty)) (.node 4410327777309 [3] (.node 4410327777282 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk144 : LaneHints := .node 4410327482442 [9] residueSplitUniformBenchRoot00R064P02HintChunk142 residueSplitUniformBenchRoot00R064P02HintChunk143
private def residueSplitUniformBenchRoot00R064P02HintChunk145 : LaneHints := (.node 4410327924792 [2] (.node 4410327924738 [36] (.node 4410327851055 [7] (.node 4410327851028 [2] .empty .empty) (.node 4410327851082 [21] .empty .empty)) (.node 4410327924765 [35,10] (.node 4410327924756 [3] .empty .empty) (.node 4410327924783 [7] .empty .empty))) (.node 4410327998520 [3] (.node 4410327998466 [8] (.node 4410327924810 [6] .empty .empty) (.node 4410327998493 [6] .empty .empty)) (.node 4410328072239 [2] (.node 4410328072212 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk146 : LaneHints := (.node 5499572977747 [0] (.node 5499572314114 [1] (.node 5499571650643 [0] (.node 5499571650562 [1] .empty .empty) (.node 5499571650724 [14] .empty .empty)) (.node 5499572314276 [15] (.node 5499572314195 [0] .empty .empty) (.node 5499572977666 [1] .empty .empty))) (.node 5500175507620 [0] (.node 5500175507458 [49] (.node 5499572977828 [43] .empty .empty) (.node 5500175507539 [1] .empty .empty)) (.node 5500175581267 [0] (.node 5500175581186 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk147 : LaneHints := .node 4410328072266 [21] residueSplitUniformBenchRoot00R064P02HintChunk145 residueSplitUniformBenchRoot00R064P02HintChunk146
private def residueSplitUniformBenchRoot00R064P02HintChunk148 : LaneHints := .node 4410327777336 [8] residueSplitUniformBenchRoot00R064P02HintChunk144 residueSplitUniformBenchRoot00R064P02HintChunk147
private def residueSplitUniformBenchRoot00R064P02HintChunk149 : LaneHints := (.node 5500176171091 [1] (.node 5500175949826 [5] (.node 5500175654995 [52] (.node 5500175654914 [0] .empty .empty) (.node 5500175655076 [1] .empty .empty)) (.node 5500175949988 [0] (.node 5500175949907 [1] .empty .empty) (.node 5500176171010 [24] .empty .empty))) (.node 5500176244900 [46] (.node 5500176244738 [1] (.node 5500176171172 [0] .empty .empty) (.node 5500176244819 [0] .empty .empty)) (.node 5500176318547 [44] (.node 5500176318466 [0] .empty .empty) (.node 5500176318628 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk150 : LaneHints := (.node 5500176908452 [39] (.node 5500176834643 [1] (.node 5500176613540 [0] (.node 5500176613459 [1] .empty .empty) (.node 5500176834562 [5] .empty .empty)) (.node 5500176908290 [1] (.node 5500176834724 [0] .empty .empty) (.node 5500176908371 [0] .empty .empty))) (.node 5500177276930 [14] (.node 5500176982099 [53] (.node 5500176982018 [0] .empty .empty) (.node 5500176982180 [1] .empty .empty)) (.node 5500177277092 [0] (.node 5500177277011 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk151 : LaneHints := .node 5500176613378 [15] residueSplitUniformBenchRoot00R064P02HintChunk149 residueSplitUniformBenchRoot00R064P02HintChunk150
private def residueSplitUniformBenchRoot00R064P02HintChunk152 : LaneHints := (.node 5500780421284 [1] (.node 5500779978835 [45] (.node 5500779757732 [1] (.node 5500779757651 [24,20] .empty .empty) (.node 5500779978754 [0] .empty .empty)) (.node 5500780421122 [0] (.node 5500779978916 [1] .empty .empty) (.node 5500780421203 [20,5] .empty .empty))) (.node 5500781084674 [0] (.node 5500780642387 [14] (.node 5500780642306 [0] .empty .empty) (.node 5500780642468 [1] .empty .empty)) (.node 5500781084836 [1] (.node 5500781084755 [20,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk153 : LaneHints := (.node 5501987422372 [0] (.node 5501987348563 [0] (.node 5500781306020 [1] (.node 5500781305939 [15] .empty .empty) (.node 5501987348482 [1] .empty .empty)) (.node 5501987422210 [5] (.node 5501987348644 [39] .empty .empty) (.node 5501987422291 [1] .empty .empty))) (.node 5501988012034 [1] (.node 5501987643475 [1] (.node 5501987643394 [15] .empty .empty) (.node 5501987643556 [0] .empty .empty)) (.node 5501988012196 [5] (.node 5501988012115 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk154 : LaneHints := .node 5500781305858 [0] residueSplitUniformBenchRoot00R064P02HintChunk152 residueSplitUniformBenchRoot00R064P02HintChunk153
private def residueSplitUniformBenchRoot00R064P02HintChunk155 : LaneHints := .node 5500779757570 [0] residueSplitUniformBenchRoot00R064P02HintChunk151 residueSplitUniformBenchRoot00R064P02HintChunk154
private def residueSplitUniformBenchRoot00R064P02HintChunk156 : LaneHints := .node 5500175581348 [5] residueSplitUniformBenchRoot00R064P02HintChunk148 residueSplitUniformBenchRoot00R064P02HintChunk155
private def residueSplitUniformBenchRoot00R064P02HintChunk157 : LaneHints := .node 4409723994132 [8] residueSplitUniformBenchRoot00R064P02HintChunk141 residueSplitUniformBenchRoot00R064P02HintChunk156
private def residueSplitUniformBenchRoot00R064P02HintChunk158 : LaneHints := (.node 5501988675748 [46] (.node 5501988307027 [1] (.node 5501988085924 [0] (.node 5501988085843 [1] .empty .empty) (.node 5501988306946 [5] .empty .empty)) (.node 5501988675586 [1] (.node 5501988307108 [0] .empty .empty) (.node 5501988675667 [0] .empty .empty))) (.node 5501988970498 [14] (.node 5501988749395 [1] (.node 5501988749314 [5] .empty .empty) (.node 5501988749476 [0] .empty .empty)) (.node 5501988970660 [0] (.node 5501988970579 [1] .empty .empty) (.node 5502591795202 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk159 : LaneHints := (.node 5503195750402 [1] (.node 5502592458916 [1] (.node 5502592458754 [0] (.node 5502591795364 [1] .empty .empty) (.node 5502592458835 [14] .empty .empty)) (.node 5502593122387 [20,5] (.node 5502593122306 [0] .empty .empty) (.node 5502593122468 [1] .empty .empty))) (.node 5503196414035 [0] (.node 5503195750564 [43] (.node 5503195750483 [0] .empty .empty) (.node 5503196413954 [1] .empty .empty)) (.node 5503197077506 [1] (.node 5503196414116 [20,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk160 : LaneHints := .node 5502591795283 [15] residueSplitUniformBenchRoot00R064P02HintChunk158 residueSplitUniformBenchRoot00R064P02HintChunk159
private def residueSplitUniformBenchRoot00R064P02HintChunk161 : LaneHints := (.node 5503800049666 [14] (.node 5503799386276 [0] (.node 5503799386114 [15] (.node 5503197077668 [44] .empty .empty) (.node 5503799386195 [1] .empty .empty)) (.node 5503799607379 [1] (.node 5503799607298 [5] .empty .empty) (.node 5503799607460 [0] .empty .empty))) (.node 5503800270931 [1] (.node 5503800049828 [0] (.node 5503800049747 [1] .empty .empty) (.node 5503800270850 [5] .empty .empty)) (.node 5503800713218 [5] (.node 5503800271012 [0] .empty .empty) (.node 5503800713299 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk162 : LaneHints := (.node 5504404078675 [5] (.node 5504403415042 [0] (.node 5503800934483 [1] (.node 5503800934402 [24] .empty .empty) (.node 5503800934564 [0] .empty .empty)) (.node 5504403415204 [1] (.node 5504403415123 [51] .empty .empty) (.node 5504404078594 [0] .empty .empty))) (.node 5504404742308 [1] (.node 5504404742146 [0] (.node 5504404078756 [1] .empty .empty) (.node 5504404742227 [24] .empty .empty)) (.node 5505007640659 [0] (.node 5505007640578 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk163 : LaneHints := .node 5503800713380 [0] residueSplitUniformBenchRoot00R064P02HintChunk161 residueSplitUniformBenchRoot00R064P02HintChunk162
private def residueSplitUniformBenchRoot00R064P02HintChunk164 : LaneHints := .node 5503197077587 [0] residueSplitUniformBenchRoot00R064P02HintChunk160 residueSplitUniformBenchRoot00R064P02HintChunk163
private def residueSplitUniformBenchRoot00R064P02HintChunk165 : LaneHints := (.node 5505611300947 [1] (.node 5505008967682 [1] (.node 5505008304211 [0] (.node 5505008304130 [1] .empty .empty) (.node 5505008304292 [14] .empty .empty)) (.node 5505008967844 [44] (.node 5505008967763 [0] .empty .empty) (.node 5505611300866 [5] .empty .empty))) (.node 5505611595940 [1] (.node 5505611595778 [0] (.node 5505611301028 [0] .empty .empty) (.node 5505611595859 [52] .empty .empty)) (.node 5505611669587 [0] (.node 5505611669506 [1] .empty .empty) (.node 5505611669668 [51] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk166 : LaneHints := (.node 5505612259492 [1] (.node 5505611964499 [1] (.node 5505611743396 [0] (.node 5505611743315 [1] .empty .empty) (.node 5505611964418 [14] .empty .empty)) (.node 5505612259330 [0] (.node 5505611964580 [0] .empty .empty) (.node 5505612259411 [53] .empty .empty))) (.node 5505612406786 [49] (.node 5505612333139 [0] (.node 5505612333058 [1] .empty .empty) (.node 5505612333220 [39] .empty .empty)) (.node 5505612406948 [0] (.node 5505612406867 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk167 : LaneHints := .node 5505611743234 [5] residueSplitUniformBenchRoot00R064P02HintChunk165 residueSplitUniformBenchRoot00R064P02HintChunk166
private def residueSplitUniformBenchRoot00R064P02HintChunk168 : LaneHints := (.node 5505612996772 [45] (.node 5505612922963 [20] (.node 5505612628132 [0] (.node 5505612628051 [1] .empty .empty) (.node 5505612922882 [0] .empty .empty)) (.node 5505612996610 [1] (.node 5505612923044 [1] .empty .empty) (.node 5505612996691 [0] .empty .empty))) (.node 5506215231490 [0] (.node 5505613070419 [1] (.node 5505613070338 [24] .empty .empty) (.node 5505613070500 [0] .empty .empty)) (.node 5506215231652 [1] (.node 5506215231571 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk169 : LaneHints := (.node 5506216116388 [1] (.node 5506215895123 [5] (.node 5506215452836 [1] (.node 5506215452755 [20,5] .empty .empty) (.node 5506215895042 [0] .empty .empty)) (.node 5506216116226 [0] (.node 5506215895204 [1] .empty .empty) (.node 5506216116307 [24,20] .empty .empty))) (.node 5506216779778 [0] (.node 5506216558675 [15] (.node 5506216558594 [0] .empty .empty) (.node 5506216558756 [1] .empty .empty)) (.node 5506216779940 [1] (.node 5506216779859 [20,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk170 : LaneHints := .node 5506215452674 [0] residueSplitUniformBenchRoot00R064P02HintChunk168 residueSplitUniformBenchRoot00R064P02HintChunk169
private def residueSplitUniformBenchRoot00R064P02HintChunk171 : LaneHints := .node 5505612627970 [15] residueSplitUniformBenchRoot00R064P02HintChunk167 residueSplitUniformBenchRoot00R064P02HintChunk170
private def residueSplitUniformBenchRoot00R064P02HintChunk172 : LaneHints := .node 5505007640740 [15] residueSplitUniformBenchRoot00R064P02HintChunk164 residueSplitUniformBenchRoot00R064P02HintChunk171
private def residueSplitUniformBenchRoot00R064P02HintChunk173 : LaneHints := (.node 5507423781028 [5] (.node 5507423707219 [1] (.node 5507423486116 [0] (.node 5507423486035 [1] .empty .empty) (.node 5507423707138 [24] .empty .empty)) (.node 5507423780866 [1] (.node 5507423707300 [0] .empty .empty) (.node 5507423780947 [0] .empty .empty))) (.node 5507424370690 [5] (.node 5507424149587 [1] (.node 5507424149506 [15] .empty .empty) (.node 5507424149668 [0] .empty .empty)) (.node 5507424370852 [0] (.node 5507424370771 [1] .empty .empty) (.node 5507424444418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk174 : LaneHints := (.node 5507425107970 [1] (.node 5507424813220 [0] (.node 5507424813058 [14] (.node 5507424444580 [39] .empty .empty) (.node 5507424813139 [1] .empty .empty)) (.node 5507425034323 [1] (.node 5507425034242 [48] .empty .empty) (.node 5507425034404 [0] .empty .empty))) (.node 5508027293779 [15] (.node 5507425108132 [46] (.node 5507425108051 [0] .empty .empty) (.node 5508027293698 [0] .empty .empty)) (.node 5508027957250 [0] (.node 5508027293860 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk175 : LaneHints := .node 5507424444499 [0] residueSplitUniformBenchRoot00R064P02HintChunk173 residueSplitUniformBenchRoot00R064P02HintChunk174
private def residueSplitUniformBenchRoot00R064P02HintChunk176 : LaneHints := (.node 5508631961602 [1] (.node 5508028620964 [1] (.node 5508028620802 [0] (.node 5508027957412 [1] .empty .empty) (.node 5508028620883 [14] .empty .empty)) (.node 5508631298131 [0] (.node 5508631298050 [1] .empty .empty) (.node 5508631298212 [43] .empty .empty))) (.node 5508632625235 [0] (.node 5508631961764 [44] (.node 5508631961683 [0] .empty .empty) (.node 5508632625154 [1] .empty .empty)) (.node 5509235400706 [5] (.node 5508632625316 [20,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk177 : LaneHints := (.node 5509236285442 [5] (.node 5509235622052 [0] (.node 5509235621890 [15] (.node 5509235400868 [0] .empty .empty) (.node 5509235621971 [1] .empty .empty)) (.node 5509236064339 [1] (.node 5509236064258 [24] .empty .empty) (.node 5509236064420 [0] .empty .empty))) (.node 5509236727891 [1] (.node 5509236285604 [0] (.node 5509236285523 [1] .empty .empty) (.node 5509236727810 [5] .empty .empty)) (.node 5509236948994 [14] (.node 5509236727972 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk178 : LaneHints := .node 5509235400787 [1] residueSplitUniformBenchRoot00R064P02HintChunk176 residueSplitUniformBenchRoot00R064P02HintChunk177
private def residueSplitUniformBenchRoot00R064P02HintChunk179 : LaneHints := .node 5508027957331 [20,5] residueSplitUniformBenchRoot00R064P02HintChunk175 residueSplitUniformBenchRoot00R064P02HintChunk178
private def residueSplitUniformBenchRoot00R064P02HintChunk180 : LaneHints := (.node 5509840879618 [0] (.node 5509839552676 [1] (.node 5509839552514 [0] (.node 5509236949156 [0] .empty .empty) (.node 5509839552595 [51] .empty .empty)) (.node 5509840216147 [45] (.node 5509840216066 [0] .empty .empty) (.node 5509840216228 [1] .empty .empty))) (.node 5510443286611 [0] (.node 5509840879780 [1] (.node 5509840879699 [24] .empty .empty) (.node 5510443286530 [1] .empty .empty)) (.node 5510443950082 [1] (.node 5510443286692 [15] .empty .empty) (.node 5510443950163 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk181 : LaneHints := (.node 5511047217235 [0] (.node 5511047143426 [5] (.node 5510444613715 [0] (.node 5510444613634 [1] .empty .empty) (.node 5510444613796 [14] .empty .empty)) (.node 5511047143588 [0] (.node 5511047143507 [1] .empty .empty) (.node 5511047217154 [1] .empty .empty))) (.node 5511047291044 [1] (.node 5511047290882 [0] (.node 5511047217316 [39] .empty .empty) (.node 5511047290963 [53] .empty .empty)) (.node 5511047585875 [1] (.node 5511047585794 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk182 : LaneHints := .node 5510443950244 [20,5] residueSplitUniformBenchRoot00R064P02HintChunk180 residueSplitUniformBenchRoot00R064P02HintChunk181
private def residueSplitUniformBenchRoot00R064P02HintChunk183 : LaneHints := (.node 5511047954515 [52] (.node 5511047880706 [1] (.node 5511047807059 [1] (.node 5511047806978 [5] .empty .empty) (.node 5511047807140 [0] .empty .empty)) (.node 5511047880868 [45] (.node 5511047880787 [0] .empty .empty) (.node 5511047954434 [0] .empty .empty))) (.node 5511048249508 [0] (.node 5511048249346 [5] (.node 5511047954596 [1] .empty .empty) (.node 5511048249427 [1] .empty .empty)) (.node 5511048470611 [1] (.node 5511048470530 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk184 : LaneHints := (.node 5511048912979 [1] (.node 5511048617986 [0] (.node 5511048544339 [0] (.node 5511048544258 [1] .empty .empty) (.node 5511048544420 [46] .empty .empty)) (.node 5511048618148 [1] (.node 5511048618067 [43] .empty .empty) (.node 5511048912898 [15] .empty .empty))) (.node 5511651393700 [1] (.node 5511651393538 [0] (.node 5511048913060 [0] .empty .empty) (.node 5511651393619 [20,5] .empty .empty)) (.node 5511651614803 [14] (.node 5511651614722 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk185 : LaneHints := .node 5511048470692 [0] residueSplitUniformBenchRoot00R064P02HintChunk183 residueSplitUniformBenchRoot00R064P02HintChunk184
private def residueSplitUniformBenchRoot00R064P02HintChunk186 : LaneHints := .node 5511047585956 [0] residueSplitUniformBenchRoot00R064P02HintChunk182 residueSplitUniformBenchRoot00R064P02HintChunk185
private def residueSplitUniformBenchRoot00R064P02HintChunk187 : LaneHints := .node 5509236949075 [1] residueSplitUniformBenchRoot00R064P02HintChunk179 residueSplitUniformBenchRoot00R064P02HintChunk186
private def residueSplitUniformBenchRoot00R064P02HintChunk188 : LaneHints := .node 5507423485954 [49] residueSplitUniformBenchRoot00R064P02HintChunk172 residueSplitUniformBenchRoot00R064P02HintChunk187
private def residueSplitUniformBenchRoot00R064P02HintChunk189 : LaneHints := .node 5501988085762 [48] residueSplitUniformBenchRoot00R064P02HintChunk157 residueSplitUniformBenchRoot00R064P02HintChunk188
private def residueSplitUniformBenchRoot00R064P02HintChunk190 : LaneHints := (.node 5511652720723 [24,20] (.node 5511652278274 [0] (.node 5511652057171 [20,5] (.node 5511652057090 [0] .empty .empty) (.node 5511652057252 [1] .empty .empty)) (.node 5511652278436 [1] (.node 5511652278355 [15] .empty .empty) (.node 5511652720642 [0] .empty .empty))) (.node 5511652941988 [1] (.node 5511652941826 [0] (.node 5511652720804 [1] .empty .empty) (.node 5511652941907 [51] .empty .empty)) (.node 5512858984531 [0] (.node 5512858984450 [1] .empty .empty) (.node 5512858984612 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk191 : LaneHints := (.node 5512859648164 [46] (.node 5512859279443 [1] (.node 5512859058340 [0] (.node 5512859058259 [1] .empty .empty) (.node 5512859279362 [5] .empty .empty)) (.node 5512859648002 [1] (.node 5512859279524 [0] .empty .empty) (.node 5512859648083 [0] .empty .empty))) (.node 5512859942914 [14] (.node 5512859721811 [1] (.node 5512859721730 [5] .empty .empty) (.node 5512859721892 [0] .empty .empty)) (.node 5512859943076 [0] (.node 5512859942995 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk192 : LaneHints := .node 5512859058178 [24] residueSplitUniformBenchRoot00R064P02HintChunk190 residueSplitUniformBenchRoot00R064P02HintChunk191
private def residueSplitUniformBenchRoot00R064P02HintChunk193 : LaneHints := (.node 5512860606628 [0] (.node 5512860385363 [1] (.node 5512860311716 [39] (.node 5512860311635 [0] .empty .empty) (.node 5512860385282 [48] .empty .empty)) (.node 5512860606466 [15] (.node 5512860385444 [0] .empty .empty) (.node 5512860606547 [1] .empty .empty))) (.node 5513464094722 [0] (.node 5513463431251 [20,5] (.node 5513463431170 [0] .empty .empty) (.node 5513463431332 [1] .empty .empty)) (.node 5513464094884 [1] (.node 5513464094803 [15] .empty .empty) (.node 5513464758274 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk194 : LaneHints := (.node 5514068713474 [1] (.node 5514067386532 [44] (.node 5514067386370 [1] (.node 5513464758436 [1] .empty .empty) (.node 5514067386451 [0] .empty .empty)) (.node 5514068050003 [0] (.node 5514068049922 [1] .empty .empty) (.node 5514068050084 [43] .empty .empty))) (.node 5514671022163 [1] (.node 5514068713636 [24,20] (.node 5514068713555 [0] .empty .empty) (.node 5514671022082 [48] .empty .empty)) (.node 5514671243266 [24] (.node 5514671022244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk195 : LaneHints := .node 5513464758355 [14] residueSplitUniformBenchRoot00R064P02HintChunk193 residueSplitUniformBenchRoot00R064P02HintChunk194
private def residueSplitUniformBenchRoot00R064P02HintChunk196 : LaneHints := .node 5512860311554 [1] residueSplitUniformBenchRoot00R064P02HintChunk192 residueSplitUniformBenchRoot00R064P02HintChunk195
private def residueSplitUniformBenchRoot00R064P02HintChunk197 : LaneHints := (.node 5514672349186 [14] (.node 5514671685796 [0] (.node 5514671685634 [15] (.node 5514671243428 [0] .empty .empty) (.node 5514671685715 [1] .empty .empty)) (.node 5514671906899 [1] (.node 5514671906818 [5] .empty .empty) (.node 5514671906980 [0] .empty .empty))) (.node 5514672570451 [1] (.node 5514672349348 [0] (.node 5514672349267 [1] .empty .empty) (.node 5514672570370 [5] .empty .empty)) (.node 5515275051010 [0] (.node 5514672570532 [0] .empty .empty) (.node 5515275051091 [45] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk198 : LaneHints := (.node 5515879276627 [0] (.node 5515276378114 [0] (.node 5515275714643 [24] (.node 5515275714562 [0] .empty .empty) (.node 5515275714724 [1] .empty .empty)) (.node 5515276378276 [1] (.node 5515276378195 [5] .empty .empty) (.node 5515879276546 [1] .empty .empty))) (.node 5515879940260 [15] (.node 5515879940098 [1] (.node 5515879276708 [43] .empty .empty) (.node 5515879940179 [0] .empty .empty)) (.node 5515880603731 [0] (.node 5515880603650 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk199 : LaneHints := .node 5515275051172 [1] residueSplitUniformBenchRoot00R064P02HintChunk197 residueSplitUniformBenchRoot00R064P02HintChunk198
private def residueSplitUniformBenchRoot00R064P02HintChunk200 : LaneHints := (.node 5516483305555 [0] (.node 5516483231746 [0] (.node 5516482936915 [1] (.node 5516482936834 [14] .empty .empty) (.node 5516482936996 [0] .empty .empty)) (.node 5516483231908 [1] (.node 5516483231827 [53] .empty .empty) (.node 5516483305474 [1] .empty .empty))) (.node 5516483379364 [0] (.node 5516483379202 [5] (.node 5516483305636 [39] .empty .empty) (.node 5516483379283 [1] .empty .empty)) (.node 5516483600467 [1] (.node 5516483600386 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk201 : LaneHints := (.node 5516484042835 [1] (.node 5516483969026 [1] (.node 5516483895379 [44] (.node 5516483895298 [0] .empty .empty) (.node 5516483895460 [1] .empty .empty)) (.node 5516483969188 [46] (.node 5516483969107 [0] .empty .empty) (.node 5516484042754 [24] .empty .empty))) (.node 5516484264100 [0] (.node 5516484263938 [5] (.node 5516484042916 [0] .empty .empty) (.node 5516484264019 [1] .empty .empty)) (.node 5516484558931 [52] (.node 5516484558850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk202 : LaneHints := .node 5516483600548 [0] residueSplitUniformBenchRoot00R064P02HintChunk200 residueSplitUniformBenchRoot00R064P02HintChunk201
private def residueSplitUniformBenchRoot00R064P02HintChunk203 : LaneHints := .node 5515880603812 [14] residueSplitUniformBenchRoot00R064P02HintChunk199 residueSplitUniformBenchRoot00R064P02HintChunk202
private def residueSplitUniformBenchRoot00R064P02HintChunk204 : LaneHints := .node 5514671243347 [1] residueSplitUniformBenchRoot00R064P02HintChunk196 residueSplitUniformBenchRoot00R064P02HintChunk203
private def residueSplitUniformBenchRoot00R064P02HintChunk205 : LaneHints := (.node 5517086867539 [15] (.node 5516484706306 [49] (.node 5516484632659 [0] (.node 5516484632578 [1] .empty .empty) (.node 5516484632740 [5] .empty .empty)) (.node 5516484706468 [0] (.node 5516484706387 [1] .empty .empty) (.node 5517086867458 [0] .empty .empty))) (.node 5517087088804 [1] (.node 5517087088642 [0] (.node 5517086867620 [1] .empty .empty) (.node 5517087088723 [20,5] .empty .empty)) (.node 5517087531091 [14] (.node 5517087531010 [0] .empty .empty) (.node 5517087531172 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk206 : LaneHints := (.node 5517088415908 [1] (.node 5517088194643 [45] (.node 5517087752356 [1] (.node 5517087752275 [20,5] .empty .empty) (.node 5517088194562 [0] .empty .empty)) (.node 5517088415746 [0] (.node 5517088194724 [1] .empty .empty) (.node 5517088415827 [24,20] .empty .empty))) (.node 5518295343106 [5] (.node 5518295122003 [1] (.node 5518295121922 [14] .empty .empty) (.node 5518295122084 [0] .empty .empty)) (.node 5518295343268 [0] (.node 5518295343187 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk207 : LaneHints := .node 5517087752194 [0] residueSplitUniformBenchRoot00R064P02HintChunk205 residueSplitUniformBenchRoot00R064P02HintChunk206
private def residueSplitUniformBenchRoot00R064P02HintChunk208 : LaneHints := (.node 5518296006820 [0] (.node 5518295785555 [1] (.node 5518295416996 [46] (.node 5518295416915 [0] .empty .empty) (.node 5518295785474 [5] .empty .empty)) (.node 5518296006658 [48] (.node 5518295785636 [0] .empty .empty) (.node 5518296006739 [1] .empty .empty))) (.node 5518296449026 [15] (.node 5518296080467 [0] (.node 5518296080386 [1] .empty .empty) (.node 5518296080548 [5] .empty .empty)) (.node 5518296449188 [0] (.node 5518296449107 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk209 : LaneHints := (.node 5518898929828 [1] (.node 5518296744019 [0] (.node 5518296670372 [0] (.node 5518296670291 [1] .empty .empty) (.node 5518296743938 [1] .empty .empty)) (.node 5518898929666 [0] (.node 5518296744100 [39] .empty .empty) (.node 5518898929747 [20,5] .empty .empty))) (.node 5518900256770 [0] (.node 5518899593299 [14] (.node 5518899593218 [0] .empty .empty) (.node 5518899593380 [1] .empty .empty)) (.node 5518900256932 [1] (.node 5518900256851 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk210 : LaneHints := .node 5518296670210 [5] residueSplitUniformBenchRoot00R064P02HintChunk208 residueSplitUniformBenchRoot00R064P02HintChunk209
private def residueSplitUniformBenchRoot00R064P02HintChunk211 : LaneHints := .node 5518295416834 [1] residueSplitUniformBenchRoot00R064P02HintChunk207 residueSplitUniformBenchRoot00R064P02HintChunk210
private def residueSplitUniformBenchRoot00R064P02HintChunk212 : LaneHints := (.node 5519504261284 [43] (.node 5519503597651 [0] (.node 5519502934180 [44] (.node 5519502934099 [0] .empty .empty) (.node 5519503597570 [1] .empty .empty)) (.node 5519504261122 [1] (.node 5519503597732 [20,5] .empty .empty) (.node 5519504261203 [0] .empty .empty))) (.node 5520107257858 [5] (.node 5520107036755 [1] (.node 5520107036674 [24] .empty .empty) (.node 5520107036836 [0] .empty .empty)) (.node 5520107258020 [0] (.node 5520107257939 [1] .empty .empty) (.node 5520107700226 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk213 : LaneHints := (.node 5520108584962 [15] (.node 5520107921572 [0] (.node 5520107921410 [14] (.node 5520107700388 [0] .empty .empty) (.node 5520107921491 [1] .empty .empty)) (.node 5520108363859 [1] (.node 5520108363778 [5] .empty .empty) (.node 5520108363940 [0] .empty .empty))) (.node 5520711188563 [24] (.node 5520108585124 [0] (.node 5520108585043 [1] .empty .empty) (.node 5520711188482 [0] .empty .empty)) (.node 5520711852034 [0] (.node 5520711188644 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk214 : LaneHints := .node 5520107700307 [1] residueSplitUniformBenchRoot00R064P02HintChunk212 residueSplitUniformBenchRoot00R064P02HintChunk213
private def residueSplitUniformBenchRoot00R064P02HintChunk215 : LaneHints := (.node 5521315586050 [1] (.node 5520712515748 [1] (.node 5520712515586 [0] (.node 5520711852196 [1] .empty .empty) (.node 5520712515667 [51] .empty .empty)) (.node 5521314922579 [0] (.node 5521314922498 [1] .empty .empty) (.node 5521314922660 [44] .empty .empty))) (.node 5521316249683 [0] (.node 5521315586212 [14] (.node 5521315586131 [0] .empty .empty) (.node 5521316249602 [1] .empty .empty)) (.node 5521918779394 [24] (.node 5521316249764 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk216 : LaneHints := (.node 5521919221762 [15] (.node 5521918853284 [45] (.node 5521918853122 [1] (.node 5521918779556 [0] .empty .empty) (.node 5521918853203 [0] .empty .empty)) (.node 5521918926931 [20] (.node 5521918926850 [0] .empty .empty) (.node 5521918927012 [1] .empty .empty))) (.node 5521919443027 [1] (.node 5521919221924 [0] (.node 5521919221843 [1] .empty .empty) (.node 5521919442946 [49] .empty .empty)) (.node 5521919516674 [1] (.node 5521919443108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk217 : LaneHints := .node 5521918779475 [1] residueSplitUniformBenchRoot00R064P02HintChunk215 residueSplitUniformBenchRoot00R064P02HintChunk216
private def residueSplitUniformBenchRoot00R064P02HintChunk218 : LaneHints := .node 5520711852115 [5] residueSplitUniformBenchRoot00R064P02HintChunk214 residueSplitUniformBenchRoot00R064P02HintChunk217
private def residueSplitUniformBenchRoot00R064P02HintChunk219 : LaneHints := .node 5519502934018 [1] residueSplitUniformBenchRoot00R064P02HintChunk211 residueSplitUniformBenchRoot00R064P02HintChunk218
private def residueSplitUniformBenchRoot00R064P02HintChunk220 : LaneHints := .node 5516484559012 [1] residueSplitUniformBenchRoot00R064P02HintChunk204 residueSplitUniformBenchRoot00R064P02HintChunk219
private def residueSplitUniformBenchRoot00R064P02HintChunk221 : LaneHints := (.node 5521920106498 [5] (.node 5521919590564 [1] (.node 5521919590402 [0] (.node 5521919516836 [39] .empty .empty) (.node 5521919590483 [53] .empty .empty)) (.node 5521919885395 [1] (.node 5521919885314 [14] .empty .empty) (.node 5521919885476 [0] .empty .empty))) (.node 5521920180307 [0] (.node 5521920106660 [0] (.node 5521920106579 [1] .empty .empty) (.node 5521920180226 [1] .empty .empty)) (.node 5521920253954 [0] (.node 5521920180388 [51] .empty .empty) (.node 5521920254035 [52] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk222 : LaneHints := (.node 5522523250771 [15] (.node 5522523029506 [0] (.node 5521920548947 [1] (.node 5521920548866 [5] .empty .empty) (.node 5521920549028 [0] .empty .empty)) (.node 5522523029668 [1] (.node 5522523029587 [20,5] .empty .empty) (.node 5522523250690 [0] .empty .empty))) (.node 5522523693220 [1] (.node 5522523693058 [0] (.node 5522523250852 [1] .empty .empty) (.node 5522523693139 [24,20] .empty .empty)) (.node 5522523914323 [5] (.node 5522523914242 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk223 : LaneHints := .node 5521920254116 [1] residueSplitUniformBenchRoot00R064P02HintChunk221 residueSplitUniformBenchRoot00R064P02HintChunk222
private def residueSplitUniformBenchRoot00R064P02HintChunk224 : LaneHints := (.node 5523730620499 [0] (.node 5522524577794 [0] (.node 5522524356691 [20,5] (.node 5522524356610 [0] .empty .empty) (.node 5522524356772 [1] .empty .empty)) (.node 5522524577956 [1] (.node 5522524577875 [14] .empty .empty) (.node 5523730620418 [1] .empty .empty))) (.node 5523730694308 [0] (.node 5523730694146 [48] (.node 5523730620580 [46] .empty .empty) (.node 5523730694227 [1] .empty .empty)) (.node 5523730915411 [1] (.node 5523730915330 [14] .empty .empty) (.node 5523730915492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk225 : LaneHints := (.node 5523731579044 [0] (.node 5523731357779 [1] (.node 5523731284132 [39] (.node 5523731284051 [0] .empty .empty) (.node 5523731357698 [5] .empty .empty)) (.node 5523731578882 [15] (.node 5523731357860 [0] .empty .empty) (.node 5523731578963 [1] .empty .empty))) (.node 5523732021250 [24] (.node 5523731947603 [0] (.node 5523731947522 [1] .empty .empty) (.node 5523731947684 [5] .empty .empty)) (.node 5523732021412 [0] (.node 5523732021331 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk226 : LaneHints := .node 5523731283970 [1] residueSplitUniformBenchRoot00R064P02HintChunk224 residueSplitUniformBenchRoot00R064P02HintChunk225
private def residueSplitUniformBenchRoot00R064P02HintChunk227 : LaneHints := .node 5522523914404 [1] residueSplitUniformBenchRoot00R064P02HintChunk223 residueSplitUniformBenchRoot00R064P02HintChunk226
private def residueSplitUniformBenchRoot00R064P02HintChunk228 : LaneHints := (.node 5524335730852 [1] (.node 5524335067219 [14] (.node 5523732242596 [0] (.node 5523732242515 [1] .empty .empty) (.node 5524335067138 [0] .empty .empty)) (.node 5524335730690 [0] (.node 5524335067300 [1] .empty .empty) (.node 5524335730771 [20,5] .empty .empty))) (.node 5524939022338 [1] (.node 5524336394323 [15] (.node 5524336394242 [0] .empty .empty) (.node 5524336394404 [1] .empty .empty)) (.node 5524939022500 [20,5] (.node 5524939022419 [0] .empty .empty) (.node 5524939685890 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk229 : LaneHints := (.node 5525542879234 [5] (.node 5524940349604 [43] (.node 5524940349442 [1] (.node 5524939686052 [44] .empty .empty) (.node 5524940349523 [0] .empty .empty)) (.node 5525542658131 [1] (.node 5525542658050 [14] .empty .empty) (.node 5525542658212 [0] .empty .empty))) (.node 5525543321683 [1] (.node 5525542879396 [0] (.node 5525542879315 [1] .empty .empty) (.node 5525543321602 [5] .empty .empty)) (.node 5525543542786 [24] (.node 5525543321764 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk230 : LaneHints := .node 5524939685971 [0] residueSplitUniformBenchRoot00R064P02HintChunk228 residueSplitUniformBenchRoot00R064P02HintChunk229
private def residueSplitUniformBenchRoot00R064P02HintChunk231 : LaneHints := (.node 5526146686978 [0] (.node 5525543985316 [0] (.node 5525543985154 [15] (.node 5525543542948 [0] .empty .empty) (.node 5525543985235 [1] .empty .empty)) (.node 5525544206419 [1] (.node 5525544206338 [5] .empty .empty) (.node 5525544206500 [0] .empty .empty))) (.node 5526147350611 [45] (.node 5526146687140 [1] (.node 5526146687059 [24] .empty .empty) (.node 5526147350530 [0] .empty .empty)) (.node 5526148014082 [0] (.node 5526147350692 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk232 : LaneHints := (.node 5526752239618 [1] (.node 5526750912676 [14] (.node 5526750912514 [1] (.node 5526148014244 [1] .empty .empty) (.node 5526750912595 [0] .empty .empty)) (.node 5526751576147 [0] (.node 5526751576066 [1] .empty .empty) (.node 5526751576228 [20,5] .empty .empty))) (.node 5527354572883 [1] (.node 5526752239780 [15] (.node 5526752239699 [0] .empty .empty) (.node 5527354572802 [15] .empty .empty)) (.node 5527354867714 [0] (.node 5527354572964 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk233 : LaneHints := .node 5526148014163 [51] residueSplitUniformBenchRoot00R064P02HintChunk231 residueSplitUniformBenchRoot00R064P02HintChunk232
private def residueSplitUniformBenchRoot00R064P02HintChunk234 : LaneHints := .node 5525543542867 [1] residueSplitUniformBenchRoot00R064P02HintChunk230 residueSplitUniformBenchRoot00R064P02HintChunk233
private def residueSplitUniformBenchRoot00R064P02HintChunk235 : LaneHints := .node 5523732242434 [49] residueSplitUniformBenchRoot00R064P02HintChunk227 residueSplitUniformBenchRoot00R064P02HintChunk234
private def residueSplitUniformBenchRoot00R064P02HintChunk236 : LaneHints := (.node 5527355236354 [5] (.node 5527354941604 [46] (.node 5527354941442 [1] (.node 5527354867876 [1] .empty .empty) (.node 5527354941523 [0] .empty .empty)) (.node 5527355015251 [1] (.node 5527355015170 [49] .empty .empty) (.node 5527355015332 [0] .empty .empty))) (.node 5527355531347 [52] (.node 5527355236516 [0] (.node 5527355236435 [1] .empty .empty) (.node 5527355531266 [0] .empty .empty)) (.node 5527355604994 [1] (.node 5527355531428 [1] .empty .empty) (.node 5527355605075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk237 : LaneHints := (.node 5527356194899 [53] (.node 5527355899906 [14] (.node 5527355678803 [1] (.node 5527355678722 [5] .empty .empty) (.node 5527355678884 [0] .empty .empty)) (.node 5527355900068 [0] (.node 5527355899987 [1] .empty .empty) (.node 5527356194818 [0] .empty .empty))) (.node 5527356268708 [39] (.node 5527356268546 [1] (.node 5527356194980 [1] .empty .empty) (.node 5527356268627 [0] .empty .empty)) (.node 5527356342355 [1] (.node 5527356342274 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk238 : LaneHints := .node 5527355605156 [45] residueSplitUniformBenchRoot00R064P02HintChunk236 residueSplitUniformBenchRoot00R064P02HintChunk237
private def residueSplitUniformBenchRoot00R064P02HintChunk239 : LaneHints := (.node 5527959167059 [15] (.node 5527958724610 [0] (.node 5527958503507 [51] (.node 5527958503426 [0] .empty .empty) (.node 5527958503588 [1] .empty .empty)) (.node 5527958724772 [1] (.node 5527958724691 [24,20] .empty .empty) (.node 5527959166978 [0] .empty .empty))) (.node 5527959388324 [1] (.node 5527959388162 [0] (.node 5527959167140 [1] .empty .empty) (.node 5527959388243 [20,5] .empty .empty)) (.node 5527959830611 [14] (.node 5527959830530 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk240 : LaneHints := (.node 5529166979155 [1] (.node 5529166757890 [15] (.node 5527960051795 [20,5] (.node 5527960051714 [0] .empty .empty) (.node 5527960051876 [1] .empty .empty)) (.node 5529166758052 [0] (.node 5529166757971 [1] .empty .empty) (.node 5529166979074 [48] .empty .empty))) (.node 5529167052964 [39] (.node 5529167052802 [1] (.node 5529166979236 [0] .empty .empty) (.node 5529167052883 [0] .empty .empty)) (.node 5529167421523 [1] (.node 5529167421442 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk241 : LaneHints := .node 5527959830692 [1] residueSplitUniformBenchRoot00R064P02HintChunk239 residueSplitUniformBenchRoot00R064P02HintChunk240
private def residueSplitUniformBenchRoot00R064P02HintChunk242 : LaneHints := .node 5527356342436 [0] residueSplitUniformBenchRoot00R064P02HintChunk238 residueSplitUniformBenchRoot00R064P02HintChunk241
private def residueSplitUniformBenchRoot00R064P02HintChunk243 : LaneHints := (.node 5529168085075 [1] (.node 5529167716354 [1] (.node 5529167642707 [1] (.node 5529167642626 [5] .empty .empty) (.node 5529167642788 [0] .empty .empty)) (.node 5529167716516 [46] (.node 5529167716435 [0] .empty .empty) (.node 5529168084994 [5] .empty .empty))) (.node 5529168306340 [0] (.node 5529168306178 [24] (.node 5529168085156 [0] .empty .empty) (.node 5529168306259 [1] .empty .empty)) (.node 5529168379987 [0] (.node 5529168379906 [1] .empty .empty) (.node 5529168380068 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P02HintChunk244 : LaneHints := (.node 5529771892900 [1] (.node 5529771229267 [15] (.node 5529770565796 [1] (.node 5529770565715 [14] .empty .empty) (.node 5529771229186 [0] .empty .empty)) (.node 5529771892738 [0] (.node 5529771229348 [1] .empty .empty) (.node 5529771892819 [20,5] .empty .empty))) (.node 5530375233538 [1] (.node 5530374570067 [0] (.node 5530374569986 [1] .empty .empty) (.node 5530374570148 [24,20] .empty .empty)) (.node 5530375233700 [43] (.node 5530375233619 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk245 : LaneHints := .node 5529770565634 [0] residueSplitUniformBenchRoot00R064P02HintChunk243 residueSplitUniformBenchRoot00R064P02HintChunk244
private def residueSplitUniformBenchRoot00R064P02HintChunk246 : LaneHints := (.node 5530978893988 [0] (.node 5530978672723 [1] (.node 5530375897252 [44] (.node 5530375897171 [0] .empty .empty) (.node 5530978672642 [5] .empty .empty)) (.node 5530978893826 [14] (.node 5530978672804 [0] .empty .empty) (.node 5530978893907 [1] .empty .empty))) (.node 5530979557378 [15] (.node 5530979336275 [1] (.node 5530979336194 [5] .empty .empty) (.node 5530979336356 [0] .empty .empty)) (.node 5530979557540 [0] (.node 5530979557459 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk247 : LaneHints := (.node 5531582824612 [1] (.node 5530980221011 [1] (.node 5530979999908 [0] (.node 5530979999827 [1] .empty .empty) (.node 5530980220930 [48] .empty .empty)) (.node 5531582824450 [0] (.node 5530980221092 [0] .empty .empty) (.node 5531582824531 [5] .empty .empty))) (.node 5531584151554 [0] (.node 5531583488083 [24] (.node 5531583488002 [0] .empty .empty) (.node 5531583488164 [1] .empty .empty)) (.node 5531584151716 [1] (.node 5531584151635 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P02HintChunk248 : LaneHints := .node 5530979999746 [24] residueSplitUniformBenchRoot00R064P02HintChunk246 residueSplitUniformBenchRoot00R064P02HintChunk247
private def residueSplitUniformBenchRoot00R064P02HintChunk249 : LaneHints := .node 5530375897090 [1] residueSplitUniformBenchRoot00R064P02HintChunk245 residueSplitUniformBenchRoot00R064P02HintChunk248
private def residueSplitUniformBenchRoot00R064P02HintChunk250 : LaneHints := .node 5529167421604 [0] residueSplitUniformBenchRoot00R064P02HintChunk242 residueSplitUniformBenchRoot00R064P02HintChunk249
private def residueSplitUniformBenchRoot00R064P02HintChunk251 : LaneHints := .node 5527354867795 [43] residueSplitUniformBenchRoot00R064P02HintChunk235 residueSplitUniformBenchRoot00R064P02HintChunk250
private def residueSplitUniformBenchRoot00R064P02HintChunk252 : LaneHints := .node 5521919516755 [0] residueSplitUniformBenchRoot00R064P02HintChunk220 residueSplitUniformBenchRoot00R064P02HintChunk251
private def residueSplitUniformBenchRoot00R064P02HintChunk253 : LaneHints := .node 5511651614884 [1] residueSplitUniformBenchRoot00R064P02HintChunk189 residueSplitUniformBenchRoot00R064P02HintChunk252
private def residueSplitUniformBenchRoot00R064P02HintChunk254 : LaneHints := .node 4407912005652 [2] residueSplitUniformBenchRoot00R064P02HintChunk126 residueSplitUniformBenchRoot00R064P02HintChunk253
def residueSplitUniformBenchRoot00R064P02Hints : LaneHints := residueSplitUniformBenchRoot00R064P02HintChunk254
theorem residueSplitUniformBenchRoot00R064P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R064P02Atoms residueSplitUniformBenchRoot00R064P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R064P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R064P02Atoms residueSplitUniformBenchRoot00R064P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R064P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R064P02Shot11,residueSplitUniformBenchRoot00R064P02Shot12,residueSplitUniformBenchRoot00R064P03Shot46,residueSplitUniformBenchRoot00R064P02Shot16,residueSplitUniformBenchRoot00R064P02Shot15,residueSplitUniformBenchRoot00R064P02Shot45,residueSplitUniformBenchRoot00R064P02Shot25,residueSplitUniformBenchRoot00R064P02Shot49,residueSplitUniformBenchRoot00R064P02Shot52,residueSplitUniformBenchRoot00R064P02Shot84,residueSplitUniformBenchRoot00R064P01Shot57,residueSplitUniformBenchRoot00R064P01Shot11,residueSplitUniformBenchRoot00R064P03Shot14,residueSplitUniformBenchRoot00R064P02Shot17,residueSplitUniformBenchRoot00R064P02Shot18,residueSplitUniformBenchRoot00R064P02Shot53,residueSplitUniformBenchRoot00R064P03Shot3,residueSplitUniformBenchRoot00R064P01Shot10,residueSplitUniformBenchRoot00R064P01Shot16,residueSplitUniformBenchRoot00R064P02Shot65,residueSplitUniformBenchRoot00R064P02Shot75,residueSplitUniformBenchRoot00R064P02Shot43,residueSplitUniformBenchRoot00R064P01Shot23,residueSplitUniformBenchRoot00R064P01Shot24,residueSplitUniformBenchRoot00R064P02Shot76,residueSplitUniformBenchRoot00R064P01Shot21,residueSplitUniformBenchRoot00R064P01Shot27,residueSplitUniformBenchRoot00R064P01Shot0,residueSplitUniformBenchRoot00R064P01Shot18,residueSplitUniformBenchRoot00R064P01Shot19,residueSplitUniformBenchRoot00R064P02Shot36,residueSplitUniformBenchRoot00R064P02Shot39,residueSplitUniformBenchRoot00R064P02Shot77,residueSplitUniformBenchRoot00R064P02Shot78,residueSplitUniformBenchRoot00R064P01Shot20,residueSplitUniformBenchRoot00R064P01Shot26,residueSplitUniformBenchRoot00R064P02Shot26,residueSplitUniformBenchRoot00R064P02Shot27,residueSplitUniformBenchRoot00R064P02Shot38,residueSplitUniformBenchRoot00R064P02Shot40,residueSplitUniformBenchRoot00R064P03Shot41,residueSplitUniformBenchRoot00R064P01Shot1,residueSplitUniformBenchRoot00R064P01Shot12,residueSplitUniformBenchRoot00R064P02Shot44,residueSplitUniformBenchRoot00R064P02Shot50,residueSplitUniformBenchRoot00R064P01Shot44,residueSplitUniformBenchRoot00R064P02Shot46,residueSplitUniformBenchRoot00R064P01Shot25,residueSplitUniformBenchRoot00R064P01Shot22,residueSplitUniformBenchRoot00R064P01Shot29,residueSplitUniformBenchRoot00R064P01Shot28,residueSplitUniformBenchRoot00R064P01Shot30,residueSplitUniformBenchRoot00R064P01Shot38,residueSplitUniformBenchRoot00R064P01Shot40,residueSplitUniformBenchRoot00R064P02Shot79,residueSplitUniformBenchRoot00R064P01Shot50,residueSplitUniformBenchRoot00R064P01Shot53,residueSplitUniformBenchRoot00R064P01Shot54,residueSplitUniformBenchRoot00R064P01Shot2,residueSplitUniformBenchRoot00R064P01Shot3,residueSplitUniformBenchRoot00R064P01Shot4,residueSplitUniformBenchRoot00R064P01Shot5,residueSplitUniformBenchRoot00R064P01Shot6,residueSplitUniformBenchRoot00R064P01Shot7,residueSplitUniformBenchRoot00R064P01Shot8,residueSplitUniformBenchRoot00R064P01Shot33,residueSplitUniformBenchRoot00R064P01Shot35,residueSplitUniformBenchRoot00R064P01Shot37,residueSplitUniformBenchRoot00R064P01Shot41,residueSplitUniformBenchRoot00R064P01Shot45,residueSplitUniformBenchRoot00R064P01Shot56]
def residueSplitUniformBenchRoot00R064P03Atoms : List PlainAtom := [⟨7,4,128,81,(96),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(96),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(42),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(767),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(169),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(185),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(141),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(33),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(173),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(86),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(370),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(203),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(365),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(185),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(75),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(91),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot00R064P03Same : residueSplitUniformBenchRoot00R064P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R064P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R064P03HintChunk0 : LaneHints := (.node 1101592002560 [41,48] (.node 1101524901888 [41,42] (.node 1101524893696 [41,42] (.node 2080374784 [58,59,60,61,62,63,64,65,66] (.node 2013265920 [58,59,60,61,62,63,64,65,66] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524910081 [47] (.node 1101524910080 [27] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910082 [48] .empty .empty))) (.node 1101592018944 [41,48] (.node 1101592010753 [27] (.node 1101592010752 [41,47] (.node 1101592002562 [27] .empty .empty) .empty) (.node 1101592010754 [42] .empty .empty)) (.node 1101659111424 [27] (.node 1101592018946 [27] .empty .empty) (.node 1101659111425 [42] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk1 : LaneHints := (.node 1101726228480 [27] (.node 1101659127809 [42] (.node 1101659119618 [47] (.node 1101659119617 [42] (.node 1101659119616 [27] .empty .empty) .empty) (.node 1101659127808 [41] .empty .empty)) (.node 1101726220288 [41,42] (.node 1101659127810 [27] .empty .empty) (.node 1101726220289 [27] .empty .empty))) (.node 1101793329152 [41,48] (.node 1101726236672 [41,42] (.node 1101726228482 [48] (.node 1101726228481 [47] .empty .empty) .empty) (.node 1101726236673 [27] .empty .empty)) (.node 1101793337344 [41,48] (.node 1101793329154 [27] .empty .empty) (.node 1101793337346 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk2 : LaneHints := .node 1101659111426 [47] residueSplitUniformBenchRoot00R064P03HintChunk0 residueSplitUniformBenchRoot00R064P03HintChunk1
private def residueSplitUniformBenchRoot00R064P03HintChunk3 : LaneHints := (.node 1101860454400 [27] (.node 1101860438018 [47] (.node 1101860438016 [27] (.node 1101793345538 [42] (.node 1101793345537 [27] .empty .empty) .empty) (.node 1101860438017 [42] .empty .empty)) (.node 1101860446209 [42] (.node 1101860446208 [41] .empty .empty) (.node 1101860446210 [27] .empty .empty))) (.node 2201036521480 [17] (.node 2201036521474 [12] (.node 1101860454402 [47] (.node 1101860454401 [42] .empty .empty) .empty) (.node 2201036521477 [26] .empty .empty)) (.node 2201036529669 [26] (.node 2201036529666 [17] .empty .empty) (.node 2201036529672 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk4 : LaneHints := (.node 2201036578818 [17] (.node 2201036554248 [35] (.node 2201036554242 [17] (.node 2201036546056 [17] (.node 2201036546053 [11] .empty .empty) .empty) (.node 2201036554245 [12] .empty .empty)) (.node 2201036570629 [12] (.node 2201036570626 [11] .empty .empty) (.node 2201036570632 [17] .empty .empty))) (.node 2201103630343 [34,25,23] (.node 2201103630337 [18] (.node 2201036578824 [12] (.node 2201036578821 [11] .empty .empty) .empty) (.node 2201103630340 [26] .empty .empty)) (.node 2201103646724 [23] (.node 2201103646721 [18] .empty .empty) (.node 2201103646727 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk5 : LaneHints := .node 2201036546050 [69,70] residueSplitUniformBenchRoot00R064P03HintChunk3 residueSplitUniformBenchRoot00R064P03HintChunk4
private def residueSplitUniformBenchRoot00R064P03HintChunk6 : LaneHints := .node 1101793345536 [41,47] residueSplitUniformBenchRoot00R064P03HintChunk2 residueSplitUniformBenchRoot00R064P03HintChunk5
private def residueSplitUniformBenchRoot00R064P03HintChunk7 : LaneHints := (.node 2201103695876 [26] (.node 2201103671303 [35] (.node 2201103671297 [18] (.node 2201103654919 [35] (.node 2201103654916 [22] .empty .empty) .empty) (.node 2201103671300 [22] .empty .empty)) (.node 2201103679495 [22] (.node 2201103679492 [34,25,23] (.node 2201103679489 [18] .empty .empty) .empty) (.node 2201103695873 [18] .empty .empty))) (.node 2201170780160 [25,26] (.node 2201170755587 [11] (.node 2201170755584 [26] (.node 2201103695879 [23] .empty .empty) .empty) (.node 2201170755590 [12] .empty .empty)) (.node 2201170780166 [12] (.node 2201170780163 [11] .empty .empty) (.node 2201170804736 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk8 : LaneHints := (.node 2201237872645 [11] (.node 2201237864450 [17] (.node 2201237848069 [12] (.node 2201237848066 [11] (.node 2201170804742 [12] .empty .empty) .empty) (.node 2201237848072 [17] .empty .empty)) (.node 2201237864456 [11] (.node 2201237864453 [35] .empty .empty) (.node 2201237872642 [34,25,26] .empty .empty))) (.node 2201237897218 [12] (.node 2201237889029 [11] (.node 2201237889026 [17] (.node 2201237872648 [17] .empty .empty) .empty) (.node 2201237889032 [12] .empty .empty)) (.node 2201237897224 [17] (.node 2201237897221 [34,25,35] .empty .empty) (.node 2201237913602 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk9 : LaneHints := .node 2201170804739 [11] residueSplitUniformBenchRoot00R064P03HintChunk7 residueSplitUniformBenchRoot00R064P03HintChunk8
private def residueSplitUniformBenchRoot00R064P03HintChunk10 : LaneHints := (.node 2201304981508 [23] (.node 2201304965121 [18] (.node 2201304956932 [34,25,35] (.node 2201304956929 [18] (.node 2201237913608 [50,51] .empty .empty) .empty) (.node 2201304956935 [23] .empty .empty)) (.node 2201304965127 [23] (.node 2201304965124 [35] .empty .empty) (.node 2201304981505 [18] .empty .empty))) (.node 2201305006081 [18] (.node 2201304989700 [22] (.node 2201304989697 [18] (.node 2201304981511 [22] .empty .empty) .empty) (.node 2201304989703 [53] .empty .empty)) (.node 2201305006087 [34,25,53] (.node 2201305006084 [22] .empty .empty) (.node 2201305014273 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk11 : LaneHints := (.node 2201372123139 [25,23] (.node 2201372098560 [12] (.node 2201372073987 [23] (.node 2201372073984 [12] (.node 2201305014279 [22] .empty .empty) .empty) (.node 2201372073990 [11] .empty .empty)) (.node 2201372098566 [11] (.node 2201372098563 [23] .empty .empty) (.node 2201372123136 [12] .empty .empty))) (.node 2201439182850 [17] (.node 2201439174661 [11] (.node 2201439174658 [35] (.node 2201372123142 [11] .empty .empty) .empty) (.node 2201439174664 [17] .empty .empty)) (.node 2201439182856 [12] (.node 2201439182853 [11] .empty .empty) (.node 2201439199234 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk12 : LaneHints := .node 2201305014276 [23] residueSplitUniformBenchRoot00R064P03HintChunk10 residueSplitUniformBenchRoot00R064P03HintChunk11
private def residueSplitUniformBenchRoot00R064P03HintChunk13 : LaneHints := .node 2201237913605 [12] residueSplitUniformBenchRoot00R064P03HintChunk9 residueSplitUniformBenchRoot00R064P03HintChunk12
private def residueSplitUniformBenchRoot00R064P03HintChunk14 : LaneHints := .node 2201103654913 [18] residueSplitUniformBenchRoot00R064P03HintChunk6 residueSplitUniformBenchRoot00R064P03HintChunk13
private def residueSplitUniformBenchRoot00R064P03HintChunk15 : LaneHints := (.node 2201439232008 [26] (.node 2201439223810 [12] (.node 2201439207429 [67] (.node 2201439207426 [17] (.node 2201439199240 [17] .empty .empty) .empty) (.node 2201439207432 [11] .empty .empty)) (.node 2201439232002 [17] (.node 2201439223816 [17] (.node 2201439223813 [50,51] .empty .empty) .empty) (.node 2201439232005 [12] .empty .empty))) (.node 2201506299908 [23] (.node 2201506283527 [23] (.node 2201506283524 [68] (.node 2201506283521 [18] .empty .empty) .empty) (.node 2201506299905 [18] .empty .empty)) (.node 2201506308097 [18] (.node 2201506299911 [22] .empty .empty) (.node 2201506308100 [34,25,22] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk16 : LaneHints := (.node 2201573408768 [11] (.node 2201506332676 [23] (.node 2201506324487 [26] (.node 2201506324484 [22] (.node 2201506324481 [18] .empty .empty) .empty) (.node 2201506332673 [18] .empty .empty)) (.node 2201506349057 [18] (.node 2201506332679 [34,25,22] .empty .empty) (.node 2201506349063 [23] .empty .empty))) (.node 2201573433350 [22] (.node 2201573433344 [11] (.node 2201573408774 [22] (.node 2201573408771 [12] .empty .empty) .empty) (.node 2201573433347 [12] .empty .empty)) (.node 2201573457923 [12] (.node 2201573457920 [11] .empty .empty) (.node 2201573457926 [25,22] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk17 : LaneHints := .node 2201506308103 [26] residueSplitUniformBenchRoot00R064P03HintChunk15 residueSplitUniformBenchRoot00R064P03HintChunk16
private def residueSplitUniformBenchRoot00R064P03HintChunk18 : LaneHints := (.node 2201640542210 [17] (.node 2201640517640 [12] (.node 2201640517634 [17] (.node 2201640501256 [17] (.node 2201640501253 [26] .empty .empty) .empty) (.node 2201640517637 [11] .empty .empty)) (.node 2201640525829 [12] (.node 2201640525826 [11] .empty .empty) (.node 2201640525832 [17] .empty .empty))) (.node 2201640550408 [17] (.node 2201640550402 [69,70] (.node 2201640542216 [35] (.node 2201640542213 [12] .empty .empty) .empty) (.node 2201640550405 [11] .empty .empty)) (.node 2201640566789 [26] (.node 2201640566786 [17] .empty .empty) (.node 2201640566792 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk19 : LaneHints := (.node 2201707642881 [18] (.node 2201707618311 [23] (.node 2201707618305 [18] (.node 2201707610119 [34,25,23] (.node 2201707610116 [26] .empty .empty) .empty) (.node 2201707618308 [26] .empty .empty)) (.node 2201707634692 [34,25,23] (.node 2201707634689 [18] .empty .empty) (.node 2201707634695 [22] .empty .empty))) (.node 2201707659271 [35] (.node 2201707659265 [18] (.node 2201707642887 [35] (.node 2201707642884 [22] .empty .empty) .empty) (.node 2201707659268 [22] .empty .empty)) (.node 2201707667460 [23] (.node 2201707667457 [18] .empty .empty) (.node 2201707667463 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk20 : LaneHints := .node 2201707610113 [18] residueSplitUniformBenchRoot00R064P03HintChunk18 residueSplitUniformBenchRoot00R064P03HintChunk19
private def residueSplitUniformBenchRoot00R064P03HintChunk21 : LaneHints := .node 2201640501250 [12] residueSplitUniformBenchRoot00R064P03HintChunk17 residueSplitUniformBenchRoot00R064P03HintChunk20
private def residueSplitUniformBenchRoot00R064P03HintChunk22 : LaneHints := (.node 2201841827845 [12] (.node 2201774751750 [12] (.node 2201774751744 [25,26] (.node 2201774727174 [12] (.node 2201774727171 [11] .empty .empty) .empty) (.node 2201774751747 [11] .empty .empty)) (.node 2201774776326 [12] (.node 2201774776323 [11] (.node 2201774776320 [26] .empty .empty) .empty) (.node 2201841827842 [11] .empty .empty))) (.node 2201841852418 [12] (.node 2201841836037 [12] (.node 2201841836034 [17] (.node 2201841827848 [17] .empty .empty) .empty) (.node 2201841836040 [50,51] .empty .empty)) (.node 2201841852424 [17] (.node 2201841852421 [34,25,35] .empty .empty) (.node 2201841860610 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk23 : LaneHints := (.node 2201908936708 [34,25,35] (.node 2201841885186 [17] (.node 2201841876997 [11] (.node 2201841876994 [34,25,26] (.node 2201841860616 [12] .empty .empty) .empty) (.node 2201841877000 [17] .empty .empty)) (.node 2201841885192 [11] (.node 2201841885189 [35] .empty .empty) (.node 2201908936705 [18] .empty .empty))) (.node 2201908961281 [18] (.node 2201908953092 [23] (.node 2201908953089 [18] (.node 2201908936711 [23] .empty .empty) .empty) (.node 2201908953095 [22] .empty .empty)) (.node 2201908961287 [34,25,53] (.node 2201908961284 [22] .empty .empty) (.node 2201908977665 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk24 : LaneHints := .node 2201841860613 [11] residueSplitUniformBenchRoot00R064P03HintChunk22 residueSplitUniformBenchRoot00R064P03HintChunk23
private def residueSplitUniformBenchRoot00R064P03HintChunk25 : LaneHints := (.node 2201976061955 [25,23] (.node 2201909002241 [18] (.node 2201908985860 [23] (.node 2201908985857 [18] (.node 2201908977671 [53] .empty .empty) .empty) (.node 2201908985863 [22] .empty .empty)) (.node 2201909002247 [23] (.node 2201909002244 [35] .empty .empty) (.node 2201976061952 [12] .empty .empty))) (.node 2201976111104 [12] (.node 2201976086531 [23] (.node 2201976086528 [12] (.node 2201976061958 [11] .empty .empty) .empty) (.node 2201976086534 [11] .empty .empty)) (.node 2201976111110 [11] (.node 2201976111107 [23] .empty .empty) (.node 2202043154434 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk26 : LaneHints := (.node 2202043195397 [67] (.node 2202043179010 [12] (.node 2202043170821 [12] (.node 2202043170818 [17] (.node 2202043154440 [17] .empty .empty) .empty) (.node 2202043170824 [26] .empty .empty)) (.node 2202043179016 [17] (.node 2202043179013 [50,51] .empty .empty) (.node 2202043195394 [17] .empty .empty))) (.node 2202043219970 [17] (.node 2202043203589 [12] (.node 2202043203586 [11] (.node 2202043195400 [11] .empty .empty) .empty) (.node 2202043203592 [17] .empty .empty)) (.node 2202043219976 [12] (.node 2202043219973 [11] .empty .empty) (.node 2202110263297 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk27 : LaneHints := .node 2202043154437 [11] residueSplitUniformBenchRoot00R064P03HintChunk25 residueSplitUniformBenchRoot00R064P03HintChunk26
private def residueSplitUniformBenchRoot00R064P03HintChunk28 : LaneHints := .node 2201908977668 [22] residueSplitUniformBenchRoot00R064P03HintChunk24 residueSplitUniformBenchRoot00R064P03HintChunk27
private def residueSplitUniformBenchRoot00R064P03HintChunk29 : LaneHints := .node 2201774727168 [26] residueSplitUniformBenchRoot00R064P03HintChunk21 residueSplitUniformBenchRoot00R064P03HintChunk28
private def residueSplitUniformBenchRoot00R064P03HintChunk30 : LaneHints := .node 2201439199237 [12] residueSplitUniformBenchRoot00R064P03HintChunk14 residueSplitUniformBenchRoot00R064P03HintChunk29
private def residueSplitUniformBenchRoot00R064P03HintChunk31 : LaneHints := (.node 2202110312449 [18] (.node 2202110287876 [23] (.node 2202110271495 [23] (.node 2202110271489 [18] (.node 2202110263303 [23] .empty .empty) .empty) (.node 2202110287873 [18] .empty .empty)) (.node 2202110296068 [22] (.node 2202110296065 [18] (.node 2202110287879 [34,25,22] .empty .empty) .empty) (.node 2202110296071 [26] .empty .empty))) (.node 2202110320647 [22] (.node 2202110320641 [18] (.node 2202110312455 [26] (.node 2202110312452 [34,25,22] .empty .empty) .empty) (.node 2202110320644 [23] .empty .empty)) (.node 2202177380355 [12] (.node 2202177380352 [11] .empty .empty) (.node 2202177380358 [25,22] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk32 : LaneHints := (.node 3300548247563 [30] (.node 2202177429510 [22] (.node 2202177429504 [11] (.node 2202177404934 [22] (.node 2202177404931 [12] .empty .empty) .empty) (.node 2202177429507 [12] .empty .empty)) (.node 3300548173844 [43] (.node 3300548173835 [30] .empty .empty) (.node 3300548247554 [45] .empty .empty))) (.node 3301017976836 [54,57] (.node 3300548321291 [30] (.node 3300548321282 [43] (.node 3300548247572 [44] .empty .empty) .empty) (.node 3300548321300 [44,45] .empty .empty)) (.node 3301017976854 [28] (.node 3301017976845 [29] .empty .empty) (.node 3301018050564 [49] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk33 : LaneHints := .node 2202177404928 [11] residueSplitUniformBenchRoot00R064P03HintChunk31 residueSplitUniformBenchRoot00R064P03HintChunk32
private def residueSplitUniformBenchRoot00R064P03HintChunk34 : LaneHints := (.node 3301152251915 [30] (.node 3301152178178 [45] (.node 3301018124301 [29] (.node 3301018124292 [57] (.node 3301018050582 [28] .empty .empty) .empty) (.node 3301018124310 [28] .empty .empty)) (.node 3301152178196 [44] (.node 3301152178187 [30] .empty .empty) (.node 3301152251906 [55] .empty .empty))) (.node 3301621899268 [49] (.node 3301152325643 [30] (.node 3301152325634 [43] (.node 3301152251924 [43] .empty .empty) .empty) (.node 3301152325652 [44,45] .empty .empty)) (.node 3301621899286 [28] (.node 3301621899277 [29] .empty .empty) (.node 3301621972996 [54,56] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk35 : LaneHints := (.node 3301756207115 [30] (.node 3301756133378 [45,55] (.node 3301622046733 [29] (.node 3301622046724 [56] (.node 3301621973014 [28] .empty .empty) .empty) (.node 3301622046742 [28] .empty .empty)) (.node 3301756133396 [44] (.node 3301756133387 [30] .empty .empty) (.node 3301756207106 [43] .empty .empty))) (.node 3302225936397 [29] (.node 3301756280852 [43] (.node 3301756280843 [30] (.node 3301756207124 [44,45] .empty .empty) .empty) (.node 3302225936388 [49] .empty .empty)) (.node 3302226010116 [52] (.node 3302225936406 [28] .empty .empty) (.node 3302226010125 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk36 : LaneHints := .node 3301621973005 [29] residueSplitUniformBenchRoot00R064P03HintChunk34 residueSplitUniformBenchRoot00R064P03HintChunk35
private def residueSplitUniformBenchRoot00R064P03HintChunk37 : LaneHints := .node 3301018050573 [29] residueSplitUniformBenchRoot00R064P03HintChunk33 residueSplitUniformBenchRoot00R064P03HintChunk36
private def residueSplitUniformBenchRoot00R064P03HintChunk38 : LaneHints := (.node 3302360285195 [30] (.node 3302360137739 [30] (.node 3302226083862 [28] (.node 3302226083853 [29] (.node 3302226083844 [52] .empty .empty) .empty) (.node 3302360137730 [43] .empty .empty)) (.node 3302360211467 [30] (.node 3302360211458 [45] (.node 3302360137748 [44,45] .empty .empty) .empty) (.node 3302360211476 [44] .empty .empty))) (.node 3302829932548 [49] (.node 3302829858829 [29] (.node 3302829858820 [57] (.node 3302360285204 [43] .empty .empty) .empty) (.node 3302829858838 [28] .empty .empty)) (.node 3302829932566 [28] (.node 3302829932557 [29] .empty .empty) (.node 3302830006276 [54,57] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk39 : LaneHints := (.node 3302964240395 [30] (.node 3302964166658 [55] (.node 3302964092939 [30] (.node 3302964092930 [43] (.node 3302830006294 [28] .empty .empty) .empty) (.node 3302964092948 [44,45] .empty .empty)) (.node 3302964166676 [43] (.node 3302964166667 [30] .empty .empty) (.node 3302964240386 [45] .empty .empty))) (.node 3303433969668 [54,56] (.node 3303433895949 [29] (.node 3303433895940 [56] (.node 3302964240404 [44] .empty .empty) .empty) (.node 3303433895958 [28] .empty .empty)) (.node 3303433969686 [28] (.node 3303433969677 [29] .empty .empty) (.node 3303434043396 [49] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk40 : LaneHints := .node 3302830006285 [29] residueSplitUniformBenchRoot00R064P03HintChunk38 residueSplitUniformBenchRoot00R064P03HintChunk39
private def residueSplitUniformBenchRoot00R064P03HintChunk41 : LaneHints := (.node 3303568244756 [44] (.node 3303568171019 [30] (.node 3303568097300 [43] (.node 3303568097291 [30] (.node 3303434043414 [28] .empty .empty) .empty) (.node 3303568171010 [43] .empty .empty)) (.node 3303568244738 [45,55] (.node 3303568171028 [44,45] .empty .empty) (.node 3303568244747 [30] .empty .empty))) (.node 3304037892109 [29] (.node 3304037818390 [28] (.node 3304037818381 [29] (.node 3304037818372 [52] .empty .empty) .empty) (.node 3304037892100 [52] .empty .empty)) (.node 3304037965828 [49] (.node 3304037892118 [28] .empty .empty) (.node 3304037965837 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk42 : LaneHints := (.node 4400059875357 [24] (.node 4400059801656 [3] (.node 4400059801629 [9] (.node 4400059801620 [8] (.node 4400059801602 [4] .empty .empty) .empty) (.node 4400059801647 [7] .empty .empty)) (.node 4400059875330 [33] (.node 4400059801674 [5] .empty .empty) (.node 4400059875348 [3] .empty .empty))) (.node 4400059949085 [9] (.node 4400059875402 [20] (.node 4400059875384 [16] (.node 4400059875375 [4] .empty .empty) .empty) (.node 4400059949058 [5] .empty .empty)) (.node 4400060022804 [19] (.node 4400059949112 [15] .empty .empty) (.node 4400060022813 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk43 : LaneHints := .node 3304037965846 [28] residueSplitUniformBenchRoot00R064P03HintChunk41 residueSplitUniformBenchRoot00R064P03HintChunk42
private def residueSplitUniformBenchRoot00R064P03HintChunk44 : LaneHints := .node 3303434043405 [29] residueSplitUniformBenchRoot00R064P03HintChunk40 residueSplitUniformBenchRoot00R064P03HintChunk43
private def residueSplitUniformBenchRoot00R064P03HintChunk45 : LaneHints := .node 3302226010134 [28] residueSplitUniformBenchRoot00R064P03HintChunk37 residueSplitUniformBenchRoot00R064P03HintChunk44
private def residueSplitUniformBenchRoot00R064P03HintChunk46 : LaneHints := (.node 4400060170296 [5] (.node 4400060096541 [16] (.node 4400060096514 [24] (.node 4400060022858 [8] (.node 4400060022840 [4] .empty .empty) .empty) (.node 4400060096532 [4] .empty .empty)) (.node 4400060096586 [3] (.node 4400060096568 [33] (.node 4400060096559 [7] .empty .empty) .empty) (.node 4400060170269 [15] .empty .empty))) (.node 4400060244024 [10] (.node 4400060243997 [4] (.node 4400060243988 [5] (.node 4400060243970 [3] .empty .empty) .empty) (.node 4400060244015 [7] .empty .empty)) (.node 4400060317698 [16] (.node 4400060244042 [20] .empty .empty) (.node 4400060317716 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk47 : LaneHints := (.node 4400663805981 [4] (.node 4400060391453 [5] (.node 4400060317770 [4] (.node 4400060317752 [24] (.node 4400060317743 [3] .empty .empty) .empty) (.node 4400060391426 [15] .empty .empty)) (.node 4400663805954 [6] (.node 4400060391480 [10] .empty .empty) (.node 4400663805972 [3] .empty .empty))) (.node 4400663879709 [9] (.node 4400663806026 [20] (.node 4400663806008 [16] (.node 4400663805999 [7] .empty .empty) .empty) (.node 4400663879700 [15] .empty .empty)) (.node 4400663879736 [3] (.node 4400663879727 [7] .empty .empty) (.node 4400663879754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk48 : LaneHints := .node 4400060317725 [33] residueSplitUniformBenchRoot00R064P03HintChunk46 residueSplitUniformBenchRoot00R064P03HintChunk47
private def residueSplitUniformBenchRoot00R064P03HintChunk49 : LaneHints := (.node 4400664100884 [5] (.node 4400664027183 [3] (.node 4400664027156 [19] (.node 4400664027138 [16] (.node 4400663953464 [8] .empty .empty) .empty) (.node 4400664027165 [6] .empty .empty)) (.node 4400664027210 [20] (.node 4400664027192 [4] .empty .empty) (.node 4400664100866 [3] .empty .empty))) (.node 4400664174594 [8] (.node 4400664100920 [10] (.node 4400664100911 [7] (.node 4400664100893 [9] .empty .empty) .empty) (.node 4400664100938 [8] .empty .empty)) (.node 4400664174648 [5] (.node 4400664174621 [9] .empty .empty) (.node 4400664248322 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk50 : LaneHints := (.node 4400664322122 [15] (.node 4400664322068 [8] (.node 4400664248376 [6] (.node 4400664248367 [7] (.node 4400664248349 [16] .empty .empty) .empty) (.node 4400664248394 [3] .empty .empty)) (.node 4400664322095 [5] (.node 4400664322077 [3] .empty .empty) (.node 4400664322104 [10] .empty .empty))) (.node 4401267761199 [7] (.node 4400664395832 [10] (.node 4400664395805 [8] (.node 4400664395778 [5] .empty .empty) .empty) (.node 4401267761172 [19] .empty .empty)) (.node 4401267834882 [6] (.node 4401267761226 [3] .empty .empty) (.node 4401267834909 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk51 : LaneHints := .node 4400664248340 [19] residueSplitUniformBenchRoot00R064P03HintChunk49 residueSplitUniformBenchRoot00R064P03HintChunk50
private def residueSplitUniformBenchRoot00R064P03HintChunk52 : LaneHints := .node 4400663953437 [5] residueSplitUniformBenchRoot00R064P03HintChunk48 residueSplitUniformBenchRoot00R064P03HintChunk51
private def residueSplitUniformBenchRoot00R064P03HintChunk53 : LaneHints := (.node 4401267982410 [20] (.node 4401267908664 [33,10] (.node 4401267908637 [9] (.node 4401267908628 [5] (.node 4401267908610 [3] .empty .empty) .empty) (.node 4401267908655 [6] .empty .empty)) (.node 4401267982356 [19] (.node 4401267908682 [4] .empty .empty) (.node 4401267982383 [3] .empty .empty))) (.node 4401268129821 [33,9] (.node 4401268056120 [6] (.node 4401268056093 [5] (.node 4401268056066 [4] .empty .empty) .empty) (.node 4401268129812 [6] .empty .empty)) (.node 4401268129848 [3] (.node 4401268129839 [4] .empty .empty) (.node 4401268129866 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk54 : LaneHints := (.node 4401268351023 [5] (.node 4401268277304 [4] (.node 4401268277250 [5] (.node 4401268203594 [20] (.node 4401268203567 [7] .empty .empty) .empty) (.node 4401268277277 [6] .empty .empty)) (.node 4401268350996 [4] (.node 4401268350978 [33] .empty .empty) (.node 4401268351005 [3] .empty .empty))) (.node 4401871839234 [24] (.node 4401871765533 [15] (.node 4401268351050 [6] (.node 4401268351032 [10] .empty .empty) .empty) (.node 4401871765560 [5] .empty .empty)) (.node 4401871839261 [16] (.node 4401871839252 [6] .empty .empty) (.node 4401871839279 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk55 : LaneHints := .node 4401268203540 [3] residueSplitUniformBenchRoot00R064P03HintChunk53 residueSplitUniformBenchRoot00R064P03HintChunk54
private def residueSplitUniformBenchRoot00R064P03HintChunk56 : LaneHints := (.node 4401871986717 [9] (.node 4401871913007 [5] (.node 4401871912980 [19] (.node 4401871912962 [4] (.node 4401871839306 [3] .empty .empty) .empty) (.node 4401871912989 [3] .empty .empty)) (.node 4401871913034 [8] (.node 4401871913016 [6] .empty .empty) (.node 4401871986690 [5] .empty .empty))) (.node 4401872060472 [16] (.node 4401872060445 [24] (.node 4401872060436 [3] (.node 4401871986744 [15] .empty .empty) .empty) (.node 4401872060463 [6] .empty .empty)) (.node 4401872134146 [6] (.node 4401872060490 [4] .empty .empty) (.node 4401872134164 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk57 : LaneHints := (.node 4401872281629 [9] (.node 4401872207901 [5] (.node 4401872134218 [5] (.node 4401872134200 [3] (.node 4401872134191 [7] .empty .empty) .empty) (.node 4401872207874 [15] .empty .empty)) (.node 4401872281602 [16] (.node 4401872207928 [10] .empty .empty) (.node 4401872281620 [4] .empty .empty))) (.node 4401872355348 [5] (.node 4401872281674 [6] (.node 4401872281656 [24] (.node 4401872281647 [3] .empty .empty) .empty) (.node 4401872355330 [3] .empty .empty)) (.node 4401872355375 [7] (.node 4401872355357 [6] .empty .empty) (.node 4401872355384 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk58 : LaneHints := .node 4401872134173 [4] residueSplitUniformBenchRoot00R064P03HintChunk56 residueSplitUniformBenchRoot00R064P03HintChunk57
private def residueSplitUniformBenchRoot00R064P03HintChunk59 : LaneHints := .node 4401871839288 [10] residueSplitUniformBenchRoot00R064P03HintChunk55 residueSplitUniformBenchRoot00R064P03HintChunk58
private def residueSplitUniformBenchRoot00R064P03HintChunk60 : LaneHints := .node 4401267834936 [5] residueSplitUniformBenchRoot00R064P03HintChunk52 residueSplitUniformBenchRoot00R064P03HintChunk59
private def residueSplitUniformBenchRoot00R064P03HintChunk61 : LaneHints := .node 4400060022831 [5] residueSplitUniformBenchRoot00R064P03HintChunk45 residueSplitUniformBenchRoot00R064P03HintChunk60
private def residueSplitUniformBenchRoot00R064P03HintChunk62 : LaneHints := .node 2202110263300 [68] residueSplitUniformBenchRoot00R064P03HintChunk30 residueSplitUniformBenchRoot00R064P03HintChunk61
private def residueSplitUniformBenchRoot00R064P03HintChunk63 : LaneHints := (.node 4402475868207 [7] (.node 4402475794479 [7] (.node 4402475794452 [15] (.node 4402475720760 [8] (.node 4402475720733 [5] .empty .empty) .empty) (.node 4402475794461 [9] .empty .empty)) (.node 4402475868180 [3] (.node 4402475794506 [5] (.node 4402475794488 [3] .empty .empty) .empty) (.node 4402475868189 [6] .empty .empty))) (.node 4402475941944 [10] (.node 4402475941890 [5] (.node 4402475868234 [20] (.node 4402475868216 [16] .empty .empty) .empty) (.node 4402475941917 [8] .empty .empty)) (.node 4402476015645 [3] (.node 4402476015636 [8] .empty .empty) (.node 4402476015663 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk64 : LaneHints := (.node 4402476163101 [9] (.node 4402476089391 [7] (.node 4402476089364 [19] (.node 4402476089346 [6] (.node 4402476015690 [15] .empty .empty) .empty) (.node 4402476089373 [16] .empty .empty)) (.node 4402476089418 [3] (.node 4402476089400 [10] .empty .empty) (.node 4402476163074 [8] .empty .empty))) (.node 4402476236847 [7] (.node 4402476236820 [5] (.node 4402476236802 [3] (.node 4402476163128 [5] .empty .empty) .empty) (.node 4402476236829 [9] .empty .empty)) (.node 4402476236874 [8] (.node 4402476236856 [10] .empty .empty) (.node 4402476310530 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk65 : LaneHints := .node 4402476015672 [10] residueSplitUniformBenchRoot00R064P03HintChunk63 residueSplitUniformBenchRoot00R064P03HintChunk64
private def residueSplitUniformBenchRoot00R064P03HintChunk66 : LaneHints := (.node 4403079725112 [3] (.node 4403079725058 [32] (.node 4402476310584 [6] (.node 4402476310575 [3] (.node 4402476310557 [9] .empty .empty) .empty) (.node 4402476310602 [20] .empty .empty)) (.node 4403079725085 [9] (.node 4403079725076 [19] .empty .empty) (.node 4403079725103 [6] .empty .empty))) (.node 4403079872532 [19] (.node 4403079798813 [4] (.node 4403079798786 [6] (.node 4403079725130 [4] .empty .empty) .empty) (.node 4403079798840 [15] .empty .empty)) (.node 4403079872586 [20] (.node 4403079872559 [3] .empty .empty) (.node 4403079946242 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk67 : LaneHints := (.node 4403080093743 [7] (.node 4403080019970 [15] (.node 4403079946296 [10] (.node 4403079946287 [7] (.node 4403079946269 [32,9] .empty .empty) .empty) (.node 4403079946314 [6] .empty .empty)) (.node 4403080020024 [4] (.node 4403080019997 [6] .empty .empty) (.node 4403080093716 [19] .empty .empty))) (.node 4403080167480 [32,10] (.node 4403080167453 [3] (.node 4403080167444 [6] (.node 4403080093770 [3] .empty .empty) .empty) (.node 4403080167471 [4] .empty .empty)) (.node 4403080241154 [4] (.node 4403080167498 [20] .empty .empty) (.node 4403080241181 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk68 : LaneHints := .node 4403079946260 [4] residueSplitUniformBenchRoot00R064P03HintChunk66 residueSplitUniformBenchRoot00R064P03HintChunk67
private def residueSplitUniformBenchRoot00R064P03HintChunk69 : LaneHints := .node 4402476310548 [19] residueSplitUniformBenchRoot00R064P03HintChunk65 residueSplitUniformBenchRoot00R064P03HintChunk68
private def residueSplitUniformBenchRoot00R064P03HintChunk70 : LaneHints := (.node 4403683753986 [24] (.node 4403683680276 [19] (.node 4403080314954 [20] (.node 4403080314927 [7] (.node 4403080314900 [3] .empty .empty) .empty) (.node 4403683680258 [6] .empty .empty)) (.node 4403683680312 [10] (.node 4403683680303 [5] (.node 4403683680285 [4] .empty .empty) .empty) (.node 4403683680330 [8] .empty .empty))) (.node 4403683754058 [4] (.node 4403683754031 [6] (.node 4403683754013 [16] (.node 4403683754004 [19] .empty .empty) .empty) (.node 4403683754040 [32] .empty .empty)) (.node 4403683827768 [5] (.node 4403683827741 [15] .empty .empty) (.node 4403683901442 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk71 : LaneHints := (.node 4403683975224 [24] (.node 4403683975170 [16] (.node 4403683901496 [6] (.node 4403683901487 [7] (.node 4403683901469 [9] .empty .empty) .empty) (.node 4403683901514 [20] .empty .empty)) (.node 4403683975197 [32] (.node 4403683975188 [6] .empty .empty) (.node 4403683975215 [4] .empty .empty))) (.node 4403684122644 [8] (.node 4403684048925 [5] (.node 4403684048898 [15] (.node 4403683975242 [20] .empty .empty) .empty) (.node 4403684048952 [10] .empty .empty)) (.node 4403684122671 [7] (.node 4403684122653 [6] .empty .empty) (.node 4403684122680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk72 : LaneHints := .node 4403683901460 [5] residueSplitUniformBenchRoot00R064P03HintChunk70 residueSplitUniformBenchRoot00R064P03HintChunk71
private def residueSplitUniformBenchRoot00R064P03HintChunk73 : LaneHints := (.node 4403684270136 [15] (.node 4403684196408 [16] (.node 4403684196381 [24] (.node 4403684196372 [4] (.node 4403684196354 [32] .empty .empty) .empty) (.node 4403684196399 [7] .empty .empty)) (.node 4403684270082 [5] (.node 4403684196426 [6] .empty .empty) (.node 4403684270109 [9] .empty .empty))) (.node 4404287684664 [4] (.node 4404287684637 [16] (.node 4404287684628 [19] (.node 4404287684610 [24] .empty .empty) .empty) (.node 4404287684655 [7] .empty .empty)) (.node 4404287758356 [8] (.node 4404287684682 [3] .empty .empty) (.node 4404287758365 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk74 : LaneHints := (.node 4404287905839 [7] (.node 4404287832120 [10] (.node 4404287832066 [5] (.node 4404287758410 [15] (.node 4404287758392 [10] .empty .empty) .empty) (.node 4404287832093 [8] .empty .empty)) (.node 4404287905812 [3] (.node 4404287905794 [4] .empty .empty) (.node 4404287905821 [24] .empty .empty))) (.node 4404287979567 [7] (.node 4404287979540 [15] (.node 4404287905866 [20] (.node 4404287905848 [16] .empty .empty) .empty) (.node 4404287979549 [9] .empty .empty)) (.node 4404287979594 [5] (.node 4404287979576 [3] .empty .empty) (.node 4404288053277 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk75 : LaneHints := .node 4404287758383 [5] residueSplitUniformBenchRoot00R064P03HintChunk73 residueSplitUniformBenchRoot00R064P03HintChunk74
private def residueSplitUniformBenchRoot00R064P03HintChunk76 : LaneHints := .node 4403684122698 [5] residueSplitUniformBenchRoot00R064P03HintChunk72 residueSplitUniformBenchRoot00R064P03HintChunk75
private def residueSplitUniformBenchRoot00R064P03HintChunk77 : LaneHints := .node 4403080241208 [6] residueSplitUniformBenchRoot00R064P03HintChunk69 residueSplitUniformBenchRoot00R064P03HintChunk76
private def residueSplitUniformBenchRoot00R064P03HintChunk78 : LaneHints := (.node 4404288200751 [7] (.node 4404288127032 [24] (.node 4404288127005 [4] (.node 4404288126996 [19] (.node 4404288126978 [16] .empty .empty) .empty) (.node 4404288127023 [3] .empty .empty)) (.node 4404288200724 [5] (.node 4404288200706 [3] (.node 4404288127050 [20] .empty .empty) .empty) (.node 4404288200733 [9] .empty .empty))) (.node 4404288274488 [5] (.node 4404288274434 [8] (.node 4404288200778 [8] (.node 4404288200760 [10] .empty .empty) .empty) (.node 4404288274461 [9] .empty .empty)) (.node 4404891639855 [3] (.node 4404891639828 [19] .empty .empty) (.node 4404891639882 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk79 : LaneHints := (.node 4404891861012 [3] (.node 4404891787293 [32,9] (.node 4404891787266 [33] (.node 4404891713592 [4] (.node 4404891713565 [6] .empty .empty) .empty) (.node 4404891787284 [4] .empty .empty)) (.node 4404891787320 [3] (.node 4404891787311 [7] .empty .empty) (.node 4404891787338 [6] .empty .empty))) (.node 4404891934776 [8] (.node 4404891934722 [6] (.node 4404891861066 [20] (.node 4404891861039 [7] .empty .empty) .empty) (.node 4404891934749 [4] .empty .empty)) (.node 4404892008468 [15] (.node 4404892008450 [32] .empty .empty) (.node 4404892008477 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk80 : LaneHints := .node 4404891713538 [8] residueSplitUniformBenchRoot00R064P03HintChunk78 residueSplitUniformBenchRoot00R064P03HintChunk79
private def residueSplitUniformBenchRoot00R064P03HintChunk81 : LaneHints := (.node 4404892229634 [3] (.node 4404892082250 [3] (.node 4404892082196 [19] (.node 4404892008522 [4] (.node 4404892008504 [33,10] .empty .empty) .empty) (.node 4404892082223 [7] .empty .empty)) (.node 4404892155933 [8] (.node 4404892155906 [4] .empty .empty) (.node 4404892155960 [6] .empty .empty))) (.node 4404892229706 [15] (.node 4404892229679 [4] (.node 4404892229661 [33,9] (.node 4404892229652 [6] .empty .empty) .empty) (.node 4404892229688 [32,10] .empty .empty)) (.node 4405495644189 [5] (.node 4405495644162 [15] .empty .empty) (.node 4405495644216 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk82 : LaneHints := (.node 4405495791663 [7] (.node 4405495717962 [4] (.node 4405495717935 [3] (.node 4405495717917 [33] (.node 4405495717908 [19] .empty .empty) .empty) (.node 4405495717944 [24] .empty .empty)) (.node 4405495791636 [5] (.node 4405495791618 [3] .empty .empty) (.node 4405495791645 [4] .empty .empty))) (.node 4405495939074 [24] (.node 4405495865373 [15] (.node 4405495791690 [20] (.node 4405495791672 [10] .empty .empty) .empty) (.node 4405495865400 [5] .empty .empty)) (.node 4405495939101 [16] (.node 4405495939092 [4] .empty .empty) (.node 4405495939119 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk83 : LaneHints := .node 4405495717890 [16] residueSplitUniformBenchRoot00R064P03HintChunk81 residueSplitUniformBenchRoot00R064P03HintChunk82
private def residueSplitUniformBenchRoot00R064P03HintChunk84 : LaneHints := .node 4404892008495 [6] residueSplitUniformBenchRoot00R064P03HintChunk80 residueSplitUniformBenchRoot00R064P03HintChunk83
private def residueSplitUniformBenchRoot00R064P03HintChunk85 : LaneHints := (.node 4405496086584 [15] (.node 4405496012856 [4] (.node 4405496012829 [3] (.node 4405496012820 [19] (.node 4405495939146 [3] .empty .empty) .empty) (.node 4405496012847 [5] .empty .empty)) (.node 4405496086530 [5] (.node 4405496012874 [8] .empty .empty) (.node 4405496086557 [9] .empty .empty))) (.node 4405496160312 [16] (.node 4405496160285 [24] (.node 4405496160276 [3] (.node 4405496160258 [33] .empty .empty) .empty) (.node 4405496160303 [4] .empty .empty)) (.node 4405496233986 [4] (.node 4405496160330 [20] .empty .empty) (.node 4405496234004 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk86 : LaneHints := (.node 4406099673135 [5] (.node 4406099599389 [8] (.node 4405496234058 [5] (.node 4405496234040 [3] (.node 4405496234031 [7] .empty .empty) .empty) (.node 4406099599362 [5] .empty .empty)) (.node 4406099673108 [8] (.node 4406099599416 [10] .empty .empty) (.node 4406099673117 [3] .empty .empty))) (.node 4406099746845 [16] (.node 4406099746818 [4] (.node 4406099673162 [15] (.node 4406099673144 [10] .empty .empty) .empty) (.node 4406099746836 [19] .empty .empty)) (.node 4406099746872 [6] (.node 4406099746863 [7] .empty .empty) (.node 4406099746890 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk87 : LaneHints := .node 4405496234013 [9] residueSplitUniformBenchRoot00R064P03HintChunk85 residueSplitUniformBenchRoot00R064P03HintChunk86
private def residueSplitUniformBenchRoot00R064P03HintChunk88 : LaneHints := (.node 4406099968002 [16] (.node 4406099894301 [9] (.node 4406099894274 [3] (.node 4406099820600 [5] (.node 4406099820573 [9] .empty .empty) .empty) (.node 4406099894292 [5] .empty .empty)) (.node 4406099894328 [10] (.node 4406099894319 [7] .empty .empty) (.node 4406099894346 [8] .empty .empty))) (.node 4406099968074 [20] (.node 4406099968047 [3] (.node 4406099968029 [6] (.node 4406099968020 [19] .empty .empty) .empty) (.node 4406099968056 [4] .empty .empty)) (.node 4406100041784 [8] (.node 4406100041757 [5] .empty .empty) (.node 4406100115476 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk89 : LaneHints := (.node 4406100189258 [20] (.node 4406100189204 [3] (.node 4406100115530 [5] (.node 4406100115512 [3] (.node 4406100115503 [7] .empty .empty) .empty) (.node 4406100189186 [6] .empty .empty)) (.node 4406100189231 [7] (.node 4406100189213 [4] .empty .empty) (.node 4406100189240 [16] .empty .empty))) (.node 4406703603768 [10] (.node 4406703603741 [3] (.node 4406703603732 [4] (.node 4406703603714 [33] .empty .empty) .empty) (.node 4406703603759 [5] .empty .empty)) (.node 4406703677442 [5] (.node 4406703603786 [6] .empty .empty) (.node 4406703677469 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk90 : LaneHints := .node 4406100115485 [9] residueSplitUniformBenchRoot00R064P03HintChunk88 residueSplitUniformBenchRoot00R064P03HintChunk89
private def residueSplitUniformBenchRoot00R064P03HintChunk91 : LaneHints := .node 4406099820546 [8] residueSplitUniformBenchRoot00R064P03HintChunk87 residueSplitUniformBenchRoot00R064P03HintChunk90
private def residueSplitUniformBenchRoot00R064P03HintChunk92 : LaneHints := .node 4405495939128 [33] residueSplitUniformBenchRoot00R064P03HintChunk84 residueSplitUniformBenchRoot00R064P03HintChunk91
private def residueSplitUniformBenchRoot00R064P03HintChunk93 : LaneHints := .node 4404288053304 [8] residueSplitUniformBenchRoot00R064P03HintChunk77 residueSplitUniformBenchRoot00R064P03HintChunk92
private def residueSplitUniformBenchRoot00R064P03HintChunk94 : LaneHints := (.node 4406703898653 [5] (.node 4406703824925 [33,9] (.node 4406703751242 [20] (.node 4406703751215 [7] (.node 4406703751188 [3] .empty .empty) .empty) (.node 4406703824916 [6] .empty .empty)) (.node 4406703824970 [5] (.node 4406703824952 [3] (.node 4406703824943 [4] .empty .empty) .empty) (.node 4406703898626 [4] .empty .empty))) (.node 4406704046082 [3] (.node 4406703972399 [3] (.node 4406703972372 [19] (.node 4406703898680 [6] .empty .empty) .empty) (.node 4406703972426 [20] .empty .empty)) (.node 4406704046109 [9] (.node 4406704046100 [5] .empty .empty) (.node 4406704046127 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk95 : LaneHints := (.node 4407307558932 [5] (.node 4406704193556 [19] (.node 4406704119837 [4] (.node 4406704119810 [6] (.node 4406704046154 [4] .empty .empty) .empty) (.node 4406704119864 [5] .empty .empty)) (.node 4406704193610 [3] (.node 4406704193583 [7] .empty .empty) (.node 4407307558914 [3] .empty .empty))) (.node 4407307632642 [16] (.node 4407307558968 [4] (.node 4407307558959 [7] (.node 4407307558941 [6] .empty .empty) .empty) (.node 4407307558986 [20] .empty .empty)) (.node 4407307632669 [9] (.node 4407307632660 [4] .empty .empty) (.node 4407307632687 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk96 : LaneHints := .node 4406704046136 [33,10] residueSplitUniformBenchRoot00R064P03HintChunk94 residueSplitUniformBenchRoot00R064P03HintChunk95
private def residueSplitUniformBenchRoot00R064P03HintChunk97 : LaneHints := (.node 4407307780152 [3] (.node 4407307780098 [6] (.node 4407307706397 [5] (.node 4407307706370 [15] (.node 4407307632714 [6] .empty .empty) .empty) (.node 4407307706424 [10] .empty .empty)) (.node 4407307780125 [4] (.node 4407307780116 [8] .empty .empty) (.node 4407307780143 [7] .empty .empty))) (.node 4407307853880 [16] (.node 4407307853853 [24] (.node 4407307853844 [3] (.node 4407307780170 [5] .empty .empty) .empty) (.node 4407307853871 [6] .empty .empty)) (.node 4407307927554 [5] (.node 4407307853898 [4] .empty .empty) (.node 4407307927581 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk98 : LaneHints := (.node 4407308075037 [16] (.node 4407308001336 [6] (.node 4407308001309 [3] (.node 4407308001300 [19] (.node 4407308001282 [4] .empty .empty) .empty) (.node 4407308001327 [5] .empty .empty)) (.node 4407308075010 [24] (.node 4407308001354 [8] .empty .empty) (.node 4407308075028 [6] .empty .empty))) (.node 4407308148792 [5] (.node 4407308075082 [3] (.node 4407308075064 [10] (.node 4407308075055 [4] .empty .empty) .empty) (.node 4407308148765 [15] .empty .empty)) (.node 4407911563284 [19] (.node 4407911563266 [16] .empty .empty) (.node 4407911563293 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk99 : LaneHints := .node 4407307927608 [15] residueSplitUniformBenchRoot00R064P03HintChunk97 residueSplitUniformBenchRoot00R064P03HintChunk98
private def residueSplitUniformBenchRoot00R064P03HintChunk100 : LaneHints := .node 4407307632696 [24] residueSplitUniformBenchRoot00R064P03HintChunk96 residueSplitUniformBenchRoot00R064P03HintChunk99
private def residueSplitUniformBenchRoot00R064P03HintChunk101 : LaneHints := (.node 4407911710749 [9] (.node 4407911637021 [9] (.node 4407911636994 [3] (.node 4407911563338 [20] (.node 4407911563320 [6] .empty .empty) .empty) (.node 4407911637012 [5] .empty .empty)) (.node 4407911637066 [8] (.node 4407911637048 [10] (.node 4407911637039 [7] .empty .empty) .empty) (.node 4407911710722 [8] .empty .empty))) (.node 4407911784495 [7] (.node 4407911784468 [19] (.node 4407911784450 [6] (.node 4407911710776 [5] .empty .empty) .empty) (.node 4407911784477 [16] .empty .empty)) (.node 4407911784522 [3] (.node 4407911784504 [10] .empty .empty) (.node 4407911858196 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk102 : LaneHints := (.node 4407912005679 [7] (.node 4407911931933 [8] (.node 4407911858250 [15] (.node 4407911858232 [10] (.node 4407911858223 [5] .empty .empty) .empty) (.node 4407911931906 [5] .empty .empty)) (.node 4407912005652 [3] (.node 4407911931960 [10] .empty .empty) (.node 4407912005661 [6] .empty .empty))) (.node 4407912079407 [7] (.node 4407912079380 [15] (.node 4407912005706 [20] (.node 4407912005688 [16] .empty .empty) .empty) (.node 4407912079389 [9] .empty .empty)) (.node 4407912079434 [5] (.node 4407912079416 [3] .empty .empty) (.node 4407912153117 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk103 : LaneHints := .node 4407911858205 [3] residueSplitUniformBenchRoot00R064P03HintChunk101 residueSplitUniformBenchRoot00R064P03HintChunk102
private def residueSplitUniformBenchRoot00R064P03HintChunk104 : LaneHints := (.node 4408515665967 [4] (.node 4408515592221 [15] (.node 4408515518538 [20] (.node 4408515518511 [7] (.node 4408515518484 [3] .empty .empty) .empty) (.node 4408515592194 [4] .empty .empty)) (.node 4408515665940 [6] (.node 4408515592248 [6] .empty .empty) (.node 4408515665949 [3] .empty .empty))) (.node 4408515739722 [3] (.node 4408515739668 [19] (.node 4408515665994 [20] (.node 4408515665976 [32,10] .empty .empty) .empty) (.node 4408515739695 [7] .empty .empty)) (.node 4408515813405 [6] (.node 4408515813378 [15] .empty .empty) (.node 4408515813432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk105 : LaneHints := (.node 4408516034562 [6] (.node 4408515887178 [6] (.node 4408515887151 [7] (.node 4408515887133 [32,9] (.node 4408515887124 [4] .empty .empty) .empty) (.node 4408515887160 [10] .empty .empty)) (.node 4408515960879 [3] (.node 4408515960852 [19] .empty .empty) (.node 4408515960906 [20] .empty .empty))) (.node 4408516108317 [9] (.node 4408516108290 [32] (.node 4408516034616 [15] (.node 4408516034589 [4] .empty .empty) .empty) (.node 4408516108308 [19] .empty .empty)) (.node 4408516108344 [3] (.node 4408516108335 [6] .empty .empty) (.node 4408516108362 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk106 : LaneHints := .node 4408515887106 [3] residueSplitUniformBenchRoot00R064P03HintChunk104 residueSplitUniformBenchRoot00R064P03HintChunk105
private def residueSplitUniformBenchRoot00R064P03HintChunk107 : LaneHints := .node 4407912153144 [8] residueSplitUniformBenchRoot00R064P03HintChunk103 residueSplitUniformBenchRoot00R064P03HintChunk106
private def residueSplitUniformBenchRoot00R064P03HintChunk108 : LaneHints := .node 4407911563311 [3] residueSplitUniformBenchRoot00R064P03HintChunk100 residueSplitUniformBenchRoot00R064P03HintChunk107
private def residueSplitUniformBenchRoot00R064P03HintChunk109 : LaneHints := (.node 4409119670301 [6] (.node 4409119596573 [24] (.node 4409119596546 [32] (.node 4409119522872 [15] (.node 4409119522845 [9] .empty .empty) .empty) (.node 4409119596564 [4] .empty .empty)) (.node 4409119596618 [6] (.node 4409119596600 [16] (.node 4409119596591 [7] .empty .empty) .empty) (.node 4409119670292 [8] .empty .empty))) (.node 4409119744029 [5] (.node 4409119670346 [5] (.node 4409119670328 [4] (.node 4409119670319 [7] .empty .empty) .empty) (.node 4409119744002 [15] .empty .empty)) (.node 4409119817730 [16] (.node 4409119744056 [10] .empty .empty) (.node 4409119817748 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk110 : LaneHints := (.node 4409119891530 [20] (.node 4409119891476 [5] (.node 4409119817802 [20] (.node 4409119817784 [24] (.node 4409119817775 [4] .empty .empty) .empty) (.node 4409119891458 [4] .empty .empty)) (.node 4409119891503 [7] (.node 4409119891485 [9] .empty .empty) (.node 4409119891512 [6] .empty .empty))) (.node 4409120038941 [16] (.node 4409120038914 [24] (.node 4409119965240 [5] (.node 4409119965213 [15] .empty .empty) .empty) (.node 4409120038932 [19] .empty .empty)) (.node 4409120038968 [32] (.node 4409120038959 [6] .empty .empty) (.node 4409120038986 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk111 : LaneHints := .node 4409119817757 [32] residueSplitUniformBenchRoot00R064P03HintChunk109 residueSplitUniformBenchRoot00R064P03HintChunk110
private def residueSplitUniformBenchRoot00R064P03HintChunk112 : LaneHints := (.node 4409723551746 [3] (.node 4409120112714 [8] (.node 4409120112687 [5] (.node 4409120112669 [4] (.node 4409120112660 [19] .empty .empty) .empty) (.node 4409120112696 [10] .empty .empty)) (.node 4409723478045 [9] (.node 4409723478018 [8] .empty .empty) (.node 4409723478072 [5] .empty .empty))) (.node 4409723551818 [8] (.node 4409723551791 [7] (.node 4409723551773 [9] (.node 4409723551764 [5] .empty .empty) .empty) (.node 4409723551800 [10] .empty .empty)) (.node 4409723625492 [19] (.node 4409723625474 [16] .empty .empty) (.node 4409723625501 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk113 : LaneHints := (.node 4409723773002 [5] (.node 4409723772948 [15] (.node 4409723699229 [5] (.node 4409723625546 [20] (.node 4409723625528 [24] .empty .empty) .empty) (.node 4409723699256 [8] .empty .empty)) (.node 4409723772975 [7] (.node 4409723772957 [9] .empty .empty) (.node 4409723772984 [3] .empty .empty))) (.node 4409723846712 [16] (.node 4409723846685 [24] (.node 4409723846676 [3] (.node 4409723846658 [4] .empty .empty) .empty) (.node 4409723846703 [7] .empty .empty)) (.node 4409723920386 [5] (.node 4409723846730 [20] .empty .empty) (.node 4409723920413 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk114 : LaneHints := .node 4409723625519 [3] residueSplitUniformBenchRoot00R064P03HintChunk112 residueSplitUniformBenchRoot00R064P03HintChunk113
private def residueSplitUniformBenchRoot00R064P03HintChunk115 : LaneHints := .node 4409120112642 [6] residueSplitUniformBenchRoot00R064P03HintChunk111 residueSplitUniformBenchRoot00R064P03HintChunk114
private def residueSplitUniformBenchRoot00R064P03HintChunk116 : LaneHints := (.node 4409724067887 [7] (.node 4409723994186 [15] (.node 4409723994159 [5] (.node 4409723994141 [3] (.node 4409723994132 [8] .empty .empty) .empty) (.node 4409723994168 [10] .empty .empty)) (.node 4409724067860 [19] (.node 4409724067842 [24] .empty .empty) (.node 4409724067869 [16] .empty .empty))) (.node 4410327482397 [33,9] (.node 4410327482370 [3] (.node 4409724067914 [3] (.node 4409724067896 [4] .empty .empty) .empty) (.node 4410327482388 [6] .empty .empty)) (.node 4410327482424 [32,10] (.node 4410327482415 [4] .empty .empty) (.node 4410327482442 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk117 : LaneHints := (.node 4410327703599 [6] (.node 4410327629898 [3] (.node 4410327629844 [19] (.node 4410327556152 [6] (.node 4410327556125 [8] .empty .empty) .empty) (.node 4410327629871 [7] .empty .empty)) (.node 4410327703572 [15] (.node 4410327703554 [32] .empty .empty) (.node 4410327703581 [3] .empty .empty))) (.node 4410327777336 [8] (.node 4410327777282 [6] (.node 4410327703626 [4] (.node 4410327703608 [33,10] .empty .empty) .empty) (.node 4410327777309 [4] .empty .empty)) (.node 4410327851055 [7] (.node 4410327851028 [3] .empty .empty) (.node 4410327851082 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk118 : LaneHints := .node 4410327556098 [4] residueSplitUniformBenchRoot00R064P03HintChunk116 residueSplitUniformBenchRoot00R064P03HintChunk117
private def residueSplitUniformBenchRoot00R064P03HintChunk119 : LaneHints := (.node 4410328072212 [19] (.node 4410327924810 [6] (.node 4410327924783 [7] (.node 4410327924765 [32,9] (.node 4410327924756 [4] .empty .empty) .empty) (.node 4410327924792 [3] .empty .empty)) (.node 4410327998493 [6] (.node 4410327998466 [8] .empty .empty) (.node 4410327998520 [4] .empty .empty))) (.node 5499571650724 [13] (.node 5499571650562 [1] (.node 4410328072266 [20] (.node 4410328072239 [3] .empty .empty) .empty) (.node 5499571650643 [0] .empty .empty)) (.node 5499571798099 [40] (.node 5499571798018 [0] .empty .empty) (.node 5499571798180 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk120 : LaneHints := (.node 5499573125122 [0] (.node 5499572461732 [1] (.node 5499572461570 [0] (.node 5499572314276 [14] (.node 5499572314195 [0] .empty .empty) .empty) (.node 5499572461651 [39] .empty .empty)) (.node 5499572977747 [0] (.node 5499572977666 [1] .empty .empty) (.node 5499572977828 [36] .empty .empty))) (.node 5500175507620 [0] (.node 5500175507458 [39] (.node 5499573125284 [1] (.node 5499573125203 [2] .empty .empty) .empty) (.node 5500175507539 [1] .empty .empty)) (.node 5500175581267 [0] (.node 5500175581186 [1] .empty .empty) (.node 5500175581348 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk121 : LaneHints := .node 5499572314114 [1] residueSplitUniformBenchRoot00R064P03HintChunk119 residueSplitUniformBenchRoot00R064P03HintChunk120
private def residueSplitUniformBenchRoot00R064P03HintChunk122 : LaneHints := .node 4410327924738 [33] residueSplitUniformBenchRoot00R064P03HintChunk118 residueSplitUniformBenchRoot00R064P03HintChunk121
private def residueSplitUniformBenchRoot00R064P03HintChunk123 : LaneHints := .node 4409723920440 [10] residueSplitUniformBenchRoot00R064P03HintChunk115 residueSplitUniformBenchRoot00R064P03HintChunk122
private def residueSplitUniformBenchRoot00R064P03HintChunk124 : LaneHints := .node 4409119522818 [5] residueSplitUniformBenchRoot00R064P03HintChunk108 residueSplitUniformBenchRoot00R064P03HintChunk123
private def residueSplitUniformBenchRoot00R064P03HintChunk125 : LaneHints := .node 4406703677496 [4] residueSplitUniformBenchRoot00R064P03HintChunk93 residueSplitUniformBenchRoot00R064P03HintChunk124
private def residueSplitUniformBenchRoot00R064P03HintChunk126 : LaneHints := .node 4401872355402 [20] residueSplitUniformBenchRoot00R064P03HintChunk62 residueSplitUniformBenchRoot00R064P03HintChunk125
private def residueSplitUniformBenchRoot00R064P03HintChunk127 : LaneHints := (.node 5500176613459 [1] (.node 5500176171172 [0] (.node 5500176171010 [40] (.node 5500175949988 [0] (.node 5500175949907 [1] .empty .empty) .empty) (.node 5500176171091 [1] .empty .empty)) (.node 5500176244900 [2] (.node 5500176244819 [0] (.node 5500176244738 [1] .empty .empty) .empty) (.node 5500176613378 [14] .empty .empty))) (.node 5500176908290 [1] (.node 5500176834643 [1] (.node 5500176834562 [2] (.node 5500176613540 [0] .empty .empty) .empty) (.node 5500176834724 [0] .empty .empty)) (.node 5500176908452 [31] (.node 5500176908371 [0] .empty .empty) (.node 5500177276930 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk128 : LaneHints := (.node 5500780421203 [2] (.node 5500779978754 [0] (.node 5500779757651 [21,2] (.node 5500779757570 [0] (.node 5500177277092 [0] .empty .empty) .empty) (.node 5500779757732 [1] .empty .empty)) (.node 5500779978916 [1] (.node 5500779978835 [46] .empty .empty) (.node 5500780421122 [0] .empty .empty))) (.node 5500781084674 [0] (.node 5500780642387 [13] (.node 5500780642306 [0] (.node 5500780421284 [1] .empty .empty) .empty) (.node 5500780642468 [1] .empty .empty)) (.node 5500781084836 [1] (.node 5500781084755 [2] .empty .empty) (.node 5500781305858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk129 : LaneHints := .node 5500177277011 [1] residueSplitUniformBenchRoot00R064P03HintChunk127 residueSplitUniformBenchRoot00R064P03HintChunk128
private def residueSplitUniformBenchRoot00R064P03HintChunk130 : LaneHints := (.node 5501384056915 [2] (.node 5501383688194 [2] (.node 5501383393363 [38] (.node 5501383393282 [0] (.node 5500781306020 [1] .empty .empty) .empty) (.node 5501383393444 [1] .empty .empty)) (.node 5501383688356 [0] (.node 5501383688275 [1] .empty .empty) (.node 5501384056834 [0] .empty .empty))) (.node 5501384720386 [0] (.node 5501384351827 [1] (.node 5501384351746 [2] (.node 5501384056996 [1] .empty .empty) .empty) (.node 5501384351908 [0] .empty .empty)) (.node 5501384720548 [1] (.node 5501384720467 [2] .empty .empty) (.node 5501385015298 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk131 : LaneHints := (.node 5501987496019 [36] (.node 5501987422210 [2] (.node 5501987348563 [0] (.node 5501987348482 [1] (.node 5501385015460 [0] .empty .empty) .empty) (.node 5501987348644 [31] .empty .empty)) (.node 5501987422372 [0] (.node 5501987422291 [1] .empty .empty) (.node 5501987495938 [0] .empty .empty))) (.node 5501988012034 [1] (.node 5501987643475 [1] (.node 5501987643394 [14] (.node 5501987496100 [1] .empty .empty) .empty) (.node 5501987643556 [0] .empty .empty)) (.node 5501988012196 [2] (.node 5501988012115 [0] .empty .empty) (.node 5501988085762 [38] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk132 : LaneHints := .node 5501385015379 [1] residueSplitUniformBenchRoot00R064P03HintChunk130 residueSplitUniformBenchRoot00R064P03HintChunk131
private def residueSplitUniformBenchRoot00R064P03HintChunk133 : LaneHints := .node 5500781305939 [14] residueSplitUniformBenchRoot00R064P03HintChunk129 residueSplitUniformBenchRoot00R064P03HintChunk132
private def residueSplitUniformBenchRoot00R064P03HintChunk134 : LaneHints := (.node 5501988675748 [2] (.node 5501988306946 [2] (.node 5501988159571 [2] (.node 5501988159490 [0] (.node 5501988085924 [0] .empty .empty) .empty) (.node 5501988159652 [1] .empty .empty)) (.node 5501988675586 [1] (.node 5501988307108 [0] (.node 5501988307027 [1] .empty .empty) .empty) (.node 5501988675667 [0] .empty .empty))) (.node 5501988823123 [37] (.node 5501988749476 [0] (.node 5501988749395 [1] (.node 5501988749314 [2] .empty .empty) .empty) (.node 5501988823042 [0] .empty .empty)) (.node 5501988970498 [13] (.node 5501988823204 [1] .empty .empty) (.node 5501988970579 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk135 : LaneHints := (.node 5502592016548 [1] (.node 5502591795283 [14] (.node 5502591352996 [1] (.node 5502591352915 [21] (.node 5502591352834 [0] .empty .empty) .empty) (.node 5502591795202 [0] .empty .empty)) (.node 5502592016386 [0] (.node 5502591795364 [1] .empty .empty) (.node 5502592016467 [2] .empty .empty))) (.node 5502592680019 [2] (.node 5502592458916 [1] (.node 5502592458835 [13] (.node 5502592458754 [0] .empty .empty) .empty) (.node 5502592679938 [0] .empty .empty)) (.node 5502593122306 [0] (.node 5502592680100 [1] .empty .empty) (.node 5502593122387 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk136 : LaneHints := .node 5501988970660 [0] residueSplitUniformBenchRoot00R064P03HintChunk134 residueSplitUniformBenchRoot00R064P03HintChunk135
private def residueSplitUniformBenchRoot00R064P03HintChunk137 : LaneHints := (.node 5503196119204 [1] (.node 5503195750483 [0] (.node 5503195455652 [1] (.node 5503195455571 [2] (.node 5503195455490 [0] .empty .empty) .empty) (.node 5503195750402 [1] .empty .empty)) (.node 5503196119042 [0] (.node 5503195750564 [36] .empty .empty) (.node 5503196119123 [2] .empty .empty))) (.node 5503196782675 [2] (.node 5503196414116 [2] (.node 5503196414035 [0] (.node 5503196413954 [1] .empty .empty) .empty) (.node 5503196782594 [0] .empty .empty)) (.node 5503197077506 [1] (.node 5503196782756 [1] .empty .empty) (.node 5503197077587 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk138 : LaneHints := (.node 5503799681188 [31] (.node 5503799607379 [1] (.node 5503799386276 [0] (.node 5503799386195 [1] (.node 5503799386114 [14] .empty .empty) .empty) (.node 5503799607298 [2] .empty .empty)) (.node 5503799681026 [1] (.node 5503799607460 [0] .empty .empty) (.node 5503799681107 [0] .empty .empty))) (.node 5503800270931 [1] (.node 5503800049828 [0] (.node 5503800049747 [1] (.node 5503800049666 [13] .empty .empty) .empty) (.node 5503800270850 [2] .empty .empty)) (.node 5503800344578 [1] (.node 5503800271012 [0] .empty .empty) (.node 5503800344659 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk139 : LaneHints := .node 5503197077668 [37] residueSplitUniformBenchRoot00R064P03HintChunk137 residueSplitUniformBenchRoot00R064P03HintChunk138
private def residueSplitUniformBenchRoot00R064P03HintChunk140 : LaneHints := .node 5502593122468 [1] residueSplitUniformBenchRoot00R064P03HintChunk136 residueSplitUniformBenchRoot00R064P03HintChunk139
private def residueSplitUniformBenchRoot00R064P03HintChunk141 : LaneHints := .node 5501988085843 [1] residueSplitUniformBenchRoot00R064P03HintChunk133 residueSplitUniformBenchRoot00R064P03HintChunk140
private def residueSplitUniformBenchRoot00R064P03HintChunk142 : LaneHints := (.node 5504403415042 [0] (.node 5503800934483 [1] (.node 5503800713380 [0] (.node 5503800713299 [1] (.node 5503800713218 [2] .empty .empty) .empty) (.node 5503800934402 [21] .empty .empty)) (.node 5503801008211 [0] (.node 5503801008130 [1] (.node 5503800934564 [0] .empty .empty) .empty) (.node 5503801008292 [2] .empty .empty))) (.node 5504403636388 [1] (.node 5504403636226 [0] (.node 5504403415204 [1] (.node 5504403415123 [2] .empty .empty) .empty) (.node 5504403636307 [13] .empty .empty)) (.node 5504404078675 [2] (.node 5504404078594 [0] .empty .empty) (.node 5504404078756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk143 : LaneHints := (.node 5505007493122 [0] (.node 5504404742308 [1] (.node 5504404742146 [0] (.node 5504404299940 [1] (.node 5504404299859 [14] .empty .empty) .empty) (.node 5504404742227 [21] .empty .empty)) (.node 5504404963411 [2] (.node 5504404963330 [0] .empty .empty) (.node 5504404963492 [1] .empty .empty))) (.node 5505007640740 [14] (.node 5505007640578 [1] (.node 5505007493284 [1] (.node 5505007493203 [40] .empty .empty) .empty) (.node 5505007640659 [0] .empty .empty)) (.node 5505008156755 [2] (.node 5505008156674 [0] .empty .empty) (.node 5505008156836 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk144 : LaneHints := .node 5504404299778 [0] residueSplitUniformBenchRoot00R064P03HintChunk142 residueSplitUniformBenchRoot00R064P03HintChunk143
private def residueSplitUniformBenchRoot00R064P03HintChunk145 : LaneHints := (.node 5505611300866 [2] (.node 5505008820388 [1] (.node 5505008820226 [0] (.node 5505008304292 [13] (.node 5505008304211 [0] .empty .empty) .empty) (.node 5505008820307 [39] .empty .empty)) (.node 5505008967763 [0] (.node 5505008967682 [1] .empty .empty) (.node 5505008967844 [37] .empty .empty))) (.node 5505611669668 [2] (.node 5505611669506 [1] (.node 5505611301028 [0] (.node 5505611300947 [1] .empty .empty) .empty) (.node 5505611669587 [0] .empty .empty)) (.node 5505611743315 [1] (.node 5505611743234 [40] .empty .empty) (.node 5505611743396 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk146 : LaneHints := (.node 5505612627970 [14] (.node 5505612333220 [31] (.node 5505612333058 [1] (.node 5505611964580 [0] (.node 5505611964499 [1] .empty .empty) .empty) (.node 5505612333139 [0] .empty .empty)) (.node 5505612406867 [1] (.node 5505612406786 [39] .empty .empty) (.node 5505612406948 [0] .empty .empty))) (.node 5505612996772 [46] (.node 5505612996610 [1] (.node 5505612628132 [0] (.node 5505612628051 [1] .empty .empty) .empty) (.node 5505612996691 [0] .empty .empty)) (.node 5505613070419 [1] (.node 5505613070338 [21] .empty .empty) (.node 5505613070500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk147 : LaneHints := .node 5505611964418 [13] residueSplitUniformBenchRoot00R064P03HintChunk145 residueSplitUniformBenchRoot00R064P03HintChunk146
private def residueSplitUniformBenchRoot00R064P03HintChunk148 : LaneHints := .node 5505008304130 [1] residueSplitUniformBenchRoot00R064P03HintChunk144 residueSplitUniformBenchRoot00R064P03HintChunk147
private def residueSplitUniformBenchRoot00R064P03HintChunk149 : LaneHints := (.node 5506216116226 [0] (.node 5506215452836 [1] (.node 5506215452674 [0] (.node 5506215231652 [1] (.node 5506215231571 [13] .empty .empty) .empty) (.node 5506215452755 [2] .empty .empty)) (.node 5506215895123 [2] (.node 5506215895042 [0] .empty .empty) (.node 5506215895204 [1] .empty .empty))) (.node 5506216558756 [1] (.node 5506216558594 [0] (.node 5506216116388 [1] (.node 5506216116307 [21,2] .empty .empty) .empty) (.node 5506216558675 [14] .empty .empty)) (.node 5506216779859 [2] (.node 5506216779778 [0] .empty .empty) (.node 5506216779940 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk150 : LaneHints := (.node 5506820440066 [0] (.node 5506819776676 [1] (.node 5506819776514 [0] (.node 5506819481764 [0] (.node 5506819481683 [1] .empty .empty) .empty) (.node 5506819776595 [2] .empty .empty)) (.node 5506820145235 [1] (.node 5506820145154 [2] .empty .empty) (.node 5506820145316 [0] .empty .empty))) (.node 5506820808868 [0] (.node 5506820808706 [2] (.node 5506820440228 [1] (.node 5506820440147 [38] .empty .empty) .empty) (.node 5506820808787 [1] .empty .empty)) (.node 5506821103699 [2] (.node 5506821103618 [0] .empty .empty) (.node 5506821103780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk151 : LaneHints := .node 5506819481602 [2] residueSplitUniformBenchRoot00R064P03HintChunk149 residueSplitUniformBenchRoot00R064P03HintChunk150
private def residueSplitUniformBenchRoot00R064P03HintChunk152 : LaneHints := (.node 5507423780866 [1] (.node 5507423633572 [1] (.node 5507423633410 [0] (.node 5507423486116 [0] (.node 5507423486035 [1] .empty .empty) .empty) (.node 5507423633491 [36] .empty .empty)) (.node 5507423707219 [1] (.node 5507423707138 [21] .empty .empty) (.node 5507423707300 [0] .empty .empty))) (.node 5507424149668 [0] (.node 5507424149506 [14] (.node 5507423781028 [2] (.node 5507423780947 [0] .empty .empty) .empty) (.node 5507424149587 [1] .empty .empty)) (.node 5507424297043 [37] (.node 5507424296962 [0] .empty .empty) (.node 5507424297124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk153 : LaneHints := (.node 5507424960514 [0] (.node 5507424444580 [31] (.node 5507424444418 [1] (.node 5507424370852 [0] (.node 5507424370771 [1] .empty .empty) .empty) (.node 5507424444499 [0] .empty .empty)) (.node 5507424813139 [1] (.node 5507424813058 [13] .empty .empty) (.node 5507424813220 [0] .empty .empty))) (.node 5507425034404 [0] (.node 5507425034242 [38] (.node 5507424960676 [1] (.node 5507424960595 [2] .empty .empty) .empty) (.node 5507425034323 [1] .empty .empty)) (.node 5507425108051 [0] (.node 5507425107970 [1] .empty .empty) (.node 5507425108132 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk154 : LaneHints := .node 5507424370690 [2] residueSplitUniformBenchRoot00R064P03HintChunk152 residueSplitUniformBenchRoot00R064P03HintChunk153
private def residueSplitUniformBenchRoot00R064P03HintChunk155 : LaneHints := .node 5507423485954 [39] residueSplitUniformBenchRoot00R064P03HintChunk151 residueSplitUniformBenchRoot00R064P03HintChunk154
private def residueSplitUniformBenchRoot00R064P03HintChunk156 : LaneHints := .node 5506215231490 [0] residueSplitUniformBenchRoot00R064P03HintChunk148 residueSplitUniformBenchRoot00R064P03HintChunk155
private def residueSplitUniformBenchRoot00R064P03HintChunk157 : LaneHints := .node 5503800344740 [2] residueSplitUniformBenchRoot00R064P03HintChunk141 residueSplitUniformBenchRoot00R064P03HintChunk156
private def residueSplitUniformBenchRoot00R064P03HintChunk158 : LaneHints := (.node 5508028399699 [2] (.node 5508027736228 [1] (.node 5508027736066 [0] (.node 5508027293860 [1] (.node 5508027293779 [14] .empty .empty) .empty) (.node 5508027736147 [21] .empty .empty)) (.node 5508027957412 [1] (.node 5508027957331 [2] (.node 5508027957250 [0] .empty .empty) .empty) (.node 5508028399618 [0] .empty .empty))) (.node 5508029063170 [0] (.node 5508028620883 [13] (.node 5508028620802 [0] (.node 5508028399780 [1] .empty .empty) .empty) (.node 5508028620964 [1] .empty .empty)) (.node 5508029063332 [1] (.node 5508029063251 [2] .empty .empty) (.node 5508631298050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk159 : LaneHints := (.node 5508632256595 [2] (.node 5508631961602 [1] (.node 5508631593043 [2] (.node 5508631592962 [0] (.node 5508631298212 [36] .empty .empty) .empty) (.node 5508631593124 [1] .empty .empty)) (.node 5508631961764 [37] (.node 5508631961683 [0] .empty .empty) (.node 5508632256514 [0] .empty .empty))) (.node 5508632920066 [0] (.node 5508632625235 [0] (.node 5508632625154 [1] (.node 5508632256676 [1] .empty .empty) .empty) (.node 5508632625316 [2] .empty .empty)) (.node 5508632920228 [1] (.node 5508632920147 [2] .empty .empty) (.node 5509235326978 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk160 : LaneHints := .node 5508631298131 [0] residueSplitUniformBenchRoot00R064P03HintChunk158 residueSplitUniformBenchRoot00R064P03HintChunk159
private def residueSplitUniformBenchRoot00R064P03HintChunk161 : LaneHints := (.node 5509235990611 [0] (.node 5509235621890 [14] (.node 5509235400787 [1] (.node 5509235400706 [2] (.node 5509235327140 [31] .empty .empty) .empty) (.node 5509235400868 [0] .empty .empty)) (.node 5509235622052 [0] (.node 5509235621971 [1] .empty .empty) (.node 5509235990530 [1] .empty .empty))) (.node 5509236285442 [2] (.node 5509236064339 [1] (.node 5509236064258 [21] (.node 5509235990692 [2] .empty .empty) .empty) (.node 5509236064420 [0] .empty .empty)) (.node 5509236285604 [0] (.node 5509236285523 [1] .empty .empty) (.node 5509236654082 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk162 : LaneHints := (.node 5509839331411 [14] (.node 5509236948994 [13] (.node 5509236727891 [1] (.node 5509236727810 [2] (.node 5509236654244 [2] .empty .empty) .empty) (.node 5509236727972 [0] .empty .empty)) (.node 5509236949156 [0] (.node 5509236949075 [1] .empty .empty) (.node 5509839331330 [0] .empty .empty))) (.node 5509839994882 [0] (.node 5509839552595 [2] (.node 5509839552514 [0] (.node 5509839331492 [1] .empty .empty) .empty) (.node 5509839552676 [1] .empty .empty)) (.node 5509839995044 [1] (.node 5509839994963 [13] .empty .empty) (.node 5509840216066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk163 : LaneHints := .node 5509236654163 [0] residueSplitUniformBenchRoot00R064P03HintChunk161 residueSplitUniformBenchRoot00R064P03HintChunk162
private def residueSplitUniformBenchRoot00R064P03HintChunk164 : LaneHints := .node 5509235327059 [0] residueSplitUniformBenchRoot00R064P03HintChunk160 residueSplitUniformBenchRoot00R064P03HintChunk163
private def residueSplitUniformBenchRoot00R064P03HintChunk165 : LaneHints := (.node 5510443286692 [14] (.node 5509840879618 [0] (.node 5509840658515 [2] (.node 5509840658434 [0] (.node 5509840216228 [1] .empty .empty) .empty) (.node 5509840658596 [1] .empty .empty)) (.node 5510443286530 [1] (.node 5509840879780 [1] (.node 5509840879699 [21] .empty .empty) .empty) (.node 5510443286611 [0] .empty .empty))) (.node 5510443950163 [0] (.node 5510443434148 [1] (.node 5510443434067 [2] (.node 5510443433986 [0] .empty .empty) .empty) (.node 5510443950082 [1] .empty .empty)) (.node 5510444097538 [0] (.node 5510443950244 [2] .empty .empty) (.node 5510444097619 [40] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk166 : LaneHints := (.node 5511047143588 [0] (.node 5510444761171 [39] (.node 5510444613796 [13] (.node 5510444613715 [0] (.node 5510444613634 [1] .empty .empty) .empty) (.node 5510444761090 [0] .empty .empty)) (.node 5511047143426 [40] (.node 5510444761252 [1] .empty .empty) (.node 5511047143507 [1] .empty .empty))) (.node 5511047585875 [1] (.node 5511047217316 [31] (.node 5511047217235 [0] (.node 5511047217154 [1] .empty .empty) .empty) (.node 5511047585794 [13] .empty .empty)) (.node 5511047806978 [2] (.node 5511047585956 [0] .empty .empty) (.node 5511047807059 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk167 : LaneHints := .node 5510444097700 [1] residueSplitUniformBenchRoot00R064P03HintChunk165 residueSplitUniformBenchRoot00R064P03HintChunk166
private def residueSplitUniformBenchRoot00R064P03HintChunk168 : LaneHints := (.node 5511048470692 [0] (.node 5511048249427 [1] (.node 5511047880868 [46] (.node 5511047880787 [0] (.node 5511047880706 [1] .empty .empty) .empty) (.node 5511048249346 [2] .empty .empty)) (.node 5511048470530 [39] (.node 5511048249508 [0] .empty .empty) (.node 5511048470611 [1] .empty .empty))) (.node 5511048912979 [1] (.node 5511048544420 [2] (.node 5511048544339 [0] (.node 5511048544258 [1] .empty .empty) .empty) (.node 5511048912898 [14] .empty .empty)) (.node 5511651393538 [0] (.node 5511048913060 [0] .empty .empty) (.node 5511651393619 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk169 : LaneHints := (.node 5511652278436 [1] (.node 5511652057171 [2] (.node 5511651614884 [1] (.node 5511651614803 [13] (.node 5511651614722 [0] .empty .empty) .empty) (.node 5511652057090 [0] .empty .empty)) (.node 5511652278274 [0] (.node 5511652057252 [1] .empty .empty) (.node 5511652278355 [14] .empty .empty))) (.node 5511652941907 [2] (.node 5511652720804 [1] (.node 5511652720723 [21,2] (.node 5511652720642 [0] .empty .empty) .empty) (.node 5511652941826 [0] .empty .empty)) (.node 5512255029250 [0] (.node 5511652941988 [1] .empty .empty) (.node 5512255029331 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk170 : LaneHints := .node 5511651393700 [1] residueSplitUniformBenchRoot00R064P03HintChunk168 residueSplitUniformBenchRoot00R064P03HintChunk169
private def residueSplitUniformBenchRoot00R064P03HintChunk171 : LaneHints := .node 5511047807140 [0] residueSplitUniformBenchRoot00R064P03HintChunk167 residueSplitUniformBenchRoot00R064P03HintChunk170
private def residueSplitUniformBenchRoot00R064P03HintChunk172 : LaneHints := .node 5509840216147 [46] residueSplitUniformBenchRoot00R064P03HintChunk164 residueSplitUniformBenchRoot00R064P03HintChunk171
private def residueSplitUniformBenchRoot00R064P03HintChunk173 : LaneHints := (.node 5512256356354 [0] (.node 5512255692883 [2] (.node 5512255324324 [0] (.node 5512255324243 [1] (.node 5512255324162 [2] .empty .empty) .empty) (.node 5512255692802 [0] .empty .empty)) (.node 5512255987795 [1] (.node 5512255987714 [2] (.node 5512255692964 [1] .empty .empty) .empty) (.node 5512255987876 [0] .empty .empty))) (.node 5512256651428 [0] (.node 5512256651266 [2] (.node 5512256356516 [1] (.node 5512256356435 [38] .empty .empty) .empty) (.node 5512256651347 [1] .empty .empty)) (.node 5512858984531 [0] (.node 5512858984450 [1] .empty .empty) (.node 5512858984612 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk174 : LaneHints := (.node 5512859648002 [1] (.node 5512859132068 [1] (.node 5512859131906 [0] (.node 5512859058340 [0] (.node 5512859058259 [1] .empty .empty) .empty) (.node 5512859131987 [37] .empty .empty)) (.node 5512859279443 [1] (.node 5512859279362 [40] .empty .empty) (.node 5512859279524 [0] .empty .empty))) (.node 5512859721892 [0] (.node 5512859721730 [2] (.node 5512859648164 [2] (.node 5512859648083 [0] .empty .empty) .empty) (.node 5512859721811 [1] .empty .empty)) (.node 5512859795539 [36] (.node 5512859795458 [0] .empty .empty) (.node 5512859795620 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk175 : LaneHints := .node 5512859058178 [21] residueSplitUniformBenchRoot00R064P03HintChunk173 residueSplitUniformBenchRoot00R064P03HintChunk174
private def residueSplitUniformBenchRoot00R064P03HintChunk176 : LaneHints := (.node 5512860459010 [0] (.node 5512860311716 [31] (.node 5512860311554 [1] (.node 5512859943076 [0] (.node 5512859942995 [1] .empty .empty) .empty) (.node 5512860311635 [0] .empty .empty)) (.node 5512860385363 [1] (.node 5512860385282 [38] .empty .empty) (.node 5512860385444 [0] .empty .empty))) (.node 5512860606628 [0] (.node 5512860606466 [14] (.node 5512860459172 [1] (.node 5512860459091 [2] .empty .empty) .empty) (.node 5512860606547 [1] .empty .empty)) (.node 5513462988883 [2] (.node 5513462988802 [0] .empty .empty) (.node 5513462988964 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk177 : LaneHints := (.node 5513464315906 [0] (.node 5513463652516 [1] (.node 5513463652354 [0] (.node 5513463431332 [1] (.node 5513463431251 [2] .empty .empty) .empty) (.node 5513463652435 [21] .empty .empty)) (.node 5513464094803 [14] (.node 5513464094722 [0] .empty .empty) (.node 5513464094884 [1] .empty .empty))) (.node 5513464758436 [1] (.node 5513464758274 [0] (.node 5513464316068 [1] (.node 5513464315987 [2] .empty .empty) .empty) (.node 5513464758355 [13] .empty .empty)) (.node 5514067091539 [2] (.node 5514067091458 [0] .empty .empty) (.node 5514067091620 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk178 : LaneHints := .node 5513463431170 [0] residueSplitUniformBenchRoot00R064P03HintChunk176 residueSplitUniformBenchRoot00R064P03HintChunk177
private def residueSplitUniformBenchRoot00R064P03HintChunk179 : LaneHints := .node 5512859942914 [13] residueSplitUniformBenchRoot00R064P03HintChunk175 residueSplitUniformBenchRoot00R064P03HintChunk178
private def residueSplitUniformBenchRoot00R064P03HintChunk180 : LaneHints := (.node 5514068418562 [0] (.node 5514067755172 [1] (.node 5514067755010 [0] (.node 5514067386532 [37] (.node 5514067386451 [0] .empty .empty) .empty) (.node 5514067755091 [2] .empty .empty)) (.node 5514068050003 [0] (.node 5514068049922 [1] .empty .empty) (.node 5514068050084 [36] .empty .empty))) (.node 5514068713636 [21,2] (.node 5514068713474 [1] (.node 5514068418724 [1] (.node 5514068418643 [2] .empty .empty) .empty) (.node 5514068713555 [0] .empty .empty)) (.node 5514671022163 [1] (.node 5514671022082 [38] .empty .empty) (.node 5514671022244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk181 : LaneHints := (.node 5514671906818 [2] (.node 5514671317156 [2] (.node 5514671316994 [1] (.node 5514671243428 [0] (.node 5514671243347 [1] .empty .empty) .empty) (.node 5514671317075 [0] .empty .empty)) (.node 5514671685715 [1] (.node 5514671685634 [14] .empty .empty) (.node 5514671685796 [0] .empty .empty))) (.node 5514671980708 [31] (.node 5514671980546 [1] (.node 5514671906980 [0] (.node 5514671906899 [1] .empty .empty) .empty) (.node 5514671980627 [0] .empty .empty)) (.node 5514672349267 [1] (.node 5514672349186 [13] .empty .empty) (.node 5514672349348 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk182 : LaneHints := .node 5514671243266 [21] residueSplitUniformBenchRoot00R064P03HintChunk180 residueSplitUniformBenchRoot00R064P03HintChunk181
private def residueSplitUniformBenchRoot00R064P03HintChunk183 : LaneHints := (.node 5515275272194 [0] (.node 5514672644260 [2] (.node 5514672644098 [1] (.node 5514672570532 [0] (.node 5514672570451 [1] .empty .empty) .empty) (.node 5514672644179 [0] .empty .empty)) (.node 5515275051091 [46] (.node 5515275051010 [0] .empty .empty) (.node 5515275051172 [1] .empty .empty))) (.node 5515275714724 [1] (.node 5515275714562 [0] (.node 5515275272356 [1] (.node 5515275272275 [14] .empty .empty) .empty) (.node 5515275714643 [21] .empty .empty)) (.node 5515275935827 [2] (.node 5515275935746 [0] .empty .empty) (.node 5515275935908 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk184 : LaneHints := (.node 5515879276546 [1] (.node 5515276599460 [1] (.node 5515276599298 [0] (.node 5515276378276 [1] (.node 5515276378195 [2] .empty .empty) .empty) (.node 5515276599379 [13] .empty .empty)) (.node 5515879129171 [2] (.node 5515879129090 [0] .empty .empty) (.node 5515879129252 [1] .empty .empty))) (.node 5515879792804 [1] (.node 5515879792642 [0] (.node 5515879276708 [36] (.node 5515879276627 [0] .empty .empty) .empty) (.node 5515879792723 [39] .empty .empty)) (.node 5515879940179 [0] (.node 5515879940098 [1] .empty .empty) (.node 5515879940260 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk185 : LaneHints := .node 5515276378114 [0] residueSplitUniformBenchRoot00R064P03HintChunk183 residueSplitUniformBenchRoot00R064P03HintChunk184
private def residueSplitUniformBenchRoot00R064P03HintChunk186 : LaneHints := .node 5514672570370 [2] residueSplitUniformBenchRoot00R064P03HintChunk182 residueSplitUniformBenchRoot00R064P03HintChunk185
private def residueSplitUniformBenchRoot00R064P03HintChunk187 : LaneHints := .node 5514067386370 [1] residueSplitUniformBenchRoot00R064P03HintChunk179 residueSplitUniformBenchRoot00R064P03HintChunk186
private def residueSplitUniformBenchRoot00R064P03HintChunk188 : LaneHints := .node 5512255029412 [1] residueSplitUniformBenchRoot00R064P03HintChunk172 residueSplitUniformBenchRoot00R064P03HintChunk187
private def residueSplitUniformBenchRoot00R064P03HintChunk189 : LaneHints := .node 5508027293698 [0] residueSplitUniformBenchRoot00R064P03HintChunk157 residueSplitUniformBenchRoot00R064P03HintChunk188
private def residueSplitUniformBenchRoot00R064P03HintChunk190 : LaneHints := (.node 5516483305555 [0] (.node 5515880603812 [13] (.node 5515880603650 [1] (.node 5515880456356 [1] (.node 5515880456275 [40] .empty .empty) .empty) (.node 5515880603731 [0] .empty .empty)) (.node 5516482936996 [0] (.node 5516482936915 [1] (.node 5516482936834 [13] .empty .empty) .empty) (.node 5516483305474 [1] .empty .empty))) (.node 5516483600386 [14] (.node 5516483379283 [1] (.node 5516483379202 [2] (.node 5516483305636 [31] .empty .empty) .empty) (.node 5516483379364 [0] .empty .empty)) (.node 5516483600548 [0] (.node 5516483600467 [1] .empty .empty) (.node 5516483969026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk191 : LaneHints := (.node 5516484632659 [0] (.node 5516484263938 [2] (.node 5516484042835 [1] (.node 5516484042754 [40] (.node 5516483969188 [2] .empty .empty) .empty) (.node 5516484042916 [0] .empty .empty)) (.node 5516484264100 [0] (.node 5516484264019 [1] .empty .empty) (.node 5516484632578 [1] .empty .empty))) (.node 5517086867458 [0] (.node 5516484706387 [1] (.node 5516484706306 [39] (.node 5516484632740 [2] .empty .empty) .empty) (.node 5516484706468 [0] .empty .empty)) (.node 5517086867620 [1] (.node 5517086867539 [14] .empty .empty) (.node 5517087088642 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk192 : LaneHints := .node 5516483969107 [0] residueSplitUniformBenchRoot00R064P03HintChunk190 residueSplitUniformBenchRoot00R064P03HintChunk191
private def residueSplitUniformBenchRoot00R064P03HintChunk193 : LaneHints := (.node 5517088194643 [46] (.node 5517087752194 [0] (.node 5517087531091 [13] (.node 5517087531010 [0] (.node 5517087088804 [1] .empty .empty) .empty) (.node 5517087531172 [1] .empty .empty)) (.node 5517087752356 [1] (.node 5517087752275 [2] .empty .empty) (.node 5517088194562 [0] .empty .empty))) (.node 5517691117570 [2] (.node 5517088415827 [21,2] (.node 5517088415746 [0] (.node 5517088194724 [1] .empty .empty) .empty) (.node 5517088415908 [1] .empty .empty)) (.node 5517691117732 [0] (.node 5517691117651 [1] .empty .empty) (.node 5517691412482 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk194 : LaneHints := (.node 5517692444755 [1] (.node 5517692076034 [0] (.node 5517691781203 [1] (.node 5517691781122 [2] (.node 5517691412644 [1] .empty .empty) .empty) (.node 5517691781284 [0] .empty .empty)) (.node 5517692076196 [1] (.node 5517692076115 [2] .empty .empty) (.node 5517692444674 [2] .empty .empty))) (.node 5518295121922 [13] (.node 5517692739667 [38] (.node 5517692739586 [0] (.node 5517692444836 [0] .empty .empty) .empty) (.node 5517692739748 [1] .empty .empty)) (.node 5518295122084 [0] (.node 5518295122003 [1] .empty .empty) (.node 5518295269378 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk195 : LaneHints := .node 5517691412563 [2] residueSplitUniformBenchRoot00R064P03HintChunk193 residueSplitUniformBenchRoot00R064P03HintChunk194
private def residueSplitUniformBenchRoot00R064P03HintChunk196 : LaneHints := .node 5517087088723 [2] residueSplitUniformBenchRoot00R064P03HintChunk192 residueSplitUniformBenchRoot00R064P03HintChunk195
private def residueSplitUniformBenchRoot00R064P03HintChunk197 : LaneHints := (.node 5518295785636 [0] (.node 5518295416834 [1] (.node 5518295343187 [1] (.node 5518295343106 [2] (.node 5518295269540 [1] .empty .empty) .empty) (.node 5518295343268 [0] .empty .empty)) (.node 5518295785474 [2] (.node 5518295416996 [2] (.node 5518295416915 [0] .empty .empty) .empty) (.node 5518295785555 [1] .empty .empty))) (.node 5518296006739 [1] (.node 5518295933092 [1] (.node 5518295933011 [2] (.node 5518295932930 [0] .empty .empty) .empty) (.node 5518296006658 [38] .empty .empty)) (.node 5518296080386 [1] (.node 5518296006820 [0] .empty .empty) (.node 5518296080467 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk198 : LaneHints := (.node 5518296670372 [0] (.node 5518296596563 [36] (.node 5518296449188 [0] (.node 5518296449107 [1] (.node 5518296449026 [14] .empty .empty) .empty) (.node 5518296596482 [0] .empty .empty)) (.node 5518296670210 [2] (.node 5518296596644 [1] .empty .empty) (.node 5518296670291 [1] .empty .empty))) (.node 5518898929747 [2] (.node 5518296744100 [31] (.node 5518296744019 [0] (.node 5518296743938 [1] .empty .empty) .empty) (.node 5518898929666 [0] .empty .empty)) (.node 5518899372034 [0] (.node 5518898929828 [1] .empty .empty) (.node 5518899372115 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk199 : LaneHints := .node 5518296080548 [2] residueSplitUniformBenchRoot00R064P03HintChunk197 residueSplitUniformBenchRoot00R064P03HintChunk198
private def residueSplitUniformBenchRoot00R064P03HintChunk200 : LaneHints := (.node 5518900256932 [1] (.node 5518900035667 [2] (.node 5518899593380 [1] (.node 5518899593299 [13] (.node 5518899593218 [0] .empty .empty) .empty) (.node 5518900035586 [0] .empty .empty)) (.node 5518900256770 [0] (.node 5518900035748 [1] .empty .empty) (.node 5518900256851 [14] .empty .empty))) (.node 5519502934099 [0] (.node 5518900699300 [1] (.node 5518900699219 [21] (.node 5518900699138 [0] .empty .empty) .empty) (.node 5519502934018 [1] .empty .empty)) (.node 5519503228930 [0] (.node 5519502934180 [37] .empty .empty) (.node 5519503229011 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk201 : LaneHints := (.node 5519504261284 [36] (.node 5519503892563 [2] (.node 5519503597732 [2] (.node 5519503597651 [0] (.node 5519503597570 [1] .empty .empty) .empty) (.node 5519503892482 [0] .empty .empty)) (.node 5519504261122 [1] (.node 5519503892644 [1] .empty .empty) (.node 5519504261203 [0] .empty .empty))) (.node 5520106963027 [0] (.node 5519504556196 [1] (.node 5519504556115 [2] (.node 5519504556034 [0] .empty .empty) .empty) (.node 5520106962946 [1] .empty .empty)) (.node 5520107036674 [21] (.node 5520106963108 [2] .empty .empty) (.node 5520107036755 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk202 : LaneHints := .node 5519503229092 [1] residueSplitUniformBenchRoot00R064P03HintChunk200 residueSplitUniformBenchRoot00R064P03HintChunk201
private def residueSplitUniformBenchRoot00R064P03HintChunk203 : LaneHints := .node 5518899372196 [1] residueSplitUniformBenchRoot00R064P03HintChunk199 residueSplitUniformBenchRoot00R064P03HintChunk202
private def residueSplitUniformBenchRoot00R064P03HintChunk204 : LaneHints := .node 5518295269459 [37] residueSplitUniformBenchRoot00R064P03HintChunk196 residueSplitUniformBenchRoot00R064P03HintChunk203
private def residueSplitUniformBenchRoot00R064P03HintChunk205 : LaneHints := (.node 5520107921410 [13] (.node 5520107626579 [0] (.node 5520107258020 [0] (.node 5520107257939 [1] (.node 5520107257858 [2] .empty .empty) .empty) (.node 5520107626498 [1] .empty .empty)) (.node 5520107700307 [1] (.node 5520107700226 [2] (.node 5520107626660 [2] .empty .empty) .empty) (.node 5520107700388 [0] .empty .empty))) (.node 5520108290212 [31] (.node 5520108290050 [1] (.node 5520107921572 [0] (.node 5520107921491 [1] .empty .empty) .empty) (.node 5520108290131 [0] .empty .empty)) (.node 5520108363859 [1] (.node 5520108363778 [2] .empty .empty) (.node 5520108363940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk206 : LaneHints := (.node 5520711630850 [0] (.node 5520710967460 [1] (.node 5520710967298 [0] (.node 5520108585124 [0] (.node 5520108585043 [1] .empty .empty) .empty) (.node 5520710967379 [2] .empty .empty)) (.node 5520711188563 [21] (.node 5520711188482 [0] .empty .empty) (.node 5520711188644 [1] .empty .empty))) (.node 5520711852196 [1] (.node 5520711852034 [0] (.node 5520711631012 [1] (.node 5520711630931 [14] .empty .empty) .empty) (.node 5520711852115 [2] .empty .empty)) (.node 5520712294483 [13] (.node 5520712294402 [0] .empty .empty) (.node 5520712294564 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk207 : LaneHints := .node 5520108584962 [14] residueSplitUniformBenchRoot00R064P03HintChunk205 residueSplitUniformBenchRoot00R064P03HintChunk206
private def residueSplitUniformBenchRoot00R064P03HintChunk208 : LaneHints := (.node 5521315586050 [1] (.node 5521314922660 [37] (.node 5521314922498 [1] (.node 5520712515748 [1] (.node 5520712515667 [2] .empty .empty) .empty) (.node 5521314922579 [0] .empty .empty)) (.node 5521315070035 [39] (.node 5521315069954 [0] .empty .empty) (.node 5521315070116 [1] .empty .empty))) (.node 5521315733668 [1] (.node 5521315733506 [0] (.node 5521315586212 [13] (.node 5521315586131 [0] .empty .empty) .empty) (.node 5521315733587 [2] .empty .empty)) (.node 5521316249683 [0] (.node 5521316249602 [1] .empty .empty) (.node 5521316249764 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk209 : LaneHints := (.node 5521919221762 [14] (.node 5521918779556 [0] (.node 5521918779394 [21] (.node 5521316397220 [1] (.node 5521316397139 [40] .empty .empty) .empty) (.node 5521918779475 [1] .empty .empty)) (.node 5521918853203 [0] (.node 5521918853122 [1] .empty .empty) (.node 5521918853284 [46] .empty .empty))) (.node 5521919443108 [0] (.node 5521919442946 [39] (.node 5521919221924 [0] (.node 5521919221843 [1] .empty .empty) .empty) (.node 5521919443027 [1] .empty .empty)) (.node 5521919516755 [0] (.node 5521919516674 [1] .empty .empty) (.node 5521919516836 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk210 : LaneHints := .node 5521316397058 [0] residueSplitUniformBenchRoot00R064P03HintChunk208 residueSplitUniformBenchRoot00R064P03HintChunk209
private def residueSplitUniformBenchRoot00R064P03HintChunk211 : LaneHints := .node 5520712515586 [0] residueSplitUniformBenchRoot00R064P03HintChunk207 residueSplitUniformBenchRoot00R064P03HintChunk210
private def residueSplitUniformBenchRoot00R064P03HintChunk212 : LaneHints := (.node 5521920548866 [2] (.node 5521920106660 [0] (.node 5521920106498 [40] (.node 5521919885476 [0] (.node 5521919885395 [1] .empty .empty) .empty) (.node 5521920106579 [1] .empty .empty)) (.node 5521920180307 [0] (.node 5521920180226 [1] .empty .empty) (.node 5521920180388 [2] .empty .empty))) (.node 5522523029668 [1] (.node 5522523029506 [0] (.node 5521920549028 [0] (.node 5521920548947 [1] .empty .empty) .empty) (.node 5522523029587 [2] .empty .empty)) (.node 5522523250771 [14] (.node 5522523250690 [0] .empty .empty) (.node 5522523250852 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk213 : LaneHints := (.node 5522524577794 [0] (.node 5522523914404 [1] (.node 5522523914242 [0] (.node 5522523693220 [1] (.node 5522523693139 [21,2] .empty .empty) .empty) (.node 5522523914323 [2] .empty .empty)) (.node 5522524356691 [2] (.node 5522524356610 [0] .empty .empty) (.node 5522524356772 [1] .empty .empty))) (.node 5523126665380 [1] (.node 5523126665218 [0] (.node 5522524577956 [1] (.node 5522524577875 [13] .empty .empty) .empty) (.node 5523126665299 [2] .empty .empty)) (.node 5523126960211 [1] (.node 5523126960130 [2] .empty .empty) (.node 5523126960292 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk214 : LaneHints := .node 5522523693058 [0] residueSplitUniformBenchRoot00R064P03HintChunk212 residueSplitUniformBenchRoot00R064P03HintChunk213
private def residueSplitUniformBenchRoot00R064P03HintChunk215 : LaneHints := (.node 5523128287234 [2] (.node 5523127623844 [0] (.node 5523127623682 [2] (.node 5523127328932 [1] (.node 5523127328851 [38] .empty .empty) .empty) (.node 5523127623763 [1] .empty .empty)) (.node 5523127992403 [2] (.node 5523127992322 [0] .empty .empty) (.node 5523127992484 [1] .empty .empty))) (.node 5523730620580 [2] (.node 5523730620418 [1] (.node 5523128287396 [0] (.node 5523128287315 [1] .empty .empty) .empty) (.node 5523730620499 [0] .empty .empty)) (.node 5523730694227 [1] (.node 5523730694146 [38] .empty .empty) (.node 5523730694308 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk216 : LaneHints := (.node 5523731357698 [2] (.node 5523730915492 [0] (.node 5523730915330 [13] (.node 5523730768036 [1] (.node 5523730767955 [2] .empty .empty) .empty) (.node 5523730915411 [1] .empty .empty)) (.node 5523731284051 [0] (.node 5523731283970 [1] .empty .empty) (.node 5523731284132 [31] .empty .empty))) (.node 5523731431588 [1] (.node 5523731431426 [0] (.node 5523731357860 [0] (.node 5523731357779 [1] .empty .empty) .empty) (.node 5523731431507 [37] .empty .empty)) (.node 5523731578963 [1] (.node 5523731578882 [14] .empty .empty) (.node 5523731579044 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk217 : LaneHints := .node 5523730767874 [0] residueSplitUniformBenchRoot00R064P03HintChunk215 residueSplitUniformBenchRoot00R064P03HintChunk216
private def residueSplitUniformBenchRoot00R064P03HintChunk218 : LaneHints := .node 5523127328770 [0] residueSplitUniformBenchRoot00R064P03HintChunk214 residueSplitUniformBenchRoot00R064P03HintChunk217
private def residueSplitUniformBenchRoot00R064P03HintChunk219 : LaneHints := .node 5521919885314 [13] residueSplitUniformBenchRoot00R064P03HintChunk211 residueSplitUniformBenchRoot00R064P03HintChunk218
private def residueSplitUniformBenchRoot00R064P03HintChunk220 : LaneHints := .node 5520107036836 [0] residueSplitUniformBenchRoot00R064P03HintChunk204 residueSplitUniformBenchRoot00R064P03HintChunk219
private def residueSplitUniformBenchRoot00R064P03HintChunk221 : LaneHints := (.node 5523732242515 [1] (.node 5523732021412 [0] (.node 5523732021250 [21] (.node 5523731947684 [2] (.node 5523731947603 [0] .empty .empty) .empty) (.node 5523732021331 [1] .empty .empty)) (.node 5523732095140 [1] (.node 5523732095059 [36] (.node 5523732094978 [0] .empty .empty) .empty) (.node 5523732242434 [39] .empty .empty))) (.node 5524335067138 [0] (.node 5524334624851 [2] (.node 5524334624770 [0] (.node 5523732242596 [0] .empty .empty) .empty) (.node 5524334624932 [1] .empty .empty)) (.node 5524335067300 [1] (.node 5524335067219 [13] .empty .empty) (.node 5524335288322 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk222 : LaneHints := (.node 5524336394323 [14] (.node 5524335951874 [0] (.node 5524335730771 [2] (.node 5524335730690 [0] (.node 5524335288484 [1] .empty .empty) .empty) (.node 5524335730852 [1] .empty .empty)) (.node 5524335952036 [1] (.node 5524335951955 [21] .empty .empty) (.node 5524336394242 [0] .empty .empty))) (.node 5524939022338 [1] (.node 5524938727507 [2] (.node 5524938727426 [0] (.node 5524336394404 [1] .empty .empty) .empty) (.node 5524938727588 [1] .empty .empty)) (.node 5524939022500 [2] (.node 5524939022419 [0] .empty .empty) (.node 5524939390978 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk223 : LaneHints := .node 5524335288403 [2] residueSplitUniformBenchRoot00R064P03HintChunk221 residueSplitUniformBenchRoot00R064P03HintChunk222
private def residueSplitUniformBenchRoot00R064P03HintChunk224 : LaneHints := (.node 5524940349523 [0] (.node 5524940054530 [0] (.node 5524939685971 [0] (.node 5524939685890 [1] (.node 5524939391140 [1] .empty .empty) .empty) (.node 5524939686052 [37] .empty .empty)) (.node 5524940054692 [1] (.node 5524940054611 [2] .empty .empty) (.node 5524940349442 [1] .empty .empty))) (.node 5525542879234 [2] (.node 5525542658131 [1] (.node 5525542658050 [13] (.node 5524940349604 [36] .empty .empty) .empty) (.node 5525542658212 [0] .empty .empty)) (.node 5525542879396 [0] (.node 5525542879315 [1] .empty .empty) (.node 5525542952962 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk225 : LaneHints := (.node 5525543616595 [0] (.node 5525543542786 [21] (.node 5525543321683 [1] (.node 5525543321602 [2] (.node 5525542953124 [2] .empty .empty) .empty) (.node 5525543321764 [0] .empty .empty)) (.node 5525543542948 [0] (.node 5525543542867 [1] .empty .empty) (.node 5525543616514 [1] .empty .empty))) (.node 5525544206338 [2] (.node 5525543985235 [1] (.node 5525543985154 [14] (.node 5525543616676 [2] .empty .empty) .empty) (.node 5525543985316 [0] .empty .empty)) (.node 5525544206500 [0] (.node 5525544206419 [1] .empty .empty) (.node 5525544280066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk226 : LaneHints := .node 5525542953043 [0] residueSplitUniformBenchRoot00R064P03HintChunk224 residueSplitUniformBenchRoot00R064P03HintChunk225
private def residueSplitUniformBenchRoot00R064P03HintChunk227 : LaneHints := .node 5524939391059 [2] residueSplitUniformBenchRoot00R064P03HintChunk223 residueSplitUniformBenchRoot00R064P03HintChunk226
private def residueSplitUniformBenchRoot00R064P03HintChunk228 : LaneHints := (.node 5526147350692 [1] (.node 5526146908162 [0] (.node 5526146687059 [21] (.node 5526146686978 [0] (.node 5525544280228 [31] .empty .empty) .empty) (.node 5526146687140 [1] .empty .empty)) (.node 5526147350530 [0] (.node 5526146908324 [1] (.node 5526146908243 [2] .empty .empty) .empty) (.node 5526147350611 [46] .empty .empty))) (.node 5526148014163 [2] (.node 5526147571876 [1] (.node 5526147571795 [13] (.node 5526147571714 [0] .empty .empty) .empty) (.node 5526148014082 [0] .empty .empty)) (.node 5526148235266 [0] (.node 5526148014244 [1] .empty .empty) (.node 5526148235347 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk229 : LaneHints := (.node 5526751428772 [1] (.node 5526750912595 [0] (.node 5526750765220 [1] (.node 5526750765139 [39] (.node 5526750765058 [0] .empty .empty) .empty) (.node 5526750912514 [1] .empty .empty)) (.node 5526751428610 [0] (.node 5526750912676 [13] .empty .empty) (.node 5526751428691 [40] .empty .empty))) (.node 5526752092243 [2] (.node 5526751576228 [2] (.node 5526751576147 [0] (.node 5526751576066 [1] .empty .empty) .empty) (.node 5526752092162 [0] .empty .empty)) (.node 5526752239618 [1] (.node 5526752092324 [1] .empty .empty) (.node 5526752239699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk230 : LaneHints := .node 5526148235428 [1] residueSplitUniformBenchRoot00R064P03HintChunk228 residueSplitUniformBenchRoot00R064P03HintChunk229
private def residueSplitUniformBenchRoot00R064P03HintChunk231 : LaneHints := (.node 5527355015332 [0] (.node 5527354941523 [0] (.node 5527354572964 [0] (.node 5527354572883 [1] (.node 5527354572802 [14] .empty .empty) .empty) (.node 5527354941442 [1] .empty .empty)) (.node 5527355015170 [39] (.node 5527354941604 [2] .empty .empty) (.node 5527355015251 [1] .empty .empty))) (.node 5527355605075 [0] (.node 5527355236516 [0] (.node 5527355236435 [1] (.node 5527355236354 [2] .empty .empty) .empty) (.node 5527355604994 [1] .empty .empty)) (.node 5527355678722 [2] (.node 5527355605156 [46] .empty .empty) (.node 5527355678803 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk232 : LaneHints := (.node 5527356342436 [0] (.node 5527356268627 [0] (.node 5527355900068 [0] (.node 5527355899987 [1] (.node 5527355899906 [13] .empty .empty) .empty) (.node 5527356268546 [1] .empty .empty)) (.node 5527356342274 [40] (.node 5527356268708 [31] .empty .empty) (.node 5527356342355 [1] .empty .empty))) (.node 5527958724691 [21,2] (.node 5527958503588 [1] (.node 5527958503507 [2] (.node 5527958503426 [0] .empty .empty) .empty) (.node 5527958724610 [0] .empty .empty)) (.node 5527959166978 [0] (.node 5527958724772 [1] .empty .empty) (.node 5527959167059 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk233 : LaneHints := .node 5527355678884 [0] residueSplitUniformBenchRoot00R064P03HintChunk231 residueSplitUniformBenchRoot00R064P03HintChunk232
private def residueSplitUniformBenchRoot00R064P03HintChunk234 : LaneHints := .node 5526752239780 [14] residueSplitUniformBenchRoot00R064P03HintChunk230 residueSplitUniformBenchRoot00R064P03HintChunk233
private def residueSplitUniformBenchRoot00R064P03HintChunk235 : LaneHints := .node 5525544280147 [0] residueSplitUniformBenchRoot00R064P03HintChunk227 residueSplitUniformBenchRoot00R064P03HintChunk234
private def residueSplitUniformBenchRoot00R064P03HintChunk236 : LaneHints := (.node 5528562753538 [2] (.node 5527959830611 [13] (.node 5527959388324 [1] (.node 5527959388243 [2] (.node 5527959388162 [0] .empty .empty) .empty) (.node 5527959830530 [0] .empty .empty)) (.node 5527960051795 [2] (.node 5527960051714 [0] (.node 5527959830692 [1] .empty .empty) .empty) (.node 5527960051876 [1] .empty .empty))) (.node 5528563048612 [1] (.node 5528563048450 [0] (.node 5528562753700 [0] (.node 5528562753619 [1] .empty .empty) .empty) (.node 5528563048531 [38] .empty .empty)) (.node 5528563417171 [1] (.node 5528563417090 [2] .empty .empty) (.node 5528563417252 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk237 : LaneHints := (.node 5529166757890 [14] (.node 5528564080804 [0] (.node 5528564080642 [2] (.node 5528563712164 [1] (.node 5528563712083 [2] .empty .empty) .empty) (.node 5528564080723 [1] .empty .empty)) (.node 5528564375635 [2] (.node 5528564375554 [0] .empty .empty) (.node 5528564375716 [1] .empty .empty))) (.node 5529166905508 [1] (.node 5529166905346 [0] (.node 5529166758052 [0] (.node 5529166757971 [1] .empty .empty) .empty) (.node 5529166905427 [2] .empty .empty)) (.node 5529166979155 [1] (.node 5529166979074 [38] .empty .empty) (.node 5529166979236 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk238 : LaneHints := .node 5528563712002 [0] residueSplitUniformBenchRoot00R064P03HintChunk236 residueSplitUniformBenchRoot00R064P03HintChunk237
private def residueSplitUniformBenchRoot00R064P03HintChunk239 : LaneHints := (.node 5529167642626 [2] (.node 5529167421604 [0] (.node 5529167421442 [13] (.node 5529167052964 [31] (.node 5529167052883 [0] .empty .empty) .empty) (.node 5529167421523 [1] .empty .empty)) (.node 5529167568979 [36] (.node 5529167568898 [0] .empty .empty) (.node 5529167569060 [1] .empty .empty))) (.node 5529167716516 [2] (.node 5529167716354 [1] (.node 5529167642788 [0] (.node 5529167642707 [1] .empty .empty) .empty) (.node 5529167716435 [0] .empty .empty)) (.node 5529168085075 [1] (.node 5529168084994 [40] .empty .empty) (.node 5529168085156 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk240 : LaneHints := (.node 5529770565634 [0] (.node 5529168306340 [0] (.node 5529168306178 [21] (.node 5529168232612 [1] (.node 5529168232531 [37] .empty .empty) .empty) (.node 5529168306259 [1] .empty .empty)) (.node 5529168379987 [0] (.node 5529168379906 [1] .empty .empty) (.node 5529168380068 [2] .empty .empty))) (.node 5529771008164 [1] (.node 5529771008002 [0] (.node 5529770565796 [1] (.node 5529770565715 [13] .empty .empty) .empty) (.node 5529771008083 [2] .empty .empty)) (.node 5529771229267 [14] (.node 5529771229186 [0] .empty .empty) (.node 5529771229348 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk241 : LaneHints := .node 5529168232450 [0] residueSplitUniformBenchRoot00R064P03HintChunk239 residueSplitUniformBenchRoot00R064P03HintChunk240
private def residueSplitUniformBenchRoot00R064P03HintChunk242 : LaneHints := .node 5529167052802 [1] residueSplitUniformBenchRoot00R064P03HintChunk238 residueSplitUniformBenchRoot00R064P03HintChunk241
private def residueSplitUniformBenchRoot00R064P03HintChunk243 : LaneHints := (.node 5530374569986 [1] (.node 5529771892900 [1] (.node 5529771892738 [0] (.node 5529771671716 [1] (.node 5529771671635 [21] .empty .empty) .empty) (.node 5529771892819 [2] .empty .empty)) (.node 5529772335187 [2] (.node 5529772335106 [0] .empty .empty) (.node 5529772335268 [1] .empty .empty))) (.node 5530374865060 [1] (.node 5530374864898 [0] (.node 5530374570148 [21,2] (.node 5530374570067 [0] .empty .empty) .empty) (.node 5530374864979 [2] .empty .empty)) (.node 5530375233619 [0] (.node 5530375233538 [1] .empty .empty) (.node 5530375233700 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk244 : LaneHints := (.node 5530978598914 [1] (.node 5530375897252 [37] (.node 5530375897090 [1] (.node 5530375528612 [1] (.node 5530375528531 [2] .empty .empty) .empty) (.node 5530375897171 [0] .empty .empty)) (.node 5530376192083 [2] (.node 5530376192002 [0] .empty .empty) (.node 5530376192164 [1] .empty .empty))) (.node 5530978672804 [0] (.node 5530978672642 [2] (.node 5530978599076 [2] (.node 5530978598995 [0] .empty .empty) .empty) (.node 5530978672723 [1] .empty .empty)) (.node 5530978893907 [1] (.node 5530978893826 [13] .empty .empty) (.node 5530978893988 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk245 : LaneHints := .node 5530375528450 [0] residueSplitUniformBenchRoot00R064P03HintChunk243 residueSplitUniformBenchRoot00R064P03HintChunk244
private def residueSplitUniformBenchRoot00R064P03HintChunk246 : LaneHints := (.node 5530979926018 [1] (.node 5530979336356 [0] (.node 5530979336194 [2] (.node 5530979262628 [31] (.node 5530979262547 [0] .empty .empty) .empty) (.node 5530979336275 [1] .empty .empty)) (.node 5530979557459 [1] (.node 5530979557378 [14] .empty .empty) (.node 5530979557540 [0] .empty .empty))) (.node 5530979999908 [0] (.node 5530979999746 [21] (.node 5530979926180 [2] (.node 5530979926099 [0] .empty .empty) .empty) (.node 5530979999827 [1] .empty .empty)) (.node 5530980221011 [1] (.node 5530980220930 [38] .empty .empty) (.node 5530980221092 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk247 : LaneHints := (.node 5531583488002 [0] (.node 5531582824612 [1] (.node 5531582824450 [0] (.node 5531582603428 [1] (.node 5531582603347 [13] .empty .empty) .empty) (.node 5531582824531 [2] .empty .empty)) (.node 5531583266899 [2] (.node 5531583266818 [0] .empty .empty) (.node 5531583266980 [1] .empty .empty))) (.node 5531583930532 [1] (.node 5531583930370 [0] (.node 5531583488164 [1] (.node 5531583488083 [21] .empty .empty) .empty) (.node 5531583930451 [14] .empty .empty)) (.node 5531584151635 [46] (.node 5531584151554 [0] .empty .empty) (.node 5531584151716 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P03HintChunk248 : LaneHints := .node 5531582603266 [0] residueSplitUniformBenchRoot00R064P03HintChunk246 residueSplitUniformBenchRoot00R064P03HintChunk247
private def residueSplitUniformBenchRoot00R064P03HintChunk249 : LaneHints := .node 5530979262466 [1] residueSplitUniformBenchRoot00R064P03HintChunk245 residueSplitUniformBenchRoot00R064P03HintChunk248
private def residueSplitUniformBenchRoot00R064P03HintChunk250 : LaneHints := .node 5529771671554 [0] residueSplitUniformBenchRoot00R064P03HintChunk242 residueSplitUniformBenchRoot00R064P03HintChunk249
private def residueSplitUniformBenchRoot00R064P03HintChunk251 : LaneHints := .node 5527959167140 [1] residueSplitUniformBenchRoot00R064P03HintChunk235 residueSplitUniformBenchRoot00R064P03HintChunk250
private def residueSplitUniformBenchRoot00R064P03HintChunk252 : LaneHints := .node 5523731947522 [1] residueSplitUniformBenchRoot00R064P03HintChunk220 residueSplitUniformBenchRoot00R064P03HintChunk251
private def residueSplitUniformBenchRoot00R064P03HintChunk253 : LaneHints := .node 5515880456194 [0] residueSplitUniformBenchRoot00R064P03HintChunk189 residueSplitUniformBenchRoot00R064P03HintChunk252
private def residueSplitUniformBenchRoot00R064P03HintChunk254 : LaneHints := .node 5500175949826 [2] residueSplitUniformBenchRoot00R064P03HintChunk126 residueSplitUniformBenchRoot00R064P03HintChunk253
def residueSplitUniformBenchRoot00R064P03Hints : LaneHints := residueSplitUniformBenchRoot00R064P03HintChunk254
theorem residueSplitUniformBenchRoot00R064P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R064P03Atoms residueSplitUniformBenchRoot00R064P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R064P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R064P03Atoms residueSplitUniformBenchRoot00R064P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R064P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R064P04Shot9,residueSplitUniformBenchRoot00R064P01Shot11,residueSplitUniformBenchRoot00R064P04Shot7,residueSplitUniformBenchRoot00R064P04Shot8,residueSplitUniformBenchRoot00R064P01Shot26,residueSplitUniformBenchRoot00R064P01Shot27,residueSplitUniformBenchRoot00R064P01Shot28,residueSplitUniformBenchRoot00R064P01Shot12,residueSplitUniformBenchRoot00R064P01Shot22,residueSplitUniformBenchRoot00R064P04Shot16,residueSplitUniformBenchRoot00R064P04Shot17,residueSplitUniformBenchRoot00R064P01Shot2,residueSplitUniformBenchRoot00R064P01Shot3,residueSplitUniformBenchRoot00R064P01Shot4,residueSplitUniformBenchRoot00R064P01Shot5,residueSplitUniformBenchRoot00R064P01Shot6,residueSplitUniformBenchRoot00R064P01Shot7,residueSplitUniformBenchRoot00R064P01Shot8,residueSplitUniformBenchRoot00R064P01Shot25,residueSplitUniformBenchRoot00R064P01Shot30,residueSplitUniformBenchRoot00R064P01Shot33,residueSplitUniformBenchRoot00R064P01Shot35,residueSplitUniformBenchRoot00R064P04Shot22,residueSplitUniformBenchRoot00R064P04Shot23,residueSplitUniformBenchRoot00R064P01Shot37,residueSplitUniformBenchRoot00R064P01Shot39,residueSplitUniformBenchRoot00R064P04Shot26,residueSplitUniformBenchRoot00R064P04Shot27]
def residueSplitUniformBenchRoot00R064P04Atoms : List PlainAtom := [⟨2,0,4,1,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),8921,41,9,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(23),8921,41,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(23),8921,41,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(23),8921,41,3,1,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R064P04Same : residueSplitUniformBenchRoot00R064P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R064P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R064P04HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [11,12,13,14,15,16,17,20,21] (.node 2013265920 [11,12,13,14,15,16,17,20,21] .empty .empty) .empty) (.node 1101524893698 [22,23] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910081 [3] (.node 1101524910080 [2] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910082 [8] .empty .empty))) (.node 1101592010754 [3] (.node 1101592010752 [18] (.node 1101592002562 [3] (.node 1101592002561 [2] .empty .empty) .empty) (.node 1101592010753 [2] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [2] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P04HintChunk1 : LaneHints := (.node 1101726220290 [22,23] (.node 1101659127808 [3] (.node 1101659119617 [7] (.node 1101659119616 [3] (.node 1101659111426 [2] .empty .empty) .empty) (.node 1101659119618 [2] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [2] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [8] (.node 1101726228481 [3] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [2] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P04HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot00R064P04HintChunk0 residueSplitUniformBenchRoot00R064P04HintChunk1
private def residueSplitUniformBenchRoot00R064P04HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438017 [7] (.node 1101793345537 [2] (.node 1101793345536 [18] (.node 1101793337346 [3] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [3] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201036521480 [1] (.node 2201036521474 [6] (.node 1101860454402 [2] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529672 [1] (.node 2201036529669 [5] (.node 2201036529666 [0] .empty .empty) .empty) (.node 2201036546050 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P04HintChunk4 : LaneHints := (.node 2201036578824 [4] (.node 2201036570626 [1] (.node 2201036554245 [5] (.node 2201036554242 [0] (.node 2201036546056 [4] .empty .empty) .empty) (.node 2201036554248 [4] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570632 [4] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty))) (.node 2201237864453 [0] (.node 2201237848072 [0] (.node 2201237848069 [4] (.node 2201237848066 [1] .empty .empty) .empty) (.node 2201237864450 [5] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872642 [5] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237872648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P04HintChunk5 : LaneHints := .node 2201036546053 [0] residueSplitUniformBenchRoot00R064P04HintChunk3 residueSplitUniformBenchRoot00R064P04HintChunk4
private def residueSplitUniformBenchRoot00R064P04HintChunk6 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot00R064P04HintChunk2 residueSplitUniformBenchRoot00R064P04HintChunk5
private def residueSplitUniformBenchRoot00R064P04HintChunk7 : LaneHints := (.node 2201439174664 [5] (.node 2201237913602 [1] (.node 2201237897218 [5] (.node 2201237889032 [9,10,26] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897224 [0] (.node 2201237897221 [4] .empty .empty) .empty)) (.node 2201439174658 [0] (.node 2201237913608 [9,10,6] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty))) (.node 2201439199237 [25] (.node 2201439182856 [0] (.node 2201439182853 [1] (.node 2201439182850 [4] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207429 [24] (.node 2201439207426 [4] (.node 2201439199240 [5] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P04HintChunk8 : LaneHints := (.node 2201640517637 [1] (.node 2201439232008 [0] (.node 2201439232002 [1] (.node 2201439223816 [1] (.node 2201439223813 [6] .empty .empty) .empty) (.node 2201439232005 [6,19] .empty .empty)) (.node 2201640501256 [1] (.node 2201640501253 [0] (.node 2201640501250 [6] .empty .empty) .empty) (.node 2201640517634 [0] .empty .empty))) (.node 2201640542210 [0] (.node 2201640525829 [0] (.node 2201640525826 [1] (.node 2201640517640 [4] .empty .empty) .empty) (.node 2201640525832 [4] .empty .empty)) (.node 2201640550402 [27] (.node 2201640542216 [4] (.node 2201640542213 [5] .empty .empty) .empty) (.node 2201640550405 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P04HintChunk9 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot00R064P04HintChunk7 residueSplitUniformBenchRoot00R064P04HintChunk8
private def residueSplitUniformBenchRoot00R064P04HintChunk10 : LaneHints := (.node 2201841852418 [5] (.node 2201841827845 [4] (.node 2201640566792 [1] (.node 2201640566789 [5] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201841827842 [1] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [1] (.node 2201841827848 [0] .empty .empty) .empty) (.node 2201841836040 [9,10,6] .empty .empty))) (.node 2201841860616 [9,10,26] (.node 2201841860610 [5] (.node 2201841852424 [0] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [1] (.node 2201841876994 [5] .empty .empty) .empty) (.node 2201841885186 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P04HintChunk11 : LaneHints := (.node 2202043179016 [1] (.node 2202043170818 [1] (.node 2202043154437 [1] (.node 2202043154434 [0] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2202043154440 [5] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [0] (.node 2202043170821 [6,19] .empty .empty) .empty) (.node 2202043179013 [6] .empty .empty))) (.node 2202043203589 [25] (.node 2202043195400 [0] (.node 2202043195397 [24] (.node 2202043195394 [4] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [4] (.node 2202043203592 [5] .empty .empty) .empty) (.node 2202043219976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P04HintChunk12 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot00R064P04HintChunk10 residueSplitUniformBenchRoot00R064P04HintChunk11
private def residueSplitUniformBenchRoot00R064P04HintChunk13 : LaneHints := .node 2201640550408 [4] residueSplitUniformBenchRoot00R064P04HintChunk9 residueSplitUniformBenchRoot00R064P04HintChunk12
private def residueSplitUniformBenchRoot00R064P04HintChunk14 : LaneHints := .node 2201237889026 [5] residueSplitUniformBenchRoot00R064P04HintChunk6 residueSplitUniformBenchRoot00R064P04HintChunk13
def residueSplitUniformBenchRoot00R064P04Hints : LaneHints := residueSplitUniformBenchRoot00R064P04HintChunk14
theorem residueSplitUniformBenchRoot00R064P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R064P04Atoms residueSplitUniformBenchRoot00R064P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R064P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R064P04Atoms residueSplitUniformBenchRoot00R064P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R064P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R064P04Shot9,residueSplitUniformBenchRoot00R064P01Shot11,residueSplitUniformBenchRoot00R064P03Shot14,residueSplitUniformBenchRoot00R064P04Shot7,residueSplitUniformBenchRoot00R064P04Shot8,residueSplitUniformBenchRoot00R064P01Shot26,residueSplitUniformBenchRoot00R064P01Shot27,residueSplitUniformBenchRoot00R064P01Shot12,residueSplitUniformBenchRoot00R064P01Shot22,residueSplitUniformBenchRoot00R064P01Shot28,residueSplitUniformBenchRoot00R064P01Shot30,residueSplitUniformBenchRoot00R064P01Shot2,residueSplitUniformBenchRoot00R064P01Shot3,residueSplitUniformBenchRoot00R064P01Shot4,residueSplitUniformBenchRoot00R064P01Shot5,residueSplitUniformBenchRoot00R064P01Shot6,residueSplitUniformBenchRoot00R064P01Shot7,residueSplitUniformBenchRoot00R064P01Shot8,residueSplitUniformBenchRoot00R064P01Shot25,residueSplitUniformBenchRoot00R064P01Shot33,residueSplitUniformBenchRoot00R064P01Shot35,residueSplitUniformBenchRoot00R064P01Shot37,residueSplitUniformBenchRoot00R064P04Shot27]
def residueSplitUniformBenchRoot00R064P05Atoms : List PlainAtom := [⟨2,0,4,1,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R064P05Same : residueSplitUniformBenchRoot00R064P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R064P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R064P05HintChunk0 : LaneHints := (.node 1101592002561 [3] (.node 1101524901889 [4] (.node 1101524893696 [3] (.node 2080374784 [11,12,13,14,15,16,17,19,20] (.node 2013265920 [11,12,13,14,15,16,17,19,20] .empty .empty) .empty) (.node 1101524901888 [3] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910081 [4] (.node 1101524910080 [3] .empty .empty) .empty) (.node 1101592002560 [8] .empty .empty))) (.node 1101592018944 [8] (.node 1101592010753 [3] (.node 1101592010752 [18] (.node 1101592002562 [4] .empty .empty) .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P05HintChunk1 : LaneHints := (.node 1101726228481 [4] (.node 1101659127809 [7] (.node 1101659119618 [3] (.node 1101659119617 [7] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [3] (.node 1101659127810 [3] .empty .empty) .empty) (.node 1101726228480 [3] .empty .empty))) (.node 1101793329153 [3] (.node 1101726236673 [4] (.node 1101726236672 [3] (.node 1101726228482 [8] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [8] (.node 1101793329154 [4] .empty .empty) .empty) (.node 1101793337346 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P05HintChunk2 : LaneHints := .node 1101659111426 [3] residueSplitUniformBenchRoot00R064P05HintChunk0 residueSplitUniformBenchRoot00R064P05HintChunk1
private def residueSplitUniformBenchRoot00R064P05HintChunk3 : LaneHints := (.node 1101860454401 [7] (.node 1101860438018 [3] (.node 1101860438016 [4] (.node 1101793345538 [4] (.node 1101793345537 [3] .empty .empty) .empty) (.node 1101860438017 [7] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [7] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty))) (.node 2201036529666 [0] (.node 2201036521477 [0] (.node 2201036521474 [2] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036546050 [22] (.node 2201036529672 [1] (.node 2201036529669 [6] .empty .empty) .empty) (.node 2201036546053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P05HintChunk4 : LaneHints := (.node 2201237848066 [1] (.node 2201036570629 [0] (.node 2201036554248 [5] (.node 2201036554245 [2] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036570626 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [0] (.node 2201036570632 [5] .empty .empty) .empty) (.node 2201036578824 [2] .empty .empty))) (.node 2201237864456 [1] (.node 2201237864450 [2] (.node 2201237848072 [0] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [1] (.node 2201237872642 [6] .empty .empty) .empty) (.node 2201237889026 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P05HintChunk5 : LaneHints := .node 2201036546056 [2] residueSplitUniformBenchRoot00R064P05HintChunk3 residueSplitUniformBenchRoot00R064P05HintChunk4
private def residueSplitUniformBenchRoot00R064P05HintChunk6 : LaneHints := .node 1101793345536 [18] residueSplitUniformBenchRoot00R064P05HintChunk2 residueSplitUniformBenchRoot00R064P05HintChunk5
private def residueSplitUniformBenchRoot00R064P05HintChunk7 : LaneHints := (.node 2201439174664 [2] (.node 2201237913602 [1] (.node 2201237897221 [5] (.node 2201237897218 [2] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237897224 [0] .empty .empty)) (.node 2201439174658 [0] (.node 2201237913608 [9,10] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty))) (.node 2201439199237 [2] (.node 2201439182856 [0] (.node 2201439182853 [1] (.node 2201439182850 [5] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207429 [21] (.node 2201439207426 [2] (.node 2201439199240 [6] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P05HintChunk8 : LaneHints := (.node 2201640517637 [1] (.node 2201439232008 [0] (.node 2201439232002 [1] (.node 2201439223816 [1] (.node 2201439223813 [9,10] .empty .empty) .empty) (.node 2201439232005 [2] .empty .empty)) (.node 2201640501256 [1] (.node 2201640501253 [0] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640517634 [0] .empty .empty))) (.node 2201640542210 [0] (.node 2201640525829 [0] (.node 2201640525826 [1] (.node 2201640517640 [2] .empty .empty) .empty) (.node 2201640525832 [5] .empty .empty)) (.node 2201640550402 [22] (.node 2201640542216 [5] (.node 2201640542213 [2] .empty .empty) .empty) (.node 2201640550405 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P05HintChunk9 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot00R064P05HintChunk7 residueSplitUniformBenchRoot00R064P05HintChunk8
private def residueSplitUniformBenchRoot00R064P05HintChunk10 : LaneHints := (.node 2201841852418 [2] (.node 2201841827845 [2] (.node 2201640566792 [1] (.node 2201640566789 [6] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201841827842 [1] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [1] (.node 2201841827848 [0] .empty .empty) .empty) (.node 2201841836040 [9,10] .empty .empty))) (.node 2201841860616 [2] (.node 2201841860610 [6] (.node 2201841852424 [0] (.node 2201841852421 [5] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [1] (.node 2201841876994 [6] .empty .empty) .empty) (.node 2201841885186 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P05HintChunk11 : LaneHints := (.node 2202043179016 [1] (.node 2202043170818 [1] (.node 2202043154437 [1] (.node 2202043154434 [0] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2202043154440 [2] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [0] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179013 [9,10] .empty .empty))) (.node 2202043203589 [2] (.node 2202043195400 [0] (.node 2202043195397 [21] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [5] (.node 2202043203592 [6] .empty .empty) .empty) (.node 2202043219976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P05HintChunk12 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot00R064P05HintChunk10 residueSplitUniformBenchRoot00R064P05HintChunk11
private def residueSplitUniformBenchRoot00R064P05HintChunk13 : LaneHints := .node 2201640550408 [2] residueSplitUniformBenchRoot00R064P05HintChunk9 residueSplitUniformBenchRoot00R064P05HintChunk12
private def residueSplitUniformBenchRoot00R064P05HintChunk14 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot00R064P05HintChunk6 residueSplitUniformBenchRoot00R064P05HintChunk13
def residueSplitUniformBenchRoot00R064P05Hints : LaneHints := residueSplitUniformBenchRoot00R064P05HintChunk14
theorem residueSplitUniformBenchRoot00R064P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R064P05Atoms residueSplitUniformBenchRoot00R064P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R064P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R064P05Atoms residueSplitUniformBenchRoot00R064P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R064P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R064P06Shot18,residueSplitUniformBenchRoot00R064P02Shot43,residueSplitUniformBenchRoot00R064P01Shot14,residueSplitUniformBenchRoot00R064P01Shot15,residueSplitUniformBenchRoot00R064P06Shot48,residueSplitUniformBenchRoot00R064P01Shot10,residueSplitUniformBenchRoot00R064P02Shot15,residueSplitUniformBenchRoot00R064P01Shot16,residueSplitUniformBenchRoot00R064P06Shot46,residueSplitUniformBenchRoot00R064P01Shot11,residueSplitUniformBenchRoot00R064P03Shot14,residueSplitUniformBenchRoot00R064P01Shot23,residueSplitUniformBenchRoot00R064P01Shot24,residueSplitUniformBenchRoot00R064P01Shot0,residueSplitUniformBenchRoot00R064P01Shot13,residueSplitUniformBenchRoot00R064P01Shot18,residueSplitUniformBenchRoot00R064P01Shot19,residueSplitUniformBenchRoot00R064P01Shot44,residueSplitUniformBenchRoot00R064P01Shot20,residueSplitUniformBenchRoot00R064P01Shot21,residueSplitUniformBenchRoot00R064P01Shot26,residueSplitUniformBenchRoot00R064P01Shot27,residueSplitUniformBenchRoot00R064P01Shot1,residueSplitUniformBenchRoot00R064P06Shot9,residueSplitUniformBenchRoot00R064P02Shot25,residueSplitUniformBenchRoot00R064P01Shot32,residueSplitUniformBenchRoot00R064P01Shot34,residueSplitUniformBenchRoot00R064P01Shot42,residueSplitUniformBenchRoot00R064P01Shot43,residueSplitUniformBenchRoot00R064P01Shot48,residueSplitUniformBenchRoot00R064P01Shot49,residueSplitUniformBenchRoot00R064P01Shot55,residueSplitUniformBenchRoot00R064P01Shot12,residueSplitUniformBenchRoot00R064P06Shot55,residueSplitUniformBenchRoot00R064P01Shot25,residueSplitUniformBenchRoot00R064P01Shot29,residueSplitUniformBenchRoot00R064P01Shot52,residueSplitUniformBenchRoot00R064P06Shot66,residueSplitUniformBenchRoot00R064P01Shot57,residueSplitUniformBenchRoot00R064P01Shot28,residueSplitUniformBenchRoot00R064P01Shot30,residueSplitUniformBenchRoot00R064P01Shot38,residueSplitUniformBenchRoot00R064P01Shot40,residueSplitUniformBenchRoot00R064P01Shot50,residueSplitUniformBenchRoot00R064P01Shot53,residueSplitUniformBenchRoot00R064P01Shot54,residueSplitUniformBenchRoot00R064P01Shot2,residueSplitUniformBenchRoot00R064P01Shot3,residueSplitUniformBenchRoot00R064P01Shot4,residueSplitUniformBenchRoot00R064P01Shot5,residueSplitUniformBenchRoot00R064P01Shot6,residueSplitUniformBenchRoot00R064P01Shot7,residueSplitUniformBenchRoot00R064P01Shot8,residueSplitUniformBenchRoot00R064P01Shot22,residueSplitUniformBenchRoot00R064P01Shot33,residueSplitUniformBenchRoot00R064P01Shot35,residueSplitUniformBenchRoot00R064P01Shot37,residueSplitUniformBenchRoot00R064P01Shot41,residueSplitUniformBenchRoot00R064P01Shot45,residueSplitUniformBenchRoot00R064P01Shot56]
def residueSplitUniformBenchRoot00R064P06Atoms : List PlainAtom := [⟨5,2,32,9,(44),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(173),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(208),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(131),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(178),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(329),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(190),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(78),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(327),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(18),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot00R064P06Same : residueSplitUniformBenchRoot00R064P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R064P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R064P06HintChunk0 : LaneHints := (.node 1101524910081 [34] (.node 1101524893697 [13] (.node 2080374784 [46,47,48,49,50,51,52,54,55] (.node 2013265920 [46,47,48,49,50,51,52,54,55] .empty .empty) (.node 1101524893696 [22,23] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [22,23] .empty .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010752 [22,23] (.node 1101592002560 [22,23] (.node 1101524910082 [53] .empty .empty) (.node 1101592002562 [13] .empty .empty)) (.node 1101592010754 [32] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk1 : LaneHints := (.node 1101659127809 [32] (.node 1101659119616 [13] (.node 1101659111425 [32] (.node 1101659111424 [13] .empty .empty) (.node 1101659111426 [34] .empty .empty)) (.node 1101659119618 [34] (.node 1101659119617 [32] .empty .empty) (.node 1101659127808 [22,23] .empty .empty))) (.node 1101726228480 [13] (.node 1101726220288 [22,23] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228482 [53] (.node 1101726228481 [34] .empty .empty) (.node 1101726236672 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk2 : LaneHints := .node 1101592018946 [13] residueSplitUniformBenchRoot00R064P06HintChunk0 residueSplitUniformBenchRoot00R064P06HintChunk1
private def residueSplitUniformBenchRoot00R064P06HintChunk3 : LaneHints := (.node 1101860438016 [13] (.node 1101793337346 [13] (.node 1101793329154 [13] (.node 1101793329152 [22,23] .empty .empty) (.node 1101793337344 [22,23] .empty .empty)) (.node 1101793345537 [13] (.node 1101793345536 [22,23] .empty .empty) (.node 1101793345538 [32] .empty .empty))) (.node 1101860446209 [32] (.node 1101860438018 [34] (.node 1101860438017 [32] .empty .empty) (.node 1101860446208 [22,23] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) (.node 1101860454401 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk4 : LaneHints := (.node 2201036546053 [9] (.node 2201036529666 [5] (.node 2201036521477 [21] (.node 2201036521474 [10] .empty .empty) (.node 2201036521480 [5] .empty .empty)) (.node 2201036529672 [9] (.node 2201036529669 [21] .empty .empty) (.node 2201036546050 [58,59] .empty .empty))) (.node 2201036554248 [20] (.node 2201036554242 [5] (.node 2201036546056 [5] .empty .empty) (.node 2201036554245 [10] .empty .empty)) (.node 2201036570629 [10] (.node 2201036570626 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P06HintChunk5 : LaneHints := .node 1101860454402 [34] residueSplitUniformBenchRoot00R064P06HintChunk3 residueSplitUniformBenchRoot00R064P06HintChunk4
private def residueSplitUniformBenchRoot00R064P06HintChunk6 : LaneHints := .node 1101726236673 [13] residueSplitUniformBenchRoot00R064P06HintChunk2 residueSplitUniformBenchRoot00R064P06HintChunk5
private def residueSplitUniformBenchRoot00R064P06HintChunk7 : LaneHints := (.node 2201103646724 [12] (.node 2201103630337 [7] (.node 2201036578821 [9] (.node 2201036578818 [5] .empty .empty) (.node 2201036578824 [10] .empty .empty)) (.node 2201103630343 [18,19,12] (.node 2201103630340 [21] .empty .empty) (.node 2201103646721 [7] .empty .empty))) (.node 2201103654919 [20] (.node 2201103654913 [7] (.node 2201103646727 [11] .empty .empty) (.node 2201103654916 [11] .empty .empty)) (.node 2201103671300 [11] (.node 2201103671297 [7] .empty .empty) (.node 2201103671303 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk8 : LaneHints := (.node 2201237848072 [5] (.node 2201103695876 [21] (.node 2201103679495 [11] (.node 2201103679492 [18,19,12] .empty .empty) (.node 2201103695873 [7] .empty .empty)) (.node 2201237848066 [9] (.node 2201103695879 [12] .empty .empty) (.node 2201237848069 [10] .empty .empty))) (.node 2201237872642 [18,19,21] (.node 2201237864453 [20] (.node 2201237864450 [5] .empty .empty) (.node 2201237864456 [9] .empty .empty)) (.node 2201237872648 [5] (.node 2201237872645 [9] .empty .empty) (.node 2201237889026 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk9 : LaneHints := .node 2201103679489 [7] residueSplitUniformBenchRoot00R064P06HintChunk7 residueSplitUniformBenchRoot00R064P06HintChunk8
private def residueSplitUniformBenchRoot00R064P06HintChunk10 : LaneHints := (.node 2201304956929 [7] (.node 2201237897224 [5] (.node 2201237897218 [10] (.node 2201237889032 [10] .empty .empty) (.node 2201237897221 [18,19,20] .empty .empty)) (.node 2201237913605 [10] (.node 2201237913602 [5] .empty .empty) (.node 2201237913608 [39,40] .empty .empty))) (.node 2201304965124 [20] (.node 2201304956935 [12] (.node 2201304956932 [18,19,20] .empty .empty) (.node 2201304965121 [7] .empty .empty)) (.node 2201304981505 [7] (.node 2201304965127 [12] .empty .empty) (.node 2201304981508 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk11 : LaneHints := (.node 2201305014276 [12] (.node 2201305006081 [7] (.node 2201304989700 [11] (.node 2201304989697 [7] .empty .empty) (.node 2201304989703 [42] .empty .empty)) (.node 2201305006087 [18,19,42] (.node 2201305006084 [11] .empty .empty) (.node 2201305014273 [7] .empty .empty))) (.node 2201439174664 [5] (.node 2201439174658 [20] (.node 2201305014279 [11] .empty .empty) (.node 2201439174661 [9] .empty .empty)) (.node 2201439182853 [9] (.node 2201439182850 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P06HintChunk12 : LaneHints := .node 2201304981511 [11] residueSplitUniformBenchRoot00R064P06HintChunk10 residueSplitUniformBenchRoot00R064P06HintChunk11
private def residueSplitUniformBenchRoot00R064P06HintChunk13 : LaneHints := .node 2201237889029 [9] residueSplitUniformBenchRoot00R064P06HintChunk9 residueSplitUniformBenchRoot00R064P06HintChunk12
private def residueSplitUniformBenchRoot00R064P06HintChunk14 : LaneHints := .node 2201036570632 [5] residueSplitUniformBenchRoot00R064P06HintChunk6 residueSplitUniformBenchRoot00R064P06HintChunk13
private def residueSplitUniformBenchRoot00R064P06HintChunk15 : LaneHints := (.node 2201439223813 [39,40] (.node 2201439207426 [5] (.node 2201439199237 [10] (.node 2201439199234 [9] .empty .empty) (.node 2201439199240 [5] .empty .empty)) (.node 2201439207432 [9] (.node 2201439207429 [56] .empty .empty) (.node 2201439223810 [10] .empty .empty))) (.node 2201439232008 [21] (.node 2201439232002 [5] (.node 2201439223816 [5] .empty .empty) (.node 2201439232005 [10] .empty .empty)) (.node 2201506283524 [57] (.node 2201506283521 [7] .empty .empty) (.node 2201506283527 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk16 : LaneHints := (.node 2201506324487 [21] (.node 2201506308100 [18,19,11] (.node 2201506299911 [11] (.node 2201506299908 [12] .empty .empty) (.node 2201506308097 [7] .empty .empty)) (.node 2201506324481 [7] (.node 2201506308103 [21] .empty .empty) (.node 2201506324484 [11] .empty .empty))) (.node 2201506349057 [7] (.node 2201506332676 [12] (.node 2201506332673 [7] .empty .empty) (.node 2201506332679 [18,19,11] .empty .empty)) (.node 2201640501250 [10] (.node 2201506349063 [12] .empty .empty) (.node 2201640501253 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk17 : LaneHints := .node 2201506299905 [7] residueSplitUniformBenchRoot00R064P06HintChunk15 residueSplitUniformBenchRoot00R064P06HintChunk16
private def residueSplitUniformBenchRoot00R064P06HintChunk18 : LaneHints := (.node 2201640542213 [10] (.node 2201640525826 [9] (.node 2201640517637 [9] (.node 2201640517634 [5] .empty .empty) (.node 2201640517640 [10] .empty .empty)) (.node 2201640525832 [5] (.node 2201640525829 [10] .empty .empty) (.node 2201640542210 [5] .empty .empty))) (.node 2201640550408 [5] (.node 2201640550402 [58,59] (.node 2201640542216 [20] .empty .empty) (.node 2201640550405 [9] .empty .empty)) (.node 2201640566789 [21] (.node 2201640566786 [5] .empty .empty) (.node 2201640566792 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk19 : LaneHints := (.node 2201707634695 [11] (.node 2201707618308 [21] (.node 2201707610119 [18,19,12] (.node 2201707610116 [21] .empty .empty) (.node 2201707618305 [7] .empty .empty)) (.node 2201707634689 [7] (.node 2201707618311 [12] .empty .empty) (.node 2201707634692 [18,19,12] .empty .empty))) (.node 2201707659265 [7] (.node 2201707642884 [11] (.node 2201707642881 [7] .empty .empty) (.node 2201707642887 [20] .empty .empty)) (.node 2201707659271 [20] (.node 2201707659268 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P06HintChunk20 : LaneHints := .node 2201707610113 [7] residueSplitUniformBenchRoot00R064P06HintChunk18 residueSplitUniformBenchRoot00R064P06HintChunk19
private def residueSplitUniformBenchRoot00R064P06HintChunk21 : LaneHints := .node 2201640501256 [5] residueSplitUniformBenchRoot00R064P06HintChunk17 residueSplitUniformBenchRoot00R064P06HintChunk20
private def residueSplitUniformBenchRoot00R064P06HintChunk22 : LaneHints := (.node 2201841836040 [39,40] (.node 2201841827845 [10] (.node 2201707667463 [11] (.node 2201707667460 [12] .empty .empty) (.node 2201841827842 [9] .empty .empty)) (.node 2201841836034 [5] (.node 2201841827848 [5] .empty .empty) (.node 2201841836037 [10] .empty .empty))) (.node 2201841860610 [5] (.node 2201841852421 [18,19,20] (.node 2201841852418 [10] .empty .empty) (.node 2201841852424 [5] .empty .empty)) (.node 2201841860616 [10] (.node 2201841860613 [9] .empty .empty) (.node 2201841876994 [18,19,21] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk23 : LaneHints := (.node 2201908953089 [7] (.node 2201841885192 [9] (.node 2201841885186 [5] (.node 2201841877000 [5] .empty .empty) (.node 2201841885189 [20] .empty .empty)) (.node 2201908936708 [18,19,20] (.node 2201908936705 [7] .empty .empty) (.node 2201908936711 [12] .empty .empty))) (.node 2201908961284 [11] (.node 2201908953095 [11] (.node 2201908953092 [12] .empty .empty) (.node 2201908961281 [7] .empty .empty)) (.node 2201908977665 [7] (.node 2201908961287 [18,19,42] .empty .empty) (.node 2201908977668 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk24 : LaneHints := .node 2201841876997 [9] residueSplitUniformBenchRoot00R064P06HintChunk22 residueSplitUniformBenchRoot00R064P06HintChunk23
private def residueSplitUniformBenchRoot00R064P06HintChunk25 : LaneHints := (.node 2202043154437 [9] (.node 2201909002241 [7] (.node 2201908985860 [12] (.node 2201908985857 [7] .empty .empty) (.node 2201908985863 [11] .empty .empty)) (.node 2201909002247 [12] (.node 2201909002244 [20] .empty .empty) (.node 2202043154434 [20] .empty .empty))) (.node 2202043170824 [21] (.node 2202043170818 [5] (.node 2202043154440 [5] .empty .empty) (.node 2202043170821 [10] .empty .empty)) (.node 2202043179013 [39,40] (.node 2202043179010 [10] .empty .empty) (.node 2202043179016 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk26 : LaneHints := (.node 2202043219976 [10] (.node 2202043203589 [10] (.node 2202043195400 [9] (.node 2202043195397 [56] .empty .empty) (.node 2202043203586 [9] .empty .empty)) (.node 2202043219970 [5] (.node 2202043203592 [5] .empty .empty) (.node 2202043219973 [9] .empty .empty))) (.node 2202110271489 [7] (.node 2202110263300 [57] (.node 2202110263297 [7] .empty .empty) (.node 2202110263303 [12] .empty .empty)) (.node 2202110287873 [7] (.node 2202110271495 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P06HintChunk27 : LaneHints := .node 2202043195394 [5] residueSplitUniformBenchRoot00R064P06HintChunk25 residueSplitUniformBenchRoot00R064P06HintChunk26
private def residueSplitUniformBenchRoot00R064P06HintChunk28 : LaneHints := .node 2201908977671 [42] residueSplitUniformBenchRoot00R064P06HintChunk24 residueSplitUniformBenchRoot00R064P06HintChunk27
private def residueSplitUniformBenchRoot00R064P06HintChunk29 : LaneHints := .node 2201707667457 [7] residueSplitUniformBenchRoot00R064P06HintChunk21 residueSplitUniformBenchRoot00R064P06HintChunk28
private def residueSplitUniformBenchRoot00R064P06HintChunk30 : LaneHints := .node 2201439182856 [10] residueSplitUniformBenchRoot00R064P06HintChunk14 residueSplitUniformBenchRoot00R064P06HintChunk29
private def residueSplitUniformBenchRoot00R064P06HintChunk31 : LaneHints := (.node 2202110320641 [7] (.node 2202110296071 [21] (.node 2202110296065 [7] (.node 2202110287879 [18,19,11] .empty .empty) (.node 2202110296068 [11] .empty .empty)) (.node 2202110312452 [18,19,11] (.node 2202110312449 [7] .empty .empty) (.node 2202110312455 [21] .empty .empty))) (.node 3300548173835 [26,17] (.node 2202110320647 [11] (.node 2202110320644 [12] .empty .empty) (.node 3300548173826 [27] .empty .empty)) (.node 3300548247554 [27,17] (.node 3300548173844 [14] .empty .empty) (.node 3300548247563 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk32 : LaneHints := (.node 3301018050573 [16] (.node 3301017976836 [45] (.node 3300548321291 [26] (.node 3300548321282 [14] .empty .empty) (.node 3300548321300 [17,31] .empty .empty)) (.node 3301017976854 [15] (.node 3301017976845 [16] .empty .empty) (.node 3301018050564 [35] .empty .empty))) (.node 3301018124310 [15] (.node 3301018124292 [45] (.node 3301018050582 [15] .empty .empty) (.node 3301018124301 [16] .empty .empty)) (.node 3301152178187 [14] (.node 3301152178178 [27,17] .empty .empty) (.node 3301152178196 [43,31] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk33 : LaneHints := .node 3300548247572 [31] residueSplitUniformBenchRoot00R064P06HintChunk31 residueSplitUniformBenchRoot00R064P06HintChunk32
private def residueSplitUniformBenchRoot00R064P06HintChunk34 : LaneHints := (.node 3301621899286 [15] (.node 3301152325643 [26] (.node 3301152251924 [14] (.node 3301152251915 [26,17] .empty .empty) (.node 3301152325634 [14] .empty .empty)) (.node 3301621899268 [35] (.node 3301152325652 [17,31] .empty .empty) (.node 3301621899277 [16] .empty .empty))) (.node 3301622046724 [44] (.node 3301621973005 [16] (.node 3301621972996 [44] .empty .empty) (.node 3301621973014 [15] .empty .empty)) (.node 3301622046742 [15] (.node 3301622046733 [16] .empty .empty) (.node 3301756133378 [27,17] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk35 : LaneHints := (.node 3302225936388 [35] (.node 3301756207124 [17,43] (.node 3301756207106 [14] (.node 3301756133396 [31] .empty .empty) (.node 3301756207115 [26] .empty .empty)) (.node 3301756280843 [26,17] (.node 3301756280834 [27] .empty .empty) (.node 3301756280852 [14] .empty .empty))) (.node 3302226010125 [16] (.node 3302225936406 [15] (.node 3302225936397 [16] .empty .empty) (.node 3302226010116 [41] .empty .empty)) (.node 3302226083844 [41] (.node 3302226010134 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P06HintChunk36 : LaneHints := .node 3301756133387 [14] residueSplitUniformBenchRoot00R064P06HintChunk34 residueSplitUniformBenchRoot00R064P06HintChunk35
private def residueSplitUniformBenchRoot00R064P06HintChunk37 : LaneHints := .node 3301152251906 [27] residueSplitUniformBenchRoot00R064P06HintChunk33 residueSplitUniformBenchRoot00R064P06HintChunk36
private def residueSplitUniformBenchRoot00R064P06HintChunk38 : LaneHints := (.node 3302360285186 [27] (.node 3302360137748 [17,31] (.node 3302360137730 [14] (.node 3302226083862 [15] .empty .empty) (.node 3302360137739 [26] .empty .empty)) (.node 3302360211467 [14] (.node 3302360211458 [27,17] .empty .empty) (.node 3302360211476 [31] .empty .empty))) (.node 3302829858829 [16] (.node 3302360285204 [14] (.node 3302360285195 [26,17] .empty .empty) (.node 3302829858820 [45] .empty .empty)) (.node 3302829932548 [35] (.node 3302829858838 [15] .empty .empty) (.node 3302829932557 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk39 : LaneHints := (.node 3302964166667 [26,17] (.node 3302964092930 [14] (.node 3302830006285 [16] (.node 3302830006276 [45] .empty .empty) (.node 3302830006294 [15] .empty .empty)) (.node 3302964092948 [17,31] (.node 3302964092939 [26] .empty .empty) (.node 3302964166658 [27] .empty .empty))) (.node 3302964240404 [43,31] (.node 3302964240386 [27,17] (.node 3302964166676 [14] .empty .empty) (.node 3302964240395 [14] .empty .empty)) (.node 3303433895949 [16] (.node 3303433895940 [44] .empty .empty) (.node 3303433895958 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk40 : LaneHints := .node 3302829932566 [15] residueSplitUniformBenchRoot00R064P06HintChunk38 residueSplitUniformBenchRoot00R064P06HintChunk39
private def residueSplitUniformBenchRoot00R064P06HintChunk41 : LaneHints := (.node 3303568097300 [14] (.node 3303434043405 [16] (.node 3303433969686 [15] (.node 3303433969677 [16] .empty .empty) (.node 3303434043396 [35] .empty .empty)) (.node 3303568097282 [27] (.node 3303434043414 [15] .empty .empty) (.node 3303568097291 [26,17] .empty .empty))) (.node 3303568244738 [27,17] (.node 3303568171019 [26] (.node 3303568171010 [14] .empty .empty) (.node 3303568171028 [17,43] .empty .empty)) (.node 3303568244756 [31] (.node 3303568244747 [14] .empty .empty) (.node 3304037818372 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk42 : LaneHints := (.node 4400059801602 [6] (.node 3304037892118 [15] (.node 3304037892100 [41] (.node 3304037818390 [15] .empty .empty) (.node 3304037892109 [16] .empty .empty)) (.node 3304037965837 [16] (.node 3304037965828 [35] .empty .empty) (.node 3304037965846 [15] .empty .empty))) (.node 4400059949094 [3] (.node 4400059801656 [2] (.node 4400059801629 [3] .empty .empty) (.node 4400059949067 [6] .empty .empty)) (.node 4400060022786 [3] (.node 4400059949121 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P06HintChunk43 : LaneHints := .node 3304037818381 [16] residueSplitUniformBenchRoot00R064P06HintChunk41 residueSplitUniformBenchRoot00R064P06HintChunk42
private def residueSplitUniformBenchRoot00R064P06HintChunk44 : LaneHints := .node 3303433969668 [44] residueSplitUniformBenchRoot00R064P06HintChunk40 residueSplitUniformBenchRoot00R064P06HintChunk43
private def residueSplitUniformBenchRoot00R064P06HintChunk45 : LaneHints := .node 3302226083853 [16] residueSplitUniformBenchRoot00R064P06HintChunk37 residueSplitUniformBenchRoot00R064P06HintChunk44
private def residueSplitUniformBenchRoot00R064P06HintChunk46 : LaneHints := (.node 4400060391435 [2] (.node 4400060170305 [6] (.node 4400060170251 [3] (.node 4400060022840 [6] .empty .empty) (.node 4400060170278 [2] .empty .empty)) (.node 4400060243997 [6] (.node 4400060243970 [2] .empty .empty) (.node 4400060244024 [3] .empty .empty))) (.node 4400663879709 [3] (.node 4400060391489 [3] (.node 4400060391462 [6] .empty .empty) (.node 4400663879682 [37] .empty .empty)) (.node 4400663953419 [2] (.node 4400663879736 [2] .empty .empty) (.node 4400663953473 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk47 : LaneHints := (.node 4400664395787 [33] (.node 4400664174630 [2] (.node 4400664100920 [3] (.node 4400664100893 [36] .empty .empty) (.node 4400664174603 [3] .empty .empty)) (.node 4400664322077 [2] (.node 4400664322050 [3] .empty .empty) (.node 4400664322104 [38] .empty .empty))) (.node 4401267834918 [2] (.node 4400664395841 [2] (.node 4400664395814 [3] .empty .empty) (.node 4401267834891 [3] .empty .empty)) (.node 4401267908610 [2] (.node 4401267834945 [25] .empty .empty) (.node 4401267908637 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk48 : LaneHints := .node 4400664100866 [2] residueSplitUniformBenchRoot00R064P06HintChunk46 residueSplitUniformBenchRoot00R064P06HintChunk47
private def residueSplitUniformBenchRoot00R064P06HintChunk49 : LaneHints := (.node 4401268277286 [3] (.node 4401268129794 [25] (.node 4401268056102 [25] (.node 4401268056075 [2] .empty .empty) (.node 4401268056129 [3] .empty .empty)) (.node 4401268129848 [2] (.node 4401268129821 [3] .empty .empty) (.node 4401268277259 [25] .empty .empty))) (.node 4401268351032 [25] (.node 4401268350978 [3] (.node 4401268277313 [2] .empty .empty) (.node 4401268351005 [2] .empty .empty)) (.node 4401871765542 [2] (.node 4401871765515 [6] .empty .empty) (.node 4401871765569 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk50 : LaneHints := (.node 4401872134200 [2] (.node 4401871986726 [6] (.node 4401871913016 [24] (.node 4401871912989 [2] .empty .empty) (.node 4401871986699 [24] .empty .empty)) (.node 4401872134146 [24] (.node 4401871986753 [2] .empty .empty) (.node 4401872134173 [6] .empty .empty))) (.node 4401872355330 [2] (.node 4401872207910 [24] (.node 4401872207883 [2] .empty .empty) (.node 4401872207937 [6] .empty .empty)) (.node 4401872355384 [6] (.node 4401872355357 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P06HintChunk51 : LaneHints := .node 4401871912962 [6] residueSplitUniformBenchRoot00R064P06HintChunk49 residueSplitUniformBenchRoot00R064P06HintChunk50
private def residueSplitUniformBenchRoot00R064P06HintChunk52 : LaneHints := .node 4401267908664 [3] residueSplitUniformBenchRoot00R064P06HintChunk48 residueSplitUniformBenchRoot00R064P06HintChunk51
private def residueSplitUniformBenchRoot00R064P06HintChunk53 : LaneHints := (.node 4402476015618 [3] (.node 4402475794488 [2] (.node 4402475794434 [30] (.node 4402475720769 [3] .empty .empty) (.node 4402475794461 [3] .empty .empty)) (.node 4402475941926 [3] (.node 4402475941899 [33] .empty .empty) (.node 4402475941953 [2] .empty .empty))) (.node 4402476163110 [2] (.node 4402476015672 [30] (.node 4402476015645 [2] .empty .empty) (.node 4402476163083 [3] .empty .empty)) (.node 4402476236829 [30] (.node 4402476236802 [2] .empty .empty) (.node 4402476236856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk54 : LaneHints := (.node 4403079946296 [3] (.node 4403079798822 [29] (.node 4403079725112 [2] (.node 4403079725085 [3] .empty .empty) (.node 4403079798795 [2] .empty .empty)) (.node 4403079946242 [2] (.node 4403079798849 [3] .empty .empty) (.node 4403079946269 [29] .empty .empty))) (.node 4403080167426 [3] (.node 4403080020006 [2] (.node 4403080019979 [3] .empty .empty) (.node 4403080020033 [29] .empty .empty)) (.node 4403080167480 [29] (.node 4403080167453 [2] .empty .empty) (.node 4403080241163 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk55 : LaneHints := .node 4403079725058 [29] residueSplitUniformBenchRoot00R064P06HintChunk53 residueSplitUniformBenchRoot00R064P06HintChunk54
private def residueSplitUniformBenchRoot00R064P06HintChunk56 : LaneHints := (.node 4403683901442 [6] (.node 4403683680312 [28] (.node 4403683680258 [3] (.node 4403080241217 [2] .empty .empty) (.node 4403683680285 [6] .empty .empty)) (.node 4403683827750 [6] (.node 4403683827723 [3] .empty .empty) (.node 4403683827777 [28] .empty .empty))) (.node 4403684048934 [28] (.node 4403683901496 [3] (.node 4403683901469 [28] .empty .empty) (.node 4403684048907 [6] .empty .empty)) (.node 4403684122626 [28] (.node 4403684048961 [3] .empty .empty) (.node 4403684122653 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk57 : LaneHints := (.node 4404287832102 [3] (.node 4404287758338 [3] (.node 4403684270118 [3] (.node 4403684270091 [28] .empty .empty) (.node 4403684270145 [6] .empty .empty)) (.node 4404287758392 [38] (.node 4404287758365 [2] .empty .empty) (.node 4404287832075 [33] .empty .empty))) (.node 4404287979576 [2] (.node 4404287979522 [37] (.node 4404287832129 [2] .empty .empty) (.node 4404287979549 [3] .empty .empty)) (.node 4404288053286 [30] (.node 4404288053259 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P06HintChunk58 : LaneHints := .node 4403684122680 [6] residueSplitUniformBenchRoot00R064P06HintChunk56 residueSplitUniformBenchRoot00R064P06HintChunk57
private def residueSplitUniformBenchRoot00R064P06HintChunk59 : LaneHints := .node 4403080241190 [3] residueSplitUniformBenchRoot00R064P06HintChunk55 residueSplitUniformBenchRoot00R064P06HintChunk58
private def residueSplitUniformBenchRoot00R064P06HintChunk60 : LaneHints := .node 4402475720715 [2] residueSplitUniformBenchRoot00R064P06HintChunk52 residueSplitUniformBenchRoot00R064P06HintChunk59
private def residueSplitUniformBenchRoot00R064P06HintChunk61 : LaneHints := .node 4400060022813 [2] residueSplitUniformBenchRoot00R064P06HintChunk45 residueSplitUniformBenchRoot00R064P06HintChunk60
private def residueSplitUniformBenchRoot00R064P06HintChunk62 : LaneHints := .node 2202110287876 [12] residueSplitUniformBenchRoot00R064P06HintChunk30 residueSplitUniformBenchRoot00R064P06HintChunk61
private def residueSplitUniformBenchRoot00R064P06HintChunk63 : LaneHints := (.node 4404891713601 [3] (.node 4404288274443 [3] (.node 4404288200733 [36] (.node 4404288200706 [2] .empty .empty) (.node 4404288200760 [3] .empty .empty)) (.node 4404288274497 [30] (.node 4404288274470 [2] .empty .empty) (.node 4404891713547 [2] .empty .empty))) (.node 4404891934731 [33] (.node 4404891787293 [3] (.node 4404891787266 [37] .empty .empty) (.node 4404891787320 [2] .empty .empty)) (.node 4404891934785 [2] (.node 4404891934758 [3] .empty .empty) (.node 4404892008450 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk64 : LaneHints := (.node 4405495644198 [6] (.node 4404892229634 [2] (.node 4404892155915 [3] (.node 4404892008504 [38] .empty .empty) (.node 4404892155942 [2] .empty .empty)) (.node 4404892229688 [3] (.node 4404892229661 [36] .empty .empty) (.node 4405495644171 [2] .empty .empty))) (.node 4405495791672 [3] (.node 4405495791618 [2] (.node 4405495644225 [3] .empty .empty) (.node 4405495791645 [6] .empty .empty)) (.node 4405495865382 [2] (.node 4405495865355 [3] .empty .empty) (.node 4405495865409 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk65 : LaneHints := .node 4404892008477 [2] residueSplitUniformBenchRoot00R064P06HintChunk63 residueSplitUniformBenchRoot00R064P06HintChunk64
private def residueSplitUniformBenchRoot00R064P06HintChunk66 : LaneHints := (.node 4405496234040 [2] (.node 4405496086566 [3] (.node 4405496012856 [6] (.node 4405496012829 [2] .empty .empty) (.node 4405496086539 [6] .empty .empty)) (.node 4405496233986 [6] (.node 4405496086593 [2] .empty .empty) (.node 4405496234013 [3] .empty .empty))) (.node 4406099673090 [3] (.node 4406099599398 [3] (.node 4406099599371 [33] .empty .empty) (.node 4406099599425 [2] .empty .empty)) (.node 4406099673144 [38] (.node 4406099673117 [2] .empty .empty) (.node 4406099820555 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk67 : LaneHints := (.node 4406100115512 [2] (.node 4406100041739 [2] (.node 4406099894301 [36] (.node 4406099894274 [2] .empty .empty) (.node 4406099894328 [3] .empty .empty)) (.node 4406100115458 [37] (.node 4406100041793 [3] .empty .empty) (.node 4406100115485 [3] .empty .empty))) (.node 4406703677451 [25] (.node 4406703603741 [2] (.node 4406703603714 [3] .empty .empty) (.node 4406703603768 [25] .empty .empty)) (.node 4406703677505 [2] (.node 4406703677478 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P06HintChunk68 : LaneHints := .node 4406099820582 [2] residueSplitUniformBenchRoot00R064P06HintChunk66 residueSplitUniformBenchRoot00R064P06HintChunk67
private def residueSplitUniformBenchRoot00R064P06HintChunk69 : LaneHints := .node 4405496012802 [3] residueSplitUniformBenchRoot00R064P06HintChunk65 residueSplitUniformBenchRoot00R064P06HintChunk68
private def residueSplitUniformBenchRoot00R064P06HintChunk70 : LaneHints := (.node 4406704046136 [3] (.node 4406703898662 [25] (.node 4406703824952 [2] (.node 4406703824925 [3] .empty .empty) (.node 4406703898635 [2] .empty .empty)) (.node 4406704046082 [2] (.node 4406703898689 [3] .empty .empty) (.node 4406704046109 [25] .empty .empty))) (.node 4407307558914 [2] (.node 4406704119846 [2] (.node 4406704119819 [3] .empty .empty) (.node 4406704119873 [25] .empty .empty)) (.node 4407307558968 [6] (.node 4407307558941 [24] .empty .empty) (.node 4407307706379 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk71 : LaneHints := (.node 4407308001282 [6] (.node 4407307780152 [2] (.node 4407307780098 [24] (.node 4407307706433 [6] .empty .empty) (.node 4407307780125 [6] .empty .empty)) (.node 4407307927590 [6] (.node 4407307927563 [24] .empty .empty) (.node 4407307927617 [2] .empty .empty))) (.node 4407308148774 [2] (.node 4407308001336 [24] (.node 4407308001309 [2] .empty .empty) (.node 4407308148747 [6] .empty .empty)) (.node 4407911636994 [2] (.node 4407308148801 [24] .empty .empty) (.node 4407911637021 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk72 : LaneHints := .node 4407307706406 [24] residueSplitUniformBenchRoot00R064P06HintChunk70 residueSplitUniformBenchRoot00R064P06HintChunk71
private def residueSplitUniformBenchRoot00R064P06HintChunk73 : LaneHints := (.node 4407911931969 [2] (.node 4407911858205 [2] (.node 4407911710758 [2] (.node 4407911710731 [3] .empty .empty) (.node 4407911858178 [3] .empty .empty)) (.node 4407911931915 [33] (.node 4407911858232 [30] .empty .empty) (.node 4407911931942 [3] .empty .empty))) (.node 4407912153099 [2] (.node 4407912079389 [3] (.node 4407912079362 [30] .empty .empty) (.node 4407912079416 [2] .empty .empty)) (.node 4408515592203 [29] (.node 4407912153153 [3] .empty .empty) (.node 4408515592230 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk74 : LaneHints := (.node 4408515887133 [29] (.node 4408515813387 [3] (.node 4408515665949 [2] (.node 4408515665922 [3] .empty .empty) (.node 4408515665976 [29] .empty .empty)) (.node 4408515813441 [29] (.node 4408515813414 [2] .empty .empty) (.node 4408515887106 [2] .empty .empty))) (.node 4408516034625 [3] (.node 4408516034571 [2] (.node 4408515887160 [3] .empty .empty) (.node 4408516034598 [29] .empty .empty)) (.node 4408516108317 [3] (.node 4408516108290 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P06HintChunk75 : LaneHints := .node 4408515592257 [2] residueSplitUniformBenchRoot00R064P06HintChunk73 residueSplitUniformBenchRoot00R064P06HintChunk74
private def residueSplitUniformBenchRoot00R064P06HintChunk76 : LaneHints := .node 4407911637048 [3] residueSplitUniformBenchRoot00R064P06HintChunk72 residueSplitUniformBenchRoot00R064P06HintChunk75
private def residueSplitUniformBenchRoot00R064P06HintChunk77 : LaneHints := .node 4406703824898 [25] residueSplitUniformBenchRoot00R064P06HintChunk69 residueSplitUniformBenchRoot00R064P06HintChunk76
private def residueSplitUniformBenchRoot00R064P06HintChunk78 : LaneHints := (.node 4409119744038 [28] (.node 4409119670274 [28] (.node 4409119522854 [3] (.node 4409119522827 [28] .empty .empty) (.node 4409119522881 [6] .empty .empty)) (.node 4409119670328 [6] (.node 4409119670301 [3] .empty .empty) (.node 4409119744011 [6] .empty .empty))) (.node 4409119891512 [3] (.node 4409119891458 [6] (.node 4409119744065 [3] .empty .empty) (.node 4409119891485 [28] .empty .empty)) (.node 4409119965222 [6] (.node 4409119965195 [3] .empty .empty) (.node 4409119965249 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk79 : LaneHints := (.node 4409723551800 [3] (.node 4409723478054 [2] (.node 4409120112696 [28] (.node 4409120112669 [6] .empty .empty) (.node 4409723478027 [3] .empty .empty)) (.node 4409723551746 [2] (.node 4409723478081 [30] .empty .empty) (.node 4409723551773 [36] .empty .empty))) (.node 4409723772930 [37] (.node 4409723699238 [30] (.node 4409723699211 [2] .empty .empty) (.node 4409723699265 [3] .empty .empty)) (.node 4409723772984 [2] (.node 4409723772957 [3] .empty .empty) (.node 4409723920395 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk80 : LaneHints := .node 4409120112642 [3] residueSplitUniformBenchRoot00R064P06HintChunk78 residueSplitUniformBenchRoot00R064P06HintChunk79
private def residueSplitUniformBenchRoot00R064P06HintChunk81 : LaneHints := (.node 4410327556107 [3] (.node 4409723994168 [38] (.node 4409723994114 [3] (.node 4409723920449 [2] .empty .empty) (.node 4409723994141 [2] .empty .empty)) (.node 4410327482397 [36] (.node 4410327482370 [2] .empty .empty) (.node 4410327482424 [3] .empty .empty))) (.node 4410327703608 [38] (.node 4410327703554 [3] (.node 4410327556134 [2] .empty .empty) (.node 4410327703581 [2] .empty .empty)) (.node 4410327777318 [3] (.node 4410327777291 [33] .empty .empty) (.node 4410327777345 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk82 : LaneHints := (.node 5500175802433 [0] (.node 4410327998529 [3] (.node 4410327924792 [2] (.node 4410327924765 [3] .empty .empty) (.node 4410327998475 [2] .empty .empty)) (.node 5500175581303 [1] (.node 5500175581222 [4] .empty .empty) (.node 5500175581384 [0] .empty .empty))) (.node 5500176244855 [4] (.node 5500175802595 [1] (.node 5500175802514 [4] .empty .empty) (.node 5500176244774 [0] .empty .empty)) (.node 5500176465985 [1] (.node 5500176244936 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P06HintChunk83 : LaneHints := .node 4410327924738 [37] residueSplitUniformBenchRoot00R064P06HintChunk81 residueSplitUniformBenchRoot00R064P06HintChunk82
private def residueSplitUniformBenchRoot00R064P06HintChunk84 : LaneHints := .node 4409723920422 [3] residueSplitUniformBenchRoot00R064P06HintChunk80 residueSplitUniformBenchRoot00R064P06HintChunk83
private def residueSplitUniformBenchRoot00R064P06HintChunk85 : LaneHints := (.node 5501987348518 [1] (.node 5500176908488 [4] (.node 5500176908326 [1] (.node 5500176466147 [4] .empty .empty) (.node 5500176908407 [0] .empty .empty)) (.node 5500177129618 [1] (.node 5500177129537 [4] .empty .empty) (.node 5500177129699 [0] .empty .empty))) (.node 5501987790994 [0] (.node 5501987348680 [4] (.node 5501987348599 [0] .empty .empty) (.node 5501987790913 [1] .empty .empty)) (.node 5501988012070 [0] (.node 5501987791075 [4] .empty .empty) (.node 5501988012151 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk86 : LaneHints := (.node 5501989118098 [1] (.node 5501988675622 [4] (.node 5501988454546 [4] (.node 5501988454465 [0] .empty .empty) (.node 5501988454627 [1] .empty .empty)) (.node 5501988675784 [0] (.node 5501988675703 [1] .empty .empty) (.node 5501989118017 [4] .empty .empty))) (.node 5504403341512 [0] (.node 5504403341350 [1] (.node 5501989118179 [0] .empty .empty) (.node 5504403341431 [8] .empty .empty)) (.node 5504403783826 [8] (.node 5504403783745 [1] .empty .empty) (.node 5504403783907 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk87 : LaneHints := .node 5501988012232 [1] residueSplitUniformBenchRoot00R064P06HintChunk85 residueSplitUniformBenchRoot00R064P06HintChunk86
private def residueSplitUniformBenchRoot00R064P06HintChunk88 : LaneHints := (.node 5504404668616 [8] (.node 5504404447378 [0] (.node 5504404005064 [1] (.node 5504404004983 [0] .empty .empty) (.node 5504404447297 [8] .empty .empty)) (.node 5504404668454 [0] (.node 5504404447459 [1] .empty .empty) (.node 5504404668535 [1] .empty .empty))) (.node 5505611448385 [0] (.node 5504405110930 [1] (.node 5504405110849 [0] .empty .empty) (.node 5504405111011 [8] .empty .empty)) (.node 5505611448547 [1] (.node 5505611448466 [4] .empty .empty) (.node 5505611669542 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk89 : LaneHints := (.node 5505612775489 [1] (.node 5505612112099 [0] (.node 5505612111937 [4] (.node 5505611669704 [0] .empty .empty) (.node 5505612112018 [1] .empty .empty)) (.node 5505612333175 [0] (.node 5505612333094 [1] .empty .empty) (.node 5505612333256 [4] .empty .empty))) (.node 5505612996727 [4] (.node 5505612775651 [4] (.node 5505612775570 [0] .empty .empty) (.node 5505612996646 [0] .empty .empty)) (.node 5507423338561 [0] (.node 5505612996808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P06HintChunk90 : LaneHints := .node 5505611669623 [1] residueSplitUniformBenchRoot00R064P06HintChunk88 residueSplitUniformBenchRoot00R064P06HintChunk89
private def residueSplitUniformBenchRoot00R064P06HintChunk91 : LaneHints := .node 5504404004902 [8] residueSplitUniformBenchRoot00R064P06HintChunk87 residueSplitUniformBenchRoot00R064P06HintChunk90
private def residueSplitUniformBenchRoot00R064P06HintChunk92 : LaneHints := .node 5500176466066 [0] residueSplitUniformBenchRoot00R064P06HintChunk84 residueSplitUniformBenchRoot00R064P06HintChunk91
private def residueSplitUniformBenchRoot00R064P06HintChunk93 : LaneHints := .node 4408516108344 [2] residueSplitUniformBenchRoot00R064P06HintChunk77 residueSplitUniformBenchRoot00R064P06HintChunk92
private def residueSplitUniformBenchRoot00R064P06HintChunk94 : LaneHints := (.node 5507424444454 [1] (.node 5507423781064 [1] (.node 5507423780902 [0] (.node 5507423338723 [1] .empty .empty) (.node 5507423780983 [4] .empty .empty)) (.node 5507424002194 [0] (.node 5507424002113 [1] .empty .empty) (.node 5507424002275 [4] .empty .empty))) (.node 5507424665746 [1] (.node 5507424444616 [4] (.node 5507424444535 [0] .empty .empty) (.node 5507424665665 [4] .empty .empty)) (.node 5507425108006 [4] (.node 5507424665827 [0] .empty .empty) (.node 5507425108087 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk95 : LaneHints := (.node 5509839847570 [8] (.node 5509839626278 [8] (.node 5509839184018 [0] (.node 5509839183937 [8] .empty .empty) (.node 5509839184099 [1] .empty .empty)) (.node 5509839626440 [1] (.node 5509839626359 [0] .empty .empty) (.node 5509839847489 [1] .empty .empty))) (.node 5509840289992 [0] (.node 5509840289830 [1] (.node 5509839847651 [0] .empty .empty) (.node 5509840289911 [8] .empty .empty)) (.node 5509840511122 [1] (.node 5509840511041 [0] .empty .empty) (.node 5509840511203 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk96 : LaneHints := .node 5507425108168 [0] residueSplitUniformBenchRoot00R064P06HintChunk94 residueSplitUniformBenchRoot00R064P06HintChunk95
private def residueSplitUniformBenchRoot00R064P06HintChunk97 : LaneHints := (.node 5511047438563 [0] (.node 5511047217271 [0] (.node 5509840953544 [8] (.node 5509840953463 [1] .empty .empty) (.node 5511047217190 [1] .empty .empty)) (.node 5511047438401 [4] (.node 5511047217352 [4] .empty .empty) (.node 5511047438482 [1] .empty .empty))) (.node 5511048101953 [0] (.node 5511047880823 [1] (.node 5511047880742 [4] .empty .empty) (.node 5511047880904 [0] .empty .empty)) (.node 5511048102115 [1] (.node 5511048102034 [4] .empty .empty) (.node 5511048544294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk98 : LaneHints := (.node 5512859426881 [0] (.node 5511048765667 [4] (.node 5511048765505 [1] (.node 5511048544456 [1] .empty .empty) (.node 5511048765586 [0] .empty .empty)) (.node 5512858984567 [4] (.node 5512858984486 [0] .empty .empty) (.node 5512858984648 [1] .empty .empty))) (.node 5512859648119 [1] (.node 5512859427043 [1] (.node 5512859426962 [4] .empty .empty) (.node 5512859648038 [4] .empty .empty)) (.node 5512860090433 [4] (.node 5512859648200 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P06HintChunk99 : LaneHints := .node 5511048544375 [4] residueSplitUniformBenchRoot00R064P06HintChunk97 residueSplitUniformBenchRoot00R064P06HintChunk98
private def residueSplitUniformBenchRoot00R064P06HintChunk100 : LaneHints := .node 5509840953382 [0] residueSplitUniformBenchRoot00R064P06HintChunk96 residueSplitUniformBenchRoot00R064P06HintChunk99
private def residueSplitUniformBenchRoot00R064P06HintChunk101 : LaneHints := (.node 5515274977318 [8] (.node 5512860311752 [4] (.node 5512860311590 [1] (.node 5512860090595 [0] .empty .empty) (.node 5512860311671 [0] .empty .empty)) (.node 5512860754066 [0] (.node 5512860753985 [1] .empty .empty) (.node 5512860754147 [4] .empty .empty))) (.node 5515275419794 [0] (.node 5515274977480 [1] (.node 5515274977399 [0] .empty .empty) (.node 5515275419713 [8] .empty .empty)) (.node 5515275640870 [0] (.node 5515275419875 [1] .empty .empty) (.node 5515275640951 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk102 : LaneHints := (.node 5515276746898 [8] (.node 5515276304422 [1] (.node 5515276083346 [1] (.node 5515276083265 [0] .empty .empty) (.node 5515276083427 [8] .empty .empty)) (.node 5515276304584 [0] (.node 5515276304503 [8] .empty .empty) (.node 5515276746817 [1] .empty .empty))) (.node 5516483084515 [0] (.node 5516483084353 [4] (.node 5515276746979 [0] .empty .empty) (.node 5516483084434 [1] .empty .empty)) (.node 5516483305591 [0] (.node 5516483305510 [1] .empty .empty) (.node 5516483305672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk103 : LaneHints := .node 5515275641032 [8] residueSplitUniformBenchRoot00R064P06HintChunk101 residueSplitUniformBenchRoot00R064P06HintChunk102
private def residueSplitUniformBenchRoot00R064P06HintChunk104 : LaneHints := (.node 5516484411619 [1] (.node 5516483969143 [4] (.node 5516483748067 [4] (.node 5516483747986 [0] .empty .empty) (.node 5516483969062 [0] .empty .empty)) (.node 5516484411457 [0] (.node 5516483969224 [1] .empty .empty) (.node 5516484411538 [4] .empty .empty))) (.node 5518294974529 [4] (.node 5516484632695 [1] (.node 5516484632614 [4] .empty .empty) (.node 5516484632776 [0] .empty .empty)) (.node 5518294974691 [0] (.node 5518294974610 [1] .empty .empty) (.node 5518295416870 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk105 : LaneHints := (.node 5518296301633 [1] (.node 5518295638243 [1] (.node 5518295638081 [0] (.node 5518295417032 [0] .empty .empty) (.node 5518295638162 [4] .empty .empty)) (.node 5518296080503 [4] (.node 5518296080422 [0] .empty .empty) (.node 5518296080584 [1] .empty .empty))) (.node 5518296744055 [0] (.node 5518296301795 [4] (.node 5518296301714 [0] .empty .empty) (.node 5518296743974 [1] .empty .empty)) (.node 5520710819905 [0] (.node 5518296744136 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P06HintChunk106 : LaneHints := .node 5518295416951 [1] residueSplitUniformBenchRoot00R064P06HintChunk104 residueSplitUniformBenchRoot00R064P06HintChunk105
private def residueSplitUniformBenchRoot00R064P06HintChunk107 : LaneHints := .node 5516483747905 [1] residueSplitUniformBenchRoot00R064P06HintChunk103 residueSplitUniformBenchRoot00R064P06HintChunk106
private def residueSplitUniformBenchRoot00R064P06HintChunk108 : LaneHints := .node 5512860090514 [1] residueSplitUniformBenchRoot00R064P06HintChunk100 residueSplitUniformBenchRoot00R064P06HintChunk107
private def residueSplitUniformBenchRoot00R064P06HintChunk109 : LaneHints := (.node 5520711925798 [8] (.node 5520711262408 [8] (.node 5520711262246 [0] (.node 5520710820067 [8] .empty .empty) (.node 5520711262327 [1] .empty .empty)) (.node 5520711483538 [0] (.node 5520711483457 [8] .empty .empty) (.node 5520711483619 [1] .empty .empty))) (.node 5520712147090 [8] (.node 5520711925960 [1] (.node 5520711925879 [0] .empty .empty) (.node 5520712147009 [1] .empty .empty)) (.node 5520712589350 [1] (.node 5520712147171 [0] .empty .empty) (.node 5520712589431 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk110 : LaneHints := (.node 5521919516791 [0] (.node 5521919074369 [1] (.node 5521918853239 [4] (.node 5521918853158 [0] .empty .empty) (.node 5521918853320 [1] .empty .empty)) (.node 5521919074531 [4] (.node 5521919074450 [0] .empty .empty) (.node 5521919516710 [1] .empty .empty))) (.node 5521919738083 [0] (.node 5521919737921 [4] (.node 5521919516872 [4] .empty .empty) (.node 5521919738002 [1] .empty .empty)) (.node 5521920180343 [1] (.node 5521920180262 [4] .empty .empty) (.node 5521920180424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk111 : LaneHints := .node 5520712589512 [0] residueSplitUniformBenchRoot00R064P06HintChunk109 residueSplitUniformBenchRoot00R064P06HintChunk110
private def residueSplitUniformBenchRoot00R064P06HintChunk112 : LaneHints := (.node 5523731063011 [0] (.node 5523730620535 [1] (.node 5521920401635 [1] (.node 5521920401554 [4] .empty .empty) (.node 5523730620454 [4] .empty .empty)) (.node 5523731062849 [4] (.node 5523730620616 [0] .empty .empty) (.node 5523731062930 [1] .empty .empty))) (.node 5523731726401 [1] (.node 5523731284087 [0] (.node 5523731284006 [1] .empty .empty) (.node 5523731284168 [4] .empty .empty)) (.node 5523731726563 [4] (.node 5523731726482 [0] .empty .empty) (.node 5523731947558 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk113 : LaneHints := (.node 5526147055681 [0] (.node 5523732390115 [1] (.node 5523732389953 [0] (.node 5523731947720 [1] .empty .empty) (.node 5523732390034 [4] .empty .empty)) (.node 5526146613367 [1] (.node 5526146613286 [0] .empty .empty) (.node 5526146613448 [8] .empty .empty))) (.node 5526147276919 [8] (.node 5526147055843 [8] (.node 5526147055762 [1] .empty .empty) (.node 5526147276838 [1] .empty .empty)) (.node 5526147719233 [1] (.node 5526147277000 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P06HintChunk114 : LaneHints := .node 5523731947639 [4] residueSplitUniformBenchRoot00R064P06HintChunk112 residueSplitUniformBenchRoot00R064P06HintChunk113
private def residueSplitUniformBenchRoot00R064P06HintChunk115 : LaneHints := .node 5521920401473 [0] residueSplitUniformBenchRoot00R064P06HintChunk111 residueSplitUniformBenchRoot00R064P06HintChunk114
private def residueSplitUniformBenchRoot00R064P06HintChunk116 : LaneHints := (.node 5527354720321 [1] (.node 5526147940552 [1] (.node 5526147940390 [8] (.node 5526147719395 [0] .empty .empty) (.node 5526147940471 [0] .empty .empty)) (.node 5526148382866 [0] (.node 5526148382785 [8] .empty .empty) (.node 5526148382947 [1] .empty .empty))) (.node 5527354941559 [4] (.node 5527354720483 [4] (.node 5527354720402 [0] .empty .empty) (.node 5527354941478 [0] .empty .empty)) (.node 5527355383873 [0] (.node 5527354941640 [1] .empty .empty) (.node 5527355383954 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk117 : LaneHints := (.node 5527356268663 [0] (.node 5527356047425 [4] (.node 5527355605111 [1] (.node 5527355605030 [4] .empty .empty) (.node 5527355605192 [0] .empty .empty)) (.node 5527356047587 [0] (.node 5527356047506 [1] .empty .empty) (.node 5527356268582 [1] .empty .empty))) (.node 5529166610659 [4] (.node 5529166610497 [1] (.node 5527356268744 [4] .empty .empty) (.node 5529166610578 [0] .empty .empty)) (.node 5529167052919 [0] (.node 5529167052838 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P06HintChunk118 : LaneHints := .node 5527355384035 [1] residueSplitUniformBenchRoot00R064P06HintChunk116 residueSplitUniformBenchRoot00R064P06HintChunk117
private def residueSplitUniformBenchRoot00R064P06HintChunk119 : LaneHints := (.node 5529167937682 [4] (.node 5529167716390 [4] (.node 5529167274130 [1] (.node 5529167274049 [4] .empty .empty) (.node 5529167274211 [0] .empty .empty)) (.node 5529167716552 [0] (.node 5529167716471 [1] .empty .empty) (.node 5529167937601 [0] .empty .empty))) (.node 5529168380104 [1] (.node 5529168379942 [0] (.node 5529167937763 [1] .empty .empty) (.node 5529168380023 [4] .empty .empty)) (.node 5531582455954 [8] (.node 5531582455873 [1] .empty .empty) (.node 5531582456035 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R064P06HintChunk120 : LaneHints := (.node 5531583561928 [8] (.node 5531583119506 [1] (.node 5531582898376 [0] (.node 5531582898295 [8] .empty .empty) (.node 5531583119425 [0] .empty .empty)) (.node 5531583561766 [0] (.node 5531583119587 [8] .empty .empty) (.node 5531583561847 [1] .empty .empty))) (.node 5531584225318 [8] (.node 5531583783058 [0] (.node 5531583782977 [8] .empty .empty) (.node 5531583783139 [1] .empty .empty)) (.node 5531584225480 [1] (.node 5531584225399 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P06HintChunk121 : LaneHints := .node 5531582898214 [1] residueSplitUniformBenchRoot00R064P06HintChunk119 residueSplitUniformBenchRoot00R064P06HintChunk120
private def residueSplitUniformBenchRoot00R064P06HintChunk122 : LaneHints := .node 5529167053000 [4] residueSplitUniformBenchRoot00R064P06HintChunk118 residueSplitUniformBenchRoot00R064P06HintChunk121
private def residueSplitUniformBenchRoot00R064P06HintChunk123 : LaneHints := .node 5526147719314 [8] residueSplitUniformBenchRoot00R064P06HintChunk115 residueSplitUniformBenchRoot00R064P06HintChunk122
private def residueSplitUniformBenchRoot00R064P06HintChunk124 : LaneHints := .node 5520710819986 [1] residueSplitUniformBenchRoot00R064P06HintChunk108 residueSplitUniformBenchRoot00R064P06HintChunk123
private def residueSplitUniformBenchRoot00R064P06HintChunk125 : LaneHints := .node 5507423338642 [4] residueSplitUniformBenchRoot00R064P06HintChunk93 residueSplitUniformBenchRoot00R064P06HintChunk124
private def residueSplitUniformBenchRoot00R064P06HintChunk126 : LaneHints := .node 4404288053313 [3] residueSplitUniformBenchRoot00R064P06HintChunk62 residueSplitUniformBenchRoot00R064P06HintChunk125
def residueSplitUniformBenchRoot00R064P06Hints : LaneHints := residueSplitUniformBenchRoot00R064P06HintChunk126
theorem residueSplitUniformBenchRoot00R064P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R064P06Atoms residueSplitUniformBenchRoot00R064P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R064P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R064P06Atoms residueSplitUniformBenchRoot00R064P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R064P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R064P07Shot7,residueSplitUniformBenchRoot00R064P01Shot12,residueSplitUniformBenchRoot00R064P01Shot25,residueSplitUniformBenchRoot00R064P01Shot2,residueSplitUniformBenchRoot00R064P01Shot3,residueSplitUniformBenchRoot00R064P01Shot4,residueSplitUniformBenchRoot00R064P01Shot5,residueSplitUniformBenchRoot00R064P01Shot6,residueSplitUniformBenchRoot00R064P01Shot7,residueSplitUniformBenchRoot00R064P01Shot8,residueSplitUniformBenchRoot00R064P01Shot33,residueSplitUniformBenchRoot00R064P01Shot35]
def residueSplitUniformBenchRoot00R064P07Atoms : List PlainAtom := [⟨2,0,4,1,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩]
theorem residueSplitUniformBenchRoot00R064P07Same : residueSplitUniformBenchRoot00R064P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R064P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R064P07HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [3,4,5,6,7,8,9,10,11] (.node 2013265920 [3,4,5,6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [2] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P07HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P07HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot00R064P07HintChunk0 residueSplitUniformBenchRoot00R064P07HintChunk1
private def residueSplitUniformBenchRoot00R064P07HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P07HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R064P07HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot00R064P07HintChunk3 residueSplitUniformBenchRoot00R064P07HintChunk4
private def residueSplitUniformBenchRoot00R064P07HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot00R064P07HintChunk2 residueSplitUniformBenchRoot00R064P07HintChunk5
def residueSplitUniformBenchRoot00R064P07Hints : LaneHints := residueSplitUniformBenchRoot00R064P07HintChunk6
theorem residueSplitUniformBenchRoot00R064P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R064P07Atoms residueSplitUniformBenchRoot00R064P07Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R064P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R064P07Atoms residueSplitUniformBenchRoot00R064P07Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R064P01Boxes : List Rect := [⟨1024,2048,163840,164864⟩]
theorem residueSplitUniformBenchRoot00R064P01Packet : PacketClaim residueSplitUniformBenchRoot00R064P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R064P01Shots residueSplitUniformBenchRoot00R064P01Atoms residueSplitUniformBenchRoot00R064P01Same residueSplitUniformBenchRoot00R064P01Hints 4
    residueSplitUniformBenchRoot00R064P01Even residueSplitUniformBenchRoot00R064P01Odd residueSplitUniformBenchRoot00R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R064P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R064P02Boxes : List Rect := [⟨0,1024,163840,164864⟩]
theorem residueSplitUniformBenchRoot00R064P02Packet : PacketClaim residueSplitUniformBenchRoot00R064P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R064P02Shots residueSplitUniformBenchRoot00R064P02Atoms residueSplitUniformBenchRoot00R064P02Same residueSplitUniformBenchRoot00R064P02Hints 5
    residueSplitUniformBenchRoot00R064P02Even residueSplitUniformBenchRoot00R064P02Odd residueSplitUniformBenchRoot00R064P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R064P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R064P03Boxes : List Rect := [⟨0,1024,164864,165888⟩]
theorem residueSplitUniformBenchRoot00R064P03Packet : PacketClaim residueSplitUniformBenchRoot00R064P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R064P03Shots residueSplitUniformBenchRoot00R064P03Atoms residueSplitUniformBenchRoot00R064P03Same residueSplitUniformBenchRoot00R064P03Hints 5
    residueSplitUniformBenchRoot00R064P03Even residueSplitUniformBenchRoot00R064P03Odd residueSplitUniformBenchRoot00R064P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R064P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R064P04Boxes : List Rect := [⟨1536,2048,164864,165376⟩]
theorem residueSplitUniformBenchRoot00R064P04Packet : PacketClaim residueSplitUniformBenchRoot00R064P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R064P04Shots residueSplitUniformBenchRoot00R064P04Atoms residueSplitUniformBenchRoot00R064P04Same residueSplitUniformBenchRoot00R064P04Hints 2
    residueSplitUniformBenchRoot00R064P04Even residueSplitUniformBenchRoot00R064P04Odd residueSplitUniformBenchRoot00R064P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R064P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R064P05Boxes : List Rect := [⟨1536,2048,165376,165888⟩]
theorem residueSplitUniformBenchRoot00R064P05Packet : PacketClaim residueSplitUniformBenchRoot00R064P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R064P05Shots residueSplitUniformBenchRoot00R064P05Atoms residueSplitUniformBenchRoot00R064P05Same residueSplitUniformBenchRoot00R064P05Hints 2
    residueSplitUniformBenchRoot00R064P05Even residueSplitUniformBenchRoot00R064P05Odd residueSplitUniformBenchRoot00R064P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R064P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R064P06Boxes : List Rect := [⟨1024,1536,164864,165376⟩]
theorem residueSplitUniformBenchRoot00R064P06Packet : PacketClaim residueSplitUniformBenchRoot00R064P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R064P06Shots residueSplitUniformBenchRoot00R064P06Atoms residueSplitUniformBenchRoot00R064P06Same residueSplitUniformBenchRoot00R064P06Hints 5
    residueSplitUniformBenchRoot00R064P06Even residueSplitUniformBenchRoot00R064P06Odd residueSplitUniformBenchRoot00R064P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R064P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R064P07Boxes : List Rect := [⟨1024,1536,165376,165888⟩]
theorem residueSplitUniformBenchRoot00R064P07Packet : PacketClaim residueSplitUniformBenchRoot00R064P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R064P07Shots residueSplitUniformBenchRoot00R064P07Atoms residueSplitUniformBenchRoot00R064P07Same residueSplitUniformBenchRoot00R064P07Hints 1
    residueSplitUniformBenchRoot00R064P07Even residueSplitUniformBenchRoot00R064P07Odd residueSplitUniformBenchRoot00R064P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R064P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨1024,2048,163840,164864⟩)
  | 1 => decide (r = ⟨0,1024,163840,164864⟩)
  | 2 => decide (r = ⟨0,1024,164864,165888⟩)
  | 3 => decide (r = ⟨1536,2048,164864,165376⟩)
  | 4 => decide (r = ⟨1536,2048,165376,165888⟩)
  | 5 => decide (r = ⟨1024,1536,164864,165376⟩)
  | 6 => decide (r = ⟨1024,1536,165376,165888⟩)
  | _ => false
private theorem rootShard00R064leaf (p : Nat) (box : Rect) (h : rootShard00R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨1024,2048,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R064restrict _ _ residueSplitUniformBenchRoot00R064P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R064restrict _ _ residueSplitUniformBenchRoot00R064P02Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R064restrict _ _ residueSplitUniformBenchRoot00R064P03Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,164864,165376⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R064restrict _ _ residueSplitUniformBenchRoot00R064P04Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,165376,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R064restrict _ _ residueSplitUniformBenchRoot00R064P05Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,164864,165376⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R064restrict _ _ residueSplitUniformBenchRoot00R064P06Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,165376,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R064restrict _ _ residueSplitUniformBenchRoot00R064P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R064tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.split (.leaf 5) (.leaf 3) (.leaf 6) (.leaf 4)))
theorem rootShard00R064Sound (i j : Nat) (h : (gridSquare 0 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R064leaf p box h) a b hin)
    rootShard00R064tree (by decide +kernel) h
#print axioms rootShard00R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R064P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary28R064 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary28R064 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary28R064 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary28R064 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary28R064 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary28R064 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R064 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,9,3,(-255)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R064 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary28R064 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R064 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R064 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93544,0,27,32,72,32,20,81,27,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93544,0,27,32,72,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R064 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R064P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R064P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R064P01Shot11,residueSplitUniformBenchRoot28R064P01Shot12,residueSplitUniformBenchRoot28R064P01Shot13,residueSplitUniformBenchRoot28R064P01Shot23,residueSplitUniformBenchRoot28R064P01Shot14,residueSplitUniformBenchRoot28R064P01Shot15,residueSplitUniformBenchRoot28R064P01Shot67,residueSplitUniformBenchRoot28R064P01Shot2,residueSplitUniformBenchRoot28R064P01Shot20,residueSplitUniformBenchRoot28R064P01Shot22,residueSplitUniformBenchRoot28R064P01Shot29,residueSplitUniformBenchRoot28R064P01Shot30,residueSplitUniformBenchRoot28R064P01Shot21,residueSplitUniformBenchRoot28R064P01Shot16,residueSplitUniformBenchRoot28R064P01Shot17,residueSplitUniformBenchRoot28R064P01Shot33,residueSplitUniformBenchRoot28R064P01Shot0,residueSplitUniformBenchRoot28R064P01Shot9,residueSplitUniformBenchRoot28R064P01Shot10,residueSplitUniformBenchRoot28R064P01Shot18,residueSplitUniformBenchRoot28R064P01Shot19,residueSplitUniformBenchRoot28R064P01Shot24,residueSplitUniformBenchRoot28R064P01Shot28,residueSplitUniformBenchRoot28R064P01Shot44,residueSplitUniformBenchRoot28R064P01Shot45,residueSplitUniformBenchRoot28R064P01Shot99,residueSplitUniformBenchRoot28R064P01Shot46,residueSplitUniformBenchRoot28R064P01Shot54,residueSplitUniformBenchRoot28R064P01Shot48,residueSplitUniformBenchRoot28R064P01Shot87,residueSplitUniformBenchRoot28R064P01Shot26,residueSplitUniformBenchRoot28R064P01Shot32,residueSplitUniformBenchRoot28R064P01Shot36,residueSplitUniformBenchRoot28R064P01Shot39,residueSplitUniformBenchRoot28R064P01Shot43,residueSplitUniformBenchRoot28R064P01Shot51,residueSplitUniformBenchRoot28R064P01Shot71,residueSplitUniformBenchRoot28R064P01Shot92,residueSplitUniformBenchRoot28R064P01Shot25,residueSplitUniformBenchRoot28R064P01Shot27,residueSplitUniformBenchRoot28R064P01Shot31,residueSplitUniformBenchRoot28R064P01Shot34,residueSplitUniformBenchRoot28R064P01Shot35,residueSplitUniformBenchRoot28R064P01Shot37,residueSplitUniformBenchRoot28R064P01Shot38,residueSplitUniformBenchRoot28R064P01Shot52,residueSplitUniformBenchRoot28R064P01Shot56,residueSplitUniformBenchRoot28R064P01Shot69,residueSplitUniformBenchRoot28R064P01Shot70,residueSplitUniformBenchRoot28R064P01Shot72,residueSplitUniformBenchRoot28R064P01Shot79,residueSplitUniformBenchRoot28R064P01Shot85,residueSplitUniformBenchRoot28R064P01Shot1,residueSplitUniformBenchRoot28R064P01Shot3,residueSplitUniformBenchRoot28R064P01Shot4,residueSplitUniformBenchRoot28R064P01Shot5,residueSplitUniformBenchRoot28R064P01Shot6,residueSplitUniformBenchRoot28R064P01Shot7,residueSplitUniformBenchRoot28R064P01Shot8,residueSplitUniformBenchRoot28R064P01Shot41,residueSplitUniformBenchRoot28R064P01Shot42,residueSplitUniformBenchRoot28R064P01Shot47,residueSplitUniformBenchRoot28R064P01Shot49,residueSplitUniformBenchRoot28R064P01Shot53,residueSplitUniformBenchRoot28R064P01Shot55,residueSplitUniformBenchRoot28R064P01Shot58,residueSplitUniformBenchRoot28R064P01Shot61,residueSplitUniformBenchRoot28R064P01Shot62,residueSplitUniformBenchRoot28R064P01Shot64,residueSplitUniformBenchRoot28R064P01Shot65,residueSplitUniformBenchRoot28R064P01Shot66,residueSplitUniformBenchRoot28R064P01Shot73,residueSplitUniformBenchRoot28R064P01Shot74,residueSplitUniformBenchRoot28R064P01Shot77,residueSplitUniformBenchRoot28R064P01Shot86,residueSplitUniformBenchRoot28R064P01Shot89,residueSplitUniformBenchRoot28R064P01Shot95,residueSplitUniformBenchRoot28R064P01Shot96,residueSplitUniformBenchRoot28R064P01Shot97]
def residueSplitUniformBenchRoot28R064P01Atoms : List PlainAtom := [⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-255),99317,77,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-22),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-3),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-31),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-31),39329,59,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),425699,131,81,27,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-49),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-51),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-51),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot28R064P01Same : residueSplitUniformBenchRoot28R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R064P01HintChunk0 : LaneHints := (.node 1101524901890 [22] (.node 1101524893697 [29] (.node 2080374784 [52,53,54,55,56,57,58,61,62] (.node 2013265920 [52,53,54,55,56,57,58,61,62] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [22] .empty .empty) (.node 1101524901889 [29] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [29] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002561 [22] .empty .empty) (.node 1101592010753 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk1 : LaneHints := (.node 1101659127808 [16] (.node 1101659111425 [36] (.node 1101592018945 [22] (.node 1101592018944 [16] .empty .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [31,34,50,29] .empty .empty) (.node 1101659119618 [31,34,36] .empty .empty))) (.node 1101726220289 [29] (.node 1101659127810 [49,50,51] (.node 1101659127809 [31,34,36] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [22] .empty .empty) (.node 1101726228481 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk2 : LaneHints := .node 1101592010754 [49,51] residueSplitUniformBenchRoot28R064P01HintChunk0 residueSplitUniformBenchRoot28R064P01HintChunk1
private def residueSplitUniformBenchRoot28R064P01HintChunk3 : LaneHints := (.node 1101793345536 [16] (.node 1101793329152 [16] (.node 1101726236673 [29] (.node 1101726236672 [16] .empty .empty) (.node 1101726236674 [22] .empty .empty)) (.node 1101793337344 [16] (.node 1101793329153 [22] .empty .empty) (.node 1101793337345 [22] .empty .empty))) (.node 1101860438017 [36] (.node 1101793345538 [49,51] (.node 1101793345537 [22] .empty .empty) (.node 1101860438016 [16] .empty .empty)) (.node 1101860446208 [16] (.node 1101860438018 [31,34,50,29] .empty .empty) (.node 1101860446209 [31,34,36] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk4 : LaneHints := (.node 2201103646728 [8] (.node 2201103630341 [10] (.node 1101860454402 [31,34,36] (.node 1101860454400 [16] .empty .empty) (.node 2201103630338 [8] .empty .empty)) (.node 2201103646722 [10] (.node 2201103630344 [9] .empty .empty) (.node 2201103646725 [9] .empty .empty))) (.node 2201103671298 [9] (.node 2201103654917 [8] (.node 2201103654914 [9] .empty .empty) (.node 2201103654920 [40] .empty .empty)) (.node 2201103671304 [11] (.node 2201103671301 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk5 : LaneHints := .node 1101860446210 [49,50,51] residueSplitUniformBenchRoot28R064P01HintChunk3 residueSplitUniformBenchRoot28R064P01HintChunk4
private def residueSplitUniformBenchRoot28R064P01HintChunk6 : LaneHints := .node 1101726228482 [22] residueSplitUniformBenchRoot28R064P01HintChunk2 residueSplitUniformBenchRoot28R064P01HintChunk5
private def residueSplitUniformBenchRoot28R064P01HintChunk7 : LaneHints := (.node 2201170739207 [11] (.node 2201103695877 [40] (.node 2201103679496 [8] (.node 2201103679493 [9] .empty .empty) (.node 2201103695874 [8] .empty .empty)) (.node 2201170739201 [7] (.node 2201103695880 [9] .empty .empty) (.node 2201170739204 [47] .empty .empty))) (.node 2201170763777 [10] (.node 2201170747396 [7] (.node 2201170747393 [46,48,72] .empty .empty) (.node 2201170747399 [10] .empty .empty)) (.node 2201170763783 [7] (.node 2201170763780 [69] .empty .empty) (.node 2201170771969 [47,48] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk8 : LaneHints := (.node 2201304956930 [9] (.node 2201170788359 [11] (.node 2201170788353 [10] (.node 2201170771975 [7] .empty .empty) (.node 2201170788356 [7] .empty .empty)) (.node 2201170796548 [11] (.node 2201170796545 [7] .empty .empty) (.node 2201170796551 [10] .empty .empty))) (.node 2201304965125 [8] (.node 2201304956936 [11] (.node 2201304956933 [8] .empty .empty) (.node 2201304965122 [9] .empty .empty)) (.node 2201304981506 [8] (.node 2201304965128 [10] .empty .empty) (.node 2201304981509 [71,74] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk9 : LaneHints := .node 2201170771972 [11] residueSplitUniformBenchRoot28R064P01HintChunk7 residueSplitUniformBenchRoot28R064P01HintChunk8
private def residueSplitUniformBenchRoot28R064P01HintChunk10 : LaneHints := (.node 2201305014280 [9] (.node 2201305006085 [9] (.node 2201304989704 [8] (.node 2201304989701 [9] .empty .empty) (.node 2201305006082 [10] .empty .empty)) (.node 2201305014274 [8] (.node 2201305006088 [8] .empty .empty) (.node 2201305014277 [11] .empty .empty))) (.node 2201372082177 [11] (.node 2201372065796 [7] (.node 2201372065793 [28] .empty .empty) (.node 2201372065799 [10] .empty .empty)) (.node 2201372082183 [28,45] (.node 2201372082180 [7] .empty .empty) (.node 2201372090369 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk11 : LaneHints := (.node 2201372131329 [11] (.node 2201372106759 [28,45] (.node 2201372106753 [7] (.node 2201372090375 [7] .empty .empty) (.node 2201372106756 [10] .empty .empty)) (.node 2201372114948 [11] (.node 2201372114945 [7] .empty .empty) (.node 2201372114951 [10] .empty .empty))) (.node 2201506283525 [9] (.node 2201372131335 [7] (.node 2201372131332 [10] .empty .empty) (.node 2201506283522 [68] .empty .empty)) (.node 2201506299906 [9] (.node 2201506283528 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk12 : LaneHints := .node 2201372090372 [11] residueSplitUniformBenchRoot28R064P01HintChunk10 residueSplitUniformBenchRoot28R064P01HintChunk11
private def residueSplitUniformBenchRoot28R064P01HintChunk13 : LaneHints := .node 2201304981512 [9] residueSplitUniformBenchRoot28R064P01HintChunk9 residueSplitUniformBenchRoot28R064P01HintChunk12
private def residueSplitUniformBenchRoot28R064P01HintChunk14 : LaneHints := .node 2201103679490 [11] residueSplitUniformBenchRoot28R064P01HintChunk6 residueSplitUniformBenchRoot28R064P01HintChunk13
private def residueSplitUniformBenchRoot28R064P01HintChunk15 : LaneHints := (.node 2201506332677 [8] (.node 2201506324482 [8] (.node 2201506308101 [11] (.node 2201506308098 [8] .empty .empty) (.node 2201506308104 [9] .empty .empty)) (.node 2201506324488 [9] (.node 2201506324485 [10] .empty .empty) (.node 2201506332674 [9] .empty .empty))) (.node 2201506349064 [8] (.node 2201506349058 [11] (.node 2201506332680 [10] .empty .empty) (.node 2201506349061 [9] .empty .empty)) (.node 2201573392388 [10] (.node 2201573392385 [11] .empty .empty) (.node 2201573392391 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk16 : LaneHints := (.node 2201573441537 [7] (.node 2201573416967 [46] (.node 2201573416961 [11] (.node 2201573400583 [11] .empty .empty) (.node 2201573416964 [7] .empty .empty)) (.node 2201573425156 [7] (.node 2201573425153 [10] .empty .empty) (.node 2201573425159 [11] .empty .empty))) (.node 2201707610114 [8] (.node 2201573449729 [10] (.node 2201573441540 [10] .empty .empty) (.node 2201573449735 [7] .empty .empty)) (.node 2201707610120 [9] (.node 2201707610117 [10] .empty .empty) (.node 2201707618306 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk17 : LaneHints := .node 2201573400577 [7] residueSplitUniformBenchRoot28R064P01HintChunk15 residueSplitUniformBenchRoot28R064P01HintChunk16
private def residueSplitUniformBenchRoot28R064P01HintChunk18 : LaneHints := (.node 2201707659266 [9] (.node 2201707634696 [8] (.node 2201707634690 [11] (.node 2201707618312 [9] .empty .empty) (.node 2201707634693 [9] .empty .empty)) (.node 2201707642885 [8] (.node 2201707642882 [9] .empty .empty) (.node 2201707642888 [11] .empty .empty))) (.node 2201707667461 [9] (.node 2201707659272 [40] (.node 2201707659269 [8] .empty .empty) (.node 2201707667458 [10] .empty .empty)) (.node 2201774718977 [7] (.node 2201707667464 [8] .empty .empty) (.node 2201774718980 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk19 : LaneHints := (.node 2201774759940 [11] (.node 2201774743553 [10] (.node 2201774735364 [11] (.node 2201774735361 [7] .empty .empty) (.node 2201774735367 [10] .empty .empty)) (.node 2201774743559 [11] (.node 2201774743556 [7] .empty .empty) (.node 2201774759937 [47,48] .empty .empty))) (.node 2201774768135 [7] (.node 2201774768129 [10] (.node 2201774759943 [7] .empty .empty) (.node 2201774768132 [69] .empty .empty)) (.node 2201774784516 [7] (.node 2201774784513 [46,48,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk20 : LaneHints := .node 2201774718983 [11] residueSplitUniformBenchRoot28R064P01HintChunk18 residueSplitUniformBenchRoot28R064P01HintChunk19
private def residueSplitUniformBenchRoot28R064P01HintChunk21 : LaneHints := .node 2201707618309 [40] residueSplitUniformBenchRoot28R064P01HintChunk17 residueSplitUniformBenchRoot28R064P01HintChunk20
private def residueSplitUniformBenchRoot28R064P01HintChunk22 : LaneHints := (.node 2201908961285 [9] (.node 2201908953090 [8] (.node 2201908936709 [8] (.node 2201908936706 [9] .empty .empty) (.node 2201908936712 [11] .empty .empty)) (.node 2201908953096 [9] (.node 2201908953093 [11] .empty .empty) (.node 2201908961282 [10] .empty .empty))) (.node 2201908985858 [8] (.node 2201908977669 [9] (.node 2201908961288 [8] .empty .empty) (.node 2201908977672 [8] .empty .empty)) (.node 2201908985864 [9] (.node 2201908985861 [71,74] .empty .empty) (.node 2201909002242 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk23 : LaneHints := (.node 2201976070145 [7] (.node 2201976045575 [10] (.node 2201976045569 [28] (.node 2201909002248 [10] .empty .empty) (.node 2201976045572 [7] .empty .empty)) (.node 2201976053764 [10] (.node 2201976053761 [11] .empty .empty) (.node 2201976053767 [7] .empty .empty))) (.node 2201976078340 [10] (.node 2201976070151 [10] (.node 2201976070148 [11] .empty .empty) (.node 2201976078337 [7] .empty .empty)) (.node 2201976094721 [28] (.node 2201976078343 [28,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk24 : LaneHints := .node 2201909002245 [8] residueSplitUniformBenchRoot28R064P01HintChunk22 residueSplitUniformBenchRoot28R064P01HintChunk23
private def residueSplitUniformBenchRoot28R064P01HintChunk25 : LaneHints := (.node 2202110271490 [11] (.node 2201976102919 [28,45] (.node 2201976102913 [11] (.node 2201976094727 [7] .empty .empty) (.node 2201976102916 [7] .empty .empty)) (.node 2202110263301 [9] (.node 2202110263298 [68] .empty .empty) (.node 2202110263304 [8] .empty .empty))) (.node 2202110287877 [8] (.node 2202110271496 [8] (.node 2202110271493 [9] .empty .empty) (.node 2202110287874 [9] .empty .empty)) (.node 2202110296066 [8] (.node 2202110287880 [10] .empty .empty) (.node 2202110296069 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk26 : LaneHints := (.node 2202177372167 [7] (.node 2202110320642 [9] (.node 2202110312453 [11] (.node 2202110312450 [8] .empty .empty) (.node 2202110312456 [9] .empty .empty)) (.node 2202177372161 [11] (.node 2202110320645 [8] .empty .empty) (.node 2202177372164 [10] .empty .empty))) (.node 2202177396740 [10] (.node 2202177388551 [7] (.node 2202177388545 [10] .empty .empty) (.node 2202177396737 [7] .empty .empty)) (.node 2202177413124 [7] (.node 2202177413121 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk27 : LaneHints := .node 2202110296072 [9] residueSplitUniformBenchRoot28R064P01HintChunk25 residueSplitUniformBenchRoot28R064P01HintChunk26
private def residueSplitUniformBenchRoot28R064P01HintChunk28 : LaneHints := .node 2201976094724 [11] residueSplitUniformBenchRoot28R064P01HintChunk24 residueSplitUniformBenchRoot28R064P01HintChunk27
private def residueSplitUniformBenchRoot28R064P01HintChunk29 : LaneHints := .node 2201774784519 [10] residueSplitUniformBenchRoot28R064P01HintChunk21 residueSplitUniformBenchRoot28R064P01HintChunk28
private def residueSplitUniformBenchRoot28R064P01HintChunk30 : LaneHints := .node 2201506299909 [8] residueSplitUniformBenchRoot28R064P01HintChunk14 residueSplitUniformBenchRoot28R064P01HintChunk29
private def residueSplitUniformBenchRoot28R064P01HintChunk31 : LaneHints := (.node 3300682399763 [1] (.node 2202177437697 [7] (.node 2202177421316 [7] (.node 2202177421313 [11] .empty .empty) (.node 2202177421319 [46] .empty .empty)) (.node 3300682399745 [15] (.node 2202177437703 [11] .empty .empty) (.node 3300682399754 [0] .empty .empty))) (.node 3300682547219 [1] (.node 3300682473491 [1] (.node 3300682473482 [0] .empty .empty) (.node 3300682547210 [0] .empty .empty)) (.node 3300816617483 [0] (.node 3300816617474 [23] .empty .empty) (.node 3300816617492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk32 : LaneHints := (.node 3301017927706 [1] (.node 3300816764939 [0] (.node 3300816691220 [1] (.node 3300816691211 [0] .empty .empty) (.node 3300816764930 [27] .empty .empty)) (.node 3301017927688 [23] (.node 3300816764948 [1] .empty .empty) (.node 3301017927697 [0] .empty .empty))) (.node 3301018075144 [21] (.node 3301018001425 [0] (.node 3301018001416 [77,78] .empty .empty) (.node 3301018001434 [1] .empty .empty)) (.node 3301018075162 [1] (.node 3301018075153 [0] .empty .empty) (.node 3301085028356 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk33 : LaneHints := .node 3300816691202 [21] residueSplitUniformBenchRoot28R064P01HintChunk31 residueSplitUniformBenchRoot28R064P01HintChunk32
private def residueSplitUniformBenchRoot28R064P01HintChunk34 : LaneHints := (.node 3301085102084 [0] (.node 3301085069337 [15] (.node 3301085069319 [13] (.node 3301085028374 [14] .empty .empty) (.node 3301085069328 [14] .empty .empty)) (.node 3301085077517 [1] (.node 3301085077508 [0] .empty .empty) (.node 3301085077526 [27] .empty .empty))) (.node 3301085143056 [14] (.node 3301085102102 [14] (.node 3301085102093 [1] .empty .empty) (.node 3301085143047 [32] .empty .empty)) (.node 3301085151236 [0] (.node 3301085143065 [13] .empty .empty) (.node 3301085151245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk35 : LaneHints := (.node 3301085224973 [1] (.node 3301085216775 [15] (.node 3301085175821 [1] (.node 3301085175812 [0] .empty .empty) (.node 3301085175830 [14] .empty .empty)) (.node 3301085216793 [32] (.node 3301085216784 [13] .empty .empty) (.node 3301085224964 [0] .empty .empty))) (.node 3301286387731 [41] (.node 3301286387713 [0] (.node 3301085224982 [27] .empty .empty) (.node 3301286387722 [1] .empty .empty)) (.node 3301286461450 [1] (.node 3301286461441 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk36 : LaneHints := .node 3301085151254 [13] residueSplitUniformBenchRoot28R064P01HintChunk34 residueSplitUniformBenchRoot28R064P01HintChunk35
private def residueSplitUniformBenchRoot28R064P01HintChunk37 : LaneHints := .node 3301085028365 [1] residueSplitUniformBenchRoot28R064P01HintChunk33 residueSplitUniformBenchRoot28R064P01HintChunk36
private def residueSplitUniformBenchRoot28R064P01HintChunk38 : LaneHints := (.node 3301420679179 [1] (.node 3301420605442 [0] (.node 3301286535178 [1] (.node 3301286535169 [0] .empty .empty) (.node 3301286535187 [41] .empty .empty)) (.node 3301420605460 [21] (.node 3301420605451 [1] .empty .empty) (.node 3301420679170 [0] .empty .empty))) (.node 3301420752916 [44,27] (.node 3301420752898 [0] (.node 3301420679188 [44,23] .empty .empty) (.node 3301420752907 [1] .empty .empty)) (.node 3301621948433 [1] (.node 3301621948424 [0] .empty .empty) (.node 3301621948442 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk39 : LaneHints := (.node 3301689016342 [0] (.node 3301622095889 [1] (.node 3301622022170 [21] (.node 3301622022161 [1] .empty .empty) (.node 3301622095880 [0] .empty .empty)) (.node 3301689016324 [1] (.node 3301622095898 [63] .empty .empty) (.node 3301689016333 [13] .empty .empty))) (.node 3301689065476 [1] (.node 3301689024528 [14] (.node 3301689024519 [76] .empty .empty) (.node 3301689024537 [13] .empty .empty)) (.node 3301689090052 [1] (.node 3301689065494 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk40 : LaneHints := .node 3301622022152 [0] residueSplitUniformBenchRoot28R064P01HintChunk38 residueSplitUniformBenchRoot28R064P01HintChunk39
private def residueSplitUniformBenchRoot28R064P01HintChunk41 : LaneHints := (.node 3301689163780 [1] (.node 3301689098265 [15] (.node 3301689098247 [13] (.node 3301689090070 [0] .empty .empty) (.node 3301689098256 [14] .empty .empty)) (.node 3301689139213 [15] (.node 3301689139204 [1] .empty .empty) (.node 3301689139222 [0] .empty .empty))) (.node 3301689171984 [13] (.node 3301689163798 [0] (.node 3301689163789 [14] .empty .empty) (.node 3301689171975 [15] .empty .empty)) (.node 3301689212932 [1] (.node 3301689171993 [60] .empty .empty) (.node 3301689212941 [32,65] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk42 : LaneHints := (.node 3301890506762 [15] (.node 3301890433025 [1] (.node 3301890359306 [43] (.node 3301890359297 [1] .empty .empty) (.node 3301890359315 [0] .empty .empty)) (.node 3301890433043 [0] (.node 3301890433034 [43] .empty .empty) (.node 3301890506753 [1] .empty .empty))) (.node 3302024577044 [0] (.node 3302024577026 [1] (.node 3301890506771 [0] .empty .empty) (.node 3302024577035 [21] .empty .empty)) (.node 3302024650763 [42,27] (.node 3302024650754 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk43 : LaneHints := .node 3301689212950 [0] residueSplitUniformBenchRoot28R064P01HintChunk41 residueSplitUniformBenchRoot28R064P01HintChunk42
private def residueSplitUniformBenchRoot28R064P01HintChunk44 : LaneHints := .node 3301689090061 [14] residueSplitUniformBenchRoot28R064P01HintChunk40 residueSplitUniformBenchRoot28R064P01HintChunk43
private def residueSplitUniformBenchRoot28R064P01HintChunk45 : LaneHints := .node 3301286461459 [15] residueSplitUniformBenchRoot28R064P01HintChunk37 residueSplitUniformBenchRoot28R064P01HintChunk44
private def residueSplitUniformBenchRoot28R064P01HintChunk46 : LaneHints := (.node 3302225960977 [23] (.node 3302225887240 [1] (.node 3302024724491 [42,23] (.node 3302024724482 [1] .empty .empty) (.node 3302024724500 [0] .empty .empty)) (.node 3302225887258 [0] (.node 3302225887249 [21] .empty .empty) (.node 3302225960968 [1] .empty .empty))) (.node 3302292987908 [30,33] (.node 3302226034696 [1] (.node 3302225960986 [0] .empty .empty) (.node 3302226034714 [0] .empty .empty)) (.node 3302292987926 [1] (.node 3302292987917 [0] .empty .empty) (.node 3302293028871 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk47 : LaneHints := (.node 3302293102599 [15] (.node 3302293037078 [1] (.node 3302293037060 [13] (.node 3302293028889 [13] .empty .empty) (.node 3302293037069 [0] .empty .empty)) (.node 3302293061645 [0] (.node 3302293061636 [30,67,75] .empty .empty) (.node 3302293061654 [1] .empty .empty))) (.node 3302293110797 [0] (.node 3302293102617 [33] (.node 3302293102608 [13] .empty .empty) (.node 3302293110788 [38,39] .empty .empty)) (.node 3302293135364 [30,15] (.node 3302293110806 [1] .empty .empty) (.node 3302293135373 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk48 : LaneHints := .node 3302293028880 [14] residueSplitUniformBenchRoot28R064P01HintChunk46 residueSplitUniformBenchRoot28R064P01HintChunk47
private def residueSplitUniformBenchRoot28R064P01HintChunk49 : LaneHints := (.node 3302494347283 [1] (.node 3302293184516 [38,39] (.node 3302293176336 [14] (.node 3302293176327 [13] .empty .empty) (.node 3302293176345 [15] .empty .empty)) (.node 3302293184534 [1] (.node 3302293184525 [0] .empty .empty) (.node 3302494347274 [0] .empty .empty))) (.node 3302494494730 [0] (.node 3302494421011 [1] (.node 3302494421002 [0] .empty .empty) (.node 3302494494721 [15] .empty .empty)) (.node 3302628564994 [27] (.node 3302494494739 [1] .empty .empty) (.node 3302628565003 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk50 : LaneHints := (.node 3302829907985 [0] (.node 3302628712450 [23] (.node 3302628638731 [0] (.node 3302628638722 [21] .empty .empty) (.node 3302628638740 [1] .empty .empty)) (.node 3302628712468 [1] (.node 3302628712459 [0] .empty .empty) (.node 3302829907976 [21] .empty .empty))) (.node 3302829981722 [1] (.node 3302829981704 [77,78] (.node 3302829907994 [1] .empty .empty) (.node 3302829981713 [0] .empty .empty)) (.node 3302830055441 [0] (.node 3302830055432 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk51 : LaneHints := .node 3302628565012 [1] residueSplitUniformBenchRoot28R064P01HintChunk49 residueSplitUniformBenchRoot28R064P01HintChunk50
private def residueSplitUniformBenchRoot28R064P01HintChunk52 : LaneHints := .node 3302293135382 [1] residueSplitUniformBenchRoot28R064P01HintChunk48 residueSplitUniformBenchRoot28R064P01HintChunk51
private def residueSplitUniformBenchRoot28R064P01HintChunk53 : LaneHints := (.node 3302897025037 [1] (.node 3302896984071 [15] (.node 3302896975885 [1] (.node 3302896975876 [0] .empty .empty) (.node 3302896975894 [27] .empty .empty)) (.node 3302896984089 [32] (.node 3302896984080 [13] .empty .empty) (.node 3302897025028 [0] .empty .empty))) (.node 3302897049622 [13] (.node 3302897049604 [0] (.node 3302897025046 [14] .empty .empty) (.node 3302897049613 [1] .empty .empty)) (.node 3302897057808 [14] (.node 3302897057799 [32] .empty .empty) (.node 3302897057817 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk54 : LaneHints := (.node 3302897131545 [15] (.node 3302897123341 [1] (.node 3302897098774 [14] (.node 3302897098765 [1] .empty .empty) (.node 3302897123332 [0] .empty .empty)) (.node 3302897131527 [13] (.node 3302897123350 [27] .empty .empty) (.node 3302897131536 [14] .empty .empty))) (.node 3303098318849 [0] (.node 3302897172493 [1] (.node 3302897172484 [0] .empty .empty) (.node 3302897172502 [14] .empty .empty)) (.node 3303098318867 [41] (.node 3303098318858 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk55 : LaneHints := .node 3302897098756 [0] residueSplitUniformBenchRoot28R064P01HintChunk53 residueSplitUniformBenchRoot28R064P01HintChunk54
private def residueSplitUniformBenchRoot28R064P01HintChunk56 : LaneHints := (.node 3303232536596 [44,27] (.node 3303098466314 [1] (.node 3303098392595 [15] (.node 3303098392586 [1] .empty .empty) (.node 3303098466305 [0] .empty .empty)) (.node 3303232536578 [0] (.node 3303098466323 [41] .empty .empty) (.node 3303232536587 [1] .empty .empty))) (.node 3303232684034 [0] (.node 3303232610315 [1] (.node 3303232610306 [0] .empty .empty) (.node 3303232610324 [44,23] .empty .empty)) (.node 3303232684052 [21] (.node 3303232684043 [1] .empty .empty) (.node 3303433846792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk57 : LaneHints := (.node 3303500947460 [1] (.node 3303433920538 [21] (.node 3303433920520 [0] (.node 3303433846810 [63] .empty .empty) (.node 3303433920529 [1] .empty .empty)) (.node 3303433994257 [1] (.node 3303433994248 [0] .empty .empty) (.node 3303433994266 [23] .empty .empty))) (.node 3303500988432 [13] (.node 3303500947478 [0] (.node 3303500947469 [32,65] .empty .empty) (.node 3303500988423 [15] .empty .empty)) (.node 3303500996612 [1] (.node 3303500988441 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk58 : LaneHints := .node 3303433846801 [1] residueSplitUniformBenchRoot28R064P01HintChunk56 residueSplitUniformBenchRoot28R064P01HintChunk57
private def residueSplitUniformBenchRoot28R064P01HintChunk59 : LaneHints := .node 3303098392577 [0] residueSplitUniformBenchRoot28R064P01HintChunk55 residueSplitUniformBenchRoot28R064P01HintChunk58
private def residueSplitUniformBenchRoot28R064P01HintChunk60 : LaneHints := .node 3302830055450 [1] residueSplitUniformBenchRoot28R064P01HintChunk52 residueSplitUniformBenchRoot28R064P01HintChunk59
private def residueSplitUniformBenchRoot28R064P01HintChunk61 : LaneHints := .node 3302024650772 [0] residueSplitUniformBenchRoot28R064P01HintChunk45 residueSplitUniformBenchRoot28R064P01HintChunk60
private def residueSplitUniformBenchRoot28R064P01HintChunk62 : LaneHints := .node 2202177413127 [11] residueSplitUniformBenchRoot28R064P01HintChunk30 residueSplitUniformBenchRoot28R064P01HintChunk61
private def residueSplitUniformBenchRoot28R064P01HintChunk63 : LaneHints := (.node 3303501070340 [1] (.node 3303501021206 [0] (.node 3303501021188 [1] (.node 3303500996630 [0] .empty .empty) (.node 3303501021197 [15] .empty .empty)) (.node 3303501062160 [14] (.node 3303501062151 [13] .empty .empty) (.node 3303501062169 [15] .empty .empty))) (.node 3303501094934 [0] (.node 3303501070358 [0] (.node 3303501070349 [14] .empty .empty) (.node 3303501094916 [1] .empty .empty)) (.node 3303501135888 [14] (.node 3303501135879 [76] .empty .empty) (.node 3303501135897 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk64 : LaneHints := (.node 3303702380563 [0] (.node 3303702306826 [15] (.node 3303501144086 [0] (.node 3303501144077 [13] .empty .empty) (.node 3303702306817 [1] .empty .empty)) (.node 3303702380545 [1] (.node 3303702306835 [0] .empty .empty) (.node 3303702380554 [43] .empty .empty))) (.node 3303836524546 [1] (.node 3303702454282 [43] (.node 3303702454273 [1] .empty .empty) (.node 3303702454291 [0] .empty .empty)) (.node 3303836524564 [0] (.node 3303836524555 [42,23] .empty .empty) (.node 3303836598274 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk65 : LaneHints := .node 3303501144068 [1] residueSplitUniformBenchRoot28R064P01HintChunk63 residueSplitUniformBenchRoot28R064P01HintChunk64
private def residueSplitUniformBenchRoot28R064P01HintChunk66 : LaneHints := (.node 3304037941265 [23] (.node 3303836672020 [0] (.node 3303836672002 [1] (.node 3303836598292 [0] .empty .empty) (.node 3303836672011 [21] .empty .empty)) (.node 3304037867546 [0] (.node 3304037867528 [1] .empty .empty) (.node 3304037941256 [1] .empty .empty))) (.node 3304038015002 [0] (.node 3304038014984 [1] (.node 3304037941274 [0] .empty .empty) (.node 3304038014993 [21] .empty .empty)) (.node 3304104935437 [0] (.node 3304104935428 [38,39] .empty .empty) (.node 3304104935446 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk67 : LaneHints := (.node 3304105009174 [1] (.node 3304104984589 [0] (.node 3304104943641 [15] (.node 3304104943632 [14] .empty .empty) (.node 3304104984580 [30,15] .empty .empty)) (.node 3304105009156 [38,39] (.node 3304104984598 [1] .empty .empty) (.node 3304105009165 [0] .empty .empty))) (.node 3304105058308 [30,67,75] (.node 3304105017360 [13] (.node 3304105017351 [15] .empty .empty) (.node 3304105017369 [33] .empty .empty)) (.node 3304105058326 [1] (.node 3304105058317 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk68 : LaneHints := .node 3304104943623 [13] residueSplitUniformBenchRoot28R064P01HintChunk66 residueSplitUniformBenchRoot28R064P01HintChunk67
private def residueSplitUniformBenchRoot28R064P01HintChunk69 : LaneHints := .node 3303836598283 [42,27] residueSplitUniformBenchRoot28R064P01HintChunk65 residueSplitUniformBenchRoot28R064P01HintChunk68
private def residueSplitUniformBenchRoot28R064P01HintChunk70 : LaneHints := (.node 3304105132054 [1] (.node 3304105091088 [14] (.node 3304105082902 [1] (.node 3304105082893 [0] .empty .empty) (.node 3304105091079 [33] .empty .empty)) (.node 3304105132036 [30,33] (.node 3304105091097 [13] .empty .empty) (.node 3304105132045 [0] .empty .empty))) (.node 4400194174977 [12] (.node 4400194101276 [3] (.node 4400194101249 [19] .empty .empty) (.node 4400194101303 [2] .empty .empty)) (.node 4400194175031 [2] (.node 4400194175004 [3] .empty .empty) (.node 4400194322433 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk71 : LaneHints := (.node 4400194617345 [12] (.node 4400194396215 [2] (.node 4400194396161 [12] (.node 4400194322487 [2] .empty .empty) (.node 4400194396188 [3] .empty .empty)) (.node 4400194543644 [3] (.node 4400194543617 [12] .empty .empty) (.node 4400194543671 [2] .empty .empty))) (.node 4400529629219 [3] (.node 4400194617399 [2] (.node 4400194617372 [3] .empty .empty) (.node 4400529629192 [2] .empty .empty)) (.node 4400529850376 [2] (.node 4400529629246 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk72 : LaneHints := .node 4400194322460 [19] residueSplitUniformBenchRoot28R064P01HintChunk70 residueSplitUniformBenchRoot28R064P01HintChunk71
private def residueSplitUniformBenchRoot28R064P01HintChunk73 : LaneHints := (.node 4401200914445 [18] (.node 4400530071614 [26,37] (.node 4400530071560 [2] (.node 4400529850430 [37] .empty .empty) (.node 4400530071587 [3] .empty .empty)) (.node 4401200693288 [2] (.node 4401200693261 [18] .empty .empty) (.node 4401200693315 [17] .empty .empty))) (.node 4401201135656 [2] (.node 4401200914499 [17] (.node 4401200914472 [2] .empty .empty) (.node 4401201135629 [18] .empty .empty)) (.node 4401737662481 [20] (.node 4401201135683 [17] .empty .empty) (.node 4401737662508 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk74 : LaneHints := (.node 4402005975068 [2] (.node 4401738104849 [20] (.node 4401737883692 [26,25] (.node 4401737883665 [20] .empty .empty) (.node 4401737883719 [2] .empty .empty)) (.node 4401738104903 [2] (.node 4401738104876 [25] .empty .empty) (.node 4402005975041 [3] .empty .empty))) (.node 4402006048823 [12] (.node 4402006048769 [19] (.node 4402005975095 [12] .empty .empty) (.node 4402006048796 [2] .empty .empty)) (.node 4402006196252 [2] (.node 4402006196225 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk75 : LaneHints := .node 4401737662535 [2] residueSplitUniformBenchRoot28R064P01HintChunk73 residueSplitUniformBenchRoot28R064P01HintChunk74
private def residueSplitUniformBenchRoot28R064P01HintChunk76 : LaneHints := .node 4400529850403 [3] residueSplitUniformBenchRoot28R064P01HintChunk72 residueSplitUniformBenchRoot28R064P01HintChunk75
private def residueSplitUniformBenchRoot28R064P01HintChunk77 : LaneHints := .node 3304105082884 [13] residueSplitUniformBenchRoot28R064P01HintChunk69 residueSplitUniformBenchRoot28R064P01HintChunk76
private def residueSplitUniformBenchRoot28R064P01HintChunk78 : LaneHints := (.node 4402006491164 [2] (.node 4402006417409 [3] (.node 4402006269980 [2] (.node 4402006269953 [3] .empty .empty) (.node 4402006270007 [19] .empty .empty)) (.node 4402006417463 [12] (.node 4402006417436 [2] .empty .empty) (.node 4402006491137 [3] .empty .empty))) (.node 4402341609534 [2] (.node 4402341609480 [3] (.node 4402006491191 [12] .empty .empty) (.node 4402341609507 [35] .empty .empty)) (.node 4402341830691 [26,35] (.node 4402341830664 [3] .empty .empty) (.node 4402341830718 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk79 : LaneHints := (.node 4403012943939 [17] (.node 4403012722728 [3] (.node 4402342051902 [2] (.node 4402342051875 [35] .empty .empty) (.node 4403012722701 [18] .empty .empty)) (.node 4403012943885 [18] (.node 4403012722755 [17] .empty .empty) (.node 4403012943912 [19] .empty .empty))) (.node 4403549495313 [20] (.node 4403013165096 [3] (.node 4403013165069 [18] .empty .empty) (.node 4403013165123 [17] .empty .empty)) (.node 4403549495367 [3] (.node 4403549495340 [2] .empty .empty) (.node 4403549716497 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk80 : LaneHints := .node 4402342051848 [3] residueSplitUniformBenchRoot28R064P01HintChunk78 residueSplitUniformBenchRoot28R064P01HintChunk79
private def residueSplitUniformBenchRoot28R064P01HintChunk81 : LaneHints := (.node 4403818053633 [2] (.node 4403549937735 [3] (.node 4403549937681 [20] (.node 4403549716551 [3] .empty .empty) (.node 4403549937708 [2] .empty .empty)) (.node 4403817979932 [12] (.node 4403817979905 [2] .empty .empty) (.node 4403817979959 [19] .empty .empty))) (.node 4403818201116 [12] (.node 4403818053687 [3] (.node 4403818053660 [12] .empty .empty) (.node 4403818201089 [2] .empty .empty)) (.node 4403818274817 [2] (.node 4403818201143 [3] .empty .empty) (.node 4403818274844 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk82 : LaneHints := (.node 4404153507875 [2] (.node 4403818496001 [2] (.node 4403818422300 [19] (.node 4403818422273 [2] .empty .empty) (.node 4403818422327 [3] .empty .empty)) (.node 4403818496055 [3] (.node 4403818496028 [12] .empty .empty) (.node 4404153507848 [26] .empty .empty))) (.node 4404153950243 [2] (.node 4404153729059 [2] (.node 4404153507902 [3] .empty .empty) (.node 4404153729086 [3] .empty .empty)) (.node 4404824571917 [18] (.node 4404153950270 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk83 : LaneHints := .node 4403818274871 [3] residueSplitUniformBenchRoot28R064P01HintChunk81 residueSplitUniformBenchRoot28R064P01HintChunk82
private def residueSplitUniformBenchRoot28R064P01HintChunk84 : LaneHints := .node 4403549716524 [2] residueSplitUniformBenchRoot28R064P01HintChunk80 residueSplitUniformBenchRoot28R064P01HintChunk83
private def residueSplitUniformBenchRoot28R064P01HintChunk85 : LaneHints := (.node 4405361541137 [2] (.node 4404824793155 [17] (.node 4404824793101 [18] (.node 4404824571971 [17] .empty .empty) (.node 4404824793128 [64,70,73] .empty .empty)) (.node 4404825014312 [19] (.node 4404825014285 [18] .empty .empty) (.node 4404825014339 [17] .empty .empty))) (.node 4405361762348 [3] (.node 4405361541191 [25] (.node 4405361541164 [3] .empty .empty) (.node 4405361762321 [2] .empty .empty)) (.node 4405361983505 [2] (.node 4405361762375 [25] .empty .empty) (.node 4405361983532 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk86 : LaneHints := (.node 4405630074908 [3] (.node 4405629927425 [12] (.node 4405629853724 [3] (.node 4405629853697 [12] .empty .empty) (.node 4405629853751 [2] .empty .empty)) (.node 4405629927479 [2] (.node 4405629927452 [3] .empty .empty) (.node 4405630074881 [12] .empty .empty))) (.node 4405630148663 [2] (.node 4405630148609 [12] (.node 4405630074935 [2] .empty .empty) (.node 4405630148636 [19] .empty .empty)) (.node 4405630296092 [3] (.node 4405630296065 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk87 : LaneHints := .node 4405361983559 [26,25] residueSplitUniformBenchRoot28R064P01HintChunk85 residueSplitUniformBenchRoot28R064P01HintChunk86
private def residueSplitUniformBenchRoot28R064P01HintChunk88 : LaneHints := (.node 4405965709347 [3] (.node 4405965488136 [2] (.node 4405630369820 [3] (.node 4405630369793 [19] .empty .empty) (.node 4405630369847 [2] .empty .empty)) (.node 4405965488190 [26,37] (.node 4405965488163 [3] .empty .empty) (.node 4405965709320 [2] .empty .empty))) (.node 4405965930558 [37] (.node 4405965930504 [2] (.node 4405965709374 [37] .empty .empty) (.node 4405965930531 [3] .empty .empty)) (.node 4406636601384 [2] (.node 4406636601357 [18] .empty .empty) (.node 4406636601411 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk89 : LaneHints := (.node 4407173374023 [2] (.node 4406637043752 [2] (.node 4406636822595 [17] (.node 4406636822568 [2] .empty .empty) (.node 4406637043725 [18] .empty .empty)) (.node 4407173373969 [20] (.node 4406637043779 [17] .empty .empty) (.node 4407173373996 [25] .empty .empty))) (.node 4407173816337 [20] (.node 4407173595180 [26,25] (.node 4407173595153 [20] .empty .empty) (.node 4407173595207 [2] .empty .empty)) (.node 4407173816391 [2] (.node 4407173816364 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk90 : LaneHints := .node 4406636822541 [18] residueSplitUniformBenchRoot28R064P01HintChunk88 residueSplitUniformBenchRoot28R064P01HintChunk89
private def residueSplitUniformBenchRoot28R064P01HintChunk91 : LaneHints := .node 4405630296119 [2] residueSplitUniformBenchRoot28R064P01HintChunk87 residueSplitUniformBenchRoot28R064P01HintChunk90
private def residueSplitUniformBenchRoot28R064P01HintChunk92 : LaneHints := .node 4404824571944 [59,66] residueSplitUniformBenchRoot28R064P01HintChunk84 residueSplitUniformBenchRoot28R064P01HintChunk91
private def residueSplitUniformBenchRoot28R064P01HintChunk93 : LaneHints := .node 4402006196279 [12] residueSplitUniformBenchRoot28R064P01HintChunk77 residueSplitUniformBenchRoot28R064P01HintChunk92
private def residueSplitUniformBenchRoot28R064P01HintChunk94 : LaneHints := (.node 4407442079799 [19] (.node 4407441932316 [2] (.node 4407441858615 [12] (.node 4407441858588 [2] .empty .empty) (.node 4407441932289 [3] .empty .empty)) (.node 4407442079745 [3] (.node 4407441932343 [12] .empty .empty) (.node 4407442079772 [2] .empty .empty))) (.node 4407442300929 [19] (.node 4407442153500 [2] (.node 4407442153473 [3] .empty .empty) (.node 4407442153527 [12] .empty .empty)) (.node 4407442300983 [12] (.node 4407442300956 [2] .empty .empty) (.node 4407442374657 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk95 : LaneHints := (.node 4407777828872 [3] (.node 4407777386558 [2] (.node 4407777386504 [3] (.node 4407442374711 [12] .empty .empty) (.node 4407777386531 [35] .empty .empty)) (.node 4407777607715 [26,35] (.node 4407777607688 [3] .empty .empty) (.node 4407777607742 [2] .empty .empty))) (.node 4408448450600 [3] (.node 4407777828926 [2] (.node 4407777828899 [35] .empty .empty) (.node 4408448450573 [18] .empty .empty)) (.node 4408448671757 [18] (.node 4408448450627 [17] .empty .empty) (.node 4408448671784 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk96 : LaneHints := .node 4407442374684 [2] residueSplitUniformBenchRoot28R064P01HintChunk94 residueSplitUniformBenchRoot28R064P01HintChunk95
private def residueSplitUniformBenchRoot28R064P01HintChunk97 : LaneHints := (.node 4408985641004 [2] (.node 4408985419793 [20] (.node 4408448892968 [3] (.node 4408448892941 [18] .empty .empty) (.node 4408448892995 [17] .empty .empty)) (.node 4408985419847 [3] (.node 4408985419820 [2] .empty .empty) (.node 4408985640977 [20] .empty .empty))) (.node 4408985862215 [3] (.node 4408985862161 [20] (.node 4408985641031 [3] .empty .empty) (.node 4408985862188 [2] .empty .empty)) (.node 4409253732380 [12] (.node 4409253732353 [2] .empty .empty) (.node 4409253732407 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk98 : LaneHints := (.node 4409254027319 [3] (.node 4409253953564 [12] (.node 4409253806135 [3] (.node 4409253806108 [19] .empty .empty) (.node 4409253953537 [2] .empty .empty)) (.node 4409254027265 [2] (.node 4409253953591 [3] .empty .empty) (.node 4409254027292 [12] .empty .empty))) (.node 4409254248449 [2] (.node 4409254174748 [12] (.node 4409254174721 [2] .empty .empty) (.node 4409254174775 [3] .empty .empty)) (.node 4409254248503 [19] (.node 4409254248476 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk99 : LaneHints := .node 4409253806081 [2] residueSplitUniformBenchRoot28R064P01HintChunk97 residueSplitUniformBenchRoot28R064P01HintChunk98
private def residueSplitUniformBenchRoot28R064P01HintChunk100 : LaneHints := .node 4408448671811 [17] residueSplitUniformBenchRoot28R064P01HintChunk96 residueSplitUniformBenchRoot28R064P01HintChunk99
private def residueSplitUniformBenchRoot28R064P01HintChunk101 : LaneHints := (.node 4410260480040 [19] (.node 4409589809160 [26] (.node 4409589588003 [2] (.node 4409589366846 [3] .empty .empty) (.node 4409589588030 [3] .empty .empty)) (.node 4409589809214 [3] (.node 4409589809187 [2] .empty .empty) (.node 4410260480013 [18] .empty .empty))) (.node 4410260701251 [17] (.node 4410260701197 [18] (.node 4410260480067 [17] .empty .empty) (.node 4410260701224 [64,70,73] .empty .empty)) (.node 4410260922408 [59,66] (.node 4410260922381 [18] .empty .empty) (.node 4410260922435 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk102 : LaneHints := (.node 4410797695047 [25] (.node 4410797473836 [3] (.node 4410797252679 [26,25] (.node 4410797252652 [3] .empty .empty) (.node 4410797473809 [2] .empty .empty)) (.node 4410797694993 [2] (.node 4410797473863 [25] .empty .empty) (.node 4410797695020 [3] .empty .empty))) (.node 5503665356808 [4] (.node 5503665135705 [5] (.node 5503665135624 [4] .empty .empty) (.node 5503665135786 [6] .empty .empty)) (.node 5503665356970 [24,6] (.node 5503665356889 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk103 : LaneHints := .node 4410797252625 [2] residueSplitUniformBenchRoot28R064P01HintChunk101 residueSplitUniformBenchRoot28R064P01HintChunk102
private def residueSplitUniformBenchRoot28R064P01HintChunk104 : LaneHints := (.node 5503666020522 [24,6] (.node 5503665799257 [5] (.node 5503665578154 [6] (.node 5503665578073 [5] .empty .empty) (.node 5503665799176 [4] .empty .empty)) (.node 5503666020360 [4] (.node 5503665799338 [6] .empty .empty) (.node 5503666020441 [5] .empty .empty))) (.node 5503666462728 [4] (.node 5503666241625 [5] (.node 5503666241544 [4] .empty .empty) (.node 5503666241706 [6] .empty .empty)) (.node 5503666462890 [6] (.node 5503666462809 [5] .empty .empty) (.node 5503666683912 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk105 : LaneHints := (.node 5509101215752 [5] (.node 5503666905258 [6] (.node 5503666905096 [4] (.node 5503666684074 [24,6] .empty .empty) (.node 5503666905177 [5] .empty .empty)) (.node 5509100994649 [6] (.node 5509100994568 [5] .empty .empty) (.node 5509100994730 [4] .empty .empty))) (.node 5509101437017 [6] (.node 5509101215914 [4] (.node 5509101215833 [6] .empty .empty) (.node 5509101436936 [5] .empty .empty)) (.node 5509101658120 [5] (.node 5509101437098 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk106 : LaneHints := .node 5503666683993 [5] residueSplitUniformBenchRoot28R064P01HintChunk104 residueSplitUniformBenchRoot28R064P01HintChunk105
private def residueSplitUniformBenchRoot28R064P01HintChunk107 : LaneHints := .node 5503665577992 [4] residueSplitUniformBenchRoot28R064P01HintChunk103 residueSplitUniformBenchRoot28R064P01HintChunk106
private def residueSplitUniformBenchRoot28R064P01HintChunk108 : LaneHints := .node 4409589366819 [2] residueSplitUniformBenchRoot28R064P01HintChunk100 residueSplitUniformBenchRoot28R064P01HintChunk107
private def residueSplitUniformBenchRoot28R064P01HintChunk109 : LaneHints := (.node 5509102321672 [5] (.node 5509101879466 [4] (.node 5509101879304 [5] (.node 5509101658282 [4] .empty .empty) (.node 5509101879385 [6] .empty .empty)) (.node 5509102100569 [6] (.node 5509102100488 [5] .empty .empty) (.node 5509102100650 [4] .empty .empty))) (.node 5509102542937 [6] (.node 5509102321834 [4] (.node 5509102321753 [6] .empty .empty) (.node 5509102542856 [5] .empty .empty)) (.node 5509102764040 [5] (.node 5509102543018 [4] .empty .empty) (.node 5509102764121 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk110 : LaneHints := (.node 5514537214041 [4] (.node 5514536992776 [6] (.node 5514536771673 [4] (.node 5514536771592 [6] .empty .empty) (.node 5514536771754 [5] .empty .empty)) (.node 5514536992938 [5] (.node 5514536992857 [4] .empty .empty) (.node 5514537213960 [24,6] .empty .empty))) (.node 5514537435306 [5] (.node 5514537435144 [6] (.node 5514537214122 [5] .empty .empty) (.node 5514537435225 [4] .empty .empty)) (.node 5514537656409 [4] (.node 5514537656328 [6] .empty .empty) (.node 5514537656490 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk111 : LaneHints := .node 5509102764202 [4] residueSplitUniformBenchRoot28R064P01HintChunk109 residueSplitUniformBenchRoot28R064P01HintChunk110
private def residueSplitUniformBenchRoot28R064P01HintChunk112 : LaneHints := (.node 5514538320042 [5] (.node 5514538098777 [4] (.node 5514537877674 [5] (.node 5514537877593 [4] .empty .empty) (.node 5514538098696 [6] .empty .empty)) (.node 5514538319880 [6] (.node 5514538098858 [5] .empty .empty) (.node 5514538319961 [4] .empty .empty))) (.node 5519972630536 [4] (.node 5514538541145 [4] (.node 5514538541064 [24,6] .empty .empty) (.node 5514538541226 [5] .empty .empty)) (.node 5519972630698 [6] (.node 5519972630617 [5] .empty .empty) (.node 5519972851720 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk113 : LaneHints := (.node 5519973515272 [4] (.node 5519973073066 [6] (.node 5519973072904 [4] (.node 5519972851882 [24,6] .empty .empty) (.node 5519973072985 [5] .empty .empty)) (.node 5519973294169 [5] (.node 5519973294088 [4] .empty .empty) (.node 5519973294250 [6] .empty .empty))) (.node 5519973736537 [5] (.node 5519973515434 [24,6] (.node 5519973515353 [5] .empty .empty) (.node 5519973736456 [4] .empty .empty)) (.node 5519973957640 [4] (.node 5519973736618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk114 : LaneHints := .node 5519972851801 [5] residueSplitUniformBenchRoot28R064P01HintChunk112 residueSplitUniformBenchRoot28R064P01HintChunk113
private def residueSplitUniformBenchRoot28R064P01HintChunk115 : LaneHints := .node 5514537877512 [24,6] residueSplitUniformBenchRoot28R064P01HintChunk111 residueSplitUniformBenchRoot28R064P01HintChunk114
private def residueSplitUniformBenchRoot28R064P01HintChunk116 : LaneHints := (.node 5525408407560 [5] (.node 5519974178986 [24,6] (.node 5519974178824 [4] (.node 5519973957802 [6] .empty .empty) (.node 5519974178905 [5] .empty .empty)) (.node 5519974400089 [5] (.node 5519974400008 [4] .empty .empty) (.node 5519974400170 [6] .empty .empty))) (.node 5525408628825 [6] (.node 5525408407722 [4] (.node 5525408407641 [6] .empty .empty) (.node 5525408628744 [5] .empty .empty)) (.node 5525408849928 [5] (.node 5525408628906 [4] .empty .empty) (.node 5525408850009 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk117 : LaneHints := (.node 5525409513561 [6] (.node 5525409292296 [5] (.node 5525409071193 [6] (.node 5525409071112 [5] .empty .empty) (.node 5525409071274 [4] .empty .empty)) (.node 5525409292458 [4] (.node 5525409292377 [6] .empty .empty) (.node 5525409513480 [5] .empty .empty))) (.node 5525409734826 [4] (.node 5525409734664 [5] (.node 5525409513642 [4] .empty .empty) (.node 5525409734745 [6] .empty .empty)) (.node 5525409955929 [6] (.node 5525409955848 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk118 : LaneHints := .node 5525408850090 [4] residueSplitUniformBenchRoot28R064P01HintChunk116 residueSplitUniformBenchRoot28R064P01HintChunk117
private def residueSplitUniformBenchRoot28R064P01HintChunk119 : LaneHints := (.node 5530844487769 [4] (.node 5530844266504 [24,6] (.node 5525410177113 [6] (.node 5525410177032 [5] .empty .empty) (.node 5525410177194 [4] .empty .empty)) (.node 5530844266666 [5] (.node 5530844266585 [4] .empty .empty) (.node 5530844487688 [6] .empty .empty))) (.node 5530844709034 [5] (.node 5530844708872 [6] (.node 5530844487850 [5] .empty .empty) (.node 5530844708953 [4] .empty .empty)) (.node 5530844930137 [4] (.node 5530844930056 [24,6] .empty .empty) (.node 5530844930218 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R064P01HintChunk120 : LaneHints := (.node 5530845593770 [5] (.node 5530845372505 [4] (.node 5530845151402 [5] (.node 5530845151321 [4] .empty .empty) (.node 5530845372424 [6] .empty .empty)) (.node 5530845593608 [24,6] (.node 5530845372586 [5] .empty .empty) (.node 5530845593689 [4] .empty .empty))) (.node 5530846035976 [6] (.node 5530845814873 [4] (.node 5530845814792 [6] .empty .empty) (.node 5530845814954 [5] .empty .empty)) (.node 5530846036138 [5] (.node 5530846036057 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R064P01HintChunk121 : LaneHints := .node 5530845151240 [6] residueSplitUniformBenchRoot28R064P01HintChunk119 residueSplitUniformBenchRoot28R064P01HintChunk120
private def residueSplitUniformBenchRoot28R064P01HintChunk122 : LaneHints := .node 5525409956010 [4] residueSplitUniformBenchRoot28R064P01HintChunk118 residueSplitUniformBenchRoot28R064P01HintChunk121
private def residueSplitUniformBenchRoot28R064P01HintChunk123 : LaneHints := .node 5519973957721 [5] residueSplitUniformBenchRoot28R064P01HintChunk115 residueSplitUniformBenchRoot28R064P01HintChunk122
private def residueSplitUniformBenchRoot28R064P01HintChunk124 : LaneHints := .node 5509101658201 [6] residueSplitUniformBenchRoot28R064P01HintChunk108 residueSplitUniformBenchRoot28R064P01HintChunk123
private def residueSplitUniformBenchRoot28R064P01HintChunk125 : LaneHints := .node 4407441858561 [3] residueSplitUniformBenchRoot28R064P01HintChunk93 residueSplitUniformBenchRoot28R064P01HintChunk124
private def residueSplitUniformBenchRoot28R064P01HintChunk126 : LaneHints := .node 3303500996621 [14] residueSplitUniformBenchRoot28R064P01HintChunk62 residueSplitUniformBenchRoot28R064P01HintChunk125
def residueSplitUniformBenchRoot28R064P01Hints : LaneHints := residueSplitUniformBenchRoot28R064P01HintChunk126
theorem residueSplitUniformBenchRoot28R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R064P01Atoms residueSplitUniformBenchRoot28R064P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R064P01Atoms residueSplitUniformBenchRoot28R064P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R064P01Boxes : List Rect := [⟨57344,59392,163840,165888⟩]
theorem residueSplitUniformBenchRoot28R064P01Packet : PacketClaim residueSplitUniformBenchRoot28R064P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R064P01Shots residueSplitUniformBenchRoot28R064P01Atoms residueSplitUniformBenchRoot28R064P01Same residueSplitUniformBenchRoot28R064P01Hints 5
    residueSplitUniformBenchRoot28R064P01Even residueSplitUniformBenchRoot28R064P01Odd residueSplitUniformBenchRoot28R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R064P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,163840,165888⟩)
  | _ => false
private theorem rootShard28R064leaf (p : Nat) (box : Rect) (h : rootShard28R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,163840,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R064restrict _ _ residueSplitUniformBenchRoot28R064P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R064tree : GridQuad := (.leaf 0)
theorem rootShard28R064Sound (i j : Nat) (h : (gridSquare 57344 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R064leaf p box h) a b hin)
    rootShard28R064tree (by decide +kernel) h
#print axioms rootShard28R064Sound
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
def rootProdBlock330Boxes : List Rect := [⟨1024,2048,163840,164864⟩,⟨0,1024,163840,164864⟩,⟨0,1024,164864,165888⟩,⟨1536,2048,164864,165376⟩,⟨1536,2048,165376,165888⟩,⟨1024,1536,164864,165376⟩,⟨1024,1536,165376,165888⟩,⟨57344,59392,163840,165888⟩]
theorem rootProdBlock330Packet : PacketClaim rootProdBlock330Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock330Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R064P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R064P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R064P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R064P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R064P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R064P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R064P01Packet (by decide +kernel)
theorem rootProdBlock330Count : (coverageCells rootProdBlock330Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock330Boxes, rectApart]
#print axioms rootProdBlock330Packet
#print axioms rootProdBlock330Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock330Boxes = [⟨1024,2048,163840,164864⟩,⟨0,1024,163840,164864⟩,⟨0,1024,164864,165888⟩,⟨1536,2048,164864,165376⟩,⟨1536,2048,165376,165888⟩,⟨1024,1536,164864,165376⟩,⟨1024,1536,165376,165888⟩,⟨57344,59392,163840,165888⟩] := rfl
example : PacketClaim rootProdBlock330Boxes := rootProdBlock330Packet
example : (coverageCells rootProdBlock330Boxes).card = 8388608 := rootProdBlock330Count
end Tetrahedral.Stage3
