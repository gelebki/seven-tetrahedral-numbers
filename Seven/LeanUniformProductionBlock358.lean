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
private theorem uniformPeriodProductionBinary08R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R081P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary08R081 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary08R081 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R081 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R081 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary08R081 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R081 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R081 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary08R081 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary08R081 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(166)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R081 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary08R081 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R081 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R081 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary08R081 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary08R081 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91166,0,2,4,9,32,8,9,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91166,0,2,4,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary08R081 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary08R081 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary08R081 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R081 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R081 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R081 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,8,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,8,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93545,0,18,27,32,32,20,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93545,0,18,27,32,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary08R081 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary08R081 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R081P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(137)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R081P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R081P01Shot36,residueSplitUniformBenchRoot08R081P01Shot13,residueSplitUniformBenchRoot08R081P01Shot18,residueSplitUniformBenchRoot08R081P01Shot39,residueSplitUniformBenchRoot08R081P01Shot11,residueSplitUniformBenchRoot08R081P01Shot15,residueSplitUniformBenchRoot08R081P01Shot19,residueSplitUniformBenchRoot08R081P01Shot7,residueSplitUniformBenchRoot08R081P01Shot17,residueSplitUniformBenchRoot08R081P01Shot37,residueSplitUniformBenchRoot08R081P01Shot1,residueSplitUniformBenchRoot08R081P01Shot14,residueSplitUniformBenchRoot08R081P01Shot34,residueSplitUniformBenchRoot08R081P01Shot33,residueSplitUniformBenchRoot08R081P01Shot42,residueSplitUniformBenchRoot08R081P01Shot43,residueSplitUniformBenchRoot08R081P01Shot57,residueSplitUniformBenchRoot08R081P01Shot58,residueSplitUniformBenchRoot08R081P01Shot9,residueSplitUniformBenchRoot08R081P01Shot40,residueSplitUniformBenchRoot08R081P01Shot8,residueSplitUniformBenchRoot08R081P01Shot2,residueSplitUniformBenchRoot08R081P01Shot3,residueSplitUniformBenchRoot08R081P01Shot6,residueSplitUniformBenchRoot08R081P01Shot24,residueSplitUniformBenchRoot08R081P01Shot104,residueSplitUniformBenchRoot08R081P01Shot56,residueSplitUniformBenchRoot08R081P01Shot129,residueSplitUniformBenchRoot08R081P01Shot4,residueSplitUniformBenchRoot08R081P01Shot5,residueSplitUniformBenchRoot08R081P01Shot10,residueSplitUniformBenchRoot08R081P01Shot47,residueSplitUniformBenchRoot08R081P01Shot49,residueSplitUniformBenchRoot08R081P01Shot50,residueSplitUniformBenchRoot08R081P01Shot60,residueSplitUniformBenchRoot08R081P01Shot53,residueSplitUniformBenchRoot08R081P01Shot59,residueSplitUniformBenchRoot08R081P01Shot61,residueSplitUniformBenchRoot08R081P01Shot62,residueSplitUniformBenchRoot08R081P01Shot63,residueSplitUniformBenchRoot08R081P01Shot91,residueSplitUniformBenchRoot08R081P01Shot0,residueSplitUniformBenchRoot08R081P01Shot12,residueSplitUniformBenchRoot08R081P01Shot16,residueSplitUniformBenchRoot08R081P01Shot32,residueSplitUniformBenchRoot08R081P01Shot46,residueSplitUniformBenchRoot08R081P01Shot89,residueSplitUniformBenchRoot08R081P01Shot144,residueSplitUniformBenchRoot08R081P01Shot35,residueSplitUniformBenchRoot08R081P01Shot38,residueSplitUniformBenchRoot08R081P01Shot66,residueSplitUniformBenchRoot08R081P01Shot101,residueSplitUniformBenchRoot08R081P01Shot102,residueSplitUniformBenchRoot08R081P01Shot112,residueSplitUniformBenchRoot08R081P01Shot113,residueSplitUniformBenchRoot08R081P01Shot143,residueSplitUniformBenchRoot08R081P01Shot54,residueSplitUniformBenchRoot08R081P01Shot55,residueSplitUniformBenchRoot08R081P01Shot23,residueSplitUniformBenchRoot08R081P01Shot41,residueSplitUniformBenchRoot08R081P01Shot44,residueSplitUniformBenchRoot08R081P01Shot48,residueSplitUniformBenchRoot08R081P01Shot52,residueSplitUniformBenchRoot08R081P01Shot65,residueSplitUniformBenchRoot08R081P01Shot70,residueSplitUniformBenchRoot08R081P01Shot73,residueSplitUniformBenchRoot08R081P01Shot76,residueSplitUniformBenchRoot08R081P01Shot85,residueSplitUniformBenchRoot08R081P01Shot97,residueSplitUniformBenchRoot08R081P01Shot99,residueSplitUniformBenchRoot08R081P01Shot133,residueSplitUniformBenchRoot08R081P01Shot153,residueSplitUniformBenchRoot08R081P01Shot155,residueSplitUniformBenchRoot08R081P01Shot45,residueSplitUniformBenchRoot08R081P01Shot67,residueSplitUniformBenchRoot08R081P01Shot120,residueSplitUniformBenchRoot08R081P01Shot134,residueSplitUniformBenchRoot08R081P01Shot151,residueSplitUniformBenchRoot08R081P01Shot161,residueSplitUniformBenchRoot08R081P01Shot51,residueSplitUniformBenchRoot08R081P01Shot64,residueSplitUniformBenchRoot08R081P01Shot78,residueSplitUniformBenchRoot08R081P01Shot80,residueSplitUniformBenchRoot08R081P01Shot81,residueSplitUniformBenchRoot08R081P01Shot83,residueSplitUniformBenchRoot08R081P01Shot92,residueSplitUniformBenchRoot08R081P01Shot93,residueSplitUniformBenchRoot08R081P01Shot103,residueSplitUniformBenchRoot08R081P01Shot111,residueSplitUniformBenchRoot08R081P01Shot115,residueSplitUniformBenchRoot08R081P01Shot117,residueSplitUniformBenchRoot08R081P01Shot119,residueSplitUniformBenchRoot08R081P01Shot132,residueSplitUniformBenchRoot08R081P01Shot147,residueSplitUniformBenchRoot08R081P01Shot160,residueSplitUniformBenchRoot08R081P01Shot172,residueSplitUniformBenchRoot08R081P01Shot68,residueSplitUniformBenchRoot08R081P01Shot69,residueSplitUniformBenchRoot08R081P01Shot79,residueSplitUniformBenchRoot08R081P01Shot82,residueSplitUniformBenchRoot08R081P01Shot109,residueSplitUniformBenchRoot08R081P01Shot114,residueSplitUniformBenchRoot08R081P01Shot131,residueSplitUniformBenchRoot08R081P01Shot140,residueSplitUniformBenchRoot08R081P01Shot171,residueSplitUniformBenchRoot08R081P01Shot72,residueSplitUniformBenchRoot08R081P01Shot77,residueSplitUniformBenchRoot08R081P01Shot84,residueSplitUniformBenchRoot08R081P01Shot86,residueSplitUniformBenchRoot08R081P01Shot90,residueSplitUniformBenchRoot08R081P01Shot95,residueSplitUniformBenchRoot08R081P01Shot96,residueSplitUniformBenchRoot08R081P01Shot98,residueSplitUniformBenchRoot08R081P01Shot105,residueSplitUniformBenchRoot08R081P01Shot107,residueSplitUniformBenchRoot08R081P01Shot108,residueSplitUniformBenchRoot08R081P01Shot116,residueSplitUniformBenchRoot08R081P01Shot124,residueSplitUniformBenchRoot08R081P01Shot126,residueSplitUniformBenchRoot08R081P01Shot127,residueSplitUniformBenchRoot08R081P01Shot128,residueSplitUniformBenchRoot08R081P01Shot135,residueSplitUniformBenchRoot08R081P01Shot136,residueSplitUniformBenchRoot08R081P01Shot137,residueSplitUniformBenchRoot08R081P01Shot138,residueSplitUniformBenchRoot08R081P01Shot139,residueSplitUniformBenchRoot08R081P01Shot148,residueSplitUniformBenchRoot08R081P01Shot152,residueSplitUniformBenchRoot08R081P01Shot159,residueSplitUniformBenchRoot08R081P01Shot167,residueSplitUniformBenchRoot08R081P01Shot169,residueSplitUniformBenchRoot08R081P01Shot174,residueSplitUniformBenchRoot08R081P01Shot20,residueSplitUniformBenchRoot08R081P01Shot21,residueSplitUniformBenchRoot08R081P01Shot22,residueSplitUniformBenchRoot08R081P01Shot25,residueSplitUniformBenchRoot08R081P01Shot26,residueSplitUniformBenchRoot08R081P01Shot27,residueSplitUniformBenchRoot08R081P01Shot28,residueSplitUniformBenchRoot08R081P01Shot29,residueSplitUniformBenchRoot08R081P01Shot30,residueSplitUniformBenchRoot08R081P01Shot31,residueSplitUniformBenchRoot08R081P01Shot71,residueSplitUniformBenchRoot08R081P01Shot74,residueSplitUniformBenchRoot08R081P01Shot75,residueSplitUniformBenchRoot08R081P01Shot100,residueSplitUniformBenchRoot08R081P01Shot118,residueSplitUniformBenchRoot08R081P01Shot142,residueSplitUniformBenchRoot08R081P01Shot162,residueSplitUniformBenchRoot08R081P01Shot163,residueSplitUniformBenchRoot08R081P01Shot168]
def residueSplitUniformBenchRoot08R081P01Atoms : List PlainAtom := [⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(53),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(71),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(42),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(41),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(77),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,0,32,1,(41),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(41),85219,91,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(42),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(77),397027,115,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(166),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),801,15,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(5),543971,155,27,9,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),543971,155,27,18,1,0,12297829382473034410⟩,⟨5,0,32,1,(5),543971,155,81,27,1,0,12297829382473034410⟩,⟨5,2,32,9,(-1),801,15,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-1),58283,77,81,27,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,3,128,27,(-1),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-5),51481,61,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(137),615413,173,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-30),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot08R081P01Same : residueSplitUniformBenchRoot08R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R081P01HintChunk0 : LaneHints := (.node 1101524910081 [58,114,100] (.node 1101524893698 [58] (.node 1101524893696 [41,60] (.node 2080374784 [132,133,134,135,136,137,138,139,140,141,142,143] (.node 2013265920 [132,133,134,135,136,137,138,139,140,141,142,143] .empty .empty) .empty) (.node 1101524893697 [44] .empty .empty)) (.node 1101524901890 [58] (.node 1101524901889 [44] (.node 1101524901888 [41,60] .empty .empty) .empty) (.node 1101524910080 [41,44] .empty .empty))) (.node 1101592010752 [41,114,100,95] (.node 1101592002561 [79] (.node 1101592002560 [41,44] (.node 1101524910082 [115] .empty .empty) .empty) (.node 1101592002562 [60] .empty .empty)) (.node 1101592018944 [41,44] (.node 1101592010754 [58,44] (.node 1101592010753 [79,110,111] .empty .empty) .empty) (.node 1101592018945 [150,104,95] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk1 : LaneHints := (.node 1101726220288 [41,60] (.node 1101659119617 [58,60] (.node 1101659111426 [44] (.node 1101659111425 [58,60] (.node 1101659111424 [41,104,95] .empty .empty) .empty) (.node 1101659119616 [41,79] .empty .empty)) (.node 1101659127809 [44] (.node 1101659127808 [41,115,104,95] (.node 1101659119618 [44] .empty .empty) .empty) (.node 1101659127810 [79,110,111,100] .empty .empty))) (.node 1101726228482 [115] (.node 1101726228480 [41,44] (.node 1101726220290 [58] (.node 1101726220289 [44] .empty .empty) .empty) (.node 1101726228481 [58,114,100] .empty .empty)) (.node 1101726236673 [44] (.node 1101726236672 [41,60] .empty .empty) (.node 1101726236674 [58] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk2 : LaneHints := .node 1101592018946 [60] residueSplitUniformBenchRoot08R081P01HintChunk0 residueSplitUniformBenchRoot08R081P01HintChunk1
private def residueSplitUniformBenchRoot08R081P01HintChunk3 : LaneHints := (.node 1101860438017 [58,60] (.node 1101793337346 [60] (.node 1101793337344 [41,44] (.node 1101793329154 [60] (.node 1101793329153 [79] .empty .empty) .empty) (.node 1101793337345 [150,104,95] .empty .empty)) (.node 1101793345538 [58,44] (.node 1101793345537 [79,110,111] (.node 1101793345536 [41,114,100,95] .empty .empty) .empty) (.node 1101860438016 [41,104,95] .empty .empty))) (.node 1101860454400 [41,79] (.node 1101860446209 [44] (.node 1101860446208 [41,115,104,95] (.node 1101860438018 [44] .empty .empty) .empty) (.node 1101860446210 [79,110,111,100] .empty .empty)) (.node 1101860454402 [44] (.node 1101860454401 [58,60] .empty .empty) (.node 2201036521474 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk4 : LaneHints := (.node 2201036546056 [7] (.node 2201036537858 [7] (.node 2201036529672 [18] (.node 2201036529669 [30,105] (.node 2201036529666 [56] .empty .empty) .empty) (.node 2201036537857 [20] .empty .empty)) (.node 2201036546050 [88,76] (.node 2201036537864 [49] (.node 2201036537860 [45] .empty .empty) .empty) (.node 2201036546053 [64,65,53] .empty .empty))) (.node 2201036562434 [48] (.node 2201036554248 [57] (.node 2201036554245 [30] (.node 2201036554242 [18] .empty .empty) .empty) (.node 2201036562433 [20] .empty .empty)) (.node 2201036562437 [7] (.node 2201036562436 [45] .empty .empty) (.node 2201036562439 [56] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk5 : LaneHints := .node 2201036521477 [64,65,53] residueSplitUniformBenchRoot08R081P01HintChunk3 residueSplitUniformBenchRoot08R081P01HintChunk4
private def residueSplitUniformBenchRoot08R081P01HintChunk6 : LaneHints := .node 1101793329152 [41,44] residueSplitUniformBenchRoot08R081P01HintChunk2 residueSplitUniformBenchRoot08R081P01HintChunk5
private def residueSplitUniformBenchRoot08R081P01HintChunk7 : LaneHints := (.node 2201036587013 [74] (.node 2201036578821 [18] (.node 2201036570632 [88] (.node 2201036570629 [7] (.node 2201036570626 [76,103] .empty .empty) .empty) (.node 2201036578818 [56] .empty .empty)) (.node 2201036587010 [48] (.node 2201036587009 [20] (.node 2201036578824 [57] .empty .empty) .empty) (.node 2201036587012 [45] .empty .empty))) (.node 2201103630343 [7] (.node 2201103630337 [62] (.node 2201036587016 [7] (.node 2201036587015 [57] .empty .empty) .empty) (.node 2201103630340 [20] .empty .empty)) (.node 2201103638535 [74] (.node 2201103638532 [23] (.node 2201103638529 [7] .empty .empty) .empty) (.node 2201103654913 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk8 : LaneHints := (.node 2201103687687 [130] (.node 2201103679489 [62] (.node 2201103663108 [23] (.node 2201103663105 [20] (.node 2201103654919 [96] .empty .empty) .empty) (.node 2201103663111 [7] .empty .empty)) (.node 2201103687681 [20] (.node 2201103679495 [65,144] (.node 2201103679492 [7] .empty .empty) .empty) (.node 2201103687684 [23] .empty .empty))) (.node 2201170780165 [30,31] (.node 2201170755592 [23] (.node 2201170755589 [31] (.node 2201170755586 [30,101] .empty .empty) .empty) (.node 2201170780162 [53,101] .empty .empty)) (.node 2201170804738 [53,101] (.node 2201170780168 [23] .empty .empty) (.node 2201170804741 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk9 : LaneHints := .node 2201103654916 [20] residueSplitUniformBenchRoot08R081P01HintChunk7 residueSplitUniformBenchRoot08R081P01HintChunk8
private def residueSplitUniformBenchRoot08R081P01HintChunk10 : LaneHints := (.node 2201237864450 [30,57] (.node 2201237856258 [74] (.node 2201237848072 [7] (.node 2201237848069 [18] (.node 2201237848066 [64,65,70] .empty .empty) .empty) (.node 2201237856257 [20] .empty .empty)) (.node 2201237856263 [31] (.node 2201237856261 [7] (.node 2201237856260 [18] .empty .empty) .empty) (.node 2201237856264 [48] .empty .empty))) (.node 2201237872648 [18] (.node 2201237872642 [7] (.node 2201237864456 [18] (.node 2201237864453 [56] .empty .empty) .empty) (.node 2201237872645 [53,92] .empty .empty)) (.node 2201237880834 [7] (.node 2201237880833 [20] .empty .empty) (.node 2201237880836 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk11 : LaneHints := (.node 2201237905410 [96] (.node 2201237889032 [76,103,93] (.node 2201237889026 [30,57] (.node 2201237880840 [48] (.node 2201237880839 [31] .empty .empty) .empty) (.node 2201237889029 [18] .empty .empty)) (.node 2201237897224 [92,70] (.node 2201237897221 [7] (.node 2201237897218 [18] .empty .empty) .empty) (.node 2201237905409 [20] .empty .empty))) (.node 2201237913602 [18] (.node 2201237905415 [31] (.node 2201237905413 [49] (.node 2201237905412 [18] .empty .empty) .empty) (.node 2201237905416 [7] .empty .empty)) (.node 2201237913608 [76,103,93] (.node 2201237913605 [56] .empty .empty) (.node 2201304956929 [62] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk12 : LaneHints := .node 2201237880837 [49] residueSplitUniformBenchRoot08R081P01HintChunk10 residueSplitUniformBenchRoot08R081P01HintChunk11
private def residueSplitUniformBenchRoot08R081P01HintChunk13 : LaneHints := .node 2201170804744 [23] residueSplitUniformBenchRoot08R081P01HintChunk9 residueSplitUniformBenchRoot08R081P01HintChunk12
private def residueSplitUniformBenchRoot08R081P01HintChunk14 : LaneHints := .node 2201036562440 [49] residueSplitUniformBenchRoot08R081P01HintChunk6 residueSplitUniformBenchRoot08R081P01HintChunk13
private def residueSplitUniformBenchRoot08R081P01HintChunk15 : LaneHints := (.node 2201305006081 [62] (.node 2201304981505 [7] (.node 2201304973316 [93] (.node 2201304973313 [7] (.node 2201304956935 [96] .empty .empty) .empty) (.node 2201304973319 [23] .empty .empty)) (.node 2201304997892 [7] (.node 2201304997889 [20] (.node 2201304981508 [20] .empty .empty) .empty) (.node 2201304997895 [23] .empty .empty))) (.node 2201305022471 [23] (.node 2201305022465 [20] (.node 2201305006087 [7] (.node 2201305006084 [20] .empty .empty) .empty) (.node 2201305022468 [74] .empty .empty)) (.node 2201372073992 [76,121] (.node 2201372073989 [30,45] (.node 2201372073986 [23] .empty .empty) .empty) (.node 2201372098562 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk16 : LaneHints := (.node 2201439182856 [30,56] (.node 2201439174658 [88,70] (.node 2201372123141 [45] (.node 2201372123138 [23] (.node 2201372098568 [92,70] .empty .empty) .empty) (.node 2201372123144 [30,121] .empty .empty)) (.node 2201439182850 [64,65,53] (.node 2201439174664 [18] (.node 2201439174661 [7] .empty .empty) .empty) (.node 2201439182853 [18] .empty .empty))) (.node 2201439191047 [18] (.node 2201439191044 [31] (.node 2201439191042 [49] (.node 2201439191041 [20] .empty .empty) .empty) (.node 2201439191045 [7] .empty .empty)) (.node 2201439199234 [7] (.node 2201439191048 [92,70] .empty .empty) (.node 2201439199237 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk17 : LaneHints := .node 2201372098565 [45] residueSplitUniformBenchRoot08R081P01HintChunk15 residueSplitUniformBenchRoot08R081P01HintChunk16
private def residueSplitUniformBenchRoot08R081P01HintChunk18 : LaneHints := (.node 2201439223810 [18] (.node 2201439215618 [49] (.node 2201439207432 [18] (.node 2201439207429 [57] (.node 2201439207426 [64,105,53] .empty .empty) .empty) (.node 2201439215617 [20] .empty .empty)) (.node 2201439215623 [18] (.node 2201439215621 [48] (.node 2201439215620 [31] .empty .empty) .empty) (.node 2201439215624 [7] .empty .empty))) (.node 2201439232008 [30,56] (.node 2201439232002 [18] (.node 2201439223816 [7] (.node 2201439223813 [88,53] .empty .empty) .empty) (.node 2201439232005 [57] .empty .empty)) (.node 2201439240194 [7] (.node 2201439240193 [20] .empty .empty) (.node 2201439240196 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk19 : LaneHints := (.node 2201506308100 [7] (.node 2201506283527 [130] (.node 2201506283521 [7] (.node 2201439240200 [74] (.node 2201439240199 [18] .empty .empty) .empty) (.node 2201506283524 [20] .empty .empty)) (.node 2201506291719 [48] (.node 2201506291716 [7] (.node 2201506291713 [23] .empty .empty) .empty) (.node 2201506308097 [62] .empty .empty))) (.node 2201506332673 [62] (.node 2201506316292 [49] (.node 2201506316289 [23] (.node 2201506308103 [93] .empty .empty) .empty) (.node 2201506316295 [48] .empty .empty)) (.node 2201506332679 [7] (.node 2201506332676 [20] .empty .empty) (.node 2201506340865 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk20 : LaneHints := .node 2201439240197 [48] residueSplitUniformBenchRoot08R081P01HintChunk18 residueSplitUniformBenchRoot08R081P01HintChunk19
private def residueSplitUniformBenchRoot08R081P01HintChunk21 : LaneHints := .node 2201439199240 [64,65,70] residueSplitUniformBenchRoot08R081P01HintChunk17 residueSplitUniformBenchRoot08R081P01HintChunk20
private def residueSplitUniformBenchRoot08R081P01HintChunk22 : LaneHints := (.node 2201573457928 [31] (.node 2201573433346 [45] (.node 2201573408773 [23] (.node 2201573408770 [45] (.node 2201506340871 [7] .empty .empty) .empty) (.node 2201573408776 [31] .empty .empty)) (.node 2201573457922 [30,45] (.node 2201573433352 [30,31] (.node 2201573433349 [23] .empty .empty) .empty) (.node 2201573457925 [23] .empty .empty))) (.node 2201640509444 [45] (.node 2201640509441 [20] (.node 2201640501253 [64,65,53] (.node 2201640501250 [7] .empty .empty) .empty) (.node 2201640509442 [48] .empty .empty)) (.node 2201640509447 [57] (.node 2201640509445 [74] .empty .empty) (.node 2201640509448 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk23 : LaneHints := (.node 2201640534023 [56] (.node 2201640525832 [88] (.node 2201640525826 [76,103] (.node 2201640517640 [57] (.node 2201640517637 [18] .empty .empty) .empty) (.node 2201640525829 [7] .empty .empty)) (.node 2201640534020 [45] (.node 2201640534018 [48] (.node 2201640534017 [20] .empty .empty) .empty) (.node 2201640534021 [7] .empty .empty))) (.node 2201640550402 [88,76] (.node 2201640542213 [30] (.node 2201640542210 [18] (.node 2201640534024 [49] .empty .empty) .empty) (.node 2201640542216 [57] .empty .empty)) (.node 2201640550408 [7] (.node 2201640550405 [64,65,53] .empty .empty) (.node 2201640558593 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk24 : LaneHints := .node 2201640517634 [56] residueSplitUniformBenchRoot08R081P01HintChunk22 residueSplitUniformBenchRoot08R081P01HintChunk23
private def residueSplitUniformBenchRoot08R081P01HintChunk25 : LaneHints := (.node 2201707626500 [23] (.node 2201640566792 [18] (.node 2201640566786 [56] (.node 2201640558600 [49] (.node 2201640558596 [45] .empty .empty) .empty) (.node 2201640566789 [30,105] .empty .empty)) (.node 2201707610119 [7] (.node 2201707610116 [20] (.node 2201707610113 [62] .empty .empty) .empty) (.node 2201707626497 [20] .empty .empty))) (.node 2201707651073 [20] (.node 2201707634692 [7] (.node 2201707634689 [62] (.node 2201707626503 [130] .empty .empty) .empty) (.node 2201707634695 [65,144] .empty .empty)) (.node 2201707651079 [7] (.node 2201707651076 [23] .empty .empty) (.node 2201707659265 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk26 : LaneHints := (.node 2201774751752 [23] (.node 2201774727170 [53,101] (.node 2201707675652 [23] (.node 2201707675649 [7] (.node 2201707659271 [96] .empty .empty) .empty) (.node 2201707675655 [74] .empty .empty)) (.node 2201774751746 [53,101] (.node 2201774727176 [23] (.node 2201774727173 [31] .empty .empty) .empty) (.node 2201774751749 [30,31] .empty .empty))) (.node 2201841827845 [18] (.node 2201774776328 [23] (.node 2201774776325 [31] (.node 2201774776322 [30,101] .empty .empty) .empty) (.node 2201841827842 [64,65,70] .empty .empty)) (.node 2201841836034 [18] (.node 2201841827848 [7] .empty .empty) (.node 2201841836037 [56] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk27 : LaneHints := .node 2201707659268 [20] residueSplitUniformBenchRoot08R081P01HintChunk25 residueSplitUniformBenchRoot08R081P01HintChunk26
private def residueSplitUniformBenchRoot08R081P01HintChunk28 : LaneHints := .node 2201640558594 [7] residueSplitUniformBenchRoot08R081P01HintChunk24 residueSplitUniformBenchRoot08R081P01HintChunk27
private def residueSplitUniformBenchRoot08R081P01HintChunk29 : LaneHints := .node 2201506340868 [49] residueSplitUniformBenchRoot08R081P01HintChunk21 residueSplitUniformBenchRoot08R081P01HintChunk28
private def residueSplitUniformBenchRoot08R081P01HintChunk30 : LaneHints := .node 2201304956932 [7] residueSplitUniformBenchRoot08R081P01HintChunk14 residueSplitUniformBenchRoot08R081P01HintChunk29
private def residueSplitUniformBenchRoot08R081P01HintChunk31 : LaneHints := (.node 2201841860610 [30,57] (.node 2201841844231 [31] (.node 2201841844228 [18] (.node 2201841844226 [96] (.node 2201841844225 [20] .empty .empty) .empty) (.node 2201841844229 [49] .empty .empty)) (.node 2201841852421 [7] (.node 2201841852418 [18] (.node 2201841844232 [7] .empty .empty) .empty) (.node 2201841852424 [92,70] .empty .empty))) (.node 2201841868804 [18] (.node 2201841868801 [20] (.node 2201841860616 [76,103,93] (.node 2201841860613 [18] .empty .empty) .empty) (.node 2201841868802 [7] .empty .empty)) (.node 2201841868808 [48] (.node 2201841868807 [31] (.node 2201841868805 [49] .empty .empty) .empty) (.node 2201841876994 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk32 : LaneHints := (.node 2201841893384 [48] (.node 2201841893377 [20] (.node 2201841885189 [56] (.node 2201841885186 [30,57] (.node 2201841877000 [18] .empty .empty) .empty) (.node 2201841885192 [18] .empty .empty)) (.node 2201841893381 [7] (.node 2201841893380 [18] (.node 2201841893378 [74] .empty .empty) .empty) (.node 2201841893383 [31] .empty .empty))) (.node 2201908944900 [74] (.node 2201908936711 [96] (.node 2201908936708 [7] (.node 2201908936705 [62] .empty .empty) .empty) (.node 2201908944897 [20] .empty .empty)) (.node 2201908961281 [62] (.node 2201908944903 [23] .empty .empty) (.node 2201908961284 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk33 : LaneHints := .node 2201841876997 [53,92] residueSplitUniformBenchRoot08R081P01HintChunk31 residueSplitUniformBenchRoot08R081P01HintChunk32
private def residueSplitUniformBenchRoot08R081P01HintChunk34 : LaneHints := (.node 2201976061957 [45] (.node 2201908985860 [20] (.node 2201908969479 [23] (.node 2201908969476 [7] (.node 2201908969473 [20] .empty .empty) .empty) (.node 2201908985857 [7] .empty .empty)) (.node 2201908994055 [23] (.node 2201908994052 [93] (.node 2201908994049 [7] .empty .empty) .empty) (.node 2201976061954 [23] .empty .empty))) (.node 2201976111106 [23] (.node 2201976086533 [45] (.node 2201976086530 [23] (.node 2201976061960 [30,121] .empty .empty) .empty) (.node 2201976086536 [92,70] .empty .empty)) (.node 2201976111112 [76,121] (.node 2201976111109 [30,45] .empty .empty) (.node 2202043154434 [88,70] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk35 : LaneHints := (.node 2202043170824 [30,56] (.node 2202043162629 [48] (.node 2202043162626 [7] (.node 2202043162625 [20] (.node 2202043154440 [18] .empty .empty) .empty) (.node 2202043162628 [31] .empty .empty)) (.node 2202043170818 [18] (.node 2202043162632 [74] (.node 2202043162631 [18] .empty .empty) .empty) (.node 2202043170821 [57] .empty .empty))) (.node 2202043187202 [49] (.node 2202043179016 [7] (.node 2202043179013 [88,53] (.node 2202043179010 [18] .empty .empty) .empty) (.node 2202043187201 [20] .empty .empty)) (.node 2202043187205 [48] (.node 2202043187204 [31] .empty .empty) (.node 2202043187207 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk36 : LaneHints := .node 2202043154437 [7] residueSplitUniformBenchRoot08R081P01HintChunk34 residueSplitUniformBenchRoot08R081P01HintChunk35
private def residueSplitUniformBenchRoot08R081P01HintChunk37 : LaneHints := .node 2201908961287 [7] residueSplitUniformBenchRoot08R081P01HintChunk33 residueSplitUniformBenchRoot08R081P01HintChunk36
private def residueSplitUniformBenchRoot08R081P01HintChunk38 : LaneHints := (.node 2202043211781 [7] (.node 2202043203589 [18] (.node 2202043195400 [18] (.node 2202043195397 [57] (.node 2202043195394 [64,105,53] .empty .empty) .empty) (.node 2202043203586 [7] .empty .empty)) (.node 2202043211778 [49] (.node 2202043211777 [20] (.node 2202043203592 [64,65,70] .empty .empty) .empty) (.node 2202043211780 [31] .empty .empty))) (.node 2202043219976 [30,56] (.node 2202043219970 [64,65,53] (.node 2202043211784 [92,70] (.node 2202043211783 [18] .empty .empty) .empty) (.node 2202043219973 [18] .empty .empty)) (.node 2202110263303 [130] (.node 2202110263300 [20] (.node 2202110263297 [7] .empty .empty) .empty) (.node 2202110279681 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk39 : LaneHints := (.node 2202110312455 [93] (.node 2202110304257 [23] (.node 2202110287876 [20] (.node 2202110287873 [62] (.node 2202110279687 [7] .empty .empty) .empty) (.node 2202110287879 [7] .empty .empty)) (.node 2202110312449 [62] (.node 2202110304263 [48] (.node 2202110304260 [49] .empty .empty) .empty) (.node 2202110312452 [7] .empty .empty))) (.node 2202177380357 [23] (.node 2202110328839 [48] (.node 2202110328836 [7] (.node 2202110328833 [23] .empty .empty) .empty) (.node 2202177380354 [30,45] .empty .empty)) (.node 2202177404930 [45] (.node 2202177380360 [31] .empty .empty) (.node 2202177404933 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk40 : LaneHints := .node 2202110279684 [49] residueSplitUniformBenchRoot08R081P01HintChunk38 residueSplitUniformBenchRoot08R081P01HintChunk39
private def residueSplitUniformBenchRoot08R081P01HintChunk41 : LaneHints := (.node 3300548165637 [28,29] (.node 3300548149265 [22] (.node 2202177429512 [31] (.node 2202177429509 [23] (.node 2202177429506 [45] .empty .empty) .empty) (.node 3300548149256 [12] .empty .empty)) (.node 3300548157454 [26] (.node 3300548157445 [12] (.node 3300548149274 [82,86,78] .empty .empty) .empty) (.node 3300548157463 [24] .empty .empty))) (.node 3300548165657 [26] (.node 3300548165648 [69] (.node 3300548165646 [21] (.node 3300548165639 [12] .empty .empty) .empty) (.node 3300548165655 [106,40] .empty .empty)) (.node 3300548182030 [102] (.node 3300548182021 [69] .empty .empty) (.node 3300548182039 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk42 : LaneHints := (.node 3300548231182 [12] (.node 3300548198426 [116] (.node 3300548198417 [22] (.node 3300548198411 [12] (.node 3300548198408 [94] .empty .empty) .empty) (.node 3300548198420 [13] .empty .empty)) (.node 3300548223002 [12] (.node 3300548222993 [22] (.node 3300548222984 [13] .empty .empty) .empty) (.node 3300548231173 [99] .empty .empty))) (.node 3300548239383 [106,40] (.node 3300548239367 [12] (.node 3300548239365 [117,123] (.node 3300548231191 [24] .empty .empty) .empty) (.node 3300548239374 [21] .empty .empty)) (.node 3300548255749 [69] (.node 3300548239385 [69] .empty .empty) (.node 3300548255758 [126] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk43 : LaneHints := .node 3300548198402 [102] residueSplitUniformBenchRoot08R081P01HintChunk41 residueSplitUniformBenchRoot08R081P01HintChunk42
private def residueSplitUniformBenchRoot08R081P01HintChunk44 : LaneHints := .node 2202177404936 [30,31] residueSplitUniformBenchRoot08R081P01HintChunk40 residueSplitUniformBenchRoot08R081P01HintChunk43
private def residueSplitUniformBenchRoot08R081P01HintChunk45 : LaneHints := .node 2202043187208 [7] residueSplitUniformBenchRoot08R081P01HintChunk37 residueSplitUniformBenchRoot08R081P01HintChunk44
private def residueSplitUniformBenchRoot08R081P01HintChunk46 : LaneHints := (.node 3300548304901 [107] (.node 3300548272148 [102] (.node 3300548272139 [13] (.node 3300548272136 [29,66] (.node 3300548272130 [12] .empty .empty) .empty) (.node 3300548272145 [22] .empty .empty)) (.node 3300548296721 [22] (.node 3300548296712 [82,86,94] (.node 3300548272154 [78] .empty .empty) .empty) (.node 3300548296730 [13] .empty .empty))) (.node 3300548313102 [21] (.node 3300548313093 [118,122] (.node 3300548304919 [24] (.node 3300548304910 [26] .empty .empty) .empty) (.node 3300548313095 [12] .empty .empty)) (.node 3300548329477 [69] (.node 3300548313111 [28,29,40] (.node 3300548313104 [26] .empty .empty) .empty) (.node 3300548329486 [126,149] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk47 : LaneHints := (.node 3300615380999 [34] (.node 3300548345876 [12] (.node 3300548345867 [112] (.node 3300548345864 [116] (.node 3300548345858 [13] .empty .empty) .empty) (.node 3300548345873 [22] .empty .empty)) (.node 3300615307280 [28,71] (.node 3300615307271 [21] (.node 3300548345882 [29,66] .empty .empty) .empty) (.node 3300615307289 [78] .empty .empty))) (.node 3300816609287 [34] (.node 3300615454727 [28,34] (.node 3300615381017 [28,71] (.node 3300615381008 [21] .empty .empty) .empty) (.node 3300615454745 [21] .empty .empty)) (.node 3300816609305 [13] (.node 3300816609296 [83,72] .empty .empty) (.node 3300816683015 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk48 : LaneHints := .node 3300548329495 [24] residueSplitUniformBenchRoot08R081P01HintChunk46 residueSplitUniformBenchRoot08R081P01HintChunk47
private def residueSplitUniformBenchRoot08R081P01HintChunk49 : LaneHints := (.node 3301152153620 [13] (.node 3301152129050 [94] (.node 3301152129032 [13] (.node 3300816756761 [83,72] (.node 3300816756743 [13] .empty .empty) .empty) (.node 3301152129041 [22] .empty .empty)) (.node 3301152153611 [68] (.node 3301152153608 [66] (.node 3301152153602 [12] .empty .empty) .empty) (.node 3301152153617 [22] .empty .empty))) (.node 3301152186373 [59] (.node 3301152169998 [24] (.node 3301152169989 [26] (.node 3301152153626 [90] .empty .empty) .empty) (.node 3301152170007 [40] .empty .empty)) (.node 3301152186384 [12] (.node 3301152186382 [28,29] .empty .empty) (.node 3301152186391 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk50 : LaneHints := (.node 3301152227348 [68] (.node 3301152202778 [12] (.node 3301152194583 [26] (.node 3301152194574 [24] (.node 3301152194565 [12] .empty .empty) .empty) (.node 3301152202769 [22] .empty .empty)) (.node 3301152227339 [12] (.node 3301152227336 [90] (.node 3301152227330 [13] .empty .empty) .empty) (.node 3301152227345 [22] .empty .empty))) (.node 3301152260101 [28,29,59] (.node 3301152243726 [24] (.node 3301152243717 [26] (.node 3301152227354 [29,52] .empty .empty) .empty) (.node 3301152243735 [40] .empty .empty)) (.node 3301152260110 [117,123] (.node 3301152260103 [119] .empty .empty) (.node 3301152260112 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk51 : LaneHints := .node 3301152186393 [61] residueSplitUniformBenchRoot08R081P01HintChunk49 residueSplitUniformBenchRoot08R081P01HintChunk50
private def residueSplitUniformBenchRoot08R081P01HintChunk52 : LaneHints := .node 3300816683024 [13] residueSplitUniformBenchRoot08R081P01HintChunk48 residueSplitUniformBenchRoot08R081P01HintChunk51
private def residueSplitUniformBenchRoot08R081P01HintChunk53 : LaneHints := (.node 3301152301067 [13] (.node 3301152276488 [12] (.node 3301152268302 [24] (.node 3301152268293 [145] (.node 3301152260121 [61] .empty .empty) .empty) (.node 3301152268311 [12] .empty .empty)) (.node 3301152301058 [68] (.node 3301152276506 [13] (.node 3301152276497 [22] .empty .empty) .empty) (.node 3301152301064 [29,52] .empty .empty))) (.node 3301152317454 [24] (.node 3301152301082 [66] (.node 3301152301076 [12] (.node 3301152301073 [22] .empty .empty) .empty) (.node 3301152317445 [26] .empty .empty)) (.node 3301152333829 [59] (.node 3301152317463 [40] .empty .empty) (.node 3301152333831 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk54 : LaneHints := (.node 3301219336208 [28,72] (.node 3301152342039 [26] (.node 3301152342021 [107] (.node 3301152333849 [61] (.node 3301152333847 [21] .empty .empty) .empty) (.node 3301152342030 [24] .empty .empty)) (.node 3301219262489 [28,72] (.node 3301219262480 [52] (.node 3301219262471 [21] .empty .empty) .empty) (.node 3301219336199 [34] .empty .empty))) (.node 3301420613639 [34] (.node 3301219409936 [21] (.node 3301219409927 [28,34] (.node 3301219336217 [21] .empty .empty) .empty) (.node 3301219409945 [52] .empty .empty)) (.node 3301420613657 [13] (.node 3301420613648 [84,87] .empty .empty) (.node 3301420687367 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk55 : LaneHints := .node 3301152333840 [12] residueSplitUniformBenchRoot08R081P01HintChunk53 residueSplitUniformBenchRoot08R081P01HintChunk54
private def residueSplitUniformBenchRoot08R081P01HintChunk56 : LaneHints := (.node 3301756125189 [21] (.node 3301756108808 [78] (.node 3301420761104 [13] (.node 3301420761095 [34] (.node 3301420687385 [84,87] .empty .empty) .empty) (.node 3301420761113 [83,71] .empty .empty)) (.node 3301756116997 [24] (.node 3301756108826 [13] (.node 3301756108817 [22] .empty .empty) .empty) (.node 3301756117015 [12] .empty .empty))) (.node 3301756125209 [12] (.node 3301756125200 [61] (.node 3301756125198 [28,29] (.node 3301756125191 [119] .empty .empty) .empty) (.node 3301756125207 [59] .empty .empty)) (.node 3301756141582 [26] (.node 3301756141573 [24] .empty .empty) (.node 3301756141591 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk57 : LaneHints := (.node 3301756190743 [40] (.node 3301756157978 [29,52] (.node 3301756157969 [22] (.node 3301756157963 [112] (.node 3301756157960 [66] .empty .empty) .empty) (.node 3301756157972 [68] .empty .empty)) (.node 3301756190725 [24] (.node 3301756182545 [22] (.node 3301756182536 [82,86,78] .empty .empty) .empty) (.node 3301756190734 [99] .empty .empty))) (.node 3301756198935 [28,29,59] (.node 3301756198926 [118,122] (.node 3301756198919 [69] (.node 3301756198917 [21] .empty .empty) .empty) (.node 3301756198928 [61] .empty .empty)) (.node 3301756215301 [24] (.node 3301756198937 [12] .empty .empty) (.node 3301756215310 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk58 : LaneHints := .node 3301756157954 [13] residueSplitUniformBenchRoot08R081P01HintChunk56 residueSplitUniformBenchRoot08R081P01HintChunk57
private def residueSplitUniformBenchRoot08R081P01HintChunk59 : LaneHints := .node 3301420687376 [83,71] residueSplitUniformBenchRoot08R081P01HintChunk55 residueSplitUniformBenchRoot08R081P01HintChunk58
private def residueSplitUniformBenchRoot08R081P01HintChunk60 : LaneHints := .node 3301152260119 [21] residueSplitUniformBenchRoot08R081P01HintChunk52 residueSplitUniformBenchRoot08R081P01HintChunk59
private def residueSplitUniformBenchRoot08R081P01HintChunk61 : LaneHints := .node 3300548255767 [24] residueSplitUniformBenchRoot08R081P01HintChunk45 residueSplitUniformBenchRoot08R081P01HintChunk60
private def residueSplitUniformBenchRoot08R081P01HintChunk62 : LaneHints := .node 2201841836040 [76,103,93] residueSplitUniformBenchRoot08R081P01HintChunk30 residueSplitUniformBenchRoot08R081P01HintChunk61
private def residueSplitUniformBenchRoot08R081P01HintChunk63 : LaneHints := (.node 3301756264462 [12] (.node 3301756231706 [66] (.node 3301756231697 [22] (.node 3301756231691 [68] (.node 3301756231688 [90] .empty .empty) .empty) (.node 3301756231700 [13] .empty .empty)) (.node 3301756256282 [82,86] (.node 3301756256273 [22] (.node 3301756256264 [13] .empty .empty) .empty) (.node 3301756264453 [24] .empty .empty))) (.node 3301756272663 [59] (.node 3301756272647 [26] (.node 3301756272645 [21] (.node 3301756264471 [99] .empty .empty) .empty) (.node 3301756272656 [61] .empty .empty)) (.node 3301756289038 [26] (.node 3301756289029 [24] (.node 3301756272665 [12] .empty .empty) .empty) (.node 3301756289047 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk64 : LaneHints := (.node 3301823340569 [52] (.node 3301823266823 [34] (.node 3301756305425 [22] (.node 3301756305419 [13] (.node 3301756305416 [29,52] .empty .empty) .empty) (.node 3301756305434 [90] .empty .empty)) (.node 3301823340551 [21] (.node 3301823266841 [21] (.node 3301823266832 [52] .empty .empty) .empty) (.node 3301823340560 [72,94] .empty .empty))) (.node 3302024568848 [84,87] (.node 3301823414297 [72] (.node 3301823414288 [21] (.node 3301823414279 [34] .empty .empty) .empty) (.node 3302024568839 [13] .empty .empty)) (.node 3302024642567 [34] (.node 3302024568857 [71] .empty .empty) (.node 3302024642576 [71] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk65 : LaneHints := .node 3301756305410 [68] residueSplitUniformBenchRoot08R081P01HintChunk63 residueSplitUniformBenchRoot08R081P01HintChunk64
private def residueSplitUniformBenchRoot08R081P01HintChunk66 : LaneHints := (.node 3302360113169 [22] (.node 3302360088593 [22] (.node 3302024716313 [84,87] (.node 3302024716304 [13] (.node 3302024716295 [34] .empty .empty) .empty) (.node 3302360088584 [12] .empty .empty)) (.node 3302360113160 [116] (.node 3302360113154 [13] (.node 3302360088602 [82,86,78] .empty .empty) .empty) (.node 3302360113163 [112] .empty .empty))) (.node 3302360129559 [24] (.node 3302360129541 [69] (.node 3302360113178 [29,66] (.node 3302360113172 [12] .empty .empty) .empty) (.node 3302360129550 [126,149] .empty .empty)) (.node 3302360145927 [12] (.node 3302360145925 [118,122] .empty .empty) (.node 3302360145934 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk67 : LaneHints := (.node 3302360186891 [13] (.node 3302360162312 [82,86,94] (.node 3302360154126 [26] (.node 3302360154117 [107] (.node 3302360145943 [28,29,40] .empty .empty) .empty) (.node 3302360154135 [24] .empty .empty)) (.node 3302360186882 [12] (.node 3302360162330 [13] (.node 3302360162321 [22] .empty .empty) .empty) (.node 3302360186888 [29,66] .empty .empty))) (.node 3302360203278 [126] (.node 3302360186906 [78] (.node 3302360186900 [102] (.node 3302360186897 [22] .empty .empty) .empty) (.node 3302360203269 [69] .empty .empty)) (.node 3302360219653 [117,123] (.node 3302360203287 [24] .empty .empty) (.node 3302360219655 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk68 : LaneHints := .node 3302360145936 [26] residueSplitUniformBenchRoot08R081P01HintChunk66 residueSplitUniformBenchRoot08R081P01HintChunk67
private def residueSplitUniformBenchRoot08R081P01HintChunk69 : LaneHints := .node 3302024642585 [13] residueSplitUniformBenchRoot08R081P01HintChunk65 residueSplitUniformBenchRoot08R081P01HintChunk68
private def residueSplitUniformBenchRoot08R081P01HintChunk70 : LaneHints := (.node 3302360260616 [94] (.node 3302360227863 [24] (.node 3302360227845 [99] (.node 3302360219673 [69] (.node 3302360219671 [106,40] .empty .empty) .empty) (.node 3302360227854 [12] .empty .empty)) (.node 3302360236058 [12] (.node 3302360236049 [22] (.node 3302360236040 [13] .empty .empty) .empty) (.node 3302360260610 [102] .empty .empty))) (.node 3302360276997 [69] (.node 3302360260628 [13] (.node 3302360260625 [22] (.node 3302360260619 [12] .empty .empty) .empty) (.node 3302360260634 [116] .empty .empty)) (.node 3302360293381 [28,29] (.node 3302360277015 [24] (.node 3302360277006 [102] .empty .empty) .empty) (.node 3302360293383 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk71 : LaneHints := (.node 3302427295760 [21] (.node 3302360301582 [26] (.node 3302360293401 [26] (.node 3302360293399 [106,40] (.node 3302360293392 [69] .empty .empty) .empty) (.node 3302360301573 [12] .empty .empty)) (.node 3302427222041 [21] (.node 3302427222023 [28,34] (.node 3302360301591 [24] .empty .empty) .empty) (.node 3302427295751 [34] .empty .empty))) (.node 3302628573191 [13] (.node 3302427369488 [28,71] (.node 3302427369479 [21] (.node 3302427295769 [28,71] .empty .empty) .empty) (.node 3302427369497 [78] .empty .empty)) (.node 3302628646919 [34] (.node 3302628573209 [83,72] .empty .empty) (.node 3302628646928 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk72 : LaneHints := .node 3302360293390 [21] residueSplitUniformBenchRoot08R081P01HintChunk70 residueSplitUniformBenchRoot08R081P01HintChunk71
private def residueSplitUniformBenchRoot08R081P01HintChunk73 : LaneHints := (.node 3302964084743 [26] (.node 3302964068378 [94] (.node 3302964068360 [13] (.node 3302628720665 [13] (.node 3302628720656 [83,72] .empty .empty) .empty) (.node 3302964068369 [22] .empty .empty)) (.node 3302964076567 [26] (.node 3302964076558 [24] (.node 3302964076549 [107] .empty .empty) .empty) (.node 3302964084741 [59] .empty .empty))) (.node 3302964101134 [24] (.node 3302964084761 [61] (.node 3302964084759 [21] (.node 3302964084752 [12] .empty .empty) .empty) (.node 3302964101125 [26] .empty .empty)) (.node 3302964117506 [68] (.node 3302964101143 [40] .empty .empty) (.node 3302964117512 [29,52] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk74 : LaneHints := (.node 3302964158469 [28,29,59] (.node 3302964142097 [22] (.node 3302964117530 [66] (.node 3302964117524 [12] (.node 3302964117521 [22] .empty .empty) .empty) (.node 3302964142088 [12] .empty .empty)) (.node 3302964150286 [24] (.node 3302964150277 [145] (.node 3302964142106 [13] .empty .empty) .empty) (.node 3302964150295 [12] .empty .empty))) (.node 3302964158489 [61] (.node 3302964158480 [12] (.node 3302964158478 [117,123] (.node 3302964158471 [119] .empty .empty) .empty) (.node 3302964158487 [21] .empty .empty)) (.node 3302964174862 [24] (.node 3302964174853 [26] .empty .empty) (.node 3302964174871 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk75 : LaneHints := .node 3302964117515 [13] residueSplitUniformBenchRoot08R081P01HintChunk73 residueSplitUniformBenchRoot08R081P01HintChunk74
private def residueSplitUniformBenchRoot08R081P01HintChunk76 : LaneHints := .node 3302628720647 [34] residueSplitUniformBenchRoot08R081P01HintChunk72 residueSplitUniformBenchRoot08R081P01HintChunk75
private def residueSplitUniformBenchRoot08R081P01HintChunk77 : LaneHints := .node 3302360219662 [21] residueSplitUniformBenchRoot08R081P01HintChunk69 residueSplitUniformBenchRoot08R081P01HintChunk76
private def residueSplitUniformBenchRoot08R081P01HintChunk78 : LaneHints := (.node 3302964224023 [26] (.node 3302964191258 [29,52] (.node 3302964191249 [22] (.node 3302964191243 [12] (.node 3302964191240 [90] .empty .empty) .empty) (.node 3302964191252 [68] .empty .empty)) (.node 3302964224005 [12] (.node 3302964215834 [12] (.node 3302964215825 [22] .empty .empty) .empty) (.node 3302964224014 [24] .empty .empty))) (.node 3302964232217 [61] (.node 3302964232208 [12] (.node 3302964232206 [28,29] (.node 3302964232197 [59] .empty .empty) .empty) (.node 3302964232215 [21] .empty .empty)) (.node 3302964248599 [40] (.node 3302964248590 [24] (.node 3302964248581 [26] .empty .empty) .empty) (.node 3302964264962 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk79 : LaneHints := (.node 3303031300121 [21] (.node 3303031226375 [28,34] (.node 3302964264980 [13] (.node 3302964264977 [22] (.node 3302964264971 [68] .empty .empty) .empty) (.node 3302964264986 [90] .empty .empty)) (.node 3303031300103 [34] (.node 3303031226393 [52] (.node 3303031226384 [21] .empty .empty) .empty) (.node 3303031300112 [28,72] .empty .empty))) (.node 3303232528400 [13] (.node 3303031373849 [28,72] (.node 3303031373840 [52] (.node 3303031373831 [21] .empty .empty) .empty) (.node 3303232528391 [34] .empty .empty)) (.node 3303232602119 [13] (.node 3303232528409 [83,71] .empty .empty) (.node 3303232602128 [83,71] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk80 : LaneHints := .node 3302964264968 [66] residueSplitUniformBenchRoot08R081P01HintChunk78 residueSplitUniformBenchRoot08R081P01HintChunk79
private def residueSplitUniformBenchRoot08R081P01HintChunk81 : LaneHints := (.node 3303568072721 [22] (.node 3303568048145 [22] (.node 3303232675865 [13] (.node 3303232675856 [84,87] (.node 3303232675847 [34] .empty .empty) .empty) (.node 3303568048136 [78] .empty .empty)) (.node 3303568072712 [29,52] (.node 3303568072706 [68] (.node 3303568048154 [13] .empty .empty) .empty) (.node 3303568072715 [13] .empty .empty))) (.node 3303568105477 [21] (.node 3303568089102 [26] (.node 3303568089093 [24] (.node 3303568072730 [90] .empty .empty) .empty) (.node 3303568089111 [40] .empty .empty)) (.node 3303568105488 [61] (.node 3303568105479 [26] .empty .empty) (.node 3303568105495 [59] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk82 : LaneHints := (.node 3303568146452 [13] (.node 3303568121873 [22] (.node 3303568113687 [99] (.node 3303568113678 [12] (.node 3303568113669 [24] .empty .empty) .empty) (.node 3303568121864 [13] .empty .empty)) (.node 3303568146443 [68] (.node 3303568146440 [90] (.node 3303568121882 [82,86] .empty .empty) .empty) (.node 3303568146449 [22] .empty .empty))) (.node 3303568179205 [21] (.node 3303568162830 [26] (.node 3303568162821 [24] (.node 3303568146458 [66] .empty .empty) .empty) (.node 3303568162839 [40] .empty .empty)) (.node 3303568179214 [118,122] (.node 3303568179207 [69] .empty .empty) (.node 3303568179216 [61] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk83 : LaneHints := .node 3303568105497 [12] residueSplitUniformBenchRoot08R081P01HintChunk81 residueSplitUniformBenchRoot08R081P01HintChunk82
private def residueSplitUniformBenchRoot08R081P01HintChunk84 : LaneHints := .node 3303232602137 [84,87] residueSplitUniformBenchRoot08R081P01HintChunk80 residueSplitUniformBenchRoot08R081P01HintChunk83
private def residueSplitUniformBenchRoot08R081P01HintChunk85 : LaneHints := (.node 3303568220177 [22] (.node 3303568195592 [82,86,78] (.node 3303568187406 [99] (.node 3303568187397 [24] (.node 3303568179225 [12] .empty .empty) .empty) (.node 3303568187415 [40] .empty .empty)) (.node 3303568220168 [66] (.node 3303568220162 [13] (.node 3303568195601 [22] .empty .empty) .empty) (.node 3303568220171 [112] .empty .empty))) (.node 3303568236567 [40] (.node 3303568236549 [24] (.node 3303568220186 [29,52] (.node 3303568220180 [68] .empty .empty) .empty) (.node 3303568236558 [26] .empty .empty)) (.node 3303568252935 [119] (.node 3303568252933 [21] .empty .empty) (.node 3303568252942 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk86 : LaneHints := (.node 3303635255321 [52] (.node 3303635181575 [34] (.node 3303568261125 [24] (.node 3303568252953 [12] (.node 3303568252951 [59] .empty .empty) .empty) (.node 3303568261143 [12] .empty .empty)) (.node 3303635255303 [21] (.node 3303635181593 [72] (.node 3303635181584 [21] .empty .empty) .empty) (.node 3303635255312 [72,94] .empty .empty))) (.node 3303836532752 [13] (.node 3303635329049 [21] (.node 3303635329040 [52] (.node 3303635329031 [34] .empty .empty) .empty) (.node 3303836532743 [34] .empty .empty)) (.node 3303836606471 [34] (.node 3303836532761 [84,87] .empty .empty) (.node 3303836606480 [71] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk87 : LaneHints := .node 3303568252944 [61] residueSplitUniformBenchRoot08R081P01HintChunk85 residueSplitUniformBenchRoot08R081P01HintChunk86
private def residueSplitUniformBenchRoot08R081P01HintChunk88 : LaneHints := (.node 4400059867179 [27] (.node 4400059793440 [80] (.node 3303836680217 [71] (.node 3303836680208 [84,87] (.node 3303836680199 [13] .empty .empty) .empty) (.node 4400059793413 [14] .empty .empty)) (.node 4400059867152 [19] (.node 4400059867141 [6] (.node 4400059793467 [6] .empty .empty) .empty) (.node 4400059867168 [10] .empty .empty))) (.node 4400059883588 [43] (.node 4400059883534 [42] (.node 4400059867206 [9] (.node 4400059867195 [14] .empty .empty) .empty) (.node 4400059883561 [109] .empty .empty)) (.node 4400059940889 [27] (.node 4400059940869 [4] .empty .empty) (.node 4400059940896 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk89 : LaneHints := (.node 4400060088379 [10] (.node 4400060014651 [6] (.node 4400060014597 [14] (.node 4400059940943 [16] (.node 4400059940923 [5] .empty .empty) .empty) (.node 4400060014624 [80] .empty .empty)) (.node 4400060088352 [15] (.node 4400060088336 [19] (.node 4400060088325 [6] .empty .empty) .empty) (.node 4400060088363 [16] .empty .empty))) (.node 4400060162053 [5] (.node 4400060104745 [75] (.node 4400060104718 [42] (.node 4400060088390 [9] .empty .empty) .empty) (.node 4400060104772 [43] .empty .empty)) (.node 4400060162080 [4] (.node 4400060162073 [16] .empty .empty) (.node 4400060162100 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk90 : LaneHints := .node 4400059940916 [17] residueSplitUniformBenchRoot08R081P01HintChunk88 residueSplitUniformBenchRoot08R081P01HintChunk89
private def residueSplitUniformBenchRoot08R081P01HintChunk91 : LaneHints := .node 3303836606489 [13] residueSplitUniformBenchRoot08R081P01HintChunk87 residueSplitUniformBenchRoot08R081P01HintChunk90
private def residueSplitUniformBenchRoot08R081P01HintChunk92 : LaneHints := .node 3303568179223 [28,29,59] residueSplitUniformBenchRoot08R081P01HintChunk84 residueSplitUniformBenchRoot08R081P01HintChunk91
private def residueSplitUniformBenchRoot08R081P01HintChunk93 : LaneHints := .node 3302964191234 [13] residueSplitUniformBenchRoot08R081P01HintChunk77 residueSplitUniformBenchRoot08R081P01HintChunk92
private def residueSplitUniformBenchRoot08R081P01HintChunk94 : LaneHints := (.node 4400060309574 [9] (.node 4400060309509 [10] (.node 4400060235808 [80] (.node 4400060235781 [14] (.node 4400060162127 [17] .empty .empty) .empty) (.node 4400060235835 [6] .empty .empty)) (.node 4400060309547 [17] (.node 4400060309536 [15] (.node 4400060309520 [19] .empty .empty) .empty) (.node 4400060309563 [14] .empty .empty))) (.node 4400060383257 [17] (.node 4400060325956 [43] (.node 4400060325929 [75] (.node 4400060325902 [42] .empty .empty) .empty) (.node 4400060383237 [15] .empty .empty)) (.node 4400060383291 [4] (.node 4400060383284 [16] (.node 4400060383264 [5] .empty .empty) .empty) (.node 4400060383311 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk95 : LaneHints := (.node 4400328237099 [2] (.node 4400127303750 [5] (.node 4400127303696 [4] (.node 4400127082566 [4] (.node 4400127082539 [5] .empty .empty) .empty) (.node 4400127303723 [63] .empty .empty)) (.node 4400127524934 [63] (.node 4400127524907 [4] (.node 4400127524880 [5] .empty .empty) .empty) (.node 4400328237072 [25] .empty .empty))) (.node 4400328384528 [3] (.node 4400328310836 [35] (.node 4400328310809 [8] (.node 4400328237126 [1] .empty .empty) .empty) (.node 4400328310863 [0] .empty .empty)) (.node 4400328384555 [67,54,89] (.node 4400328384537 [8] .empty .empty) (.node 4400328384564 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk96 : LaneHints := .node 4400127082512 [63] residueSplitUniformBenchRoot08R081P01HintChunk94 residueSplitUniformBenchRoot08R081P01HintChunk95
private def residueSplitUniformBenchRoot08R081P01HintChunk97 : LaneHints := (.node 4400328605739 [0] (.node 4400328531993 [8] (.node 4400328458283 [1] (.node 4400328458256 [2] (.node 4400328384591 [37] .empty .empty) .empty) (.node 4400328458310 [51] .empty .empty)) (.node 4400328605712 [67,54,89] (.node 4400328532047 [3] (.node 4400328532020 [0] .empty .empty) .empty) (.node 4400328605721 [1] .empty .empty))) (.node 4400328679467 [25] (.node 4400328605775 [2] (.node 4400328605766 [3] (.node 4400328605748 [38] .empty .empty) .empty) (.node 4400328679440 [1] .empty .empty)) (.node 4400328753177 [8] (.node 4400328679494 [2] .empty .empty) (.node 4400328753204 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk98 : LaneHints := (.node 4400663814185 [77] (.node 4400328826950 [67,51] (.node 4400328826923 [3] (.node 4400328826905 [8] (.node 4400328826896 [0] .empty .empty) .empty) (.node 4400328826932 [2] .empty .empty)) (.node 4400663814158 [6] (.node 4400663814151 [33] (.node 4400328826959 [1] .empty .empty) .empty) (.node 4400663814178 [32] .empty .empty))) (.node 4400663830590 [1] (.node 4400663830536 [25] (.node 4400663814212 [131] (.node 4400663814205 [27] .empty .empty) .empty) (.node 4400663830563 [2] .empty .empty)) (.node 4400663887913 [4] (.node 4400663887886 [5] .empty .empty) (.node 4400663887940 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk99 : LaneHints := .node 4400328753231 [35] residueSplitUniformBenchRoot08R081P01HintChunk97 residueSplitUniformBenchRoot08R081P01HintChunk98
private def residueSplitUniformBenchRoot08R081P01HintChunk100 : LaneHints := .node 4400328384582 [0] residueSplitUniformBenchRoot08R081P01HintChunk96 residueSplitUniformBenchRoot08R081P01HintChunk99
private def residueSplitUniformBenchRoot08R081P01HintChunk101 : LaneHints := (.node 4400664051747 [25] (.node 4400664035362 [32] (.node 4400664035335 [33] (.node 4400663961668 [10] (.node 4400663961641 [6] .empty .empty) .empty) (.node 4400664035342 [6] .empty .empty)) (.node 4400664035396 [50] (.node 4400664035389 [17] (.node 4400664035369 [77] .empty .empty) .empty) (.node 4400664051720 [1] .empty .empty))) (.node 4400664182798 [120,124,55] (.node 4400664109097 [46] (.node 4400664109070 [4] (.node 4400664051774 [2] .empty .empty) .empty) (.node 4400664109124 [5] .empty .empty)) (.node 4400664182852 [39] (.node 4400664182825 [10] .empty .empty) (.node 4400664256519 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk102 : LaneHints := (.node 4400664330308 [4] (.node 4400664272904 [2] (.node 4400664256573 [16] (.node 4400664256553 [50] (.node 4400664256546 [32] .empty .empty) .empty) (.node 4400664256580 [131] .empty .empty)) (.node 4400664330254 [46] (.node 4400664272958 [25] (.node 4400664272931 [1] .empty .empty) .empty) (.node 4400664330281 [5] .empty .empty))) (.node 4400932315179 [113] (.node 4400664404036 [120,124,55] (.node 4400664404009 [6] (.node 4400664403982 [10] .empty .empty) .empty) (.node 4400932315152 [3] .empty .empty)) (.node 4400932388889 [8] (.node 4400932315206 [0] .empty .empty) (.node 4400932388916 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk103 : LaneHints := .node 4400664256526 [6] residueSplitUniformBenchRoot08R081P01HintChunk101 residueSplitUniformBenchRoot08R081P01HintChunk102
private def residueSplitUniformBenchRoot08R081P01HintChunk104 : LaneHints := (.node 4400932831257 [8] (.node 4400932610100 [3] (.node 4400932536390 [51] (.node 4400932536363 [3] (.node 4400932536336 [0] .empty .empty) .empty) (.node 4400932610073 [8] .empty .empty)) (.node 4400932757547 [0] (.node 4400932757520 [113] (.node 4400932610127 [37] .empty .empty) .empty) (.node 4400932757574 [3] .empty .empty))) (.node 4401267744836 [16] (.node 4401267744782 [108] (.node 4400932831311 [3] (.node 4400932831284 [0] .empty .empty) .empty) (.node 4401267744809 [17] .empty .empty)) (.node 4401267753001 [50] (.node 4401267752974 [11] .empty .empty) (.node 4401267753028 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk105 : LaneHints := (.node 4401267884085 [25] (.node 4401267826756 [14] (.node 4401267826702 [91] (.node 4401267810384 [81,85] (.node 4401267810357 [3] .empty .empty) .empty) (.node 4401267826729 [10] .empty .empty)) (.node 4401267859512 [3] (.node 4401267859485 [0] (.node 4401267859458 [128] .empty .empty) .empty) (.node 4401267884058 [1] .empty .empty))) (.node 4401267933204 [0] (.node 4401267900457 [14] (.node 4401267900430 [4] (.node 4401267884112 [2] .empty .empty) .empty) (.node 4401267900484 [11] .empty .empty)) (.node 4401267933258 [19] (.node 4401267933231 [9] .empty .empty) (.node 4401267965966 [47] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk106 : LaneHints := .node 4401267810330 [0] residueSplitUniformBenchRoot08R081P01HintChunk104 residueSplitUniformBenchRoot08R081P01HintChunk105
private def residueSplitUniformBenchRoot08R081P01HintChunk107 : LaneHints := .node 4400932388943 [0] residueSplitUniformBenchRoot08R081P01HintChunk103 residueSplitUniformBenchRoot08R081P01HintChunk106
private def residueSplitUniformBenchRoot08R081P01HintChunk108 : LaneHints := .node 4400663961614 [39] residueSplitUniformBenchRoot08R081P01HintChunk100 residueSplitUniformBenchRoot08R081P01HintChunk107
private def residueSplitUniformBenchRoot08R081P01HintChunk109 : LaneHints := (.node 4401268047940 [10] (.node 4401268031514 [3] (.node 4401267974185 [47] (.node 4401267974158 [11] (.node 4401267966020 [16] .empty .empty) .empty) (.node 4401267974212 [15] .empty .empty)) (.node 4401268047886 [39] (.node 4401268031568 [0] (.node 4401268031541 [54,89,147] .empty .empty) .empty) (.node 4401268047913 [11] .empty .empty))) (.node 4401268105269 [2] (.node 4401268080696 [128] (.node 4401268080669 [3] (.node 4401268080642 [0] .empty .empty) .empty) (.node 4401268105242 [25] .empty .empty)) (.node 4401268121641 [4] (.node 4401268121614 [5] (.node 4401268105296 [1] .empty .empty) .empty) (.node 4401268121668 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk110 : LaneHints := (.node 4401268252725 [0] (.node 4401268187204 [16] (.node 4401268187150 [47] (.node 4401268154442 [0] (.node 4401268154415 [19] .empty .empty) .empty) (.node 4401268187177 [17] .empty .empty)) (.node 4401268195396 [15] (.node 4401268195369 [47] (.node 4401268195342 [11] .empty .empty) .empty) (.node 4401268252698 [54,89,148] .empty .empty))) (.node 4401268301826 [3] (.node 4401268269097 [11] (.node 4401268269070 [10] (.node 4401268252752 [3] .empty .empty) .empty) (.node 4401268269124 [14] .empty .empty)) (.node 4401268301880 [0] (.node 4401268301853 [146] .empty .empty) (.node 4401268326426 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk111 : LaneHints := .node 4401268154388 [9] residueSplitUniformBenchRoot08R081P01HintChunk109 residueSplitUniformBenchRoot08R081P01HintChunk110
private def residueSplitUniformBenchRoot08R081P01HintChunk112 : LaneHints := (.node 4401335042127 [4] (.node 4401268375572 [19] (.node 4401268342825 [5] (.node 4401268342798 [15] (.node 4401268326480 [81,85] .empty .empty) .empty) (.node 4401268342852 [4] .empty .empty)) (.node 4401335042073 [8] (.node 4401268375626 [9] (.node 4401268375599 [0] .empty .empty) .empty) (.node 4401335042100 [11] .empty .empty))) (.node 4401335484468 [4] (.node 4401335263311 [11] (.node 4401335263284 [38] (.node 4401335263257 [4] .empty .empty) .empty) (.node 4401335484441 [11] .empty .empty)) (.node 4401536196633 [8] (.node 4401335484495 [37] .empty .empty) (.node 4401536196660 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk113 : LaneHints := (.node 4401536639001 [1] (.node 4401536417844 [1] (.node 4401536270406 [1] (.node 4401536270379 [2] (.node 4401536270352 [36] .empty .empty) .empty) (.node 4401536417817 [8] .empty .empty)) (.node 4401536491563 [1] (.node 4401536491536 [2] (.node 4401536417871 [37] .empty .empty) .empty) (.node 4401536491590 [36] .empty .empty))) (.node 4401536712774 [2] (.node 4401536712720 [1] (.node 4401536639055 [2] (.node 4401536639028 [38] .empty .empty) .empty) (.node 4401536712747 [36] .empty .empty)) (.node 4401871773721 [27] (.node 4401871773701 [5] .empty .empty) (.node 4401871773728 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk114 : LaneHints := .node 4401536196687 [1] residueSplitUniformBenchRoot08R081P01HintChunk112 residueSplitUniformBenchRoot08R081P01HintChunk113
private def residueSplitUniformBenchRoot08R081P01HintChunk115 : LaneHints := .node 4401268326453 [1] residueSplitUniformBenchRoot08R081P01HintChunk111 residueSplitUniformBenchRoot08R081P01HintChunk114
private def residueSplitUniformBenchRoot08R081P01HintChunk116 : LaneHints := (.node 4401871847483 [10] (.node 4401871831108 [43] (.node 4401871831054 [42] (.node 4401871773775 [16] (.node 4401871773755 [6] .empty .empty) .empty) (.node 4401871831081 [109] .empty .empty)) (.node 4401871847456 [6] (.node 4401871847440 [9] (.node 4401871847429 [15] .empty .empty) .empty) (.node 4401871847467 [19] .empty .empty))) (.node 4401871994885 [4] (.node 4401871921184 [15] (.node 4401871921157 [6] (.node 4401871847494 [32] .empty .empty) .empty) (.node 4401871921211 [14] .empty .empty)) (.node 4401871994912 [73] (.node 4401871994905 [17] .empty .empty) (.node 4401871994932 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk117 : LaneHints := (.node 4401872068678 [32] (.node 4401872068613 [15] (.node 4401872052265 [75] (.node 4401872052238 [42] (.node 4401871994959 [27] .empty .empty) .empty) (.node 4401872052292 [43] .empty .empty)) (.node 4401872068651 [19] (.node 4401872068640 [10] (.node 4401872068624 [9] .empty .empty) .empty) (.node 4401872068667 [39] .empty .empty))) (.node 4401872216089 [16] (.node 4401872142395 [14] (.node 4401872142368 [15] (.node 4401872142341 [6] .empty .empty) .empty) (.node 4401872216069 [14] .empty .empty)) (.node 4401872216116 [27] (.node 4401872216096 [5] .empty .empty) (.node 4401872216123 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk118 : LaneHints := .node 4401871994939 [5] residueSplitUniformBenchRoot08R081P01HintChunk116 residueSplitUniformBenchRoot08R081P01HintChunk117
private def residueSplitUniformBenchRoot08R081P01HintChunk119 : LaneHints := (.node 4401872363525 [6] (.node 4401872289808 [9] (.node 4401872273476 [43] (.node 4401872273449 [75] (.node 4401872273422 [42] .empty .empty) .empty) (.node 4401872289797 [10] .empty .empty)) (.node 4401872289851 [80] (.node 4401872289835 [19] (.node 4401872289824 [6] .empty .empty) .empty) (.node 4401872289862 [32] .empty .empty))) (.node 4401938849862 [5] (.node 4401938849808 [4] (.node 4401872363579 [14] (.node 4401872363552 [15] .empty .empty) .empty) (.node 4401938849835 [63] .empty .empty)) (.node 4401939071019 [5] (.node 4401939070992 [63] .empty .empty) (.node 4401939071046 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk120 : LaneHints := (.node 4402140274740 [38] (.node 4402140201003 [36] (.node 4402140200976 [3] (.node 4401939292230 [63] (.node 4401939292203 [4] .empty .empty) .empty) (.node 4402140200985 [8] .empty .empty)) (.node 4402140201039 [37] (.node 4402140201030 [0] (.node 4402140201012 [1] .empty .empty) .empty) (.node 4402140274713 [8] .empty .empty))) (.node 4402140422160 [0] (.node 4402140348459 [2] (.node 4402140348432 [25] (.node 4402140274767 [0] .empty .empty) .empty) (.node 4402140348486 [1] .empty .empty)) (.node 4402140422187 [3] (.node 4402140422169 [8] .empty .empty) (.node 4402140422196 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk121 : LaneHints := .node 4401939292176 [5] residueSplitUniformBenchRoot08R081P01HintChunk119 residueSplitUniformBenchRoot08R081P01HintChunk120
private def residueSplitUniformBenchRoot08R081P01HintChunk122 : LaneHints := .node 4401872216143 [17] residueSplitUniformBenchRoot08R081P01HintChunk118 residueSplitUniformBenchRoot08R081P01HintChunk121
private def residueSplitUniformBenchRoot08R081P01HintChunk123 : LaneHints := .node 4401871773748 [17] residueSplitUniformBenchRoot08R081P01HintChunk115 residueSplitUniformBenchRoot08R081P01HintChunk122
private def residueSplitUniformBenchRoot08R081P01HintChunk124 : LaneHints := .node 4401267965993 [17] residueSplitUniformBenchRoot08R081P01HintChunk108 residueSplitUniformBenchRoot08R081P01HintChunk123
private def residueSplitUniformBenchRoot08R081P01HintChunk125 : LaneHints := .node 4400060162107 [46] residueSplitUniformBenchRoot08R081P01HintChunk93 residueSplitUniformBenchRoot08R081P01HintChunk124
private def residueSplitUniformBenchRoot08R081P01HintChunk126 : LaneHints := .node 3301756215319 [40] residueSplitUniformBenchRoot08R081P01HintChunk62 residueSplitUniformBenchRoot08R081P01HintChunk125
private def residueSplitUniformBenchRoot08R081P01HintChunk127 : LaneHints := (.node 4402140643371 [0] (.node 4402140569616 [1] (.node 4402140495924 [3] (.node 4402140495897 [8] (.node 4402140422223 [1] .empty .empty) .empty) (.node 4402140495951 [37] .empty .empty)) (.node 4402140643344 [36] (.node 4402140569670 [2] (.node 4402140569643 [25] .empty .empty) .empty) (.node 4402140643353 [1] .empty .empty))) (.node 4402140717108 [0] (.node 4402140643407 [2] (.node 4402140643398 [3] (.node 4402140643380 [38] .empty .empty) .empty) (.node 4402140717081 [8] .empty .empty)) (.node 4402140790827 [1] (.node 4402140790800 [2] (.node 4402140717135 [3] .empty .empty) .empty) (.node 4402140790854 [51] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk128 : LaneHints := (.node 4402475859982 [50] (.node 4402475786308 [46] (.node 4402475786254 [5] (.node 4402475712580 [10] (.node 4402475712553 [55] .empty .empty) .empty) (.node 4402475786281 [4] .empty .empty)) (.node 4402475843646 [2] (.node 4402475843619 [9] (.node 4402475843592 [1] .empty .empty) .empty) (.node 4402475859975 [32] .empty .empty))) (.node 4402475933710 [10] (.node 4402475860029 [33] (.node 4402475860009 [6] (.node 4402475860002 [27] .empty .empty) .empty) (.node 4402475860036 [129] .empty .empty)) (.node 4402475933764 [6] (.node 4402475933737 [39] .empty .empty) (.node 4402476007438 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk129 : LaneHints := .node 4402475712526 [39] residueSplitUniformBenchRoot08R081P01HintChunk127 residueSplitUniformBenchRoot08R081P01HintChunk128
private def residueSplitUniformBenchRoot08R081P01HintChunk130 : LaneHints := (.node 4402476081220 [129] (.node 4402476081159 [32] (.node 4402476064803 [2] (.node 4402476064776 [9] (.node 4402476007492 [4] .empty .empty) .empty) (.node 4402476064830 [1] .empty .empty)) (.node 4402476081193 [6] (.node 4402476081186 [16] (.node 4402476081166 [47] .empty .empty) .empty) (.node 4402476081213 [33] .empty .empty))) (.node 4402476228649 [46] (.node 4402476154948 [6] (.node 4402476154921 [10] (.node 4402476154894 [125,55] .empty .empty) .empty) (.node 4402476228622 [4] .empty .empty)) (.node 4402476285960 [2] (.node 4402476228676 [5] .empty .empty) (.node 4402476285987 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk131 : LaneHints := (.node 4402744229904 [0] (.node 4402476302397 [33] (.node 4402476302370 [17] (.node 4402476302350 [47] (.node 4402476302343 [32] .empty .empty) .empty) (.node 4402476302377 [6] .empty .empty)) (.node 4402744156212 [3] (.node 4402744156185 [8] (.node 4402476302404 [50] .empty .empty) .empty) (.node 4402744156239 [37] .empty .empty))) (.node 4402744377423 [0] (.node 4402744377369 [8] (.node 4402744229958 [51] (.node 4402744229931 [3] .empty .empty) .empty) (.node 4402744377396 [38] .empty .empty)) (.node 4402744451115 [54] (.node 4402744451088 [3] .empty .empty) (.node 4402744451142 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk132 : LaneHints := .node 4402476286014 [9] residueSplitUniformBenchRoot08R081P01HintChunk130 residueSplitUniformBenchRoot08R081P01HintChunk131
private def residueSplitUniformBenchRoot08R081P01HintChunk133 : LaneHints := .node 4402476007465 [5] residueSplitUniformBenchRoot08R081P01HintChunk129 residueSplitUniformBenchRoot08R081P01HintChunk132
private def residueSplitUniformBenchRoot08R081P01HintChunk134 : LaneHints := (.node 4403079733289 [4] (.node 4402744672326 [3] (.node 4402744672272 [54] (.node 4402744598607 [3] (.node 4402744598580 [0] .empty .empty) .empty) (.node 4402744672299 [0] .empty .empty)) (.node 4403079700554 [47] (.node 4403079700527 [3] (.node 4403079700500 [0] .empty .empty) .empty) (.node 4403079733262 [11] .empty .empty))) (.node 4403079774210 [9] (.node 4403079749685 [25] (.node 4403079749658 [1] (.node 4403079733316 [15] .empty .empty) .empty) (.node 4403079749712 [2] .empty .empty)) (.node 4403079806990 [15] (.node 4403079774264 [3] (.node 4403079774237 [0] .empty .empty) .empty) (.node 4403079807017 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk135 : LaneHints := (.node 4403079921684 [75] (.node 4403079880745 [11] (.node 4403079823440 [9] (.node 4403079823413 [3] (.node 4403079823386 [0] .empty .empty) .empty) (.node 4403079880718 [91] .empty .empty)) (.node 4403079888937 [97] (.node 4403079888910 [16] (.node 4403079880772 [14] .empty .empty) .empty) (.node 4403079888964 [17] .empty .empty))) (.node 4403079954500 [5] (.node 4403079954446 [4] (.node 4403079921738 [3] (.node 4403079921711 [0] .empty .empty) .empty) (.node 4403079954473 [46,77] .empty .empty)) (.node 4403079970869 [1] (.node 4403079970842 [2] .empty .empty) (.node 4403079970896 [81,85] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk136 : LaneHints := .node 4403079807044 [10] residueSplitUniformBenchRoot08R081P01HintChunk134 residueSplitUniformBenchRoot08R081P01HintChunk135
private def residueSplitUniformBenchRoot08R081P01HintChunk137 : LaneHints := (.node 4403080101929 [11] (.node 4403080028228 [11] (.node 4403080028174 [15] (.node 4403079995448 [0] (.node 4403079995421 [9] .empty .empty) .empty) (.node 4403080028201 [10] .empty .empty)) (.node 4403080044624 [3] (.node 4403080044597 [0] (.node 4403080044570 [9] .empty .empty) .empty) (.node 4403080101902 [91] .empty .empty))) (.node 4403080142868 [3] (.node 4403080110121 [97] (.node 4403080110094 [16] (.node 4403080101956 [14] .empty .empty) .empty) (.node 4403080110148 [17] .empty .empty)) (.node 4403080142922 [0] (.node 4403080142895 [73] .empty .empty) (.node 4403080175630 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk138 : LaneHints := (.node 4403080249412 [11] (.node 4403080216578 [0] (.node 4403080192053 [2] (.node 4403080192026 [25] (.node 4403080175684 [4] .empty .empty) .empty) (.node 4403080192080 [1] .empty .empty)) (.node 4403080249358 [10] (.node 4403080216632 [9] (.node 4403080216605 [3] .empty .empty) .empty) (.node 4403080249385 [14] .empty .empty))) (.node 4403080323113 [11] (.node 4403080265808 [0] (.node 4403080265781 [9] (.node 4403080265754 [3] .empty .empty) .empty) (.node 4403080323086 [50] .empty .empty)) (.node 4403080331278 [16] (.node 4403080323140 [14] .empty .empty) (.node 4403080331305 [97] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk139 : LaneHints := .node 4403080175657 [5] residueSplitUniformBenchRoot08R081P01HintChunk137 residueSplitUniformBenchRoot08R081P01HintChunk138
private def residueSplitUniformBenchRoot08R081P01HintChunk140 : LaneHints := .node 4403079995394 [3] residueSplitUniformBenchRoot08R081P01HintChunk136 residueSplitUniformBenchRoot08R081P01HintChunk139
private def residueSplitUniformBenchRoot08R081P01HintChunk141 : LaneHints := .node 4402744598553 [8] residueSplitUniformBenchRoot08R081P01HintChunk133 residueSplitUniformBenchRoot08R081P01HintChunk140
private def residueSplitUniformBenchRoot08R081P01HintChunk142 : LaneHints := (.node 4403348234256 [35] (.node 4403147030580 [5] (.node 4403146809423 [5] (.node 4403146809396 [11] (.node 4403146809369 [4] .empty .empty) .empty) (.node 4403147030553 [11] .empty .empty)) (.node 4403147251764 [4] (.node 4403147251737 [5] (.node 4403147030607 [4] .empty .empty) .empty) (.node 4403147251791 [11] .empty .empty))) (.node 4403348308047 [1] (.node 4403348307993 [8] (.node 4403348234310 [1] (.node 4403348234283 [2] .empty .empty) .empty) (.node 4403348308020 [2] .empty .empty)) (.node 4403348455494 [2] (.node 4403348455467 [35] (.node 4403348455440 [1] .empty .empty) .empty) (.node 4403348529177 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk143 : LaneHints := (.node 4403683672123 [73] (.node 4403348750361 [8] (.node 4403348676651 [1] (.node 4403348676624 [2] (.node 4403348529231 [2] .empty .empty) .empty) (.node 4403348676678 [35] .empty .empty)) (.node 4403683672069 [15] (.node 4403348750415 [36] (.node 4403348750388 [1] .empty .empty) .empty) (.node 4403683672096 [6] .empty .empty))) (.node 4403683745851 [10] (.node 4403683745824 [55] (.node 4403683745808 [33] (.node 4403683745797 [14] .empty .empty) .empty) (.node 4403683745835 [9] .empty .empty)) (.node 4403683762190 [42] (.node 4403683745862 [19] .empty .empty) (.node 4403683762217 [98] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk144 : LaneHints := .node 4403348529204 [36] residueSplitUniformBenchRoot08R081P01HintChunk142 residueSplitUniformBenchRoot08R081P01HintChunk143
private def residueSplitUniformBenchRoot08R081P01HintChunk145 : LaneHints := (.node 4403683966981 [10] (.node 4403683819579 [14] (.node 4403683819552 [4] (.node 4403683819545 [17] (.node 4403683819525 [5] .empty .empty) .empty) (.node 4403683819572 [16] .empty .empty)) (.node 4403683893280 [6] (.node 4403683893253 [15] (.node 4403683819599 [27] .empty .empty) .empty) (.node 4403683893307 [73] .empty .empty))) (.node 4403683967046 [19] (.node 4403683967019 [9] (.node 4403683967008 [39] (.node 4403683966992 [33] .empty .empty) .empty) (.node 4403683967035 [6] .empty .empty)) (.node 4403683983401 [98] (.node 4403683983374 [42] .empty .empty) (.node 4403683983428 [43] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk146 : LaneHints := (.node 4403684188176 [33] (.node 4403684040783 [16] (.node 4403684040756 [17] (.node 4403684040736 [5] (.node 4403684040729 [27] .empty .empty) .empty) (.node 4403684040763 [4] .empty .empty)) (.node 4403684114491 [73] (.node 4403684114464 [6] (.node 4403684114437 [15] .empty .empty) .empty) (.node 4403684188165 [14] .empty .empty))) (.node 4403684204558 [42] (.node 4403684188219 [6] (.node 4403684188203 [9] (.node 4403684188192 [10] .empty .empty) .empty) (.node 4403684188230 [19] .empty .empty)) (.node 4403684204612 [43] (.node 4403684204585 [98] .empty .empty) (.node 4403684261893 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk147 : LaneHints := .node 4403684040709 [6] residueSplitUniformBenchRoot08R081P01HintChunk145 residueSplitUniformBenchRoot08R081P01HintChunk146
private def residueSplitUniformBenchRoot08R081P01HintChunk148 : LaneHints := .node 4403683762244 [43] residueSplitUniformBenchRoot08R081P01HintChunk144 residueSplitUniformBenchRoot08R081P01HintChunk147
private def residueSplitUniformBenchRoot08R081P01HintChunk149 : LaneHints := (.node 4403751182406 [6] (.node 4403750961168 [4] (.node 4403684261947 [5] (.node 4403684261940 [27] (.node 4403684261920 [15] .empty .empty) .empty) (.node 4403684261967 [17] .empty .empty)) (.node 4403751182352 [5] (.node 4403750961222 [5] (.node 4403750961195 [6] .empty .empty) .empty) (.node 4403751182379 [4] .empty .empty))) (.node 4403952115755 [25] (.node 4403751403590 [4] (.node 4403751403563 [5] (.node 4403751403536 [6] .empty .empty) .empty) (.node 4403952115728 [1] .empty .empty)) (.node 4403952189465 [8] (.node 4403952115782 [2] .empty .empty) (.node 4403952189492 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk150 : LaneHints := (.node 4403952410649 [8] (.node 4403952263238 [35] (.node 4403952263211 [3] (.node 4403952263193 [8] (.node 4403952263184 [0] .empty .empty) .empty) (.node 4403952263220 [2] .empty .empty)) (.node 4403952336939 [2] (.node 4403952336912 [25] (.node 4403952263247 [1] .empty .empty) .empty) (.node 4403952336966 [1] .empty .empty))) (.node 4403952484395 [35] (.node 4403952484368 [3] (.node 4403952410703 [0] (.node 4403952410676 [36] .empty .empty) .empty) (.node 4403952484377 [8] .empty .empty)) (.node 4403952484422 [0] (.node 4403952484404 [1] .empty .empty) (.node 4403952484431 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk151 : LaneHints := .node 4403952189519 [36] residueSplitUniformBenchRoot08R081P01HintChunk149 residueSplitUniformBenchRoot08R081P01HintChunk150
private def residueSplitUniformBenchRoot08R081P01HintChunk152 : LaneHints := (.node 4403952705606 [3] (.node 4403952631887 [3] (.node 4403952631833 [8] (.node 4403952558150 [51] (.node 4403952558123 [1] .empty .empty) .empty) (.node 4403952631860 [0] .empty .empty)) (.node 4403952705579 [0] (.node 4403952705561 [1] (.node 4403952705552 [35] .empty .empty) .empty) (.node 4403952705588 [38] .empty .empty))) (.node 4404287692841 [50] (.node 4404287692814 [47] (.node 4404287692807 [16] (.node 4403952705615 [2] .empty .empty) .empty) (.node 4404287692834 [33] .empty .empty)) (.node 4404287692868 [6] (.node 4404287692861 [32] .empty .empty) (.node 4404287709192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk153 : LaneHints := (.node 4404287914018 [33] (.node 4404287840270 [10] (.node 4404287766569 [5] (.node 4404287766542 [46] (.node 4404287709246 [2] .empty .empty) .empty) (.node 4404287766596 [4] .empty .empty)) (.node 4404287913991 [27] (.node 4404287840324 [55] (.node 4404287840297 [39] .empty .empty) .empty) (.node 4404287913998 [50] .empty .empty))) (.node 4404287930403 [1] (.node 4404287914052 [6] (.node 4404287914045 [32] (.node 4404287914025 [77] .empty .empty) .empty) (.node 4404287930376 [2] .empty .empty)) (.node 4404287987726 [5] (.node 4404287930430 [19] .empty .empty) (.node 4404287987753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk154 : LaneHints := .node 4404287709219 [19] residueSplitUniformBenchRoot08R081P01HintChunk152 residueSplitUniformBenchRoot08R081P01HintChunk153
private def residueSplitUniformBenchRoot08R081P01HintChunk155 : LaneHints := .node 4403952558096 [2] residueSplitUniformBenchRoot08R081P01HintChunk151 residueSplitUniformBenchRoot08R081P01HintChunk154
private def residueSplitUniformBenchRoot08R081P01HintChunk156 : LaneHints := .node 4403684261913 [16] residueSplitUniformBenchRoot08R081P01HintChunk148 residueSplitUniformBenchRoot08R081P01HintChunk155
private def residueSplitUniformBenchRoot08R081P01HintChunk157 : LaneHints := .node 4403080331332 [17] residueSplitUniformBenchRoot08R081P01HintChunk141 residueSplitUniformBenchRoot08R081P01HintChunk156
private def residueSplitUniformBenchRoot08R081P01HintChunk158 : LaneHints := (.node 4404288151560 [19] (.node 4404288135182 [47] (.node 4404288061508 [10] (.node 4404288061481 [125,55] (.node 4404288061454 [6] .empty .empty) .empty) (.node 4404288135175 [17] .empty .empty)) (.node 4404288135229 [32] (.node 4404288135209 [77] (.node 4404288135202 [33] .empty .empty) .empty) (.node 4404288135236 [6] .empty .empty))) (.node 4404288208964 [5] (.node 4404288208910 [4] (.node 4404288151614 [1] (.node 4404288151587 [2] .empty .empty) .empty) (.node 4404288208937 [6] .empty .empty)) (.node 4404288282692 [39] (.node 4404288282665 [10] (.node 4404288282638 [6] .empty .empty) .empty) (.node 4404556193808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk159 : LaneHints := (.node 4404556488783 [3] (.node 4404556414992 [54] (.node 4404556267572 [3] (.node 4404556267545 [8] (.node 4404556193862 [51] .empty .empty) .empty) (.node 4404556267599 [37] .empty .empty)) (.node 4404556488729 [8] (.node 4404556415046 [3] (.node 4404556415019 [0] .empty .empty) .empty) (.node 4404556488756 [0] .empty .empty))) (.node 4404556709940 [38] (.node 4404556636230 [0] (.node 4404556636203 [54] (.node 4404556636176 [3] .empty .empty) .empty) (.node 4404556709913 [8] .empty .empty)) (.node 4404891623438 [17] (.node 4404556709967 [0] .empty .empty) (.node 4404891623465 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk160 : LaneHints := .node 4404556193835 [3] residueSplitUniformBenchRoot08R081P01HintChunk158 residueSplitUniformBenchRoot08R081P01HintChunk159
private def residueSplitUniformBenchRoot08R081P01HintChunk161 : LaneHints := (.node 4404891738114 [9] (.node 4404891689013 [0] (.node 4404891631684 [11] (.node 4404891631657 [14] (.node 4404891631630 [15] .empty .empty) .empty) (.node 4404891688986 [19] .empty .empty)) (.node 4404891705385 [55] (.node 4404891705358 [11] (.node 4404891689040 [9] .empty .empty) .empty) (.node 4404891705412 [10] .empty .empty))) (.node 4404891762768 [81,85] (.node 4404891762714 [2] (.node 4404891738168 [0] (.node 4404891738141 [19] .empty .empty) .empty) (.node 4404891762741 [1] .empty .empty)) (.node 4404891779113 [4] (.node 4404891779086 [5] .empty .empty) (.node 4404891779140 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk162 : LaneHints := (.node 4404891910197 [9] (.node 4404891844676 [108] (.node 4404891844622 [17] (.node 4404891811914 [3] (.node 4404891811887 [0] .empty .empty) .empty) (.node 4404891844649 [16] .empty .empty)) (.node 4404891852868 [11] (.node 4404891852841 [14] (.node 4404891852814 [15] .empty .empty) .empty) (.node 4404891910170 [0] .empty .empty))) (.node 4404891959298 [19] (.node 4404891926569 [39] (.node 4404891926542 [10] (.node 4404891910224 [19] .empty .empty) .empty) (.node 4404891926596 [15] .empty .empty)) (.node 4404891959352 [9] (.node 4404891959325 [0] .empty .empty) (.node 4404891983898 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk163 : LaneHints := .node 4404891811860 [9] residueSplitUniformBenchRoot08R081P01HintChunk161 residueSplitUniformBenchRoot08R081P01HintChunk162
private def residueSplitUniformBenchRoot08R081P01HintChunk164 : LaneHints := .node 4404891623492 [127] residueSplitUniformBenchRoot08R081P01HintChunk160 residueSplitUniformBenchRoot08R081P01HintChunk163
private def residueSplitUniformBenchRoot08R081P01HintChunk165 : LaneHints := (.node 4404892065860 [127] (.node 4404892033044 [0] (.node 4404892000297 [11] (.node 4404892000270 [46,91] (.node 4404891983952 [2] .empty .empty) .empty) (.node 4404892000324 [4] .empty .empty)) (.node 4404892065806 [17] (.node 4404892033098 [9] (.node 4404892033071 [3] .empty .empty) .empty) (.node 4404892065833 [16] .empty .empty))) (.node 4404892131381 [19] (.node 4404892074052 [11] (.node 4404892074025 [14] (.node 4404892073998 [15] .empty .empty) .empty) (.node 4404892131354 [9] .empty .empty)) (.node 4404892147726 [11] (.node 4404892131408 [0] .empty .empty) (.node 4404892147753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk166 : LaneHints := (.node 4404892254228 [3] (.node 4404892205109 [2] (.node 4404892180536 [19] (.node 4404892180509 [9] (.node 4404892180482 [0] .empty .empty) .empty) (.node 4404892205082 [25] .empty .empty)) (.node 4404892221481 [11] (.node 4404892221454 [4] (.node 4404892205136 [1] .empty .empty) .empty) (.node 4404892221508 [5] .empty .empty))) (.node 4404958920783 [5] (.node 4404958920729 [4] (.node 4404892254282 [0] (.node 4404892254255 [9] .empty .empty) .empty) (.node 4404958920756 [38] .empty .empty)) (.node 4404959141940 [4] (.node 4404959141913 [5] .empty .empty) (.node 4404959141967 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk167 : LaneHints := .node 4404892147780 [15] residueSplitUniformBenchRoot08R081P01HintChunk165 residueSplitUniformBenchRoot08R081P01HintChunk166
private def residueSplitUniformBenchRoot08R081P01HintChunk168 : LaneHints := (.node 4405160296500 [2] (.node 4405160075343 [2] (.node 4405160075289 [1] (.node 4404959363151 [4] (.node 4404959363124 [5] .empty .empty) .empty) (.node 4405160075316 [35] .empty .empty)) (.node 4405160149062 [2] (.node 4405160149035 [67,25] (.node 4405160149008 [1] .empty .empty) .empty) (.node 4405160296473 [8] .empty .empty))) (.node 4405160517657 [8] (.node 4405160370219 [2] (.node 4405160370192 [67,25] (.node 4405160296527 [1] .empty .empty) .empty) (.node 4405160370246 [1] .empty .empty)) (.node 4405160517711 [35] (.node 4405160517684 [1] .empty .empty) (.node 4405160591376 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk169 : LaneHints := (.node 4405495709764 [43] (.node 4405495652404 [16] (.node 4405495652377 [17] (.node 4405495652357 [15] (.node 4405160591430 [67,51] .empty .empty) .empty) (.node 4405495652384 [5] .empty .empty)) (.node 4405495709710 [42] (.node 4405495652431 [27] (.node 4405495652411 [4] .empty .empty) .empty) (.node 4405495709737 [75] .empty .empty))) (.node 4405495726139 [14] (.node 4405495726112 [15] (.node 4405495726096 [19] (.node 4405495726085 [10] .empty .empty) .empty) (.node 4405495726123 [17] .empty .empty)) (.node 4405495799813 [14] (.node 4405495726150 [9] .empty .empty) (.node 4405495799840 [80] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk170 : LaneHints := .node 4405160591403 [1] residueSplitUniformBenchRoot08R081P01HintChunk168 residueSplitUniformBenchRoot08R081P01HintChunk169
private def residueSplitUniformBenchRoot08R081P01HintChunk171 : LaneHints := .node 4404959363097 [8] residueSplitUniformBenchRoot08R081P01HintChunk167 residueSplitUniformBenchRoot08R081P01HintChunk170
private def residueSplitUniformBenchRoot08R081P01HintChunk172 : LaneHints := .node 4404891983925 [25] residueSplitUniformBenchRoot08R081P01HintChunk164 residueSplitUniformBenchRoot08R081P01HintChunk171
private def residueSplitUniformBenchRoot08R081P01HintChunk173 : LaneHints := (.node 4405495947269 [6] (.node 4405495873595 [46] (.node 4405495873568 [4] (.node 4405495873561 [16] (.node 4405495873541 [5] .empty .empty) .empty) (.node 4405495873588 [27] .empty .empty)) (.node 4405495930921 [75] (.node 4405495930894 [42] (.node 4405495873615 [17] .empty .empty) .empty) (.node 4405495930948 [43] .empty .empty))) (.node 4405495947334 [9] (.node 4405495947307 [16] (.node 4405495947296 [15] (.node 4405495947280 [19] .empty .empty) .empty) (.node 4405495947323 [10] .empty .empty)) (.node 4405496021051 [6] (.node 4405496021024 [80] (.node 4405496020997 [14] .empty .empty) .empty) (.node 4405496094725 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk174 : LaneHints := (.node 4405496168480 [10] (.node 4405496152078 [42] (.node 4405496094779 [5] (.node 4405496094772 [17] (.node 4405496094752 [6] .empty .empty) .empty) (.node 4405496094799 [16] .empty .empty)) (.node 4405496168453 [6] (.node 4405496152132 [43] (.node 4405496152105 [109] .empty .empty) .empty) (.node 4405496168464 [19] .empty .empty))) (.node 4405496242208 [80] (.node 4405496168518 [9] (.node 4405496168507 [14] (.node 4405496168491 [27] .empty .empty) .empty) (.node 4405496242181 [14] .empty .empty)) (.node 4405562728464 [5] (.node 4405496242235 [6] .empty .empty) (.node 4405562728491 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk175 : LaneHints := .node 4405496094745 [27] residueSplitUniformBenchRoot08R081P01HintChunk173 residueSplitUniformBenchRoot08R081P01HintChunk174
private def residueSplitUniformBenchRoot08R081P01HintChunk176 : LaneHints := (.node 4405764079668 [2] (.node 4405563170859 [5] (.node 4405562949702 [5] (.node 4405562949675 [63] (.node 4405562949648 [4] .empty .empty) .empty) (.node 4405563170832 [63] .empty .empty)) (.node 4405764079641 [8] (.node 4405764079632 [0] (.node 4405563170886 [4] .empty .empty) .empty) (.node 4405764079659 [3] .empty .empty))) (.node 4405764153423 [35] (.node 4405764153369 [8] (.node 4405764079695 [1] (.node 4405764079686 [67,51] .empty .empty) .empty) (.node 4405764153396 [3] .empty .empty)) (.node 4405764227115 [25] (.node 4405764227088 [1] .empty .empty) (.node 4405764227142 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk177 : LaneHints := (.node 4405764448299 [1] (.node 4405764300879 [2] (.node 4405764300852 [38] (.node 4405764300843 [0] (.node 4405764300825 [1] .empty .empty) .empty) (.node 4405764300870 [3] .empty .empty)) (.node 4405764374607 [3] (.node 4405764374580 [0] (.node 4405764374553 [8] .empty .empty) .empty) (.node 4405764448272 [2] .empty .empty))) (.node 4405764522036 [1] (.node 4405764522009 [8] (.node 4405764522000 [3] (.node 4405764448326 [51] .empty .empty) .empty) (.node 4405764522027 [67,54,89] .empty .empty)) (.node 4405764522063 [37] (.node 4405764522054 [0] .empty .empty) (.node 4405764595737 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk178 : LaneHints := .node 4405764300816 [67,54,89] residueSplitUniformBenchRoot08R081P01HintChunk176 residueSplitUniformBenchRoot08R081P01HintChunk177
private def residueSplitUniformBenchRoot08R081P01HintChunk179 : LaneHints := .node 4405562728518 [63] residueSplitUniformBenchRoot08R081P01HintChunk175 residueSplitUniformBenchRoot08R081P01HintChunk178
private def residueSplitUniformBenchRoot08R081P01HintChunk180 : LaneHints := (.node 4406099664964 [4] (.node 4406099591182 [10] (.node 4405764669483 [2] (.node 4405764669456 [25] (.node 4405764595791 [0] .empty .empty) .empty) (.node 4405764669510 [1] .empty .empty)) (.node 4406099664910 [46] (.node 4406099591236 [120,124,55] (.node 4406099591209 [6] .empty .empty) .empty) (.node 4406099664937 [5] .empty .empty))) (.node 4406099738638 [6] (.node 4406099722302 [25] (.node 4406099722275 [1] (.node 4406099722248 [2] .empty .empty) .empty) (.node 4406099738631 [33] .empty .empty)) (.node 4406099738665 [50] (.node 4406099738658 [32] .empty .empty) (.node 4406099738685 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk181 : LaneHints := (.node 4406099959815 [33] (.node 4406099886121 [46] (.node 4406099812420 [39] (.node 4406099812393 [10] (.node 4406099812366 [120,124,55] .empty .empty) .empty) (.node 4406099886094 [4] .empty .empty)) (.node 4406099943459 [25] (.node 4406099943432 [1] (.node 4406099886148 [5] .empty .empty) .empty) (.node 4406099943486 [2] .empty .empty))) (.node 4406099959876 [50] (.node 4406099959849 [77] (.node 4406099959842 [32] (.node 4406099959822 [6] .empty .empty) .empty) (.node 4406099959869 [17] .empty .empty)) (.node 4406100033577 [6] (.node 4406100033550 [39] .empty .empty) (.node 4406100033604 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk182 : LaneHints := .node 4406099738692 [131] residueSplitUniformBenchRoot08R081P01HintChunk180 residueSplitUniformBenchRoot08R081P01HintChunk181
private def residueSplitUniformBenchRoot08R081P01HintChunk183 : LaneHints := (.node 4406100181053 [27] (.node 4406100164670 [1] (.node 4406100164616 [25] (.node 4406100107332 [6] (.node 4406100107305 [4] .empty .empty) .empty) (.node 4406100164643 [2] .empty .empty)) (.node 4406100181026 [32] (.node 4406100181006 [6] (.node 4406100180999 [33] .empty .empty) .empty) (.node 4406100181033 [77] .empty .empty))) (.node 4406368108560 [113] (.node 4406368034868 [0] (.node 4406368034841 [8] (.node 4406100181060 [131] .empty .empty) .empty) (.node 4406368034895 [3] .empty .empty)) (.node 4406368108614 [3] (.node 4406368108587 [0] .empty .empty) (.node 4406368256025 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk184 : LaneHints := (.node 4406368550982 [0] (.node 4406368477209 [8] (.node 4406368329771 [3] (.node 4406368329744 [0] (.node 4406368256079 [37] .empty .empty) .empty) (.node 4406368329798 [51] .empty .empty)) (.node 4406368550928 [3] (.node 4406368477263 [0] (.node 4406368477236 [38] .empty .empty) .empty) (.node 4406368550955 [113] .empty .empty))) (.node 4406703611945 [5] (.node 4406703579210 [9] (.node 4406703579183 [0] (.node 4406703579156 [19] .empty .empty) .empty) (.node 4406703611918 [15] .empty .empty)) (.node 4406703628314 [2] (.node 4406703611972 [4] .empty .empty) (.node 4406703628341 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk185 : LaneHints := .node 4406368256052 [3] residueSplitUniformBenchRoot08R081P01HintChunk183 residueSplitUniformBenchRoot08R081P01HintChunk184
private def residueSplitUniformBenchRoot08R081P01HintChunk186 : LaneHints := .node 4406100107278 [5] residueSplitUniformBenchRoot08R081P01HintChunk182 residueSplitUniformBenchRoot08R081P01HintChunk185
private def residueSplitUniformBenchRoot08R081P01HintChunk187 : LaneHints := .node 4405764595764 [35] residueSplitUniformBenchRoot08R081P01HintChunk179 residueSplitUniformBenchRoot08R081P01HintChunk186
private def residueSplitUniformBenchRoot08R081P01HintChunk188 : LaneHints := .node 4405495799867 [6] residueSplitUniformBenchRoot08R081P01HintChunk172 residueSplitUniformBenchRoot08R081P01HintChunk187
private def residueSplitUniformBenchRoot08R081P01HintChunk189 : LaneHints := .node 4404287987780 [46] residueSplitUniformBenchRoot08R081P01HintChunk157 residueSplitUniformBenchRoot08R081P01HintChunk188
private def residueSplitUniformBenchRoot08R081P01HintChunk190 : LaneHints := (.node 4406703759374 [11] (.node 4406703685673 [11] (.node 4406703652920 [0] (.node 4406703652893 [146] (.node 4406703652866 [3] .empty .empty) .empty) (.node 4406703685646 [10] .empty .empty)) (.node 4406703702069 [0] (.node 4406703702042 [54,89,148] (.node 4406703685700 [14] .empty .empty) .empty) (.node 4406703702096 [3] .empty .empty))) (.node 4406703767620 [16] (.node 4406703767566 [47] (.node 4406703759428 [15] (.node 4406703759401 [47] .empty .empty) .empty) (.node 4406703767593 [17] .empty .empty)) (.node 4406703800394 [0] (.node 4406703800367 [19] (.node 4406703800340 [9] .empty .empty) .empty) (.node 4406703833102 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk191 : LaneHints := (.node 4406703906884 [10] (.node 4406703874050 [0] (.node 4406703849525 [2] (.node 4406703849498 [25] (.node 4406703833156 [11] .empty .empty) .empty) (.node 4406703849552 [1] .empty .empty)) (.node 4406703906830 [39] (.node 4406703874104 [128] (.node 4406703874077 [3] .empty .empty) .empty) (.node 4406703906857 [11] .empty .empty))) (.node 4406703980585 [47] (.node 4406703923280 [0] (.node 4406703923253 [54,89,147] (.node 4406703923226 [3] .empty .empty) .empty) (.node 4406703980558 [11] .empty .empty)) (.node 4406703988750 [47] (.node 4406703980612 [15] .empty .empty) (.node 4406703988777 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk192 : LaneHints := .node 4406703833129 [4] residueSplitUniformBenchRoot08R081P01HintChunk190 residueSplitUniformBenchRoot08R081P01HintChunk191
private def residueSplitUniformBenchRoot08R081P01HintChunk193 : LaneHints := (.node 4406704095234 [128] (.node 4406704054313 [14] (.node 4406704021578 [19] (.node 4406704021551 [9] (.node 4406704021524 [0] .empty .empty) .empty) (.node 4406704054286 [4] .empty .empty)) (.node 4406704070709 [25] (.node 4406704070682 [1] (.node 4406704054340 [11] .empty .empty) .empty) (.node 4406704070736 [2] .empty .empty))) (.node 4406704128068 [14] (.node 4406704128014 [91] (.node 4406704095288 [3] (.node 4406704095261 [0] .empty .empty) .empty) (.node 4406704128041 [10] .empty .empty)) (.node 4406704144437 [3] (.node 4406704144410 [0] .empty .empty) (.node 4406704144464 [81,85] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk194 : LaneHints := (.node 4406770909236 [38] (.node 4406704209988 [16] (.node 4406704209934 [108] (.node 4406704201796 [15] (.node 4406704201769 [50] .empty .empty) .empty) (.node 4406704209961 [17] .empty .empty)) (.node 4406770688079 [37] (.node 4406770688052 [4] (.node 4406770688025 [11] .empty .empty) .empty) (.node 4406770909209 [4] .empty .empty))) (.node 4406972112912 [1] (.node 4406771130420 [11] (.node 4406771130393 [8] (.node 4406770909263 [11] .empty .empty) .empty) (.node 4406771130447 [4] .empty .empty)) (.node 4406972112966 [2] (.node 4406972112939 [36] .empty .empty) (.node 4406972186649 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk195 : LaneHints := .node 4406704201742 [11] residueSplitUniformBenchRoot08R081P01HintChunk193 residueSplitUniformBenchRoot08R081P01HintChunk194
private def residueSplitUniformBenchRoot08R081P01HintChunk196 : LaneHints := .node 4406703988804 [16] residueSplitUniformBenchRoot08R081P01HintChunk192 residueSplitUniformBenchRoot08R081P01HintChunk195
private def residueSplitUniformBenchRoot08R081P01HintChunk197 : LaneHints := (.node 4406972555334 [1] (.node 4406972407833 [8] (.node 4406972334123 [1] (.node 4406972334096 [2] (.node 4406972186703 [2] .empty .empty) .empty) (.node 4406972334150 [36] .empty .empty)) (.node 4406972555280 [36] (.node 4406972407887 [37] (.node 4406972407860 [1] .empty .empty) .empty) (.node 4406972555307 [2] .empty .empty))) (.node 4407307550752 [15] (.node 4406972629071 [1] (.node 4406972629044 [2] (.node 4406972629017 [8] .empty .empty) .empty) (.node 4407307550725 [6] .empty .empty)) (.node 4407307624464 [9] (.node 4407307624453 [10] (.node 4407307550779 [14] .empty .empty) .empty) (.node 4407307624480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk198 : LaneHints := (.node 4407307698235 [4] (.node 4407307640900 [43] (.node 4407307640846 [42] (.node 4407307624518 [32] (.node 4407307624507 [80] .empty .empty) .empty) (.node 4407307640873 [75] .empty .empty)) (.node 4407307698208 [5] (.node 4407307698201 [16] (.node 4407307698181 [14] .empty .empty) .empty) (.node 4407307698228 [27] .empty .empty))) (.node 4407307845637 [15] (.node 4407307771936 [15] (.node 4407307771909 [6] (.node 4407307698255 [17] .empty .empty) .empty) (.node 4407307771963 [14] .empty .empty)) (.node 4407307845664 [10] (.node 4407307845648 [9] .empty .empty) (.node 4407307845675 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk199 : LaneHints := .node 4407307624491 [19] residueSplitUniformBenchRoot08R081P01HintChunk197 residueSplitUniformBenchRoot08R081P01HintChunk198
private def residueSplitUniformBenchRoot08R081P01HintChunk200 : LaneHints := (.node 4407307919439 [27] (.node 4407307919365 [4] (.node 4407307862057 [75] (.node 4407307862030 [42] (.node 4407307845702 [32] .empty .empty) .empty) (.node 4407307862084 [43] .empty .empty)) (.node 4407307919412 [16] (.node 4407307919392 [73] (.node 4407307919385 [17] .empty .empty) .empty) (.node 4407307919419 [5] .empty .empty))) (.node 4407308066832 [9] (.node 4407307993147 [14] (.node 4407307993120 [15] (.node 4407307993093 [6] .empty .empty) .empty) (.node 4407308066821 [15] .empty .empty)) (.node 4407308066859 [19] (.node 4407308066848 [6] .empty .empty) (.node 4407308066875 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk201 : LaneHints := (.node 4407374839824 [5] (.node 4407308140569 [27] (.node 4407308083268 [43] (.node 4407308083241 [109] (.node 4407308083214 [42] .empty .empty) .empty) (.node 4407308140549 [5] .empty .empty)) (.node 4407308140603 [6] (.node 4407308140596 [17] (.node 4407308140576 [4] .empty .empty) .empty) (.node 4407308140623 [16] .empty .empty))) (.node 4407375061062 [4] (.node 4407375061008 [63] (.node 4407374839878 [63] (.node 4407374839851 [4] .empty .empty) .empty) (.node 4407375061035 [5] .empty .empty)) (.node 4407375282219 [63] (.node 4407375282192 [4] .empty .empty) (.node 4407375282246 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk202 : LaneHints := .node 4407308066886 [32] residueSplitUniformBenchRoot08R081P01HintChunk200 residueSplitUniformBenchRoot08R081P01HintChunk201
private def residueSplitUniformBenchRoot08R081P01HintChunk203 : LaneHints := .node 4407307845691 [39] residueSplitUniformBenchRoot08R081P01HintChunk199 residueSplitUniformBenchRoot08R081P01HintChunk202
private def residueSplitUniformBenchRoot08R081P01HintChunk204 : LaneHints := .node 4406972186676 [38] residueSplitUniformBenchRoot08R081P01HintChunk196 residueSplitUniformBenchRoot08R081P01HintChunk203
private def residueSplitUniformBenchRoot08R081P01HintChunk205 : LaneHints := (.node 4407576141894 [3] (.node 4407576068175 [3] (.node 4407576068121 [8] (.node 4407575994438 [51] (.node 4407575994411 [1] .empty .empty) .empty) (.node 4407576068148 [0] .empty .empty)) (.node 4407576141867 [0] (.node 4407576141849 [1] (.node 4407576141840 [36] .empty .empty) .empty) (.node 4407576141876 [38] .empty .empty))) (.node 4407576289305 [8] (.node 4407576215595 [25] (.node 4407576215568 [1] (.node 4407576141903 [2] .empty .empty) .empty) (.node 4407576215622 [2] .empty .empty)) (.node 4407576363024 [0] (.node 4407576289359 [37] (.node 4407576289332 [3] .empty .empty) .empty) (.node 4407576363033 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk206 : LaneHints := (.node 4407576584208 [3] (.node 4407576436779 [2] (.node 4407576363087 [1] (.node 4407576363078 [36] (.node 4407576363060 [2] .empty .empty) .empty) (.node 4407576436752 [25] .empty .empty)) (.node 4407576510516 [38] (.node 4407576510489 [8] (.node 4407576436806 [1] .empty .empty) .empty) (.node 4407576510543 [0] .empty .empty))) (.node 4407576584271 [37] (.node 4407576584244 [1] (.node 4407576584235 [36] (.node 4407576584217 [8] .empty .empty) .empty) (.node 4407576584262 [0] .empty .empty)) (.node 4407911571470 [47] (.node 4407911571463 [32] .empty .empty) (.node 4407911571490 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk207 : LaneHints := .node 4407576363051 [3] residueSplitUniformBenchRoot08R081P01HintChunk205 residueSplitUniformBenchRoot08R081P01HintChunk206
private def residueSplitUniformBenchRoot08R081P01HintChunk208 : LaneHints := (.node 4407911718953 [10] (.node 4407911587902 [9] (.node 4407911587848 [2] (.node 4407911571524 [50] (.node 4407911571517 [33] .empty .empty) .empty) (.node 4407911587875 [1] .empty .empty)) (.node 4407911645252 [5] (.node 4407911645225 [46] (.node 4407911645198 [4] .empty .empty) .empty) (.node 4407911718926 [125,55] .empty .empty))) (.node 4407911792681 [6] (.node 4407911792654 [47] (.node 4407911792647 [32] (.node 4407911718980 [6] .empty .empty) .empty) (.node 4407911792674 [16] .empty .empty)) (.node 4407911792708 [129] (.node 4407911792701 [33] .empty .empty) (.node 4407911809032 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk209 : LaneHints := (.node 4407912013858 [27] (.node 4407911940110 [10] (.node 4407911866409 [5] (.node 4407911866382 [6] (.node 4407911809086 [1] .empty .empty) .empty) (.node 4407911866436 [4] .empty .empty)) (.node 4407912013831 [32] (.node 4407911940164 [6] (.node 4407911940137 [39] .empty .empty) .empty) (.node 4407912013838 [50] .empty .empty))) (.node 4407912030243 [9] (.node 4407912013892 [129] (.node 4407912013885 [33] (.node 4407912013865 [6] .empty .empty) .empty) (.node 4407912030216 [1] .empty .empty)) (.node 4407912087566 [5] (.node 4407912030270 [2] .empty .empty) (.node 4407912087593 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk210 : LaneHints := .node 4407911809059 [2] residueSplitUniformBenchRoot08R081P01HintChunk208 residueSplitUniformBenchRoot08R081P01HintChunk209
private def residueSplitUniformBenchRoot08R081P01HintChunk211 : LaneHints := .node 4407911571497 [6] residueSplitUniformBenchRoot08R081P01HintChunk207 residueSplitUniformBenchRoot08R081P01HintChunk210
private def residueSplitUniformBenchRoot08R081P01HintChunk212 : LaneHints := (.node 4408180293648 [3] (.node 4408180072491 [0] (.node 4407912161348 [10] (.node 4407912161321 [55] (.node 4407912161294 [39] .empty .empty) .empty) (.node 4408180072464 [54] .empty .empty)) (.node 4408180146228 [0] (.node 4408180146201 [8] (.node 4408180072518 [3] .empty .empty) .empty) (.node 4408180146255 [3] .empty .empty))) (.node 4408180367439 [0] (.node 4408180367385 [8] (.node 4408180293702 [0] (.node 4408180293675 [54] .empty .empty) .empty) (.node 4408180367412 [38] .empty .empty)) (.node 4408180514859 [3] (.node 4408180514832 [0] .empty .empty) (.node 4408180514886 [51] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk213 : LaneHints := (.node 4408515567669 [9] (.node 4408515502148 [17] (.node 4408515502094 [16] (.node 4408180588623 [37] (.node 4408180588596 [3] .empty .empty) .empty) (.node 4408515502121 [97] .empty .empty)) (.node 4408515510340 [14] (.node 4408515510313 [11] (.node 4408515510286 [50] .empty .empty) .empty) (.node 4408515567642 [3] .empty .empty))) (.node 4408515616770 [0] (.node 4408515584041 [14] (.node 4408515584014 [10] (.node 4408515567696 [0] .empty .empty) .empty) (.node 4408515584068 [11] .empty .empty)) (.node 4408515616824 [9] (.node 4408515616797 [3] .empty .empty) (.node 4408515641370 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk214 : LaneHints := .node 4408180588569 [8] residueSplitUniformBenchRoot08R081P01HintChunk212 residueSplitUniformBenchRoot08R081P01HintChunk213
private def residueSplitUniformBenchRoot08R081P01HintChunk215 : LaneHints := (.node 4408515723332 [17] (.node 4408515690516 [3] (.node 4408515657769 [5] (.node 4408515657742 [11] (.node 4408515641424 [1] .empty .empty) .empty) (.node 4408515657796 [4] .empty .empty)) (.node 4408515723278 [16] (.node 4408515690570 [0] (.node 4408515690543 [73] .empty .empty) .empty) (.node 4408515723305 [97] .empty .empty))) (.node 4408515788853 [0] (.node 4408515731524 [14] (.node 4408515731497 [11] (.node 4408515731470 [91] .empty .empty) .empty) (.node 4408515788826 [9] .empty .empty)) (.node 4408515805198 [15] (.node 4408515788880 [3] .empty .empty) (.node 4408515805225 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk216 : LaneHints := (.node 4408515911700 [75] (.node 4408515862581 [1] (.node 4408515838008 [0] (.node 4408515837981 [9] (.node 4408515837954 [3] .empty .empty) .empty) (.node 4408515862554 [2] .empty .empty)) (.node 4408515878953 [46,77] (.node 4408515878926 [4] (.node 4408515862608 [81,85] .empty .empty) .empty) (.node 4408515878980 [5] .empty .empty))) (.node 4408515944516 [17] (.node 4408515944462 [16] (.node 4408515911754 [3] (.node 4408515911727 [0] .empty .empty) .empty) (.node 4408515944489 [97] .empty .empty)) (.node 4408515952681 [11] (.node 4408515952654 [91] .empty .empty) (.node 4408515952708 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk217 : LaneHints := .node 4408515805252 [11] residueSplitUniformBenchRoot08R081P01HintChunk215 residueSplitUniformBenchRoot08R081P01HintChunk216
private def residueSplitUniformBenchRoot08R081P01HintChunk218 : LaneHints := .node 4408515641397 [2] residueSplitUniformBenchRoot08R081P01HintChunk214 residueSplitUniformBenchRoot08R081P01HintChunk217
private def residueSplitUniformBenchRoot08R081P01HintChunk219 : LaneHints := .node 4407912087620 [46] residueSplitUniformBenchRoot08R081P01HintChunk211 residueSplitUniformBenchRoot08R081P01HintChunk218
private def residueSplitUniformBenchRoot08R081P01HintChunk220 : LaneHints := .node 4407575994384 [2] residueSplitUniformBenchRoot08R081P01HintChunk204 residueSplitUniformBenchRoot08R081P01HintChunk219
private def residueSplitUniformBenchRoot08R081P01HintChunk221 : LaneHints := (.node 4408516083765 [25] (.node 4408516026436 [10] (.node 4408516026382 [15] (.node 4408516010064 [9] (.node 4408516010037 [3] .empty .empty) .empty) (.node 4408516026409 [14] .empty .empty)) (.node 4408516059192 [3] (.node 4408516059165 [0] (.node 4408516059138 [9] .empty .empty) .empty) (.node 4408516083738 [1] .empty .empty))) (.node 4408516132884 [0] (.node 4408516100137 [4] (.node 4408516100110 [11] (.node 4408516083792 [2] .empty .empty) .empty) (.node 4408516100164 [15] .empty .empty)) (.node 4408582799385 [5] (.node 4408516132938 [47] (.node 4408516132911 [3] .empty .empty) .empty) (.node 4408582799412 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk222 : LaneHints := (.node 4408784027664 [2] (.node 4408583241780 [11] (.node 4408583020623 [4] (.node 4408583020596 [5] (.node 4408583020569 [11] .empty .empty) .empty) (.node 4408583241753 [4] .empty .empty)) (.node 4408783953972 [1] (.node 4408783953945 [8] (.node 4408583241807 [5] .empty .empty) .empty) (.node 4408783953999 [36] .empty .empty))) (.node 4408784175183 [2] (.node 4408784175129 [1] (.node 4408784027718 [35] (.node 4408784027691 [1] .empty .empty) .empty) (.node 4408784175156 [36] .empty .empty)) (.node 4408784248875 [35] (.node 4408784248848 [1] .empty .empty) (.node 4408784248902 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk223 : LaneHints := .node 4408582799439 [11] residueSplitUniformBenchRoot08R081P01HintChunk221 residueSplitUniformBenchRoot08R081P01HintChunk222
private def residueSplitUniformBenchRoot08R081P01HintChunk224 : LaneHints := (.node 4409119531067 [5] (.node 4408784470086 [1] (.node 4408784470032 [35] (.node 4408784396367 [1] (.node 4408784396340 [2] .empty .empty) .empty) (.node 4408784470059 [2] .empty .empty)) (.node 4409119531040 [15] (.node 4409119531033 [16] (.node 4409119531013 [4] .empty .empty) .empty) (.node 4409119531060 [27] .empty .empty))) (.node 4409119604741 [14] (.node 4409119588393 [98] (.node 4409119588366 [42] (.node 4409119531087 [17] .empty .empty) .empty) (.node 4409119588420 [43] .empty .empty)) (.node 4409119604768 [10] (.node 4409119604752 [33] .empty .empty) (.node 4409119604779 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk225 : LaneHints := (.node 4409119752271 [16] (.node 4409119752197 [6] (.node 4409119678496 [6] (.node 4409119678469 [15] (.node 4409119604806 [19] .empty .empty) .empty) (.node 4409119678523 [73] .empty .empty)) (.node 4409119752244 [17] (.node 4409119752224 [5] (.node 4409119752217 [27] .empty .empty) .empty) (.node 4409119752251 [4] .empty .empty))) (.node 4409119825936 [33] (.node 4409119809604 [43] (.node 4409119809577 [98] (.node 4409119809550 [42] .empty .empty) .empty) (.node 4409119825925 [10] .empty .empty)) (.node 4409119825963 [9] (.node 4409119825952 [39] .empty .empty) (.node 4409119825979 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk226 : LaneHints := .node 4409119604795 [6] residueSplitUniformBenchRoot08R081P01HintChunk224 residueSplitUniformBenchRoot08R081P01HintChunk225
private def residueSplitUniformBenchRoot08R081P01HintChunk227 : LaneHints := .node 4408784396313 [8] residueSplitUniformBenchRoot08R081P01HintChunk223 residueSplitUniformBenchRoot08R081P01HintChunk226
private def residueSplitUniformBenchRoot08R081P01HintChunk228 : LaneHints := (.node 4409120030734 [42] (.node 4409119973401 [17] (.node 4409119899707 [73] (.node 4409119899680 [6] (.node 4409119899653 [15] .empty .empty) .empty) (.node 4409119973381 [5] .empty .empty)) (.node 4409119973435 [14] (.node 4409119973428 [16] (.node 4409119973408 [4] .empty .empty) .empty) (.node 4409119973455 [27] .empty .empty))) (.node 4409120047136 [55] (.node 4409120047109 [14] (.node 4409120030788 [43] (.node 4409120030761 [98] .empty .empty) .empty) (.node 4409120047120 [33] .empty .empty)) (.node 4409120047163 [10] (.node 4409120047147 [9] .empty .empty) (.node 4409120047174 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk229 : LaneHints := (.node 4409187049515 [6] (.node 4409186607174 [4] (.node 4409186607120 [6] (.node 4409120120891 [73] (.node 4409120120864 [6] .empty .empty) .empty) (.node 4409186607147 [5] .empty .empty)) (.node 4409186828358 [6] (.node 4409186828331 [4] (.node 4409186828304 [5] .empty .empty) .empty) (.node 4409187049488 [4] .empty .empty))) (.node 4409387958324 [38] (.node 4409387958297 [1] (.node 4409387958288 [35] (.node 4409187049542 [5] .empty .empty) .empty) (.node 4409387958315 [0] .empty .empty)) (.node 4409387958351 [2] (.node 4409387958342 [3] .empty .empty) (.node 4409388032025 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk230 : LaneHints := .node 4409120120837 [15] residueSplitUniformBenchRoot08R081P01HintChunk228 residueSplitUniformBenchRoot08R081P01HintChunk229
private def residueSplitUniformBenchRoot08R081P01HintChunk231 : LaneHints := (.node 4409388179535 [37] (.node 4409388179472 [3] (.node 4409388105771 [1] (.node 4409388105744 [2] (.node 4409388032079 [3] .empty .empty) .empty) (.node 4409388105798 [51] .empty .empty)) (.node 4409388179508 [1] (.node 4409388179499 [35] (.node 4409388179481 [8] .empty .empty) .empty) (.node 4409388179526 [0] .empty .empty))) (.node 4409388326955 [2] (.node 4409388253263 [0] (.node 4409388253236 [36] (.node 4409388253209 [8] .empty .empty) .empty) (.node 4409388326928 [25] .empty .empty)) (.node 4409388400656 [0] (.node 4409388326982 [1] .empty .empty) (.node 4409388400665 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk232 : LaneHints := (.node 4409723469838 [6] (.node 4409388474420 [3] (.node 4409388400719 [1] (.node 4409388400710 [35] (.node 4409388400692 [2] .empty .empty) .empty) (.node 4409388474393 [8] .empty .empty)) (.node 4409388548139 [25] (.node 4409388548112 [1] (.node 4409388474447 [36] .empty .empty) .empty) (.node 4409388548166 [2] .empty .empty))) (.node 4409723543620 [5] (.node 4409723543566 [4] (.node 4409723469892 [39] (.node 4409723469865 [10] .empty .empty) .empty) (.node 4409723543593 [6] .empty .empty)) (.node 4409723600931 [2] (.node 4409723600904 [19] .empty .empty) (.node 4409723600958 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk233 : LaneHints := .node 4409388400683 [3] residueSplitUniformBenchRoot08R081P01HintChunk231 residueSplitUniformBenchRoot08R081P01HintChunk232
private def residueSplitUniformBenchRoot08R081P01HintChunk234 : LaneHints := .node 4409388032052 [0] residueSplitUniformBenchRoot08R081P01HintChunk230 residueSplitUniformBenchRoot08R081P01HintChunk233
private def residueSplitUniformBenchRoot08R081P01HintChunk235 : LaneHints := .node 4409119825990 [19] residueSplitUniformBenchRoot08R081P01HintChunk227 residueSplitUniformBenchRoot08R081P01HintChunk234
private def residueSplitUniformBenchRoot08R081P01HintChunk236 : LaneHints := (.node 4409723764777 [4] (.node 4409723617348 [6] (.node 4409723617321 [77] (.node 4409723617314 [33] (.node 4409723617294 [47] .empty .empty) .empty) (.node 4409723617341 [32] .empty .empty)) (.node 4409723691076 [10] (.node 4409723691049 [125,55] (.node 4409723691022 [6] .empty .empty) .empty) (.node 4409723764750 [5] .empty .empty))) (.node 4409723838471 [27] (.node 4409723822115 [1] (.node 4409723822088 [2] (.node 4409723764804 [46] .empty .empty) .empty) (.node 4409723822142 [19] .empty .empty)) (.node 4409723838505 [77] (.node 4409723838498 [33] (.node 4409723838478 [50] .empty .empty) .empty) (.node 4409723838525 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk237 : LaneHints := (.node 4409724059655 [16] (.node 4409723985961 [5] (.node 4409723912260 [55] (.node 4409723912233 [39] (.node 4409723912206 [10] .empty .empty) .empty) (.node 4409723985934 [46] .empty .empty)) (.node 4409724043299 [19] (.node 4409724043272 [1] (.node 4409723985988 [4] .empty .empty) .empty) (.node 4409724043326 [2] .empty .empty))) (.node 4409724059716 [6] (.node 4409724059689 [50] (.node 4409724059682 [33] (.node 4409724059662 [47] .empty .empty) .empty) (.node 4409724059709 [32] .empty .empty)) (.node 4409991913524 [38] (.node 4409991913497 [8] .empty .empty) (.node 4409991913551 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk238 : LaneHints := .node 4409723838532 [6] residueSplitUniformBenchRoot08R081P01HintChunk236 residueSplitUniformBenchRoot08R081P01HintChunk237
private def residueSplitUniformBenchRoot08R081P01HintChunk239 : LaneHints := (.node 4409992355892 [3] (.node 4409992134735 [3] (.node 4409992134681 [8] (.node 4409991987270 [0] (.node 4409991987243 [54] .empty .empty) .empty) (.node 4409992134708 [0] .empty .empty)) (.node 4409992208454 [3] (.node 4409992208427 [0] (.node 4409992208400 [54] .empty .empty) .empty) (.node 4409992355865 [8] .empty .empty))) (.node 4410327457812 [3] (.node 4409992429611 [3] (.node 4409992429584 [0] (.node 4409992355919 [37] .empty .empty) .empty) (.node 4409992429638 [51] .empty .empty)) (.node 4410327457866 [0] (.node 4410327457839 [9] .empty .empty) (.node 4410327490574 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk240 : LaneHints := (.node 4410327564356 [15] (.node 4410327531522 [0] (.node 4410327506997 [2] (.node 4410327506970 [25] (.node 4410327490628 [5] .empty .empty) .empty) (.node 4410327507024 [1] .empty .empty)) (.node 4410327564302 [11] (.node 4410327531576 [19] (.node 4410327531549 [9] .empty .empty) .empty) (.node 4410327564329 [10] .empty .empty))) (.node 4410327638057 [14] (.node 4410327580752 [0] (.node 4410327580725 [19] (.node 4410327580698 [9] .empty .empty) .empty) (.node 4410327638030 [15] .empty .empty)) (.node 4410327646222 [17] (.node 4410327638084 [11] .empty .empty) (.node 4410327646249 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk241 : LaneHints := .node 4410327490601 [11] residueSplitUniformBenchRoot08R081P01HintChunk239 residueSplitUniformBenchRoot08R081P01HintChunk240
private def residueSplitUniformBenchRoot08R081P01HintChunk242 : LaneHints := .node 4409991987216 [3] residueSplitUniformBenchRoot08R081P01HintChunk238 residueSplitUniformBenchRoot08R081P01HintChunk241
private def residueSplitUniformBenchRoot08R081P01HintChunk243 : LaneHints := (.node 4410327752706 [19] (.node 4410327711785 [11] (.node 4410327679050 [9] (.node 4410327679023 [3] (.node 4410327678996 [0] .empty .empty) .empty) (.node 4410327711758 [46,91] .empty .empty)) (.node 4410327728181 [25] (.node 4410327728154 [1] (.node 4410327711812 [4] .empty .empty) .empty) (.node 4410327728208 [2] .empty .empty))) (.node 4410327785540 [15] (.node 4410327785486 [10] (.node 4410327752760 [9] (.node 4410327752733 [0] .empty .empty) .empty) (.node 4410327785513 [39] .empty .empty)) (.node 4410327801909 [9] (.node 4410327801882 [0] .empty .empty) (.node 4410327801936 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk244 : LaneHints := (.node 4410327932969 [4] (.node 4410327867460 [108] (.node 4410327867406 [17] (.node 4410327859268 [11] (.node 4410327859241 [14] .empty .empty) .empty) (.node 4410327867433 [16] .empty .empty)) (.node 4410327900234 [3] (.node 4410327900207 [0] (.node 4410327900180 [9] .empty .empty) .empty) (.node 4410327932942 [5] .empty .empty))) (.node 4410327973890 [9] (.node 4410327949365 [1] (.node 4410327949338 [2] (.node 4410327932996 [14] .empty .empty) .empty) (.node 4410327949392 [81,85] .empty .empty)) (.node 4410327973944 [0] (.node 4410327973917 [19] .empty .empty) (.node 4410328006670 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk245 : LaneHints := .node 4410327859214 [15] residueSplitUniformBenchRoot08R081P01HintChunk243 residueSplitUniformBenchRoot08R081P01HintChunk244
private def residueSplitUniformBenchRoot08R081P01HintChunk246 : LaneHints := (.node 4410328088644 [127] (.node 4410328080398 [15] (.node 4410328023093 [0] (.node 4410328023066 [19] (.node 4410328006724 [10] .empty .empty) .empty) (.node 4410328023120 [9] .empty .empty)) (.node 4410328088590 [17] (.node 4410328080452 [11] (.node 4410328080425 [14] .empty .empty) .empty) (.node 4410328088617 [16] .empty .empty))) (.node 4410394787892 [4] (.node 4410394566735 [4] (.node 4410394566708 [5] (.node 4410394566681 [8] .empty .empty) .empty) (.node 4410394787865 [5] .empty .empty)) (.node 4410395009049 [4] (.node 4410394787919 [37] .empty .empty) (.node 4410395009076 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk247 : LaneHints := (.node 4410596286489 [8] (.node 4410596065332 [1] (.node 4410595991622 [67,51] (.node 4410595991595 [1] (.node 4410595991568 [2] .empty .empty) .empty) (.node 4410596065305 [8] .empty .empty)) (.node 4410596212779 [2] (.node 4410596212752 [67,25] (.node 4410596065359 [35] .empty .empty) .empty) (.node 4410596212806 [1] .empty .empty))) (.node 4410596433990 [2] (.node 4410596433936 [1] (.node 4410596286543 [1] (.node 4410596286516 [2] .empty .empty) .empty) (.node 4410596433963 [67,25] .empty .empty)) (.node 4410596507700 [35] (.node 4410596507673 [1] .empty .empty) (.node 4410596507727 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R081P01HintChunk248 : LaneHints := .node 4410395009103 [5] residueSplitUniformBenchRoot08R081P01HintChunk246 residueSplitUniformBenchRoot08R081P01HintChunk247
private def residueSplitUniformBenchRoot08R081P01HintChunk249 : LaneHints := .node 4410328006697 [55] residueSplitUniformBenchRoot08R081P01HintChunk245 residueSplitUniformBenchRoot08R081P01HintChunk248
private def residueSplitUniformBenchRoot08R081P01HintChunk250 : LaneHints := .node 4410327646276 [127] residueSplitUniformBenchRoot08R081P01HintChunk242 residueSplitUniformBenchRoot08R081P01HintChunk249
private def residueSplitUniformBenchRoot08R081P01HintChunk251 : LaneHints := .node 4409723617287 [17] residueSplitUniformBenchRoot08R081P01HintChunk235 residueSplitUniformBenchRoot08R081P01HintChunk250
private def residueSplitUniformBenchRoot08R081P01HintChunk252 : LaneHints := .node 4408516010010 [0] residueSplitUniformBenchRoot08R081P01HintChunk220 residueSplitUniformBenchRoot08R081P01HintChunk251
private def residueSplitUniformBenchRoot08R081P01HintChunk253 : LaneHints := .node 4406703628368 [81,85] residueSplitUniformBenchRoot08R081P01HintChunk189 residueSplitUniformBenchRoot08R081P01HintChunk252
private def residueSplitUniformBenchRoot08R081P01HintChunk254 : LaneHints := .node 4402140422214 [36] residueSplitUniformBenchRoot08R081P01HintChunk126 residueSplitUniformBenchRoot08R081P01HintChunk253
def residueSplitUniformBenchRoot08R081P01Hints : LaneHints := residueSplitUniformBenchRoot08R081P01HintChunk254
theorem residueSplitUniformBenchRoot08R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R081P01Atoms residueSplitUniformBenchRoot08R081P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R081P01Atoms residueSplitUniformBenchRoot08R081P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R081P01Boxes : List Rect := [⟨16384,18432,198656,200704⟩]
theorem residueSplitUniformBenchRoot08R081P01Packet : PacketClaim residueSplitUniformBenchRoot08R081P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R081P01Shots residueSplitUniformBenchRoot08R081P01Atoms residueSplitUniformBenchRoot08R081P01Same residueSplitUniformBenchRoot08R081P01Hints 4
    residueSplitUniformBenchRoot08R081P01Even residueSplitUniformBenchRoot08R081P01Odd residueSplitUniformBenchRoot08R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,198656,200704⟩)
  | _ => false
private theorem rootShard08R081leaf (p : Nat) (box : Rect) (h : rootShard08R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R081restrict _ _ residueSplitUniformBenchRoot08R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R081tree : GridQuad := (.leaf 0)
theorem rootShard08R081Sound (i j : Nat) (h : (gridSquare 16384 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R081leaf p box h) a b hin)
    rootShard08R081tree (by decide +kernel) h
#print axioms rootShard08R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R081P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R081 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary02R081 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary02R081 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary02R081 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary02R081 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary02R081 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary02R081 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary02R081 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary02R081 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R081 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R081 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R081 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R081 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R081 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary02R081 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary02R081 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary02R081 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary02R081 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary02R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary02R081 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary02R081 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary02R081 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary02R081 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary02R081 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary02R081 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary02R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R081P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary02R081 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R081P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R081P01Shot14,residueSplitUniformBenchRoot02R081P01Shot15,residueSplitUniformBenchRoot02R081P01Shot16,residueSplitUniformBenchRoot02R081P01Shot17,residueSplitUniformBenchRoot02R081P01Shot38,residueSplitUniformBenchRoot02R081P01Shot39,residueSplitUniformBenchRoot02R081P01Shot50,residueSplitUniformBenchRoot02R081P01Shot18,residueSplitUniformBenchRoot02R081P01Shot30,residueSplitUniformBenchRoot02R081P01Shot31,residueSplitUniformBenchRoot02R081P01Shot5,residueSplitUniformBenchRoot02R081P01Shot6,residueSplitUniformBenchRoot02R081P01Shot22,residueSplitUniformBenchRoot02R081P01Shot41,residueSplitUniformBenchRoot02R081P01Shot42,residueSplitUniformBenchRoot02R081P01Shot49,residueSplitUniformBenchRoot02R081P01Shot7,residueSplitUniformBenchRoot02R081P01Shot85,residueSplitUniformBenchRoot02R081P01Shot28,residueSplitUniformBenchRoot02R081P01Shot51,residueSplitUniformBenchRoot02R081P01Shot57,residueSplitUniformBenchRoot02R081P01Shot66,residueSplitUniformBenchRoot02R081P01Shot71,residueSplitUniformBenchRoot02R081P01Shot0,residueSplitUniformBenchRoot02R081P01Shot2,residueSplitUniformBenchRoot02R081P01Shot4,residueSplitUniformBenchRoot02R081P01Shot27,residueSplitUniformBenchRoot02R081P01Shot102,residueSplitUniformBenchRoot02R081P01Shot32,residueSplitUniformBenchRoot02R081P01Shot33,residueSplitUniformBenchRoot02R081P01Shot35,residueSplitUniformBenchRoot02R081P01Shot83,residueSplitUniformBenchRoot02R081P01Shot104,residueSplitUniformBenchRoot02R081P01Shot103,residueSplitUniformBenchRoot02R081P01Shot1,residueSplitUniformBenchRoot02R081P01Shot3,residueSplitUniformBenchRoot02R081P01Shot29,residueSplitUniformBenchRoot02R081P01Shot37,residueSplitUniformBenchRoot02R081P01Shot46,residueSplitUniformBenchRoot02R081P01Shot47,residueSplitUniformBenchRoot02R081P01Shot48,residueSplitUniformBenchRoot02R081P01Shot70,residueSplitUniformBenchRoot02R081P01Shot98,residueSplitUniformBenchRoot02R081P01Shot106,residueSplitUniformBenchRoot02R081P01Shot34,residueSplitUniformBenchRoot02R081P01Shot36,residueSplitUniformBenchRoot02R081P01Shot40,residueSplitUniformBenchRoot02R081P01Shot52,residueSplitUniformBenchRoot02R081P01Shot53,residueSplitUniformBenchRoot02R081P01Shot56,residueSplitUniformBenchRoot02R081P01Shot69,residueSplitUniformBenchRoot02R081P01Shot55,residueSplitUniformBenchRoot02R081P01Shot61,residueSplitUniformBenchRoot02R081P01Shot74,residueSplitUniformBenchRoot02R081P01Shot113,residueSplitUniformBenchRoot02R081P01Shot43,residueSplitUniformBenchRoot02R081P01Shot45,residueSplitUniformBenchRoot02R081P01Shot58,residueSplitUniformBenchRoot02R081P01Shot62,residueSplitUniformBenchRoot02R081P01Shot63,residueSplitUniformBenchRoot02R081P01Shot64,residueSplitUniformBenchRoot02R081P01Shot68,residueSplitUniformBenchRoot02R081P01Shot72,residueSplitUniformBenchRoot02R081P01Shot73,residueSplitUniformBenchRoot02R081P01Shot82,residueSplitUniformBenchRoot02R081P01Shot90,residueSplitUniformBenchRoot02R081P01Shot95,residueSplitUniformBenchRoot02R081P01Shot96,residueSplitUniformBenchRoot02R081P01Shot99,residueSplitUniformBenchRoot02R081P01Shot114,residueSplitUniformBenchRoot02R081P01Shot116,residueSplitUniformBenchRoot02R081P01Shot8,residueSplitUniformBenchRoot02R081P01Shot9,residueSplitUniformBenchRoot02R081P01Shot10,residueSplitUniformBenchRoot02R081P01Shot11,residueSplitUniformBenchRoot02R081P01Shot12,residueSplitUniformBenchRoot02R081P01Shot13,residueSplitUniformBenchRoot02R081P01Shot19,residueSplitUniformBenchRoot02R081P01Shot20,residueSplitUniformBenchRoot02R081P01Shot21,residueSplitUniformBenchRoot02R081P01Shot23,residueSplitUniformBenchRoot02R081P01Shot24,residueSplitUniformBenchRoot02R081P01Shot25,residueSplitUniformBenchRoot02R081P01Shot26,residueSplitUniformBenchRoot02R081P01Shot44,residueSplitUniformBenchRoot02R081P01Shot67,residueSplitUniformBenchRoot02R081P01Shot76,residueSplitUniformBenchRoot02R081P01Shot79,residueSplitUniformBenchRoot02R081P01Shot89,residueSplitUniformBenchRoot02R081P01Shot91]
def residueSplitUniformBenchRoot02R081P01Atoms : List PlainAtom := [⟨5,3,32,27,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(62),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(78),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(11),801,15,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),51481,61,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,0,32,1,(5),543971,155,27,9,1,0,12297829382473034410⟩,⟨5,0,32,1,(5),543971,155,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(11),801,15,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(157),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),543971,155,27,9,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(5),543971,155,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,2,128,9,(30),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩]
theorem residueSplitUniformBenchRoot02R081P01Same : residueSplitUniformBenchRoot02R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R081P01HintChunk0 : LaneHints := (.node 1101592002560 [23,63,53,88] (.node 1101524901888 [23,36] (.node 1101524893696 [23,36] (.node 2080374784 [71,72,73,74,75,76,77,78,79,80,81,82,83] (.node 2013265920 [71,72,73,74,75,76,77,78,79,80,81,82,83] .empty .empty) .empty) (.node 1101524893698 [26] (.node 1101524893697 [34,55] .empty .empty) .empty)) (.node 1101524910080 [23,36] (.node 1101524901890 [26] (.node 1101524901889 [34,44] .empty .empty) .empty) (.node 1101524910082 [26] (.node 1101524910081 [55,53,87,54] .empty .empty) .empty))) (.node 1101592018944 [23,84] (.node 1101592010752 [23,63,53] (.node 1101592002562 [34,26] (.node 1101592002561 [44] .empty .empty) .empty) (.node 1101592010754 [26] (.node 1101592010753 [34,44] .empty .empty) .empty)) (.node 1101659111424 [23,54,70] (.node 1101592018946 [34,26] (.node 1101592018945 [86] .empty .empty) .empty) (.node 1101659111426 [26] (.node 1101659111425 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk1 : LaneHints := (.node 1101726236672 [23,36] (.node 1101726220288 [23,36] (.node 1101659127808 [23,54,70] (.node 1101659119618 [26] (.node 1101659119617 [36] .empty .empty) .empty) (.node 1101659127810 [34,26] (.node 1101659127809 [36] .empty .empty) .empty)) (.node 1101726228480 [23,36] (.node 1101726220290 [26] (.node 1101726220289 [34,55] .empty .empty) .empty) (.node 1101726228482 [26] (.node 1101726228481 [55,53,87,54] .empty .empty) .empty))) (.node 1101793337344 [23,84] (.node 1101793329152 [23,63,53,88] (.node 1101726236674 [26] (.node 1101726236673 [34,44] .empty .empty) .empty) (.node 1101793329154 [34,26] (.node 1101793329153 [44] .empty .empty) .empty)) (.node 1101793345536 [23,63,53] (.node 1101793337346 [34,26] (.node 1101793337345 [86] .empty .empty) .empty) (.node 1101793345538 [26] (.node 1101793345537 [34,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk2 : LaneHints := .node 1101659119616 [23,44] residueSplitUniformBenchRoot02R081P01HintChunk0 residueSplitUniformBenchRoot02R081P01HintChunk1
private def residueSplitUniformBenchRoot02R081P01HintChunk3 : LaneHints := (.node 2201036562433 [10] (.node 1101860454400 [23,44] (.node 1101860446208 [23,54,70] (.node 1101860438018 [26] (.node 1101860438017 [36] .empty .empty) .empty) (.node 1101860446210 [34,26] (.node 1101860446209 [36] .empty .empty) .empty)) (.node 2201036537857 [10] (.node 1101860454402 [26] (.node 1101860454401 [36] .empty .empty) .empty) (.node 2201036537863 [45] (.node 2201036537860 [16] .empty .empty) .empty))) (.node 2201103630340 [10] (.node 2201036587009 [10] (.node 2201036562439 [16] (.node 2201036562436 [28] .empty .empty) .empty) (.node 2201036587015 [30] (.node 2201036587012 [28] .empty .empty) .empty)) (.node 2201103638531 [16] (.node 2201103638528 [11] (.node 2201103630343 [25] .empty .empty) .empty) (.node 2201103646721 [10] (.node 2201103638534 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk4 : LaneHints := (.node 2201103679495 [47,49,52,64] (.node 2201103663107 [28] (.node 2201103654916 [10] (.node 2201103654913 [25] (.node 2201103646727 [16] .empty .empty) .empty) (.node 2201103663104 [11] (.node 2201103654919 [11] .empty .empty) .empty)) (.node 2201103671303 [16] (.node 2201103671297 [10] (.node 2201103663110 [30] .empty .empty) .empty) (.node 2201103679492 [25] (.node 2201103679489 [11] .empty .empty) .empty))) (.node 2201103695879 [11] (.node 2201103687686 [16] (.node 2201103687683 [28] (.node 2201103687680 [11] .empty .empty) .empty) (.node 2201103695876 [57] (.node 2201103695873 [10] .empty .empty) .empty)) (.node 2201237856263 [16] (.node 2201237856260 [30] (.node 2201237856257 [10] .empty .empty) .empty) (.node 2201237880833 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk5 : LaneHints := .node 2201103646724 [11] residueSplitUniformBenchRoot02R081P01HintChunk3 residueSplitUniformBenchRoot02R081P01HintChunk4
private def residueSplitUniformBenchRoot02R081P01HintChunk6 : LaneHints := .node 1101860438016 [23,54,70] residueSplitUniformBenchRoot02R081P01HintChunk2 residueSplitUniformBenchRoot02R081P01HintChunk5
private def residueSplitUniformBenchRoot02R081P01HintChunk7 : LaneHints := (.node 2201304973315 [11] (.node 2201304956932 [25] (.node 2201237905412 [45] (.node 2201237905409 [10] (.node 2201237880839 [29] .empty .empty) .empty) (.node 2201304956929 [69] (.node 2201237905415 [29] .empty .empty) .empty)) (.node 2201304965124 [16] (.node 2201304965121 [10] (.node 2201304956935 [11] .empty .empty) .empty) (.node 2201304973312 [28] (.node 2201304965127 [30] .empty .empty) .empty))) (.node 2201304989700 [11] (.node 2201304981508 [10] (.node 2201304981505 [25] (.node 2201304973318 [29] .empty .empty) .empty) (.node 2201304989697 [10] (.node 2201304981511 [47,49,89] .empty .empty) .empty)) (.node 2201304997891 [11] (.node 2201304997888 [28] (.node 2201304989703 [30] .empty .empty) .empty) (.node 2201305006081 [11] (.node 2201304997894 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk8 : LaneHints := (.node 2201439215620 [29] (.node 2201305022467 [11] (.node 2201305014276 [16] (.node 2201305014273 [10] (.node 2201305006087 [25] .empty .empty) .empty) (.node 2201305022464 [16] (.node 2201305014279 [11] .empty .empty) .empty)) (.node 2201439191044 [29] (.node 2201439191041 [10] (.node 2201305022470 [29] .empty .empty) .empty) (.node 2201439215617 [10] (.node 2201439191047 [16] .empty .empty) .empty))) (.node 2201506283524 [10] (.node 2201439240196 [16] (.node 2201439240193 [10] (.node 2201439215623 [28] .empty .empty) .empty) (.node 2201506283521 [25] (.node 2201439240199 [28] .empty .empty) .empty)) (.node 2201506291715 [29] (.node 2201506291712 [45] (.node 2201506283527 [47,49,69] .empty .empty) .empty) (.node 2201506291718 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk9 : LaneHints := .node 2201305006084 [10] residueSplitUniformBenchRoot02R081P01HintChunk7 residueSplitUniformBenchRoot02R081P01HintChunk8
private def residueSplitUniformBenchRoot02R081P01HintChunk10 : LaneHints := (.node 2201506332673 [52,58,62] (.node 2201506316288 [30] (.node 2201506308097 [52,58,64] (.node 2201506299911 [56,57] (.node 2201506299908 [30] .empty .empty) .empty) (.node 2201506308103 [47,49,62] (.node 2201506308100 [25] .empty .empty) .empty)) (.node 2201506324481 [10] (.node 2201506316294 [11] (.node 2201506316291 [16] .empty .empty) .empty) (.node 2201506324487 [11] (.node 2201506324484 [30] .empty .empty) .empty))) (.node 2201506349057 [10] (.node 2201506340864 [16] (.node 2201506332679 [25] (.node 2201506332676 [10] .empty .empty) .empty) (.node 2201506340870 [11] (.node 2201506340867 [29] .empty .empty) .empty)) (.node 2201640509441 [10] (.node 2201506349063 [56,85] (.node 2201506349060 [11] .empty .empty) .empty) (.node 2201640509447 [30] (.node 2201640509444 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk11 : LaneHints := (.node 2201707626499 [28] (.node 2201707610116 [10] (.node 2201640558593 [10] (.node 2201640534023 [16] (.node 2201640534020 [28] .empty .empty) .empty) (.node 2201640558599 [45] (.node 2201640558596 [16] .empty .empty) .empty)) (.node 2201707618308 [57] (.node 2201707618305 [10] (.node 2201707610119 [25] .empty .empty) .empty) (.node 2201707626496 [11] (.node 2201707618311 [11] .empty .empty) .empty))) (.node 2201707642887 [16] (.node 2201707634692 [25] (.node 2201707634689 [11] (.node 2201707626502 [16] .empty .empty) .empty) (.node 2201707642881 [10] (.node 2201707634695 [47,49,52,64] .empty .empty) .empty)) (.node 2201707651078 [30] (.node 2201707651075 [28] (.node 2201707651072 [11] .empty .empty) .empty) (.node 2201707659265 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk12 : LaneHints := .node 2201640534017 [10] residueSplitUniformBenchRoot02R081P01HintChunk10 residueSplitUniformBenchRoot02R081P01HintChunk11
private def residueSplitUniformBenchRoot02R081P01HintChunk13 : LaneHints := .node 2201506299905 [10] residueSplitUniformBenchRoot02R081P01HintChunk9 residueSplitUniformBenchRoot02R081P01HintChunk12
private def residueSplitUniformBenchRoot02R081P01HintChunk14 : LaneHints := .node 2201237880836 [16] residueSplitUniformBenchRoot02R081P01HintChunk6 residueSplitUniformBenchRoot02R081P01HintChunk13
private def residueSplitUniformBenchRoot02R081P01HintChunk15 : LaneHints := (.node 2201841868804 [16] (.node 2201707675651 [16] (.node 2201707667460 [11] (.node 2201707667457 [10] (.node 2201707659271 [11] .empty .empty) .empty) (.node 2201707675648 [11] (.node 2201707667463 [16] .empty .empty) .empty)) (.node 2201841844228 [45] (.node 2201841844225 [10] (.node 2201707675654 [45] .empty .empty) .empty) (.node 2201841868801 [10] (.node 2201841844231 [29] .empty .empty) .empty))) (.node 2201908936708 [25] (.node 2201841893380 [30] (.node 2201841893377 [10] (.node 2201841868807 [29] .empty .empty) .empty) (.node 2201908936705 [69] (.node 2201841893383 [16] .empty .empty) .empty)) (.node 2201908944899 [11] (.node 2201908944896 [16] (.node 2201908936711 [11] .empty .empty) .empty) (.node 2201908953089 [10] (.node 2201908944902 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk16 : LaneHints := (.node 2201908985860 [10] (.node 2201908969475 [11] (.node 2201908961284 [10] (.node 2201908961281 [11] (.node 2201908953095 [11] .empty .empty) .empty) (.node 2201908969472 [28] (.node 2201908961287 [25] .empty .empty) .empty)) (.node 2201908977668 [11] (.node 2201908977665 [10] (.node 2201908969478 [16] .empty .empty) .empty) (.node 2201908985857 [25] (.node 2201908977671 [30] .empty .empty) .empty))) (.node 2201909002244 [16] (.node 2201908994051 [11] (.node 2201908994048 [28] (.node 2201908985863 [47,49,89] .empty .empty) .empty) (.node 2201909002241 [10] (.node 2201908994054 [29] .empty .empty) .empty)) (.node 2202043162628 [16] (.node 2202043162625 [10] (.node 2201909002247 [30] .empty .empty) .empty) (.node 2202043187201 [10] (.node 2202043162631 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk17 : LaneHints := .node 2201908953092 [16] residueSplitUniformBenchRoot02R081P01HintChunk15 residueSplitUniformBenchRoot02R081P01HintChunk16
private def residueSplitUniformBenchRoot02R081P01HintChunk18 : LaneHints := (.node 2202110279683 [29] (.node 2202110263300 [10] (.node 2202043211780 [29] (.node 2202043211777 [10] (.node 2202043187207 [28] .empty .empty) .empty) (.node 2202110263297 [25] (.node 2202043211783 [16] .empty .empty) .empty)) (.node 2202110271492 [11] (.node 2202110271489 [10] (.node 2202110263303 [47,49,69] .empty .empty) .empty) (.node 2202110279680 [16] (.node 2202110271495 [56,85] .empty .empty) .empty))) (.node 2202110296068 [30] (.node 2202110287876 [10] (.node 2202110287873 [52,58,62] (.node 2202110279686 [11] .empty .empty) .empty) (.node 2202110296065 [10] (.node 2202110287879 [25] .empty .empty) .empty)) (.node 2202110304259 [16] (.node 2202110304256 [30] (.node 2202110296071 [11] .empty .empty) .empty) (.node 2202110312449 [52,58,64] (.node 2202110304262 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk19 : LaneHints := (.node 3300615299094 [39,27,33] (.node 2202110328835 [29] (.node 2202110320644 [30] (.node 2202110320641 [10] (.node 2202110312455 [47,49,62] .empty .empty) .empty) (.node 2202110328832 [45] (.node 2202110320647 [56,57] .empty .empty) .empty)) (.node 3300615258131 [24] (.node 3300615258113 [35,50] (.node 2202110328838 [11] .empty .empty) .empty) (.node 3300615299085 [38,32] (.node 3300615299076 [12] .empty .empty) .empty))) (.node 3300615372822 [39,27] (.node 3300615331859 [18] (.node 3300615331850 [35,33] (.node 3300615331841 [24] .empty .empty) .empty) (.node 3300615372813 [38,33] (.node 3300615372804 [12] .empty .empty) .empty)) (.node 3300615405587 [35,18] (.node 3300615405578 [24] (.node 3300615405569 [50] .empty .empty) .empty) (.node 3300615446532 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk20 : LaneHints := .node 2202110312452 [25] residueSplitUniformBenchRoot02R081P01HintChunk18 residueSplitUniformBenchRoot02R081P01HintChunk19
private def residueSplitUniformBenchRoot02R081P01HintChunk21 : LaneHints := .node 2202043187204 [29] residueSplitUniformBenchRoot02R081P01HintChunk17 residueSplitUniformBenchRoot02R081P01HintChunk20
private def residueSplitUniformBenchRoot02R081P01HintChunk22 : LaneHints := (.node 3301219237898 [46] (.node 3301018050576 [12] (.node 3301017976848 [12] (.node 3301017976839 [41] (.node 3300615446550 [39,27,32] .empty .empty) .empty) (.node 3301018050567 [41] (.node 3301017976857 [37] .empty .empty) .empty)) (.node 3301018124304 [12] (.node 3301018124295 [41] (.node 3301018050585 [37] .empty .empty) .empty) (.node 3301219237889 [24] (.node 3301018124313 [37] .empty .empty) .empty))) (.node 3301219311626 [35,32] (.node 3301219270669 [38,27] (.node 3301219270660 [33] (.node 3301219237907 [35,18] .empty .empty) .empty) (.node 3301219311617 [46] (.node 3301219270678 [12] .empty .empty) .empty)) (.node 3301219344397 [38,27,33] (.node 3301219344388 [59,66,32] (.node 3301219311635 [24] .empty .empty) .empty) (.node 3301219385345 [35,50] (.node 3301219344406 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk23 : LaneHints := (.node 3301622046736 [18] (.node 3301621899280 [18] (.node 3301219418125 [38,27,32] (.node 3301219418116 [60,67] (.node 3301219385363 [18] .empty .empty) .empty) (.node 3301621899271 [12] (.node 3301219418134 [12] .empty .empty) .empty)) (.node 3301621973008 [18] (.node 3301621972999 [12] (.node 3301621899289 [51,41] .empty .empty) .empty) (.node 3301622046727 [12] (.node 3301621973017 [51,41] .empty .empty) .empty))) (.node 3301823258637 [12] (.node 3301823217674 [24] (.node 3301823217665 [46] (.node 3301622046745 [51,41] .empty .empty) .empty) (.node 3301823258628 [59,66,27] (.node 3301823217683 [18] .empty .empty) .empty)) (.node 3301823291402 [46] (.node 3301823291393 [50] (.node 3301823258646 [39,33] .empty .empty) .empty) (.node 3301823291411 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk24 : LaneHints := .node 3301219385354 [24] residueSplitUniformBenchRoot02R081P01HintChunk22 residueSplitUniformBenchRoot02R081P01HintChunk23
private def residueSplitUniformBenchRoot02R081P01HintChunk25 : LaneHints := (.node 3302226010119 [37] (.node 3301823406084 [60,67,27,33] (.node 3301823365121 [24] (.node 3301823332374 [39] (.node 3301823332365 [12] .empty .empty) .empty) (.node 3301823365139 [18] (.node 3301823365130 [32] .empty .empty) .empty)) (.node 3302225936391 [37] (.node 3301823406102 [39,32] (.node 3301823406093 [12] .empty .empty) .empty) (.node 3302225936409 [12] (.node 3302225936400 [18] .empty .empty) .empty))) (.node 3302427197441 [35,50] (.node 3302226083847 [37] (.node 3302226010137 [12] (.node 3302226010128 [18] .empty .empty) .empty) (.node 3302226083865 [12] (.node 3302226083856 [18] .empty .empty) .empty)) (.node 3302427230221 [38] (.node 3302427230212 [12] (.node 3302427197459 [24] .empty .empty) .empty) (.node 3302427271169 [50] (.node 3302427230230 [39,27,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk26 : LaneHints := (.node 3302829858832 [12] (.node 3302427344906 [35,33] (.node 3302427303949 [38,33] (.node 3302427303940 [12] (.node 3302427271187 [35,18] .empty .empty) .empty) (.node 3302427344897 [24] (.node 3302427303958 [39,27] .empty .empty) .empty)) (.node 3302427377677 [38,32] (.node 3302427377668 [12] (.node 3302427344915 [18] .empty .empty) .empty) (.node 3302829858823 [41] (.node 3302427377686 [39,27,33] .empty .empty) .empty))) (.node 3302830006288 [12] (.node 3302829932560 [12] (.node 3302829932551 [41] (.node 3302829858841 [37] .empty .empty) .empty) (.node 3302830006279 [41] (.node 3302829932569 [37] .empty .empty) .empty)) (.node 3303031177226 [46] (.node 3303031177217 [24] (.node 3302830006297 [37] .empty .empty) .empty) (.node 3303031177235 [35,18] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk27 : LaneHints := .node 3302427271178 [24] residueSplitUniformBenchRoot02R081P01HintChunk25 residueSplitUniformBenchRoot02R081P01HintChunk26
private def residueSplitUniformBenchRoot02R081P01HintChunk28 : LaneHints := .node 3301823332356 [27,32] residueSplitUniformBenchRoot02R081P01HintChunk24 residueSplitUniformBenchRoot02R081P01HintChunk27
private def residueSplitUniformBenchRoot02R081P01HintChunk29 : LaneHints := .node 3300615446541 [38] residueSplitUniformBenchRoot02R081P01HintChunk21 residueSplitUniformBenchRoot02R081P01HintChunk28
private def residueSplitUniformBenchRoot02R081P01HintChunk30 : LaneHints := .node 2201707659268 [10] residueSplitUniformBenchRoot02R081P01HintChunk14 residueSplitUniformBenchRoot02R081P01HintChunk29
private def residueSplitUniformBenchRoot02R081P01HintChunk31 : LaneHints := (.node 3303031365636 [33] (.node 3303031291908 [59,66,32] (.node 3303031250945 [35,50] (.node 3303031218198 [12] (.node 3303031218189 [38,27,32] .empty .empty) .empty) (.node 3303031250963 [18] (.node 3303031250954 [24] .empty .empty) .empty)) (.node 3303031324673 [46] (.node 3303031291926 [12] (.node 3303031291917 [38,27,33] .empty .empty) .empty) (.node 3303031324691 [24] (.node 3303031324682 [35,32] .empty .empty) .empty))) (.node 3303433969671 [12] (.node 3303433895943 [12] (.node 3303031365654 [12] (.node 3303031365645 [38,27] .empty .empty) .empty) (.node 3303433895961 [51,41] (.node 3303433895952 [18] .empty .empty) .empty)) (.node 3303434043399 [12] (.node 3303433969689 [51,41] (.node 3303433969680 [18] .empty .empty) .empty) (.node 3303434043417 [51,41] (.node 3303434043408 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk32 : LaneHints := (.node 3303635304449 [50] (.node 3303635230721 [24] (.node 3303635189764 [60,67,27,33] (.node 3303635157011 [18] (.node 3303635157002 [24] .empty .empty) .empty) (.node 3303635189782 [39,32] (.node 3303635189773 [12] .empty .empty) .empty)) (.node 3303635263492 [27,32] (.node 3303635230739 [18] (.node 3303635230730 [32] .empty .empty) .empty) (.node 3303635263510 [39] (.node 3303635263501 [12] .empty .empty) .empty))) (.node 3304037818375 [37] (.node 3303635337220 [59,66,27] (.node 3303635304467 [24] (.node 3303635304458 [46] .empty .empty) .empty) (.node 3303635337238 [39,33] (.node 3303635337229 [12] .empty .empty) .empty)) (.node 3304037892103 [37] (.node 3304037818393 [12] (.node 3304037818384 [18] .empty .empty) .empty) (.node 3304037892121 [12] (.node 3304037892112 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk33 : LaneHints := .node 3303635156993 [46] residueSplitUniformBenchRoot02R081P01HintChunk31 residueSplitUniformBenchRoot02R081P01HintChunk32
private def residueSplitUniformBenchRoot02R081P01HintChunk34 : LaneHints := (.node 4400127000589 [8] (.node 4400126926861 [7] (.node 4400126885898 [14] (.node 3304037965849 [12] (.node 3304037965840 [18] .empty .empty) .empty) (.node 4400126885952 [15] (.node 4400126885925 [13] .empty .empty) .empty)) (.node 4400126926897 [0] (.node 4400126926888 [2] (.node 4400126926870 [20,17] .empty .empty) .empty) (.node 4400126926924 [9] (.node 4400126926915 [4] .empty .empty) .empty))) (.node 4400127074317 [5] (.node 4400127000625 [0] (.node 4400127000616 [9] (.node 4400127000598 [22] .empty .empty) .empty) (.node 4400127000652 [6] (.node 4400127000643 [5] .empty .empty) .empty)) (.node 4400127074353 [0] (.node 4400127074344 [4] (.node 4400127074326 [7] .empty .empty) .empty) (.node 4400127074380 [6] (.node 4400127074371 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk35 : LaneHints := (.node 4400127221809 [0] (.node 4400127148081 [0] (.node 4400127148045 [2] (.node 4400127107136 [13] (.node 4400127107109 [14] .empty .empty) .empty) (.node 4400127148072 [8] (.node 4400127148054 [20,17] .empty .empty) .empty)) (.node 4400127221773 [8] (.node 4400127148108 [6] (.node 4400127148099 [7] .empty .empty) .empty) (.node 4400127221800 [65] (.node 4400127221782 [17] .empty .empty) .empty))) (.node 4400127295537 [0] (.node 4400127295501 [5] (.node 4400127221836 [6] (.node 4400127221827 [5] .empty .empty) .empty) (.node 4400127295528 [4] (.node 4400127295510 [2] .empty .empty) .empty)) (.node 4400127328266 [13] (.node 4400127295564 [7] (.node 4400127295555 [8] .empty .empty) .empty) (.node 4400127328293 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk36 : LaneHints := .node 4400127107082 [15] residueSplitUniformBenchRoot02R081P01HintChunk34 residueSplitUniformBenchRoot02R081P01HintChunk35
private def residueSplitUniformBenchRoot02R081P01HintChunk37 : LaneHints := .node 3304037965831 [37] residueSplitUniformBenchRoot02R081P01HintChunk33 residueSplitUniformBenchRoot02R081P01HintChunk36
private def residueSplitUniformBenchRoot02R081P01HintChunk38 : LaneHints := (.node 4400127443020 [6] (.node 4400127369292 [6] (.node 4400127369256 [7] (.node 4400127369238 [9] (.node 4400127369229 [21] .empty .empty) .empty) (.node 4400127369283 [2] (.node 4400127369265 [0] .empty .empty) .empty)) (.node 4400127442984 [65] (.node 4400127442966 [17] (.node 4400127442957 [8] .empty .empty) .empty) (.node 4400127443011 [9] (.node 4400127442993 [0] .empty .empty) .empty))) (.node 4400127516748 [2] (.node 4400127516712 [4] (.node 4400127516694 [21] (.node 4400127516685 [5] .empty .empty) .empty) (.node 4400127516739 [8] (.node 4400127516721 [0] .empty .empty) .empty)) (.node 4400730898463 [3] (.node 4400730898445 [9] (.node 4400730898436 [5] .empty .empty) .empty) (.node 4400730898490 [1] (.node 4400730898472 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk39 : LaneHints := (.node 4400731045955 [6] (.node 4400730972227 [7] (.node 4400730972191 [40,19] (.node 4400730972173 [2] (.node 4400730972164 [1] .empty .empty) .empty) (.node 4400730972218 [3] (.node 4400730972200 [0] .empty .empty) .empty)) (.node 4400731045919 [1] (.node 4400731045901 [31] (.node 4400731045892 [3] .empty .empty) .empty) (.node 4400731045946 [4] (.node 4400731045928 [0] .empty .empty) .empty))) (.node 4400731119683 [8] (.node 4400731119647 [3] (.node 4400731119629 [17] (.node 4400731119620 [2] .empty .empty) .empty) (.node 4400731119674 [1] (.node 4400731119656 [0] .empty .empty) .empty)) (.node 4400731193375 [40,19] (.node 4400731193357 [7] (.node 4400731193348 [1] .empty .empty) .empty) (.node 4400731193384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk40 : LaneHints := .node 4400730898499 [8] residueSplitUniformBenchRoot02R081P01HintChunk38 residueSplitUniformBenchRoot02R081P01HintChunk39
private def residueSplitUniformBenchRoot02R081P01HintChunk41 : LaneHints := (.node 4400731340858 [1] (.node 4400731267130 [4] (.node 4400731267085 [22] (.node 4400731267076 [3] (.node 4400731193411 [6] .empty .empty) .empty) (.node 4400731267112 [0] (.node 4400731267103 [1] .empty .empty) .empty)) (.node 4400731340813 [17] (.node 4400731340804 [7] (.node 4400731267139 [6] .empty .empty) .empty) (.node 4400731340840 [0] (.node 4400731340831 [2] .empty .empty) .empty))) (.node 4400731414586 [3] (.node 4400731414541 [8] (.node 4400731414532 [1] (.node 4400731340867 [8] .empty .empty) .empty) (.node 4400731414568 [0] (.node 4400731414559 [40,19] .empty .empty) .empty)) (.node 4400731488269 [31] (.node 4400731488260 [3] (.node 4400731414595 [2] .empty .empty) .empty) (.node 4400731488296 [0] (.node 4400731488287 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk42 : LaneHints := (.node 4401334960186 [3] (.node 4401334886458 [7] (.node 4401334886422 [5] (.node 4401334886404 [2] (.node 4400731488323 [6] .empty .empty) .empty) (.node 4401334886449 [4] (.node 4401334886431 [0] .empty .empty) .empty)) (.node 4401334960150 [7] (.node 4401334960132 [1] (.node 4401334886476 [42] .empty .empty) .empty) (.node 4401334960177 [2] (.node 4401334960159 [0] .empty .empty) .empty))) (.node 4401335033878 [4] (.node 4401334992933 [13] (.node 4401334992906 [14] (.node 4401334960204 [4] .empty .empty) .empty) (.node 4401335033860 [19] (.node 4401334992960 [15] .empty .empty) .empty)) (.node 4401335033914 [1] (.node 4401335033905 [9] (.node 4401335033887 [0] .empty .empty) .empty) (.node 4401335033932 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk43 : LaneHints := .node 4400731488314 [9] residueSplitUniformBenchRoot02R081P01HintChunk41 residueSplitUniformBenchRoot02R081P01HintChunk42
private def residueSplitUniformBenchRoot02R081P01HintChunk44 : LaneHints := .node 4400731193402 [3] residueSplitUniformBenchRoot02R081P01HintChunk40 residueSplitUniformBenchRoot02R081P01HintChunk43
private def residueSplitUniformBenchRoot02R081P01HintChunk45 : LaneHints := .node 4400127328320 [14] residueSplitUniformBenchRoot02R081P01HintChunk37 residueSplitUniformBenchRoot02R081P01HintChunk44
private def residueSplitUniformBenchRoot02R081P01HintChunk46 : LaneHints := (.node 4401335214090 [15] (.node 4401335181316 [1] (.node 4401335107633 [4] (.node 4401335107615 [0] (.node 4401335107606 [5] .empty .empty) .empty) (.node 4401335107660 [22] (.node 4401335107642 [2] .empty .empty) .empty)) (.node 4401335181361 [5] (.node 4401335181343 [0] (.node 4401335181334 [2] .empty .empty) .empty) (.node 4401335181388 [7] (.node 4401335181370 [3] .empty .empty) .empty))) (.node 4401335255089 [20,43] (.node 4401335255044 [19] (.node 4401335214144 [13] (.node 4401335214117 [14] .empty .empty) .empty) (.node 4401335255071 [0] (.node 4401335255062 [9] .empty .empty) .empty)) (.node 4401335328772 [3] (.node 4401335255116 [5] (.node 4401335255098 [1] .empty .empty) .empty) (.node 4401335328799 [0] (.node 4401335328790 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk47 : LaneHints := (.node 4401335476228 [19] (.node 4401335402545 [7] (.node 4401335402500 [1] (.node 4401335328844 [42] (.node 4401335328826 [6] .empty .empty) .empty) (.node 4401335402527 [0] (.node 4401335402518 [21,61] .empty .empty) .empty)) (.node 4401335435274 [13] (.node 4401335402572 [2] (.node 4401335402554 [3] .empty .empty) .empty) (.node 4401335435328 [14] (.node 4401335435301 [15] .empty .empty) .empty))) (.node 4401938825226 [13] (.node 4401335476273 [20,43] (.node 4401335476255 [0] (.node 4401335476246 [4] .empty .empty) .empty) (.node 4401335476300 [9] (.node 4401335476282 [1] .empty .empty) .empty)) (.node 4401938857997 [4] (.node 4401938825280 [14] (.node 4401938825253 [15] .empty .empty) .empty) (.node 4401938858006 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk48 : LaneHints := .node 4401335328817 [4] residueSplitUniformBenchRoot02R081P01HintChunk46 residueSplitUniformBenchRoot02R081P01HintChunk47
private def residueSplitUniformBenchRoot02R081P01HintChunk49 : LaneHints := (.node 4401939005480 [8] (.node 4401938931752 [5] (.node 4401938858060 [7] (.node 4401938858051 [8] (.node 4401938858033 [6] .empty .empty) .empty) (.node 4401938931734 [0] (.node 4401938931725 [8] .empty .empty) .empty)) (.node 4401938931788 [48,20,22] (.node 4401938931779 [4] (.node 4401938931761 [6] .empty .empty) .empty) (.node 4401939005462 [0] (.node 4401939005453 [2] .empty .empty) .empty))) (.node 4401939046464 [13] (.node 4401939005516 [17] (.node 4401939005507 [7] (.node 4401939005489 [9] .empty .empty) .empty) (.node 4401939046437 [14] (.node 4401939046410 [15] .empty .empty) .empty)) (.node 4401939079208 [31] (.node 4401939079190 [0] (.node 4401939079181 [4] .empty .empty) .empty) (.node 4401939079235 [8] (.node 4401939079217 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk50 : LaneHints := (.node 4401939226700 [9] (.node 4401939152972 [48,20,17] (.node 4401939152936 [9] (.node 4401939152918 [0] (.node 4401939152909 [8] .empty .empty) .empty) (.node 4401939152963 [4] (.node 4401939152945 [6] .empty .empty) .empty)) (.node 4401939226664 [2] (.node 4401939226646 [0] (.node 4401939226637 [7] .empty .empty) .empty) (.node 4401939226691 [21] (.node 4401939226673 [6] .empty .empty) .empty))) (.node 4401939300392 [31] (.node 4401939267648 [15] (.node 4401939267621 [13] (.node 4401939267594 [14] .empty .empty) .empty) (.node 4401939300374 [0] (.node 4401939300365 [4] .empty .empty) .empty)) (.node 4401939300428 [2] (.node 4401939300419 [8] (.node 4401939300401 [7] .empty .empty) .empty) (.node 4401939374093 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk51 : LaneHints := .node 4401939079244 [21] residueSplitUniformBenchRoot02R081P01HintChunk49 residueSplitUniformBenchRoot02R081P01HintChunk50
private def residueSplitUniformBenchRoot02R081P01HintChunk52 : LaneHints := .node 4401938858024 [22] residueSplitUniformBenchRoot02R081P01HintChunk48 residueSplitUniformBenchRoot02R081P01HintChunk51
private def residueSplitUniformBenchRoot02R081P01HintChunk53 : LaneHints := (.node 4402542845965 [0] (.node 4401939447830 [0] (.node 4401939374147 [9] (.node 4401939374129 [6] (.node 4401939374120 [5] .empty .empty) .empty) (.node 4401939447821 [5] (.node 4401939374156 [48,20,17] .empty .empty) .empty)) (.node 4401939447875 [2] (.node 4401939447857 [6] (.node 4401939447848 [7] .empty .empty) .empty) (.node 4402542845956 [3] (.node 4401939447884 [17] .empty .empty) .empty))) (.node 4402542919693 [0] (.node 4402542846010 [40,19] (.node 4402542845992 [8] (.node 4402542845983 [1] .empty .empty) .empty) (.node 4402542919684 [1] (.node 4402542846019 [22] .empty .empty) .empty)) (.node 4402542919738 [3] (.node 4402542919720 [6] (.node 4402542919711 [5] .empty .empty) .empty) (.node 4402542993412 [4] (.node 4402542919747 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk54 : LaneHints := (.node 4402543140877 [0] (.node 4402543067149 [0] (.node 4402542993466 [1] (.node 4402542993448 [6] (.node 4402542993439 [3] .empty .empty) .empty) (.node 4402543067140 [3] (.node 4402542993475 [8] .empty .empty) .empty)) (.node 4402543067194 [9] (.node 4402543067176 [8] (.node 4402543067167 [1] .empty .empty) .empty) (.node 4402543140868 [1] (.node 4402543067203 [17] .empty .empty) .empty))) (.node 4402543214605 [0] (.node 4402543140922 [3] (.node 4402543140904 [7] (.node 4402543140895 [5] .empty .empty) .empty) (.node 4402543214596 [7] (.node 4402543140931 [2] .empty .empty) .empty)) (.node 4402543214650 [1] (.node 4402543214632 [6] (.node 4402543214623 [2] .empty .empty) .empty) (.node 4402543214659 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk55 : LaneHints := .node 4402542993421 [0] residueSplitUniformBenchRoot02R081P01HintChunk53 residueSplitUniformBenchRoot02R081P01HintChunk54
private def residueSplitUniformBenchRoot02R081P01HintChunk56 : LaneHints := (.node 4402543435780 [2] (.node 4402543362052 [1] (.node 4402543288360 [8] (.node 4402543288351 [1] (.node 4402543288333 [0] .empty .empty) .empty) (.node 4402543288387 [17] (.node 4402543288378 [40,19] .empty .empty) .empty)) (.node 4402543362088 [2] (.node 4402543362079 [5] (.node 4402543362061 [0] .empty .empty) .empty) (.node 4402543362115 [21] (.node 4402543362106 [3] .empty .empty) .empty))) (.node 4403146817540 [0] (.node 4402543435816 [9] (.node 4402543435807 [3] (.node 4402543435789 [0] .empty .empty) .empty) (.node 4402543435843 [8] (.node 4402543435834 [1] .empty .empty) .empty)) (.node 4403146817585 [5] (.node 4403146817567 [3] (.node 4403146817558 [9] .empty .empty) .empty) (.node 4403146817612 [4] (.node 4403146817594 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk57 : LaneHints := (.node 4403146965041 [42] (.node 4403146891313 [4] (.node 4403146891268 [0] (.node 4403146858560 [13] (.node 4403146858533 [14] .empty .empty) .empty) (.node 4403146891295 [6] (.node 4403146891286 [2] .empty .empty) .empty)) (.node 4403146964996 [0] (.node 4403146891340 [7] (.node 4403146891322 [3] .empty .empty) .empty) (.node 4403146965023 [1] (.node 4403146965014 [4] .empty .empty) .empty))) (.node 4403147038769 [9] (.node 4403147038724 [0] (.node 4403146965068 [5] (.node 4403146965050 [2] .empty .empty) .empty) (.node 4403147038751 [3] (.node 4403147038742 [43] .empty .empty) .empty)) (.node 4403147079690 [14] (.node 4403147038796 [4] (.node 4403147038778 [1] .empty .empty) .empty) (.node 4403147079717 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk58 : LaneHints := .node 4403146858506 [15] residueSplitUniformBenchRoot02R081P01HintChunk56 residueSplitUniformBenchRoot02R081P01HintChunk57
private def residueSplitUniformBenchRoot02R081P01HintChunk59 : LaneHints := .node 4402543288324 [3] residueSplitUniformBenchRoot02R081P01HintChunk55 residueSplitUniformBenchRoot02R081P01HintChunk58
private def residueSplitUniformBenchRoot02R081P01HintChunk60 : LaneHints := .node 4401939374102 [0] residueSplitUniformBenchRoot02R081P01HintChunk52 residueSplitUniformBenchRoot02R081P01HintChunk59
private def residueSplitUniformBenchRoot02R081P01HintChunk61 : LaneHints := .node 4401335107588 [3] residueSplitUniformBenchRoot02R081P01HintChunk45 residueSplitUniformBenchRoot02R081P01HintChunk60
private def residueSplitUniformBenchRoot02R081P01HintChunk62 : LaneHints := .node 3303031218180 [60,67] residueSplitUniformBenchRoot02R081P01HintChunk30 residueSplitUniformBenchRoot02R081P01HintChunk61
private def residueSplitUniformBenchRoot02R081P01HintChunk63 : LaneHints := (.node 4403147186252 [5] (.node 4403147112524 [48,20,21] (.node 4403147112479 [6] (.node 4403147112470 [7] (.node 4403147112452 [0] .empty .empty) .empty) (.node 4403147112506 [3] (.node 4403147112497 [2] .empty .empty) .empty)) (.node 4403147186207 [1] (.node 4403147186198 [4] (.node 4403147186180 [0] .empty .empty) .empty) (.node 4403147186234 [7] (.node 4403147186225 [42] .empty .empty) .empty))) (.node 4403147259980 [9] (.node 4403147259935 [3] (.node 4403147259926 [43] (.node 4403147259908 [0] .empty .empty) .empty) (.node 4403147259962 [1] (.node 4403147259953 [5] .empty .empty) .empty)) (.node 4403147300928 [14] (.node 4403147300901 [15] (.node 4403147300874 [13] .empty .empty) .empty) (.node 4403147333654 [5] (.node 4403147333636 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk64 : LaneHints := (.node 4403750764608 [13] (.node 4403147407391 [1] (.node 4403147333708 [2] (.node 4403147333690 [3] (.node 4403147333681 [7] .empty .empty) .empty) (.node 4403147407382 [4] (.node 4403147407364 [0] .empty .empty) .empty)) (.node 4403147407436 [5] (.node 4403147407418 [19] (.node 4403147407409 [22] .empty .empty) .empty) (.node 4403750764581 [14] (.node 4403750764554 [15] .empty .empty) .empty))) (.node 4403750805580 [0] (.node 4403750805544 [8] (.node 4403750805526 [6] (.node 4403750805517 [2] .empty .empty) .empty) (.node 4403750805571 [7] (.node 4403750805553 [9] .empty .empty) .empty)) (.node 4403750879272 [4] (.node 4403750879254 [6] (.node 4403750879245 [8] .empty .empty) .empty) (.node 4403750879299 [31] (.node 4403750879281 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk65 : LaneHints := .node 4403147333663 [9] residueSplitUniformBenchRoot02R081P01HintChunk63 residueSplitUniformBenchRoot02R081P01HintChunk64
private def residueSplitUniformBenchRoot02R081P01HintChunk66 : LaneHints := (.node 4403751026728 [7] (.node 4403750953036 [0] (.node 4403750953000 [5] (.node 4403750952982 [2] (.node 4403750952973 [43] .empty .empty) .empty) (.node 4403750953027 [8] (.node 4403750953009 [20,21] .empty .empty) .empty)) (.node 4403750985792 [14] (.node 4403750985765 [15] (.node 4403750985738 [13] .empty .empty) .empty) (.node 4403751026710 [9] (.node 4403751026701 [4] .empty .empty) .empty))) (.node 4403751100456 [4] (.node 4403751026764 [0] (.node 4403751026755 [2] (.node 4403751026737 [17] .empty .empty) .empty) (.node 4403751100438 [6] (.node 4403751100429 [8] .empty .empty) .empty)) (.node 4403751100492 [0] (.node 4403751100483 [9] (.node 4403751100465 [22] .empty .empty) .empty) (.node 4403751174166 [6] (.node 4403751174157 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk67 : LaneHints := (.node 4403751247948 [0] (.node 4403751206976 [15] (.node 4403751174220 [0] (.node 4403751174211 [8] (.node 4403751174193 [7] .empty .empty) .empty) (.node 4403751206949 [13] (.node 4403751206922 [14] .empty .empty) .empty)) (.node 4403751247912 [2] (.node 4403751247894 [6] (.node 4403751247885 [7] .empty .empty) .empty) (.node 4403751247939 [5] (.node 4403751247921 [17] .empty .empty) .empty))) (.node 4403751321676 [0] (.node 4403751321640 [9] (.node 4403751321622 [6] (.node 4403751321613 [8] .empty .empty) .empty) (.node 4403751321667 [31] (.node 4403751321649 [17] .empty .empty) .empty)) (.node 4403751395368 [5] (.node 4403751395350 [7] (.node 4403751395341 [43] .empty .empty) .empty) (.node 4403751395377 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk68 : LaneHints := .node 4403751174184 [5] residueSplitUniformBenchRoot02R081P01HintChunk66 residueSplitUniformBenchRoot02R081P01HintChunk67
private def residueSplitUniformBenchRoot02R081P01HintChunk69 : LaneHints := .node 4403750879308 [0] residueSplitUniformBenchRoot02R081P01HintChunk65 residueSplitUniformBenchRoot02R081P01HintChunk68
private def residueSplitUniformBenchRoot02R081P01HintChunk70 : LaneHints := (.node 4404354850874 [3] (.node 4404354777146 [1] (.node 4404354777101 [6] (.node 4404354777092 [7] (.node 4403751395404 [0] .empty .empty) .empty) (.node 4404354777128 [31] (.node 4404354777119 [2] .empty .empty) .empty)) (.node 4404354850829 [8] (.node 4404354850820 [1] (.node 4404354777155 [0] .empty .empty) .empty) (.node 4404354850856 [7] (.node 4404354850847 [4] .empty .empty) .empty))) (.node 4404354924602 [9] (.node 4404354924557 [6] (.node 4404354924548 [3] (.node 4404354850883 [0] .empty .empty) .empty) (.node 4404354924584 [8] (.node 4404354924575 [1] .empty .empty) .empty)) (.node 4404354998285 [9] (.node 4404354998276 [40,19] (.node 4404354924611 [0] .empty .empty) .empty) (.node 4404354998312 [31] (.node 4404354998303 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk71 : LaneHints := (.node 4404355145786 [5] (.node 4404355072058 [3] (.node 4404355072013 [2] (.node 4404355072004 [1] (.node 4404354998339 [0] .empty .empty) .empty) (.node 4404355072040 [21] (.node 4404355072031 [4] .empty .empty) .empty)) (.node 4404355145741 [6] (.node 4404355145732 [3] (.node 4404355072067 [0] .empty .empty) .empty) (.node 4404355145768 [8] (.node 4404355145759 [1] .empty .empty) .empty))) (.node 4404355219514 [1] (.node 4404355219469 [6] (.node 4404355219460 [2] (.node 4404355145795 [0] .empty .empty) .empty) (.node 4404355219496 [9] (.node 4404355219487 [3] .empty .empty) .empty)) (.node 4404355293197 [7] (.node 4404355293188 [1] (.node 4404355219523 [0] .empty .empty) .empty) (.node 4404355293215 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk72 : LaneHints := .node 4404354998330 [1] residueSplitUniformBenchRoot02R081P01HintChunk70 residueSplitUniformBenchRoot02R081P01HintChunk71
private def residueSplitUniformBenchRoot02R081P01HintChunk73 : LaneHints := (.node 4404958765105 [5] (.node 4404355366952 [8] (.node 4404355366916 [3] (.node 4404355293251 [0] (.node 4404355293242 [3] .empty .empty) .empty) (.node 4404355366943 [1] (.node 4404355366925 [6] .empty .empty) .empty)) (.node 4404958765060 [3] (.node 4404355366979 [0] (.node 4404355366970 [5] .empty .empty) .empty) (.node 4404958765087 [1] (.node 4404958765078 [20,42] .empty .empty) .empty))) (.node 4404958838833 [21,61] (.node 4404958838788 [1] (.node 4404958765132 [4] (.node 4404958765114 [0] .empty .empty) .empty) (.node 4404958838815 [19] (.node 4404958838806 [2] .empty .empty) .empty)) (.node 4404958871562 [15] (.node 4404958838860 [7] (.node 4404958838842 [0] .empty .empty) .empty) (.node 4404958871616 [13] (.node 4404958871589 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk74 : LaneHints := (.node 4404959059972 [1] (.node 4404958986244 [3] (.node 4404958912561 [4] (.node 4404958912543 [3] (.node 4404958912534 [9] .empty .empty) .empty) (.node 4404958912588 [68] (.node 4404958912570 [0] .empty .empty) .empty)) (.node 4404958986289 [5] (.node 4404958986271 [1] (.node 4404958986262 [20,42] .empty .empty) .empty) (.node 4404958986316 [4] (.node 4404958986298 [0] .empty .empty) .empty))) (.node 4404959092746 [13] (.node 4404959060017 [7] (.node 4404959059999 [9] (.node 4404959059990 [4] .empty .empty) .empty) (.node 4404959060044 [2] (.node 4404959060026 [0] .empty .empty) .empty)) (.node 4404959133700 [6] (.node 4404959092800 [14] (.node 4404959092773 [15] .empty .empty) .empty) (.node 4404959133718 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk75 : LaneHints := .node 4404958912516 [6] residueSplitUniformBenchRoot02R081P01HintChunk73 residueSplitUniformBenchRoot02R081P01HintChunk74
private def residueSplitUniformBenchRoot02R081P01HintChunk76 : LaneHints := .node 4404355293224 [2] residueSplitUniformBenchRoot02R081P01HintChunk72 residueSplitUniformBenchRoot02R081P01HintChunk75
private def residueSplitUniformBenchRoot02R081P01HintChunk77 : LaneHints := .node 4403751395395 [8] residueSplitUniformBenchRoot02R081P01HintChunk69 residueSplitUniformBenchRoot02R081P01HintChunk76
private def residueSplitUniformBenchRoot02R081P01HintChunk78 : LaneHints := (.node 4404959281183 [19] (.node 4404959207455 [1] (.node 4404959133772 [9] (.node 4404959133754 [0] (.node 4404959133745 [4] .empty .empty) .empty) (.node 4404959207446 [20,22] (.node 4404959207428 [2] .empty .empty) .empty)) (.node 4404959207500 [4] (.node 4404959207482 [0] (.node 4404959207473 [5] .empty .empty) .empty) (.node 4404959281174 [7] (.node 4404959281156 [1] .empty .empty) .empty))) (.node 4404959313984 [15] (.node 4404959281228 [5] (.node 4404959281210 [0] (.node 4404959281201 [2] .empty .empty) .empty) (.node 4404959313957 [13] (.node 4404959313930 [14] .empty .empty) .empty)) (.node 4404959354911 [3] (.node 4404959354902 [5] (.node 4404959354884 [6] .empty .empty) .empty) (.node 4404959354938 [0] (.node 4404959354929 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk79 : LaneHints := (.node 4405562810408 [65] (.node 4405562736680 [4] (.node 4405562703936 [15] (.node 4405562703909 [13] (.node 4405562703882 [14] .empty .empty) .empty) (.node 4405562736662 [21] (.node 4405562736653 [5] .empty .empty) .empty)) (.node 4405562736716 [2] (.node 4405562736707 [8] (.node 4405562736689 [0] .empty .empty) .empty) (.node 4405562810390 [17] (.node 4405562810381 [8] .empty .empty) .empty))) (.node 4405562884136 [7] (.node 4405562810444 [6] (.node 4405562810435 [9] (.node 4405562810417 [0] .empty .empty) .empty) (.node 4405562884118 [9] (.node 4405562884109 [21] .empty .empty) .empty)) (.node 4405562884172 [6] (.node 4405562884163 [2] (.node 4405562884145 [0] .empty .empty) .empty) (.node 4405562925066 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk80 : LaneHints := .node 4404959354956 [68] residueSplitUniformBenchRoot02R081P01HintChunk78 residueSplitUniformBenchRoot02R081P01HintChunk79
private def residueSplitUniformBenchRoot02R081P01HintChunk81 : LaneHints := (.node 4405563031619 [5] (.node 4405562957891 [8] (.node 4405562957846 [2] (.node 4405562957837 [5] (.node 4405562925120 [14] .empty .empty) .empty) (.node 4405562957873 [0] (.node 4405562957864 [4] .empty .empty) .empty)) (.node 4405563031574 [17] (.node 4405563031565 [8] (.node 4405562957900 [7] .empty .empty) .empty) (.node 4405563031601 [0] (.node 4405563031592 [65] .empty .empty) .empty))) (.node 4405563105347 [7] (.node 4405563105302 [20,17] (.node 4405563105293 [2] (.node 4405563031628 [6] .empty .empty) .empty) (.node 4405563105329 [0] (.node 4405563105320 [8] .empty .empty) .empty)) (.node 4405563146277 [14] (.node 4405563146250 [15] (.node 4405563105356 [6] .empty .empty) .empty) (.node 4405563179021 [5] (.node 4405563146304 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk82 : LaneHints := (.node 4405563326486 [20,17] (.node 4405563252758 [22] (.node 4405563179075 [8] (.node 4405563179057 [0] (.node 4405563179048 [4] .empty .empty) .empty) (.node 4405563252749 [8] (.node 4405563179084 [6] .empty .empty) .empty)) (.node 4405563252803 [5] (.node 4405563252785 [0] (.node 4405563252776 [9] .empty .empty) .empty) (.node 4405563326477 [7] (.node 4405563252812 [6] .empty .empty) .empty))) (.node 4406166724621 [31] (.node 4405563326531 [4] (.node 4405563326513 [0] (.node 4405563326504 [2] .empty .empty) .empty) (.node 4406166724612 [3] (.node 4405563326540 [9] .empty .empty) .empty)) (.node 4406166724666 [9] (.node 4406166724648 [0] (.node 4406166724639 [1] .empty .empty) .empty) (.node 4406166724675 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk83 : LaneHints := .node 4405563179030 [7] residueSplitUniformBenchRoot02R081P01HintChunk81 residueSplitUniformBenchRoot02R081P01HintChunk82
private def residueSplitUniformBenchRoot02R081P01HintChunk84 : LaneHints := .node 4405562925093 [15] residueSplitUniformBenchRoot02R081P01HintChunk80 residueSplitUniformBenchRoot02R081P01HintChunk83
private def residueSplitUniformBenchRoot02R081P01HintChunk85 : LaneHints := (.node 4406166945796 [3] (.node 4406166872068 [7] (.node 4406166798376 [0] (.node 4406166798367 [40,19] (.node 4406166798349 [8] .empty .empty) .empty) (.node 4406166798403 [2] (.node 4406166798394 [3] .empty .empty) .empty)) (.node 4406166872104 [0] (.node 4406166872095 [2] (.node 4406166872077 [17] .empty .empty) .empty) (.node 4406166872131 [8] (.node 4406166872122 [1] .empty .empty) .empty))) (.node 4406167019524 [1] (.node 4406166945832 [0] (.node 4406166945823 [1] (.node 4406166945805 [22] .empty .empty) .empty) (.node 4406166945859 [6] (.node 4406166945850 [4] .empty .empty) .empty)) (.node 4406167019560 [0] (.node 4406167019551 [40,19] (.node 4406167019533 [7] .empty .empty) .empty) (.node 4406167019587 [6] (.node 4406167019578 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk86 : LaneHints := (.node 4406167240708 [1] (.node 4406167166980 [3] (.node 4406167093288 [0] (.node 4406167093279 [3] (.node 4406167093261 [17] .empty .empty) .empty) (.node 4406167093315 [8] (.node 4406167093306 [1] .empty .empty) .empty)) (.node 4406167167016 [0] (.node 4406167167007 [1] (.node 4406167166989 [31] .empty .empty) .empty) (.node 4406167167043 [6] (.node 4406167167034 [4] .empty .empty) .empty))) (.node 4406167314436 [5] (.node 4406167240744 [0] (.node 4406167240735 [40,19] (.node 4406167240717 [2] .empty .empty) .empty) (.node 4406167240771 [7] (.node 4406167240762 [3] .empty .empty) .empty)) (.node 4406167314472 [0] (.node 4406167314463 [3] (.node 4406167314445 [9] .empty .empty) .empty) (.node 4406167314490 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk87 : LaneHints := .node 4406167093252 [2] residueSplitUniformBenchRoot02R081P01HintChunk85 residueSplitUniformBenchRoot02R081P01HintChunk86
private def residueSplitUniformBenchRoot02R081P01HintChunk88 : LaneHints := (.node 4406770769951 [0] (.node 4406770696268 [9] (.node 4406770696223 [0] (.node 4406770696214 [4] (.node 4406770696196 [19] .empty .empty) .empty) (.node 4406770696250 [1] (.node 4406770696241 [20,43] .empty .empty) .empty)) (.node 4406770737216 [14] (.node 4406770737189 [15] (.node 4406770737162 [13] .empty .empty) .empty) (.node 4406770769942 [21,61] (.node 4406770769924 [1] .empty .empty) .empty))) (.node 4406770843679 [0] (.node 4406770769996 [2] (.node 4406770769978 [3] (.node 4406770769969 [7] .empty .empty) .empty) (.node 4406770843670 [5] (.node 4406770843652 [3] .empty .empty) .empty)) (.node 4406770843724 [42] (.node 4406770843706 [6] (.node 4406770843697 [4] .empty .empty) .empty) (.node 4406770917398 [9] (.node 4406770917380 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk89 : LaneHints := (.node 4406770991180 [7] (.node 4406770958400 [13] (.node 4406770917452 [5] (.node 4406770917434 [1] (.node 4406770917425 [20,43] .empty .empty) .empty) (.node 4406770958373 [14] (.node 4406770958346 [15] .empty .empty) .empty)) (.node 4406770991135 [0] (.node 4406770991126 [2] (.node 4406770991108 [1] .empty .empty) .empty) (.node 4406770991162 [3] (.node 4406770991153 [5] .empty .empty) .empty))) (.node 4406771064908 [22] (.node 4406771064863 [0] (.node 4406771064854 [5] (.node 4406771064836 [3] .empty .empty) .empty) (.node 4406771064890 [2] (.node 4406771064881 [4] .empty .empty) .empty)) (.node 4406771138591 [0] (.node 4406771138582 [4] (.node 4406771138564 [19] .empty .empty) .empty) (.node 4406771138609 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk90 : LaneHints := .node 4406770917407 [0] residueSplitUniformBenchRoot02R081P01HintChunk88 residueSplitUniformBenchRoot02R081P01HintChunk89
private def residueSplitUniformBenchRoot02R081P01HintChunk91 : LaneHints := .node 4406167314499 [8] residueSplitUniformBenchRoot02R081P01HintChunk87 residueSplitUniformBenchRoot02R081P01HintChunk90
private def residueSplitUniformBenchRoot02R081P01HintChunk92 : LaneHints := .node 4406166798340 [1] residueSplitUniformBenchRoot02R081P01HintChunk84 residueSplitUniformBenchRoot02R081P01HintChunk91
private def residueSplitUniformBenchRoot02R081P01HintChunk93 : LaneHints := .node 4404959133727 [3] residueSplitUniformBenchRoot02R081P01HintChunk77 residueSplitUniformBenchRoot02R081P01HintChunk92
private def residueSplitUniformBenchRoot02R081P01HintChunk94 : LaneHints := (.node 4406771286038 [5] (.node 4406771212310 [7] (.node 4406771179557 [13] (.node 4406771179530 [14] (.node 4406771138636 [5] .empty .empty) .empty) (.node 4406771212292 [1] (.node 4406771179584 [15] .empty .empty) .empty)) (.node 4406771212346 [3] (.node 4406771212337 [2] (.node 4406771212319 [0] .empty .empty) .empty) (.node 4406771286020 [2] (.node 4406771212364 [4] .empty .empty) .empty))) (.node 4407374643237 [15] (.node 4406771286074 [7] (.node 4406771286065 [4] (.node 4406771286047 [0] .empty .empty) .empty) (.node 4407374643210 [13] (.node 4406771286092 [42] .empty .empty) .empty)) (.node 4407374684182 [0] (.node 4407374684173 [5] (.node 4407374643264 [14] .empty .empty) .empty) (.node 4407374684209 [6] (.node 4407374684200 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk95 : LaneHints := (.node 4407374831683 [8] (.node 4407374757955 [9] (.node 4407374757910 [0] (.node 4407374757901 [8] (.node 4407374684236 [17] .empty .empty) .empty) (.node 4407374757937 [6] (.node 4407374757928 [5] .empty .empty) .empty)) (.node 4407374831638 [0] (.node 4407374831629 [4] (.node 4407374757964 [48,20,17] .empty .empty) .empty) (.node 4407374831665 [7] (.node 4407374831656 [31] .empty .empty) .empty))) (.node 4407374905366 [0] (.node 4407374864421 [13] (.node 4407374864394 [14] (.node 4407374831692 [2] .empty .empty) .empty) (.node 4407374905357 [7] (.node 4407374864448 [15] .empty .empty) .empty)) (.node 4407374905411 [21] (.node 4407374905393 [6] (.node 4407374905384 [2] .empty .empty) .empty) (.node 4407374979085 [8] (.node 4407374905420 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk96 : LaneHints := .node 4407374684227 [2] residueSplitUniformBenchRoot02R081P01HintChunk94 residueSplitUniformBenchRoot02R081P01HintChunk95
private def residueSplitUniformBenchRoot02R081P01HintChunk97 : LaneHints := (.node 4407375085605 [14] (.node 4407375052822 [0] (.node 4407374979139 [4] (.node 4407374979121 [6] (.node 4407374979112 [9] .empty .empty) .empty) (.node 4407375052813 [4] (.node 4407374979148 [48,20,17] .empty .empty) .empty)) (.node 4407375052867 [8] (.node 4407375052849 [2] (.node 4407375052840 [31] .empty .empty) .empty) (.node 4407375085578 [15] (.node 4407375052876 [21] .empty .empty) .empty))) (.node 4407375126595 [7] (.node 4407375126550 [0] (.node 4407375126541 [2] (.node 4407375085632 [13] .empty .empty) .empty) (.node 4407375126577 [9] (.node 4407375126568 [8] .empty .empty) .empty)) (.node 4407375200278 [0] (.node 4407375200269 [8] (.node 4407375126604 [17] .empty .empty) .empty) (.node 4407375200305 [6] (.node 4407375200296 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk98 : LaneHints := (.node 4407978655802 [1] (.node 4407375274051 [8] (.node 4407375274006 [0] (.node 4407375273997 [4] (.node 4407375200332 [48,20,22] .empty .empty) .empty) (.node 4407375274033 [6] (.node 4407375274024 [22] .empty .empty) .empty)) (.node 4407978655757 [0] (.node 4407978655748 [2] (.node 4407375274060 [7] .empty .empty) .empty) (.node 4407978655784 [9] (.node 4407978655775 [3] .empty .empty) .empty))) (.node 4407978729530 [3] (.node 4407978729485 [0] (.node 4407978729476 [1] (.node 4407978655811 [8] .empty .empty) .empty) (.node 4407978729512 [2] (.node 4407978729503 [5] .empty .empty) .empty)) (.node 4407978803213 [0] (.node 4407978803204 [3] (.node 4407978729539 [21] .empty .empty) .empty) (.node 4407978803231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk99 : LaneHints := .node 4407375200323 [4] residueSplitUniformBenchRoot02R081P01HintChunk97 residueSplitUniformBenchRoot02R081P01HintChunk98
private def residueSplitUniformBenchRoot02R081P01HintChunk100 : LaneHints := .node 4407374979094 [0] residueSplitUniformBenchRoot02R081P01HintChunk96 residueSplitUniformBenchRoot02R081P01HintChunk99
private def residueSplitUniformBenchRoot02R081P01HintChunk101 : LaneHints := (.node 4407978950696 [7] (.node 4407978876968 [6] (.node 4407978876932 [7] (.node 4407978803267 [17] (.node 4407978803258 [40,19] .empty .empty) .empty) (.node 4407978876959 [2] (.node 4407978876941 [0] .empty .empty) .empty)) (.node 4407978950660 [1] (.node 4407978876995 [8] (.node 4407978876986 [1] .empty .empty) .empty) (.node 4407978950687 [5] (.node 4407978950669 [0] .empty .empty) .empty))) (.node 4407979024424 [8] (.node 4407979024388 [3] (.node 4407978950723 [2] (.node 4407978950714 [3] .empty .empty) .empty) (.node 4407979024415 [1] (.node 4407979024397 [0] .empty .empty) .empty)) (.node 4407979098116 [4] (.node 4407979024451 [17] (.node 4407979024442 [9] .empty .empty) .empty) (.node 4407979098143 [3] (.node 4407979098125 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk102 : LaneHints := (.node 4407979245608 [8] (.node 4407979171880 [6] (.node 4407979171844 [1] (.node 4407979098179 [8] (.node 4407979098170 [1] .empty .empty) .empty) (.node 4407979171871 [5] (.node 4407979171853 [0] .empty .empty) .empty)) (.node 4407979245572 [3] (.node 4407979171907 [7] (.node 4407979171898 [3] .empty .empty) .empty) (.node 4407979245599 [1] (.node 4407979245581 [0] .empty .empty) .empty))) (.node 4408582643761 [22] (.node 4408582643716 [0] (.node 4407979245635 [22] (.node 4407979245626 [40,19] .empty .empty) .empty) (.node 4408582643743 [1] (.node 4408582643734 [4] .empty .empty) .empty)) (.node 4408582717444 [0] (.node 4408582643788 [5] (.node 4408582643770 [19] .empty .empty) .empty) (.node 4408582717462 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk103 : LaneHints := .node 4407979098152 [6] residueSplitUniformBenchRoot02R081P01HintChunk101 residueSplitUniformBenchRoot02R081P01HintChunk102
private def residueSplitUniformBenchRoot02R081P01HintChunk104 : LaneHints := (.node 4408582791244 [9] (.node 4408582750272 [14] (.node 4408582717516 [2] (.node 4408582717498 [3] (.node 4408582717489 [7] .empty .empty) .empty) (.node 4408582750245 [15] (.node 4408582750218 [13] .empty .empty) .empty)) (.node 4408582791199 [3] (.node 4408582791190 [43] (.node 4408582791172 [0] .empty .empty) .empty) (.node 4408582791226 [1] (.node 4408582791217 [5] .empty .empty) .empty))) (.node 4408582864972 [5] (.node 4408582864927 [1] (.node 4408582864918 [4] (.node 4408582864900 [0] .empty .empty) .empty) (.node 4408582864954 [7] (.node 4408582864945 [42] .empty .empty) .empty)) (.node 4408582938655 [6] (.node 4408582938646 [7] (.node 4408582938628 [0] .empty .empty) .empty) (.node 4408582938682 [3] (.node 4408582938673 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk105 : LaneHints := (.node 4408583086111 [1] (.node 4408583012383 [3] (.node 4408582971456 [15] (.node 4408582971429 [13] (.node 4408582971402 [14] .empty .empty) .empty) (.node 4408583012374 [43] (.node 4408583012356 [0] .empty .empty) .empty)) (.node 4408583012428 [4] (.node 4408583012410 [1] (.node 4408583012401 [9] .empty .empty) .empty) (.node 4408583086102 [4] (.node 4408583086084 [0] .empty .empty) .empty))) (.node 4408583159839 [6] (.node 4408583086156 [5] (.node 4408583086138 [2] (.node 4408583086129 [42] .empty .empty) .empty) (.node 4408583159830 [2] (.node 4408583159812 [0] .empty .empty) .empty)) (.node 4408583159884 [7] (.node 4408583159866 [3] (.node 4408583159857 [4] .empty .empty) .empty) (.node 4408583192586 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk106 : LaneHints := .node 4408582938700 [48,20,21] residueSplitUniformBenchRoot02R081P01HintChunk104 residueSplitUniformBenchRoot02R081P01HintChunk105
private def residueSplitUniformBenchRoot02R081P01HintChunk107 : LaneHints := .node 4408582717471 [9] residueSplitUniformBenchRoot02R081P01HintChunk103 residueSplitUniformBenchRoot02R081P01HintChunk106
private def residueSplitUniformBenchRoot02R081P01HintChunk108 : LaneHints := .node 4407978803240 [8] residueSplitUniformBenchRoot02R081P01HintChunk100 residueSplitUniformBenchRoot02R081P01HintChunk107
private def residueSplitUniformBenchRoot02R081P01HintChunk109 : LaneHints := (.node 4409186615318 [7] (.node 4408583233594 [1] (.node 4408583233558 [9] (.node 4408583233540 [0] (.node 4408583192640 [13] .empty .empty) .empty) (.node 4408583233585 [5] (.node 4408583233567 [3] .empty .empty) .empty)) (.node 4409186582565 [14] (.node 4409186582538 [15] (.node 4408583233612 [4] .empty .empty) .empty) (.node 4409186615309 [43] (.node 4409186582592 [13] .empty .empty) .empty))) (.node 4409186689046 [6] (.node 4409186615363 [8] (.node 4409186615345 [2] (.node 4409186615336 [5] .empty .empty) .empty) (.node 4409186689037 [8] (.node 4409186615372 [0] .empty .empty) .empty)) (.node 4409186689091 [31] (.node 4409186689073 [17] (.node 4409186689064 [9] .empty .empty) .empty) (.node 4409186762765 [7] (.node 4409186689100 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk110 : LaneHints := (.node 4409186836547 [8] (.node 4409186803749 [13] (.node 4409186762819 [5] (.node 4409186762801 [17] (.node 4409186762792 [2] .empty .empty) .empty) (.node 4409186803722 [14] (.node 4409186762828 [0] .empty .empty) .empty)) (.node 4409186836502 [6] (.node 4409186836493 [22] (.node 4409186803776 [15] .empty .empty) .empty) (.node 4409186836529 [7] (.node 4409186836520 [5] .empty .empty) .empty))) (.node 4409186910275 [9] (.node 4409186910230 [6] (.node 4409186910221 [8] (.node 4409186836556 [0] .empty .empty) .empty) (.node 4409186910257 [22] (.node 4409186910248 [4] .empty .empty) .empty)) (.node 4409186983958 [9] (.node 4409186983949 [4] (.node 4409186910284 [0] .empty .empty) .empty) (.node 4409186983976 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk111 : LaneHints := .node 4409186762774 [6] residueSplitUniformBenchRoot02R081P01HintChunk109 residueSplitUniformBenchRoot02R081P01HintChunk110
private def residueSplitUniformBenchRoot02R081P01HintChunk112 : LaneHints := (.node 4409187131405 [8] (.node 4409187057677 [43] (.node 4409187024906 [13] (.node 4409186984012 [0] (.node 4409186984003 [2] .empty .empty) .empty) (.node 4409187024960 [14] (.node 4409187024933 [15] .empty .empty) .empty)) (.node 4409187057713 [20,21] (.node 4409187057704 [5] (.node 4409187057686 [2] .empty .empty) .empty) (.node 4409187057740 [0] (.node 4409187057731 [8] .empty .empty) .empty))) (.node 4409187205133 [2] (.node 4409187131441 [17] (.node 4409187131432 [4] (.node 4409187131414 [6] .empty .empty) .empty) (.node 4409187131468 [0] (.node 4409187131459 [31] .empty .empty) .empty)) (.node 4409187205169 [9] (.node 4409187205160 [8] (.node 4409187205142 [6] .empty .empty) .empty) (.node 4409187205196 [0] (.node 4409187205187 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk113 : LaneHints := (.node 4409790750724 [2] (.node 4409790676996 [1] (.node 4409790603304 [8] (.node 4409790603295 [1] (.node 4409790603277 [6] .empty .empty) .empty) (.node 4409790603331 [0] (.node 4409790603322 [5] .empty .empty) .empty)) (.node 4409790677032 [2] (.node 4409790677023 [4] (.node 4409790677005 [7] .empty .empty) .empty) (.node 4409790677059 [0] (.node 4409790677050 [3] .empty .empty) .empty))) (.node 4409790824452 [3] (.node 4409790750760 [9] (.node 4409790750751 [3] (.node 4409790750733 [6] .empty .empty) .empty) (.node 4409790750787 [0] (.node 4409790750778 [1] .empty .empty) .empty)) (.node 4409790824488 [8] (.node 4409790824479 [1] (.node 4409790824461 [6] .empty .empty) .empty) (.node 4409790824506 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk114 : LaneHints := .node 4409790603268 [3] residueSplitUniformBenchRoot02R081P01HintChunk112 residueSplitUniformBenchRoot02R081P01HintChunk113
private def residueSplitUniformBenchRoot02R081P01HintChunk115 : LaneHints := .node 4409186983985 [17] residueSplitUniformBenchRoot02R081P01HintChunk111 residueSplitUniformBenchRoot02R081P01HintChunk114
private def residueSplitUniformBenchRoot02R081P01HintChunk116 : LaneHints := (.node 4409790971971 [0] (.node 4409790898243 [0] (.node 4409790898207 [4] (.node 4409790898189 [2] (.node 4409790898180 [1] .empty .empty) .empty) (.node 4409790898234 [3] (.node 4409790898216 [21] .empty .empty) .empty)) (.node 4409790971935 [3] (.node 4409790971917 [9] (.node 4409790971908 [40,19] .empty .empty) .empty) (.node 4409790971962 [1] (.node 4409790971944 [31] .empty .empty) .empty))) (.node 4409791045699 [0] (.node 4409791045663 [1] (.node 4409791045645 [6] (.node 4409791045636 [3] .empty .empty) .empty) (.node 4409791045690 [9] (.node 4409791045672 [8] .empty .empty) .empty)) (.node 4409791119391 [4] (.node 4409791119373 [8] (.node 4409791119364 [1] .empty .empty) .empty) (.node 4409791119418 [3] (.node 4409791119400 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk117 : LaneHints := (.node 4410394574924 [68] (.node 4409791193155 [0] (.node 4409791193119 [2] (.node 4409791193101 [6] (.node 4409791193092 [7] .empty .empty) .empty) (.node 4409791193146 [1] (.node 4409791193128 [31] .empty .empty) .empty)) (.node 4410394574879 [3] (.node 4410394574870 [5] (.node 4410394574852 [6] .empty .empty) .empty) (.node 4410394574906 [0] (.node 4410394574897 [9] .empty .empty) .empty))) (.node 4410394648607 [19] (.node 4410394615872 [15] (.node 4410394615845 [13] (.node 4410394615818 [14] .empty .empty) .empty) (.node 4410394648598 [7] (.node 4410394648580 [1] .empty .empty) .empty)) (.node 4410394648652 [5] (.node 4410394648634 [0] (.node 4410394648625 [2] .empty .empty) .empty) (.node 4410394722308 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk118 : LaneHints := .node 4409791119427 [0] residueSplitUniformBenchRoot02R081P01HintChunk116 residueSplitUniformBenchRoot02R081P01HintChunk117
private def residueSplitUniformBenchRoot02R081P01HintChunk119 : LaneHints := (.node 4410394837029 [15] (.node 4410394796054 [5] (.node 4410394722362 [0] (.node 4410394722353 [5] (.node 4410394722335 [1] .empty .empty) .empty) (.node 4410394796036 [6] (.node 4410394722380 [4] .empty .empty) .empty)) (.node 4410394796090 [0] (.node 4410394796081 [4] (.node 4410394796063 [3] .empty .empty) .empty) (.node 4410394837002 [13] (.node 4410394796108 [9] .empty .empty) .empty))) (.node 4410394869818 [0] (.node 4410394869782 [4] (.node 4410394869764 [1] (.node 4410394837056 [14] .empty .empty) .empty) (.node 4410394869809 [7] (.node 4410394869791 [9] .empty .empty) .empty)) (.node 4410394943510 [20,42] (.node 4410394943492 [3] (.node 4410394869836 [2] .empty .empty) .empty) (.node 4410394943537 [5] (.node 4410394943519 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk120 : LaneHints := (.node 4410395090966 [2] (.node 4410395017274 [0] (.node 4410395017238 [9] (.node 4410395017220 [6] (.node 4410394943564 [4] .empty .empty) .empty) (.node 4410395017265 [4] (.node 4410395017247 [3] .empty .empty) .empty)) (.node 4410395058213 [14] (.node 4410395058186 [15] (.node 4410395017292 [68] .empty .empty) .empty) (.node 4410395090948 [1] (.node 4410395058240 [13] .empty .empty) .empty))) (.node 4410395164694 [20,42] (.node 4410395091002 [0] (.node 4410395090993 [21,61] (.node 4410395090975 [19] .empty .empty) .empty) (.node 4410395164676 [3] (.node 4410395091020 [7] .empty .empty) .empty)) (.node 4410395164730 [0] (.node 4410395164721 [5] (.node 4410395164703 [1] .empty .empty) .empty) (.node 4410395164748 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R081P01HintChunk121 : LaneHints := .node 4410394943546 [0] residueSplitUniformBenchRoot02R081P01HintChunk119 residueSplitUniformBenchRoot02R081P01HintChunk120
private def residueSplitUniformBenchRoot02R081P01HintChunk122 : LaneHints := .node 4410394722326 [20,22] residueSplitUniformBenchRoot02R081P01HintChunk118 residueSplitUniformBenchRoot02R081P01HintChunk121
private def residueSplitUniformBenchRoot02R081P01HintChunk123 : LaneHints := .node 4409790824515 [0] residueSplitUniformBenchRoot02R081P01HintChunk115 residueSplitUniformBenchRoot02R081P01HintChunk122
private def residueSplitUniformBenchRoot02R081P01HintChunk124 : LaneHints := .node 4408583192613 [14] residueSplitUniformBenchRoot02R081P01HintChunk108 residueSplitUniformBenchRoot02R081P01HintChunk123
private def residueSplitUniformBenchRoot02R081P01HintChunk125 : LaneHints := .node 4406771138618 [1] residueSplitUniformBenchRoot02R081P01HintChunk93 residueSplitUniformBenchRoot02R081P01HintChunk124
private def residueSplitUniformBenchRoot02R081P01HintChunk126 : LaneHints := .node 4403147079744 [15] residueSplitUniformBenchRoot02R081P01HintChunk62 residueSplitUniformBenchRoot02R081P01HintChunk125
def residueSplitUniformBenchRoot02R081P01Hints : LaneHints := residueSplitUniformBenchRoot02R081P01HintChunk126
theorem residueSplitUniformBenchRoot02R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R081P01Atoms residueSplitUniformBenchRoot02R081P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R081P01Atoms residueSplitUniformBenchRoot02R081P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R081P01Boxes : List Rect := [⟨4096,6144,198656,200704⟩]
theorem residueSplitUniformBenchRoot02R081P01Packet : PacketClaim residueSplitUniformBenchRoot02R081P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R081P01Shots residueSplitUniformBenchRoot02R081P01Atoms residueSplitUniformBenchRoot02R081P01Same residueSplitUniformBenchRoot02R081P01Hints 4
    residueSplitUniformBenchRoot02R081P01Even residueSplitUniformBenchRoot02R081P01Odd residueSplitUniformBenchRoot02R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,198656,200704⟩)
  | _ => false
private theorem rootShard02R081leaf (p : Nat) (box : Rect) (h : rootShard02R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R081restrict _ _ residueSplitUniformBenchRoot02R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R081tree : GridQuad := (.leaf 0)
theorem rootShard02R081Sound (i j : Nat) (h : (gridSquare 4096 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R081leaf p box h) a b hin)
    rootShard02R081tree (by decide +kernel) h
#print axioms rootShard02R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R081P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R081 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R081 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R081 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R081 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary09R081 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R081 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R081 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R081 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary09R081 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary09R081 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary09R081 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary09R081 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R081 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary09R081 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,8,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92468,0,3,4,9,2,1,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92468,0,3,4,9,2,1,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93545,0,18,27,32,32,20,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93545,0,18,27,32,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary09R081 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94079,0,27,27,32,32,24,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94079,0,27,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94703,0,27,48,64,32,12,81,27,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,48,64⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94703,0,27,48,64,32,12,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94742,0,27,48,64,32,12,81,54,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,48,64⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94742,0,27,48,64,32,12,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary09R081 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R081P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R081P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R081P01Shot0,residueSplitUniformBenchRoot09R081P01Shot4,residueSplitUniformBenchRoot09R081P01Shot21,residueSplitUniformBenchRoot09R081P01Shot22,residueSplitUniformBenchRoot09R081P01Shot24,residueSplitUniformBenchRoot09R081P01Shot67,residueSplitUniformBenchRoot09R081P01Shot18,residueSplitUniformBenchRoot09R081P01Shot1,residueSplitUniformBenchRoot09R081P01Shot2,residueSplitUniformBenchRoot09R081P01Shot19,residueSplitUniformBenchRoot09R081P01Shot83,residueSplitUniformBenchRoot09R081P01Shot6,residueSplitUniformBenchRoot09R081P01Shot30,residueSplitUniformBenchRoot09R081P01Shot55,residueSplitUniformBenchRoot09R081P01Shot10,residueSplitUniformBenchRoot09R081P01Shot80,residueSplitUniformBenchRoot09R081P01Shot34,residueSplitUniformBenchRoot09R081P01Shot51,residueSplitUniformBenchRoot09R081P01Shot52,residueSplitUniformBenchRoot09R081P01Shot3,residueSplitUniformBenchRoot09R081P01Shot20,residueSplitUniformBenchRoot09R081P01Shot23,residueSplitUniformBenchRoot09R081P01Shot41,residueSplitUniformBenchRoot09R081P01Shot44,residueSplitUniformBenchRoot09R081P01Shot54,residueSplitUniformBenchRoot09R081P01Shot57,residueSplitUniformBenchRoot09R081P01Shot58,residueSplitUniformBenchRoot09R081P01Shot69,residueSplitUniformBenchRoot09R081P01Shot9,residueSplitUniformBenchRoot09R081P01Shot11,residueSplitUniformBenchRoot09R081P01Shot17,residueSplitUniformBenchRoot09R081P01Shot26,residueSplitUniformBenchRoot09R081P01Shot27,residueSplitUniformBenchRoot09R081P01Shot29,residueSplitUniformBenchRoot09R081P01Shot94,residueSplitUniformBenchRoot09R081P01Shot50,residueSplitUniformBenchRoot09R081P01Shot81,residueSplitUniformBenchRoot09R081P01Shot89,residueSplitUniformBenchRoot09R081P01Shot119,residueSplitUniformBenchRoot09R081P01Shot25,residueSplitUniformBenchRoot09R081P01Shot28,residueSplitUniformBenchRoot09R081P01Shot32,residueSplitUniformBenchRoot09R081P01Shot33,residueSplitUniformBenchRoot09R081P01Shot35,residueSplitUniformBenchRoot09R081P01Shot36,residueSplitUniformBenchRoot09R081P01Shot40,residueSplitUniformBenchRoot09R081P01Shot79,residueSplitUniformBenchRoot09R081P01Shot87,residueSplitUniformBenchRoot09R081P01Shot91,residueSplitUniformBenchRoot09R081P01Shot93,residueSplitUniformBenchRoot09R081P01Shot129,residueSplitUniformBenchRoot09R081P01Shot53,residueSplitUniformBenchRoot09R081P01Shot59,residueSplitUniformBenchRoot09R081P01Shot68,residueSplitUniformBenchRoot09R081P01Shot70,residueSplitUniformBenchRoot09R081P01Shot72,residueSplitUniformBenchRoot09R081P01Shot88,residueSplitUniformBenchRoot09R081P01Shot106,residueSplitUniformBenchRoot09R081P01Shot125,residueSplitUniformBenchRoot09R081P01Shot39,residueSplitUniformBenchRoot09R081P01Shot42,residueSplitUniformBenchRoot09R081P01Shot43,residueSplitUniformBenchRoot09R081P01Shot47,residueSplitUniformBenchRoot09R081P01Shot64,residueSplitUniformBenchRoot09R081P01Shot71,residueSplitUniformBenchRoot09R081P01Shot82,residueSplitUniformBenchRoot09R081P01Shot142,residueSplitUniformBenchRoot09R081P01Shot143,residueSplitUniformBenchRoot09R081P01Shot31,residueSplitUniformBenchRoot09R081P01Shot37,residueSplitUniformBenchRoot09R081P01Shot38,residueSplitUniformBenchRoot09R081P01Shot56,residueSplitUniformBenchRoot09R081P01Shot63,residueSplitUniformBenchRoot09R081P01Shot90,residueSplitUniformBenchRoot09R081P01Shot96,residueSplitUniformBenchRoot09R081P01Shot103,residueSplitUniformBenchRoot09R081P01Shot105,residueSplitUniformBenchRoot09R081P01Shot107,residueSplitUniformBenchRoot09R081P01Shot123,residueSplitUniformBenchRoot09R081P01Shot48,residueSplitUniformBenchRoot09R081P01Shot49,residueSplitUniformBenchRoot09R081P01Shot73,residueSplitUniformBenchRoot09R081P01Shot75,residueSplitUniformBenchRoot09R081P01Shot78,residueSplitUniformBenchRoot09R081P01Shot85,residueSplitUniformBenchRoot09R081P01Shot86,residueSplitUniformBenchRoot09R081P01Shot97,residueSplitUniformBenchRoot09R081P01Shot108,residueSplitUniformBenchRoot09R081P01Shot111,residueSplitUniformBenchRoot09R081P01Shot115,residueSplitUniformBenchRoot09R081P01Shot116,residueSplitUniformBenchRoot09R081P01Shot118,residueSplitUniformBenchRoot09R081P01Shot121,residueSplitUniformBenchRoot09R081P01Shot126,residueSplitUniformBenchRoot09R081P01Shot128,residueSplitUniformBenchRoot09R081P01Shot130,residueSplitUniformBenchRoot09R081P01Shot132,residueSplitUniformBenchRoot09R081P01Shot133,residueSplitUniformBenchRoot09R081P01Shot137,residueSplitUniformBenchRoot09R081P01Shot138,residueSplitUniformBenchRoot09R081P01Shot5,residueSplitUniformBenchRoot09R081P01Shot7,residueSplitUniformBenchRoot09R081P01Shot8,residueSplitUniformBenchRoot09R081P01Shot12,residueSplitUniformBenchRoot09R081P01Shot13,residueSplitUniformBenchRoot09R081P01Shot14,residueSplitUniformBenchRoot09R081P01Shot15,residueSplitUniformBenchRoot09R081P01Shot16,residueSplitUniformBenchRoot09R081P01Shot45,residueSplitUniformBenchRoot09R081P01Shot46,residueSplitUniformBenchRoot09R081P01Shot60,residueSplitUniformBenchRoot09R081P01Shot61,residueSplitUniformBenchRoot09R081P01Shot62,residueSplitUniformBenchRoot09R081P01Shot74,residueSplitUniformBenchRoot09R081P01Shot76,residueSplitUniformBenchRoot09R081P01Shot77,residueSplitUniformBenchRoot09R081P01Shot99,residueSplitUniformBenchRoot09R081P01Shot100,residueSplitUniformBenchRoot09R081P01Shot110,residueSplitUniformBenchRoot09R081P01Shot112,residueSplitUniformBenchRoot09R081P01Shot113,residueSplitUniformBenchRoot09R081P01Shot114,residueSplitUniformBenchRoot09R081P01Shot117,residueSplitUniformBenchRoot09R081P01Shot120,residueSplitUniformBenchRoot09R081P01Shot122,residueSplitUniformBenchRoot09R081P01Shot124,residueSplitUniformBenchRoot09R081P01Shot131,residueSplitUniformBenchRoot09R081P01Shot134,residueSplitUniformBenchRoot09R081P01Shot135,residueSplitUniformBenchRoot09R081P01Shot139]
def residueSplitUniformBenchRoot09R081P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(40),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(40),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(77),397027,115,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(37),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(37),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(67),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(13),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(161),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(161),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,2,128,9,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),51481,61,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(76),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),25507,55,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),392419,139,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(18),25507,55,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),392419,139,81,54,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(2),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-1),58283,77,81,27,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-30),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,81,27,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R081P01Same : residueSplitUniformBenchRoot09R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R081P01HintChunk0 : LaneHints := (.node 1101592002560 [28,30] (.node 1101524901888 [40] (.node 1101524893696 [40] (.node 2080374784 [100,101,102,103,104,105,106,107] (.node 2013265920 [100,101,102,103,104,105,106,107] .empty .empty) .empty) (.node 1101524893698 [28] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910080 [30] (.node 1101524901890 [28] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910082 [62,84,85] (.node 1101524910081 [28] .empty .empty) .empty))) (.node 1101592018944 [28,30] (.node 1101592010752 [98,66,67] (.node 1101592002562 [40] (.node 1101592002561 [59] .empty .empty) .empty) (.node 1101592010754 [28,30] (.node 1101592010753 [59,113,114] .empty .empty) .empty)) (.node 1101659111424 [62,66,67] (.node 1101592018946 [40] (.node 1101592018945 [98,66,67] .empty .empty) .empty) (.node 1101659111426 [30] (.node 1101659111425 [28,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk1 : LaneHints := (.node 1101726236672 [40] (.node 1101726220288 [40] (.node 1101659127808 [28,84,85,66,67] (.node 1101659119618 [30] (.node 1101659119617 [28,40] .empty .empty) .empty) (.node 1101659127810 [59,62] (.node 1101659127809 [30] .empty .empty) .empty)) (.node 1101726228480 [30] (.node 1101726220290 [28] (.node 1101726220289 [30] .empty .empty) .empty) (.node 1101726228482 [62,84,85] (.node 1101726228481 [28] .empty .empty) .empty))) (.node 1101793337344 [28,30] (.node 1101793329152 [28,30] (.node 1101726236674 [28] (.node 1101726236673 [30] .empty .empty) .empty) (.node 1101793329154 [40] (.node 1101793329153 [59] .empty .empty) .empty)) (.node 1101793345536 [98,66,67] (.node 1101793337346 [40] (.node 1101793337345 [98,66,67] .empty .empty) .empty) (.node 1101793345537 [59,113,114] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk2 : LaneHints := .node 1101659119616 [59,62] residueSplitUniformBenchRoot09R081P01HintChunk0 residueSplitUniformBenchRoot09R081P01HintChunk1
private def residueSplitUniformBenchRoot09R081P01HintChunk3 : LaneHints := (.node 2201036529666 [60] (.node 1101860446210 [59,62] (.node 1101860438018 [30] (.node 1101860438017 [28,40] (.node 1101860438016 [62,66,67] .empty .empty) .empty) (.node 1101860446209 [30] (.node 1101860446208 [28,84,85,66,67] .empty .empty) .empty)) (.node 1101860454402 [30] (.node 1101860454401 [28,40] (.node 1101860454400 [59,62] .empty .empty) .empty) (.node 2201036521477 [47,56] (.node 2201036521474 [0] .empty .empty) .empty))) (.node 2201036537861 [51,71] (.node 2201036537857 [7] (.node 2201036529672 [8] (.node 2201036529669 [19,33] .empty .empty) .empty) (.node 2201036537860 [68] (.node 2201036537858 [0] .empty .empty) .empty)) (.node 2201036546053 [56,99] (.node 2201036546050 [47,77] (.node 2201036537864 [21] .empty .empty) .empty) (.node 2201036554242 [8] (.node 2201036546056 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk4 : LaneHints := (.node 2201036578821 [8] (.node 2201036562439 [60] (.node 2201036562434 [20] (.node 2201036562433 [7] (.node 2201036554248 [33] .empty .empty) .empty) (.node 2201036562437 [0] (.node 2201036562436 [19,68] .empty .empty) .empty)) (.node 2201036570629 [0] (.node 2201036570626 [77,88] (.node 2201036562440 [21] .empty .empty) .empty) (.node 2201036578818 [33] (.node 2201036570632 [47] .empty .empty) .empty))) (.node 2201036587015 [19,61] (.node 2201036587010 [20] (.node 2201036587009 [7] (.node 2201036578824 [61] .empty .empty) .empty) (.node 2201036587013 [52] (.node 2201036587012 [68] .empty .empty) .empty)) (.node 2201103630340 [7] (.node 2201103630337 [45] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk5 : LaneHints := .node 2201036554245 [19] residueSplitUniformBenchRoot09R081P01HintChunk3 residueSplitUniformBenchRoot09R081P01HintChunk4
private def residueSplitUniformBenchRoot09R081P01HintChunk6 : LaneHints := .node 1101793345538 [28,30] residueSplitUniformBenchRoot09R081P01HintChunk2 residueSplitUniformBenchRoot09R081P01HintChunk5
private def residueSplitUniformBenchRoot09R081P01HintChunk7 : LaneHints := (.node 2201103687684 [0] (.node 2201103663105 [7] (.node 2201103654913 [0] (.node 2201103638535 [52] (.node 2201103638532 [20] .empty .empty) .empty) (.node 2201103654919 [79] (.node 2201103654916 [7] .empty .empty) .empty)) (.node 2201103679489 [45] (.node 2201103663111 [0] (.node 2201103663108 [20] .empty .empty) .empty) (.node 2201103687681 [7] (.node 2201103679492 [0] .empty .empty) .empty))) (.node 2201237856258 [52] (.node 2201237848069 [8] (.node 2201237848066 [76,57] (.node 2201103687687 [51,99] .empty .empty) .empty) (.node 2201237856257 [7] (.node 2201237848072 [0] .empty .empty) .empty)) (.node 2201237856263 [41] (.node 2201237856261 [0] (.node 2201237856260 [8] .empty .empty) .empty) (.node 2201237864450 [19,61] (.node 2201237856264 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk8 : LaneHints := (.node 2201237889029 [8] (.node 2201237880834 [0] (.node 2201237872645 [56,76] (.node 2201237872642 [0] (.node 2201237864456 [8] .empty .empty) .empty) (.node 2201237880833 [7] (.node 2201237872648 [8] .empty .empty) .empty)) (.node 2201237880839 [41] (.node 2201237880837 [21] (.node 2201237880836 [8] .empty .empty) .empty) (.node 2201237889026 [19,33] (.node 2201237880840 [20] .empty .empty) .empty))) (.node 2201237905410 [51,71,110] (.node 2201237897221 [0] (.node 2201237897218 [8] (.node 2201237889032 [77,88,90] .empty .empty) .empty) (.node 2201237905409 [7] (.node 2201237897224 [76,57] .empty .empty) .empty)) (.node 2201237905415 [19,41] (.node 2201237905413 [21] (.node 2201237905412 [8] .empty .empty) .empty) (.node 2201237905416 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk9 : LaneHints := .node 2201237864453 [33] residueSplitUniformBenchRoot09R081P01HintChunk7 residueSplitUniformBenchRoot09R081P01HintChunk8
private def residueSplitUniformBenchRoot09R081P01HintChunk10 : LaneHints := (.node 2201304997892 [0] (.node 2201304973313 [0] (.node 2201304956929 [45] (.node 2201237913608 [33] (.node 2201237913605 [60] .empty .empty) .empty) (.node 2201304956935 [80] (.node 2201304956932 [0] .empty .empty) .empty)) (.node 2201304981505 [0] (.node 2201304973319 [21] (.node 2201304973316 [51,90] .empty .empty) .empty) (.node 2201304997889 [7] (.node 2201304981508 [7] .empty .empty) .empty))) (.node 2201305022468 [52] (.node 2201305006084 [7] (.node 2201305006081 [45] (.node 2201304997895 [21] .empty .empty) .empty) (.node 2201305022465 [7] (.node 2201305006087 [0] .empty .empty) .empty)) (.node 2201439174661 [0] (.node 2201439174658 [47,57] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201439182850 [33] (.node 2201439174664 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk11 : LaneHints := (.node 2201439207429 [33] (.node 2201439191047 [8] (.node 2201439191042 [21] (.node 2201439191041 [7] (.node 2201439182856 [19,60] .empty .empty) .empty) (.node 2201439191045 [0] (.node 2201439191044 [19,41] .empty .empty) .empty)) (.node 2201439199237 [8] (.node 2201439199234 [0] (.node 2201439191048 [51,71,57] .empty .empty) .empty) (.node 2201439207426 [111,112,56,117] (.node 2201439199240 [47,57] .empty .empty) .empty))) (.node 2201439215623 [8] (.node 2201439215618 [21] (.node 2201439215617 [7] (.node 2201439207432 [8] .empty .empty) .empty) (.node 2201439215621 [20] (.node 2201439215620 [41] .empty .empty) .empty)) (.node 2201439223813 [47,56] (.node 2201439223810 [8] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439223816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk12 : LaneHints := .node 2201439182853 [8] residueSplitUniformBenchRoot09R081P01HintChunk10 residueSplitUniformBenchRoot09R081P01HintChunk11
private def residueSplitUniformBenchRoot09R081P01HintChunk13 : LaneHints := .node 2201237913602 [8] residueSplitUniformBenchRoot09R081P01HintChunk9 residueSplitUniformBenchRoot09R081P01HintChunk12
private def residueSplitUniformBenchRoot09R081P01HintChunk14 : LaneHints := .node 2201103638529 [0] residueSplitUniformBenchRoot09R081P01HintChunk6 residueSplitUniformBenchRoot09R081P01HintChunk13
private def residueSplitUniformBenchRoot09R081P01HintChunk15 : LaneHints := (.node 2201506291713 [7] (.node 2201439240197 [20] (.node 2201439240193 [7] (.node 2201439232008 [19,33] (.node 2201439232005 [61] .empty .empty) .empty) (.node 2201439240196 [41] (.node 2201439240194 [0] .empty .empty) .empty)) (.node 2201506283521 [0] (.node 2201439240200 [52] (.node 2201439240199 [8] .empty .empty) .empty) (.node 2201506283527 [80] (.node 2201506283524 [7] .empty .empty) .empty))) (.node 2201506316289 [0] (.node 2201506308097 [45] (.node 2201506291719 [20] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506308103 [79] (.node 2201506308100 [0] .empty .empty) .empty)) (.node 2201506332673 [45] (.node 2201506316295 [20] (.node 2201506316292 [21] .empty .empty) .empty) (.node 2201506332679 [0] (.node 2201506332676 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk16 : LaneHints := (.node 2201640517637 [8] (.node 2201640509442 [20] (.node 2201640501250 [0] (.node 2201506340871 [0] (.node 2201506340868 [21] .empty .empty) .empty) (.node 2201640509441 [7] (.node 2201640501253 [47,56] .empty .empty) .empty)) (.node 2201640509447 [19,61] (.node 2201640509445 [52] (.node 2201640509444 [68] .empty .empty) .empty) (.node 2201640517634 [33] (.node 2201640509448 [0] .empty .empty) .empty))) (.node 2201640534018 [20] (.node 2201640525829 [0] (.node 2201640525826 [77,88] (.node 2201640517640 [61] .empty .empty) .empty) (.node 2201640534017 [7] (.node 2201640525832 [47] .empty .empty) .empty)) (.node 2201640534023 [60] (.node 2201640534021 [0] (.node 2201640534020 [19,68] .empty .empty) .empty) (.node 2201640534024 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk17 : LaneHints := .node 2201506340865 [7] residueSplitUniformBenchRoot09R081P01HintChunk15 residueSplitUniformBenchRoot09R081P01HintChunk16
private def residueSplitUniformBenchRoot09R081P01HintChunk18 : LaneHints := (.node 2201640566789 [19,33] (.node 2201640558593 [7] (.node 2201640550402 [47,77] (.node 2201640542216 [33] (.node 2201640542213 [19] .empty .empty) .empty) (.node 2201640550408 [0] (.node 2201640550405 [56,99] .empty .empty) .empty)) (.node 2201640558597 [51,71] (.node 2201640558596 [68] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201640566786 [60] (.node 2201640558600 [21] .empty .empty) .empty))) (.node 2201707626500 [0] (.node 2201707610116 [7] (.node 2201707610113 [45] (.node 2201640566792 [8] .empty .empty) .empty) (.node 2201707626497 [7] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707634689 [45] (.node 2201707626503 [51,99] .empty .empty) .empty) (.node 2201707651076 [20] (.node 2201707651073 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk19 : LaneHints := (.node 2201841836040 [33] (.node 2201707675655 [52] (.node 2201707659271 [79] (.node 2201707659268 [7] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707675652 [20] (.node 2201707675649 [0] .empty .empty) .empty)) (.node 2201841827848 [0] (.node 2201841827845 [8] (.node 2201841827842 [76,57] .empty .empty) .empty) (.node 2201841836037 [60] (.node 2201841836034 [8] .empty .empty) .empty))) (.node 2201841844232 [0] (.node 2201841844228 [8] (.node 2201841844226 [51,71,110] (.node 2201841844225 [7] .empty .empty) .empty) (.node 2201841844231 [19,41] (.node 2201841844229 [21] .empty .empty) .empty)) (.node 2201841852424 [76,57] (.node 2201841852421 [0] (.node 2201841852418 [8] .empty .empty) .empty) (.node 2201841860610 [19,33] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk20 : LaneHints := .node 2201707651079 [0] residueSplitUniformBenchRoot09R081P01HintChunk18 residueSplitUniformBenchRoot09R081P01HintChunk19
private def residueSplitUniformBenchRoot09R081P01HintChunk21 : LaneHints := .node 2201640542210 [8] residueSplitUniformBenchRoot09R081P01HintChunk17 residueSplitUniformBenchRoot09R081P01HintChunk20
private def residueSplitUniformBenchRoot09R081P01HintChunk22 : LaneHints := (.node 2201841885189 [33] (.node 2201841868807 [41] (.node 2201841868802 [0] (.node 2201841868801 [7] (.node 2201841860616 [77,88,90] .empty .empty) .empty) (.node 2201841868805 [21] (.node 2201841868804 [8] .empty .empty) .empty)) (.node 2201841876997 [56,76] (.node 2201841876994 [0] (.node 2201841868808 [20] .empty .empty) .empty) (.node 2201841885186 [19,61] (.node 2201841877000 [8] .empty .empty) .empty))) (.node 2201841893383 [41] (.node 2201841893378 [52] (.node 2201841893377 [7] (.node 2201841885192 [8] .empty .empty) .empty) (.node 2201841893381 [0] (.node 2201841893380 [8] .empty .empty) .empty)) (.node 2201908936708 [0] (.node 2201908936705 [45] (.node 2201841893384 [20] .empty .empty) .empty) (.node 2201908944897 [7] (.node 2201908936711 [80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk23 : LaneHints := (.node 2201908994055 [21] (.node 2201908969476 [0] (.node 2201908961284 [7] (.node 2201908961281 [45] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908969473 [7] (.node 2201908961287 [0] .empty .empty) .empty)) (.node 2201908985860 [7] (.node 2201908985857 [0] (.node 2201908969479 [21] .empty .empty) .empty) (.node 2201908994052 [51,90] (.node 2201908994049 [0] .empty .empty) .empty))) (.node 2202043162628 [41] (.node 2202043154440 [8] (.node 2202043154437 [0] (.node 2202043154434 [47,57] .empty .empty) .empty) (.node 2202043162626 [0] (.node 2202043162625 [7] .empty .empty) .empty)) (.node 2202043162632 [52] (.node 2202043162631 [8] (.node 2202043162629 [20] .empty .empty) .empty) (.node 2202043170818 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk24 : LaneHints := .node 2201908944900 [52] residueSplitUniformBenchRoot09R081P01HintChunk22 residueSplitUniformBenchRoot09R081P01HintChunk23
private def residueSplitUniformBenchRoot09R081P01HintChunk25 : LaneHints := (.node 2202043195397 [33] (.node 2202043187202 [21] (.node 2202043179013 [47,56] (.node 2202043179010 [8] (.node 2202043170824 [19,33] .empty .empty) .empty) (.node 2202043187201 [7] (.node 2202043179016 [0] .empty .empty) .empty)) (.node 2202043187207 [8] (.node 2202043187205 [20] (.node 2202043187204 [41] .empty .empty) .empty) (.node 2202043195394 [111,112,56,117] (.node 2202043187208 [0] .empty .empty) .empty))) (.node 2202043211778 [21] (.node 2202043203589 [8] (.node 2202043203586 [0] (.node 2202043195400 [8] .empty .empty) .empty) (.node 2202043211777 [7] (.node 2202043203592 [47,57] .empty .empty) .empty)) (.node 2202043211783 [8] (.node 2202043211781 [0] (.node 2202043211780 [19,41] .empty .empty) .empty) (.node 2202043219970 [33] (.node 2202043211784 [51,71,57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk26 : LaneHints := (.node 2202110304260 [21] (.node 2202110279684 [21] (.node 2202110263300 [7] (.node 2202110263297 [0] (.node 2202043219976 [19,60] .empty .empty) .empty) (.node 2202110279681 [7] (.node 2202110263303 [80] .empty .empty) .empty)) (.node 2202110287876 [7] (.node 2202110287873 [45] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110304257 [0] (.node 2202110287879 [0] .empty .empty) .empty))) (.node 2202110328836 [0] (.node 2202110312452 [0] (.node 2202110312449 [45] (.node 2202110304263 [20] .empty .empty) .empty) (.node 2202110328833 [7] (.node 2202110312455 [79] .empty .empty) .empty)) (.node 3300548149265 [6] (.node 3300548149256 [9] (.node 2202110328839 [20] .empty .empty) .empty) (.node 3300548149274 [24,25,50] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk27 : LaneHints := .node 2202043219973 [8] residueSplitUniformBenchRoot09R081P01HintChunk25 residueSplitUniformBenchRoot09R081P01HintChunk26
private def residueSplitUniformBenchRoot09R081P01HintChunk28 : LaneHints := .node 2202043170821 [61] residueSplitUniformBenchRoot09R081P01HintChunk24 residueSplitUniformBenchRoot09R081P01HintChunk27
private def residueSplitUniformBenchRoot09R081P01HintChunk29 : LaneHints := .node 2201841860613 [8] residueSplitUniformBenchRoot09R081P01HintChunk21 residueSplitUniformBenchRoot09R081P01HintChunk28
private def residueSplitUniformBenchRoot09R081P01HintChunk30 : LaneHints := .node 2201439232002 [8] residueSplitUniformBenchRoot09R081P01HintChunk14 residueSplitUniformBenchRoot09R081P01HintChunk29
private def residueSplitUniformBenchRoot09R081P01HintChunk31 : LaneHints := (.node 3300548198417 [42] (.node 3300548182021 [46] (.node 3300548165648 [63,64,46] (.node 3300548165646 [39] (.node 3300548165639 [9] .empty .empty) .empty) (.node 3300548165657 [23] (.node 3300548165655 [27] .empty .empty) .empty)) (.node 3300548198402 [13] (.node 3300548182039 [29] (.node 3300548182030 [75] .empty .empty) .empty) (.node 3300548198411 [9] (.node 3300548198408 [58] .empty .empty) .empty))) (.node 3300548239365 [14] (.node 3300548222984 [6] (.node 3300548198426 [12] (.node 3300548198420 [6] .empty .empty) .empty) (.node 3300548223002 [9] (.node 3300548222993 [24,25] .empty .empty) .empty)) (.node 3300548239376 [63,64] (.node 3300548239374 [39] (.node 3300548239367 [9] .empty .empty) .empty) (.node 3300548239385 [46] (.node 3300548239383 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk32 : LaneHints := (.node 3300548313093 [14] (.node 3300548272145 [12] (.node 3300548272130 [9] (.node 3300548255767 [29] (.node 3300548255758 [91,126] .empty .empty) .empty) (.node 3300548272139 [6] (.node 3300548272136 [42] .empty .empty) .empty)) (.node 3300548296712 [24,25,58] (.node 3300548272154 [50] (.node 3300548272148 [13] .empty .empty) .empty) (.node 3300548296730 [6] (.node 3300548296721 [9] .empty .empty) .empty))) (.node 3300548329477 [46] (.node 3300548313104 [23] (.node 3300548313102 [39] (.node 3300548313095 [9] .empty .empty) .empty) (.node 3300548313113 [73] (.node 3300548313111 [12] .empty .empty) .empty)) (.node 3300548345858 [6] (.node 3300548329495 [29] (.node 3300548329486 [91,127] .empty .empty) .empty) (.node 3300548345864 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk33 : LaneHints := .node 3300548255749 [46] residueSplitUniformBenchRoot09R081P01HintChunk31 residueSplitUniformBenchRoot09R081P01HintChunk32
private def residueSplitUniformBenchRoot09R081P01HintChunk34 : LaneHints := (.node 3300816609287 [11] (.node 3300615380999 [11] (.node 3300615307271 [11] (.node 3300548345882 [42] (.node 3300548345876 [9] .empty .empty) .empty) (.node 3300615307289 [14] (.node 3300615307280 [81,82] .empty .empty) .empty)) (.node 3300615454727 [11] (.node 3300615381017 [81,82,50] (.node 3300615381008 [36] .empty .empty) .empty) (.node 3300615454745 [36] (.node 3300615454736 [14] .empty .empty) .empty))) (.node 3300816756743 [11] (.node 3300816683015 [11] (.node 3300816609305 [6] (.node 3300816609296 [13,26] .empty .empty) .empty) (.node 3300816683033 [24,25] (.node 3300816683024 [6] .empty .empty) .empty)) (.node 3301152129032 [6] (.node 3300816756761 [13,26] (.node 3300816756752 [24,25] .empty .empty) .empty) (.node 3301152129050 [13,26,58] (.node 3301152129041 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk35 : LaneHints := (.node 3301152186384 [9] (.node 3301152169989 [23] (.node 3301152153617 [36] (.node 3301152153611 [83] (.node 3301152153608 [42] .empty .empty) .empty) (.node 3301152153626 [12] (.node 3301152153620 [6] .empty .empty) .empty)) (.node 3301152186373 [39] (.node 3301152170007 [27] (.node 3301152169998 [29] .empty .empty) .empty) (.node 3301152186382 [14] (.node 3301152186375 [73] .empty .empty) .empty))) (.node 3301152227330 [6] (.node 3301152202760 [13,26,129] (.node 3301152186393 [43] (.node 3301152186391 [27] .empty .empty) .empty) (.node 3301152202778 [9] (.node 3301152202769 [6] .empty .empty) .empty)) (.node 3301152227345 [42] (.node 3301152227339 [9] (.node 3301152227336 [12] .empty .empty) .empty) (.node 3301152227354 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk36 : LaneHints := .node 3301152153602 [9] residueSplitUniformBenchRoot09R081P01HintChunk34 residueSplitUniformBenchRoot09R081P01HintChunk35
private def residueSplitUniformBenchRoot09R081P01HintChunk37 : LaneHints := .node 3300548345867 [13] residueSplitUniformBenchRoot09R081P01HintChunk33 residueSplitUniformBenchRoot09R081P01HintChunk36
private def residueSplitUniformBenchRoot09R081P01HintChunk38 : LaneHints := (.node 3301152301058 [119] (.node 3301152260112 [9] (.node 3301152260101 [39] (.node 3301152243735 [27] (.node 3301152243726 [29] .empty .empty) .empty) (.node 3301152260110 [14] (.node 3301152260103 [73] .empty .empty) .empty)) (.node 3301152276488 [9] (.node 3301152260121 [43] (.node 3301152260119 [27] .empty .empty) .empty) (.node 3301152276506 [6] (.node 3301152276497 [13,26,50] .empty .empty) .empty))) (.node 3301152317445 [23] (.node 3301152301073 [12] (.node 3301152301067 [6] (.node 3301152301064 [36] .empty .empty) .empty) (.node 3301152301082 [42] (.node 3301152301076 [9] .empty .empty) .empty)) (.node 3301152333829 [39] (.node 3301152317463 [27] (.node 3301152317454 [29] .empty .empty) .empty) (.node 3301152333838 [14] (.node 3301152333831 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk39 : LaneHints := (.node 3301420613639 [11] (.node 3301219336199 [11] (.node 3301219262471 [11] (.node 3301152333849 [43] (.node 3301152333847 [12] .empty .empty) .empty) (.node 3301219262489 [14] (.node 3301219262480 [35] .empty .empty) .empty)) (.node 3301219409927 [11] (.node 3301219336217 [12] (.node 3301219336208 [14] .empty .empty) .empty) (.node 3301219409945 [35] (.node 3301219409936 [12] .empty .empty) .empty))) (.node 3301420761095 [11] (.node 3301420687367 [11] (.node 3301420613657 [6] (.node 3301420613648 [13,26,65] .empty .empty) .empty) (.node 3301420687385 [13,26,65] (.node 3301420687376 [35] .empty .empty) .empty)) (.node 3301756108808 [24,25,50] (.node 3301420761113 [35] (.node 3301420761104 [6] .empty .empty) .empty) (.node 3301756108817 [13,26,58] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk40 : LaneHints := .node 3301152333840 [9] residueSplitUniformBenchRoot09R081P01HintChunk38 residueSplitUniformBenchRoot09R081P01HintChunk39
private def residueSplitUniformBenchRoot09R081P01HintChunk41 : LaneHints := (.node 3301756157963 [13] (.node 3301756125209 [9] (.node 3301756125198 [12] (.node 3301756125191 [63,64,120] (.node 3301756125189 [87] .empty .empty) .empty) (.node 3301756125207 [14] (.node 3301756125200 [43] .empty .empty) .empty)) (.node 3301756141591 [27] (.node 3301756141582 [23] (.node 3301756141573 [29] .empty .empty) .empty) (.node 3301756157960 [12] (.node 3301756157954 [6] .empty .empty) .empty))) (.node 3301756182554 [24,25] (.node 3301756157978 [36] (.node 3301756157972 [75] (.node 3301756157969 [74] .empty .empty) .empty) (.node 3301756182545 [6] (.node 3301756182536 [13,26,50] .empty .empty) .empty)) (.node 3301756198926 [87] (.node 3301756198919 [63,64,46] (.node 3301756198917 [128] .empty .empty) .empty) (.node 3301756198935 [14] (.node 3301756198928 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk42 : LaneHints := (.node 3301756256282 [13,26] (.node 3301756231691 [83] (.node 3301756215319 [27] (.node 3301756215310 [23] (.node 3301756215301 [29] .empty .empty) .empty) (.node 3301756231688 [74] (.node 3301756231682 [13] .empty .empty) .empty)) (.node 3301756231706 [12] (.node 3301756231700 [6] (.node 3301756231697 [36] .empty .empty) .empty) (.node 3301756256273 [24,25,58] (.node 3301756256264 [6] .empty .empty) .empty))) (.node 3301756289029 [29] (.node 3301756272656 [43] (.node 3301756272647 [23] (.node 3301756272645 [12] .empty .empty) .empty) (.node 3301756272665 [9] (.node 3301756272663 [14] .empty .empty) .empty)) (.node 3301756305410 [75] (.node 3301756289047 [27] (.node 3301756289038 [23] .empty .empty) .empty) (.node 3301756305416 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk43 : LaneHints := .node 3301756198937 [9] residueSplitUniformBenchRoot09R081P01HintChunk41 residueSplitUniformBenchRoot09R081P01HintChunk42
private def residueSplitUniformBenchRoot09R081P01HintChunk44 : LaneHints := .node 3301756108826 [6] residueSplitUniformBenchRoot09R081P01HintChunk40 residueSplitUniformBenchRoot09R081P01HintChunk43
private def residueSplitUniformBenchRoot09R081P01HintChunk45 : LaneHints := .node 3301152243717 [23] residueSplitUniformBenchRoot09R081P01HintChunk37 residueSplitUniformBenchRoot09R081P01HintChunk44
private def residueSplitUniformBenchRoot09R081P01HintChunk46 : LaneHints := (.node 3301823414297 [12] (.node 3301823266841 [35] (.node 3301756305434 [74] (.node 3301756305428 [13] (.node 3301756305425 [12] .empty .empty) .empty) (.node 3301823266832 [14] (.node 3301823266823 [11] .empty .empty) .empty)) (.node 3301823340569 [14] (.node 3301823340560 [12] (.node 3301823340551 [11] .empty .empty) .empty) (.node 3301823414288 [35] (.node 3301823414279 [11] .empty .empty) .empty))) (.node 3302024642585 [6] (.node 3302024568857 [35] (.node 3302024568848 [24,25,65] (.node 3302024568839 [11] .empty .empty) .empty) (.node 3302024642576 [35] (.node 3302024642567 [11] .empty .empty) .empty)) (.node 3302024716313 [24,25,65] (.node 3302024716304 [6] (.node 3302024716295 [11] .empty .empty) .empty) (.node 3302360088593 [6] (.node 3302360088584 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk47 : LaneHints := (.node 3302360145936 [23] (.node 3302360129541 [46] (.node 3302360113163 [13] (.node 3302360113160 [12] (.node 3302360113154 [6] .empty .empty) .empty) (.node 3302360113178 [42] (.node 3302360113172 [9] .empty .empty) .empty)) (.node 3302360145925 [14] (.node 3302360129559 [29] (.node 3302360129550 [91,127] .empty .empty) .empty) (.node 3302360145934 [39] (.node 3302360145927 [9] .empty .empty) .empty))) (.node 3302360186882 [9] (.node 3302360162312 [24,25,58] (.node 3302360145945 [73] (.node 3302360145943 [12] .empty .empty) .empty) (.node 3302360162330 [6] (.node 3302360162321 [9] .empty .empty) .empty)) (.node 3302360186897 [12] (.node 3302360186891 [6] (.node 3302360186888 [42] .empty .empty) .empty) (.node 3302360186900 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk48 : LaneHints := .node 3302360088602 [24,25,50] residueSplitUniformBenchRoot09R081P01HintChunk46 residueSplitUniformBenchRoot09R081P01HintChunk47
private def residueSplitUniformBenchRoot09R081P01HintChunk49 : LaneHints := (.node 3302360236058 [9] (.node 3302360219662 [39] (.node 3302360203287 [29] (.node 3302360203278 [91,126] (.node 3302360203269 [46] .empty .empty) .empty) (.node 3302360219655 [9] (.node 3302360219653 [14] .empty .empty) .empty)) (.node 3302360219673 [46] (.node 3302360219671 [27] (.node 3302360219664 [63,64] .empty .empty) .empty) (.node 3302360236049 [24,25] (.node 3302360236040 [6] .empty .empty) .empty))) (.node 3302360260634 [12] (.node 3302360260619 [9] (.node 3302360260616 [58] (.node 3302360260610 [13] .empty .empty) .empty) (.node 3302360260628 [6] (.node 3302360260625 [42] .empty .empty) .empty)) (.node 3302360277015 [29] (.node 3302360277006 [75] (.node 3302360276997 [46] .empty .empty) .empty) (.node 3302360293383 [9] (.node 3302360293381 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk50 : LaneHints := (.node 3302427369497 [14] (.node 3302427222041 [36] (.node 3302360293401 [23] (.node 3302360293399 [27] (.node 3302360293392 [63,64,46] .empty .empty) .empty) (.node 3302427222032 [14] (.node 3302427222023 [11] .empty .empty) .empty)) (.node 3302427295769 [81,82,50] (.node 3302427295760 [36] (.node 3302427295751 [11] .empty .empty) .empty) (.node 3302427369488 [81,82] (.node 3302427369479 [11] .empty .empty) .empty))) (.node 3302628646937 [24,25] (.node 3302628573209 [13,26] (.node 3302628573200 [24,25] (.node 3302628573191 [11] .empty .empty) .empty) (.node 3302628646928 [6] (.node 3302628646919 [11] .empty .empty) .empty)) (.node 3302628720665 [6] (.node 3302628720656 [13,26] (.node 3302628720647 [11] .empty .empty) .empty) (.node 3302964068360 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk51 : LaneHints := .node 3302360293390 [39] residueSplitUniformBenchRoot09R081P01HintChunk49 residueSplitUniformBenchRoot09R081P01HintChunk50
private def residueSplitUniformBenchRoot09R081P01HintChunk52 : LaneHints := .node 3302360186906 [50] residueSplitUniformBenchRoot09R081P01HintChunk48 residueSplitUniformBenchRoot09R081P01HintChunk51
private def residueSplitUniformBenchRoot09R081P01HintChunk53 : LaneHints := (.node 3302964117512 [36] (.node 3302964084759 [12] (.node 3302964084743 [23] (.node 3302964084741 [39] (.node 3302964068378 [13,26,58] .empty .empty) .empty) (.node 3302964084752 [9] (.node 3302964084750 [14] .empty .empty) .empty)) (.node 3302964101134 [29] (.node 3302964101125 [23] (.node 3302964084761 [43] .empty .empty) .empty) (.node 3302964117506 [119] (.node 3302964101143 [27] .empty .empty) .empty))) (.node 3302964142097 [13,26,50] (.node 3302964117524 [9] (.node 3302964117521 [12] (.node 3302964117515 [6] .empty .empty) .empty) (.node 3302964142088 [9] (.node 3302964117530 [42] .empty .empty) .empty)) (.node 3302964158471 [73] (.node 3302964158469 [39] (.node 3302964142106 [6] .empty .empty) .empty) (.node 3302964158480 [9] (.node 3302964158478 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk54 : LaneHints := (.node 3302964215834 [9] (.node 3302964191240 [12] (.node 3302964174862 [29] (.node 3302964174853 [23] (.node 3302964158489 [43] .empty .empty) .empty) (.node 3302964191234 [6] (.node 3302964174871 [27] .empty .empty) .empty)) (.node 3302964191258 [36] (.node 3302964191249 [42] (.node 3302964191243 [9] .empty .empty) .empty) (.node 3302964215825 [6] (.node 3302964215816 [13,26,129] .empty .empty) .empty))) (.node 3302964232217 [43] (.node 3302964232206 [14] (.node 3302964232199 [73] (.node 3302964232197 [39] .empty .empty) .empty) (.node 3302964232215 [27] (.node 3302964232208 [9] .empty .empty) .empty)) (.node 3302964248599 [27] (.node 3302964248590 [29] (.node 3302964248581 [23] .empty .empty) .empty) (.node 3302964264962 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk55 : LaneHints := .node 3302964158487 [27] residueSplitUniformBenchRoot09R081P01HintChunk53 residueSplitUniformBenchRoot09R081P01HintChunk54
private def residueSplitUniformBenchRoot09R081P01HintChunk56 : LaneHints := (.node 3303031373840 [35] (.node 3303031226384 [12] (.node 3302964264980 [6] (.node 3302964264977 [36] (.node 3302964264971 [83] .empty .empty) .empty) (.node 3303031226375 [11] (.node 3302964264986 [12] .empty .empty) .empty)) (.node 3303031300112 [14] (.node 3303031300103 [11] (.node 3303031226393 [35] .empty .empty) .empty) (.node 3303031373831 [11] (.node 3303031300121 [12] .empty .empty) .empty))) (.node 3303232602128 [35] (.node 3303232528400 [6] (.node 3303232528391 [11] (.node 3303031373849 [14] .empty .empty) .empty) (.node 3303232602119 [11] (.node 3303232528409 [35] .empty .empty) .empty)) (.node 3303232675856 [13,26,65] (.node 3303232675847 [11] (.node 3303232602137 [13,26,65] .empty .empty) .empty) (.node 3303232675865 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk57 : LaneHints := (.node 3303568105477 [12] (.node 3303568072721 [12] (.node 3303568072706 [75] (.node 3303568048154 [6] (.node 3303568048145 [13,26,58] .empty .empty) .empty) (.node 3303568072715 [6] (.node 3303568072712 [36] .empty .empty) .empty)) (.node 3303568089093 [29] (.node 3303568072730 [74] (.node 3303568072724 [13] .empty .empty) .empty) (.node 3303568089111 [27] (.node 3303568089102 [23] .empty .empty) .empty))) (.node 3303568121873 [24,25,58] (.node 3303568105495 [14] (.node 3303568105488 [43] (.node 3303568105479 [23] .empty .empty) .empty) (.node 3303568121864 [6] (.node 3303568105497 [9] .empty .empty) .empty)) (.node 3303568146440 [74] (.node 3303568146434 [13] (.node 3303568121882 [13,26] .empty .empty) .empty) (.node 3303568146443 [83] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk58 : LaneHints := .node 3303568048136 [24,25,50] residueSplitUniformBenchRoot09R081P01HintChunk56 residueSplitUniformBenchRoot09R081P01HintChunk57
private def residueSplitUniformBenchRoot09R081P01HintChunk59 : LaneHints := .node 3302964264968 [42] residueSplitUniformBenchRoot09R081P01HintChunk55 residueSplitUniformBenchRoot09R081P01HintChunk58
private def residueSplitUniformBenchRoot09R081P01HintChunk60 : LaneHints := .node 3302964068369 [9] residueSplitUniformBenchRoot09R081P01HintChunk52 residueSplitUniformBenchRoot09R081P01HintChunk59
private def residueSplitUniformBenchRoot09R081P01HintChunk61 : LaneHints := .node 3301756305419 [6] residueSplitUniformBenchRoot09R081P01HintChunk45 residueSplitUniformBenchRoot09R081P01HintChunk60
private def residueSplitUniformBenchRoot09R081P01HintChunk62 : LaneHints := .node 3300548165637 [14] residueSplitUniformBenchRoot09R081P01HintChunk30 residueSplitUniformBenchRoot09R081P01HintChunk61
private def residueSplitUniformBenchRoot09R081P01HintChunk63 : LaneHints := (.node 3303568195592 [13,26,50] (.node 3303568179205 [128] (.node 3303568162821 [29] (.node 3303568146458 [12] (.node 3303568146452 [6] .empty .empty) .empty) (.node 3303568162839 [27] (.node 3303568162830 [23] .empty .empty) .empty)) (.node 3303568179216 [43] (.node 3303568179214 [87] (.node 3303568179207 [63,64,46] .empty .empty) .empty) (.node 3303568179225 [9] (.node 3303568179223 [14] .empty .empty) .empty))) (.node 3303568220177 [74] (.node 3303568220162 [6] (.node 3303568195610 [24,25] (.node 3303568195601 [6] .empty .empty) .empty) (.node 3303568220171 [13] (.node 3303568220168 [12] .empty .empty) .empty)) (.node 3303568236549 [29] (.node 3303568220186 [36] (.node 3303568220180 [75] .empty .empty) .empty) (.node 3303568236567 [27] (.node 3303568236558 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk64 : LaneHints := (.node 3303635329031 [11] (.node 3303635181575 [11] (.node 3303568252944 [43] (.node 3303568252942 [12] (.node 3303568252935 [63,64,120] .empty .empty) .empty) (.node 3303568252953 [9] (.node 3303568252951 [14] .empty .empty) .empty)) (.node 3303635255303 [11] (.node 3303635181593 [12] (.node 3303635181584 [35] .empty .empty) .empty) (.node 3303635255321 [14] (.node 3303635255312 [12] .empty .empty) .empty))) (.node 3303836606471 [11] (.node 3303836532743 [11] (.node 3303635329049 [35] (.node 3303635329040 [14] .empty .empty) .empty) (.node 3303836532761 [24,25,65] (.node 3303836532752 [6] .empty .empty) .empty)) (.node 3303836680199 [11] (.node 3303836606489 [6] (.node 3303836606480 [35] .empty .empty) .empty) (.node 3303836680208 [24,25,65] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk65 : LaneHints := .node 3303568252933 [87] residueSplitUniformBenchRoot09R081P01HintChunk63 residueSplitUniformBenchRoot09R081P01HintChunk64
private def residueSplitUniformBenchRoot09R081P01HintChunk66 : LaneHints := (.node 4400060072007 [37] (.node 4400059867206 [3] (.node 4400059850823 [78] (.node 4400059850796 [2] (.node 4400059850769 [22] .empty .empty) .empty) (.node 4400059867179 [115,122] (.node 4400059867152 [4] .empty .empty) .empty)) (.node 4400059973703 [22] (.node 4400059973676 [44] (.node 4400059973649 [16] .empty .empty) .empty) (.node 4400060071980 [78] (.node 4400060071953 [2] .empty .empty) .empty))) (.node 4400060194887 [16] (.node 4400060088390 [3] (.node 4400060088363 [108] (.node 4400060088336 [4] .empty .empty) .empty) (.node 4400060194860 [95] (.node 4400060194833 [44] .empty .empty) .empty)) (.node 4400060293191 [2] (.node 4400060293164 [37] (.node 4400060293137 [22] .empty .empty) .empty) (.node 4400060309547 [109] (.node 4400060309520 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk67 : LaneHints := (.node 4400127377478 [15] (.node 4400126935110 [15] (.node 4400060416071 [44] (.node 4400060416044 [16] (.node 4400060416017 [38] .empty .empty) .empty) (.node 4400126935083 [38] (.node 4400126935056 [48] .empty .empty) .empty)) (.node 4400127156294 [15] (.node 4400127156267 [48] (.node 4400127156240 [49] .empty .empty) .empty) (.node 4400127377451 [49] (.node 4400127377424 [97] .empty .empty) .empty))) (.node 4400328310863 [2] (.node 4400328237126 [5] (.node 4400328237099 [1] (.node 4400328237072 [10] .empty .empty) .empty) (.node 4400328310836 [17] (.node 4400328310809 [96] .empty .empty) .empty)) (.node 4400328384555 [55] (.node 4400328384537 [1] (.node 4400328384528 [18] .empty .empty) .empty) (.node 4400328384564 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk68 : LaneHints := .node 4400060309574 [3] residueSplitUniformBenchRoot09R081P01HintChunk66 residueSplitUniformBenchRoot09R081P01HintChunk67
private def residueSplitUniformBenchRoot09R081P01HintChunk69 : LaneHints := .node 3303836680217 [35] residueSplitUniformBenchRoot09R081P01HintChunk65 residueSplitUniformBenchRoot09R081P01HintChunk68
private def residueSplitUniformBenchRoot09R081P01HintChunk70 : LaneHints := (.node 4400328605766 [18] (.node 4400328532020 [2] (.node 4400328458283 [5] (.node 4400328458256 [1] (.node 4400328384591 [53] .empty .empty) .empty) (.node 4400328531993 [17] (.node 4400328458310 [15] .empty .empty) .empty)) (.node 4400328605721 [5] (.node 4400328605712 [55] (.node 4400328532047 [53] .empty .empty) .empty) (.node 4400328605748 [10] (.node 4400328605739 [2] .empty .empty) .empty))) (.node 4400328753204 [96] (.node 4400328679467 [10] (.node 4400328679440 [5] (.node 4400328605775 [1] .empty .empty) .empty) (.node 4400328753177 [2] (.node 4400328679494 [1] .empty .empty) .empty)) (.node 4400328826905 [10] (.node 4400328826896 [2] (.node 4400328753231 [17] .empty .empty) .empty) (.node 4400328826932 [1] (.node 4400328826923 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk71 : LaneHints := (.node 4401267752994 [3] (.node 4400664076335 [78] (.node 4400663855151 [3] (.node 4400663855124 [116] (.node 4400328826959 [5] .empty .empty) .empty) (.node 4400664076308 [1] (.node 4400663855178 [1] .empty .empty) .empty)) (.node 4400664297519 [1] (.node 4400664297492 [3] (.node 4400664076362 [3] .empty .empty) .empty) (.node 4401267752967 [34] (.node 4400664297546 [89] .empty .empty) .empty))) (.node 4401267884085 [10] (.node 4401267810357 [4] (.node 4401267810330 [2] (.node 4401267753021 [4] .empty .empty) .empty) (.node 4401267884058 [5] (.node 4401267810384 [54] .empty .empty) .empty)) (.node 4401267900457 [31] (.node 4401267900430 [32] (.node 4401267884112 [1] .empty .empty) .empty) (.node 4401267900484 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk72 : LaneHints := .node 4400328826950 [55] residueSplitUniformBenchRoot09R081P01HintChunk70 residueSplitUniformBenchRoot09R081P01HintChunk71
private def residueSplitUniformBenchRoot09R081P01HintChunk73 : LaneHints := (.node 4401268195335 [34] (.node 4401268105242 [10] (.node 4401268031514 [4] (.node 4401267974205 [4] (.node 4401267974178 [3] .empty .empty) .empty) (.node 4401268031568 [2] (.node 4401268031541 [37] .empty .empty) .empty)) (.node 4401268121614 [32] (.node 4401268105296 [5] (.node 4401268105269 [1] .empty .empty) .empty) (.node 4401268121668 [72] (.node 4401268121641 [31] .empty .empty) .empty))) (.node 4401268326426 [1] (.node 4401268252698 [37] (.node 4401268195389 [4] (.node 4401268195362 [3] .empty .empty) .empty) (.node 4401268252752 [4] (.node 4401268252725 [2] .empty .empty) .empty)) (.node 4401268342798 [32] (.node 4401268326480 [54] (.node 4401268326453 [5] .empty .empty) .empty) (.node 4401268342852 [118] (.node 4401268342825 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk74 : LaneHints := (.node 4401872068624 [3] (.node 4401871863825 [22] (.node 4401871847440 [3] (.node 4401871740999 [22] (.node 4401871740972 [86] .empty .empty) .empty) (.node 4401871847494 [69] (.node 4401871847467 [4] .empty .empty) .empty)) (.node 4401871962129 [97] (.node 4401871863879 [38] (.node 4401871863852 [2] .empty .empty) .empty) (.node 4401871962183 [22] (.node 4401871962156 [16] .empty .empty) .empty))) (.node 4401872183313 [86] (.node 4401872085009 [22] (.node 4401872068678 [69] (.node 4401872068651 [4] .empty .empty) .empty) (.node 4401872085063 [2] (.node 4401872085036 [37] .empty .empty) .empty)) (.node 4401872289808 [3] (.node 4401872183367 [16] (.node 4401872183340 [93] .empty .empty) .empty) (.node 4401872289835 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk75 : LaneHints := .node 4401871740945 [16] residueSplitUniformBenchRoot09R081P01HintChunk73 residueSplitUniformBenchRoot09R081P01HintChunk74
private def residueSplitUniformBenchRoot09R081P01HintChunk76 : LaneHints := .node 4401267974151 [34] residueSplitUniformBenchRoot09R081P01HintChunk72 residueSplitUniformBenchRoot09R081P01HintChunk75
private def residueSplitUniformBenchRoot09R081P01HintChunk77 : LaneHints := .node 4400328384582 [2] residueSplitUniformBenchRoot09R081P01HintChunk69 residueSplitUniformBenchRoot09R081P01HintChunk76
private def residueSplitUniformBenchRoot09R081P01HintChunk78 : LaneHints := (.node 4401939439686 [15] (.node 4401938997318 [15] (.node 4401872306247 [37] (.node 4401872306220 [124] (.node 4401872306193 [2] .empty .empty) .empty) (.node 4401938997291 [48] (.node 4401938997264 [49] .empty .empty) .empty)) (.node 4401939218502 [15] (.node 4401939218475 [125] (.node 4401939218448 [48] .empty .empty) .empty) (.node 4401939439659 [49] (.node 4401939439632 [38] .empty .empty) .empty))) (.node 4402140201039 [53] (.node 4402140201003 [18] (.node 4402140200985 [1] (.node 4402140200976 [17] .empty .empty) .empty) (.node 4402140201030 [2] (.node 4402140201012 [5] .empty .empty) .empty)) (.node 4402140274767 [2] (.node 4402140274740 [55] (.node 4402140274713 [18] .empty .empty) .empty) (.node 4402140348459 [1] (.node 4402140348432 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk79 : LaneHints := (.node 4402140569670 [1] (.node 4402140422223 [5] (.node 4402140422187 [17] (.node 4402140422169 [10] (.node 4402140422160 [2] .empty .empty) .empty) (.node 4402140422214 [18] (.node 4402140422196 [1] .empty .empty) .empty)) (.node 4402140495951 [53] (.node 4402140495924 [18] (.node 4402140495897 [2] .empty .empty) .empty) (.node 4402140569643 [10] (.node 4402140569616 [5] .empty .empty) .empty))) (.node 4402140643407 [1] (.node 4402140643371 [2] (.node 4402140643353 [5] (.node 4402140643344 [18] .empty .empty) .empty) (.node 4402140643398 [17] (.node 4402140643380 [10] .empty .empty) .empty)) (.node 4402140717135 [18] (.node 4402140717108 [2] (.node 4402140717081 [55] .empty .empty) .empty) (.node 4402140790800 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk80 : LaneHints := .node 4402140348486 [5] residueSplitUniformBenchRoot09R081P01HintChunk78 residueSplitUniformBenchRoot09R081P01HintChunk79
private def residueSplitUniformBenchRoot09R081P01HintChunk81 : LaneHints := (.node 4403079733289 [123] (.node 4402476040239 [4] (.node 4402475819055 [3] (.node 4402475819028 [1] (.node 4402140790854 [15] .empty .empty) .empty) (.node 4402476040212 [3] (.node 4402475819082 [4] .empty .empty) .empty)) (.node 4402476261423 [1] (.node 4402476261396 [4] (.node 4402476040266 [1] .empty .empty) .empty) (.node 4403079733262 [31] (.node 4402476261450 [3] .empty .empty) .empty))) (.node 4403079823413 [121] (.node 4403079749685 [10] (.node 4403079749658 [5] (.node 4403079733316 [32] .empty .empty) .empty) (.node 4403079823386 [2] (.node 4403079749712 [1] .empty .empty) .empty)) (.node 4403079880738 [34] (.node 4403079880711 [4] (.node 4403079823440 [3] .empty .empty) .empty) (.node 4403079954446 [31] (.node 4403079880765 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk82 : LaneHints := (.node 4403080175657 [16] (.node 4403080044597 [2] (.node 4403079970869 [5] (.node 4403079970842 [1] (.node 4403079954500 [32] .empty .empty) .empty) (.node 4403080044570 [3] (.node 4403079970896 [54] .empty .empty) .empty)) (.node 4403080101922 [34] (.node 4403080101895 [4] (.node 4403080044624 [54] .empty .empty) .empty) (.node 4403080175630 [31] (.node 4403080101949 [3] .empty .empty) .empty))) (.node 4403080265781 [3] (.node 4403080192053 [1] (.node 4403080192026 [10] (.node 4403080175684 [32] .empty .empty) .empty) (.node 4403080265754 [38] (.node 4403080192080 [5] .empty .empty) .empty)) (.node 4403080323106 [34] (.node 4403080323079 [4] (.node 4403080265808 [2] .empty .empty) .empty) (.node 4403080323133 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk83 : LaneHints := .node 4403079954473 [72] residueSplitUniformBenchRoot09R081P01HintChunk81 residueSplitUniformBenchRoot09R081P01HintChunk82
private def residueSplitUniformBenchRoot09R081P01HintChunk84 : LaneHints := .node 4402140790827 [5] residueSplitUniformBenchRoot09R081P01HintChunk80 residueSplitUniformBenchRoot09R081P01HintChunk83
private def residueSplitUniformBenchRoot09R081P01HintChunk85 : LaneHints := (.node 4403683966992 [70] (.node 4403683852305 [44] (.node 4403683745808 [70] (.node 4403683729479 [2] (.node 4403683729452 [37] .empty .empty) .empty) (.node 4403683745862 [4] (.node 4403683745835 [3] .empty .empty) .empty)) (.node 4403683950609 [22] (.node 4403683852359 [22] (.node 4403683852332 [16] .empty .empty) .empty) (.node 4403683950663 [93] (.node 4403683950636 [2] .empty .empty) .empty))) (.node 4403684171793 [2] (.node 4403684073489 [16] (.node 4403683967046 [4] (.node 4403683967019 [3] .empty .empty) .empty) (.node 4403684073543 [44] (.node 4403684073516 [38] .empty .empty) .empty)) (.node 4403684188176 [70] (.node 4403684171847 [37] (.node 4403684171820 [38] .empty .empty) .empty) (.node 4403684188230 [4] (.node 4403684188203 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk86 : LaneHints := (.node 4403952115728 [5] (.node 4403751034896 [92] (.node 4403750813712 [49] (.node 4403684294727 [16] (.node 4403684294700 [44] .empty .empty) .empty) (.node 4403750813766 [15] (.node 4403750813739 [48] .empty .empty) .empty)) (.node 4403751256080 [48] (.node 4403751034950 [15] (.node 4403751034923 [49] .empty .empty) .empty) (.node 4403751256134 [15] (.node 4403751256107 [92] .empty .empty) .empty))) (.node 4403952263184 [2] (.node 4403952189465 [2] (.node 4403952115782 [1] (.node 4403952115755 [10] .empty .empty) .empty) (.node 4403952189519 [18] (.node 4403952189492 [17] .empty .empty) .empty)) (.node 4403952263220 [1] (.node 4403952263211 [94] (.node 4403952263193 [10] .empty .empty) .empty) (.node 4403952263238 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk87 : LaneHints := .node 4403684294673 [95] residueSplitUniformBenchRoot09R081P01HintChunk85 residueSplitUniformBenchRoot09R081P01HintChunk86
private def residueSplitUniformBenchRoot09R081P01HintChunk88 : LaneHints := (.node 4403952484431 [53] (.node 4403952410703 [2] (.node 4403952336966 [5] (.node 4403952336939 [1] (.node 4403952336912 [10] .empty .empty) .empty) (.node 4403952410676 [18] (.node 4403952410649 [17] .empty .empty) .empty)) (.node 4403952484395 [17] (.node 4403952484377 [1] (.node 4403952484368 [94] .empty .empty) .empty) (.node 4403952484422 [2] (.node 4403952484404 [5] .empty .empty) .empty))) (.node 4403952631887 [17] (.node 4403952558150 [15] (.node 4403952558123 [5] (.node 4403952558096 [1] .empty .empty) .empty) (.node 4403952631860 [2] (.node 4403952631833 [18] .empty .empty) .empty)) (.node 4403952705579 [2] (.node 4403952705561 [5] (.node 4403952705552 [17] .empty .empty) .empty) (.node 4403952705588 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk89 : LaneHints := (.node 4404891631650 [4] (.node 4404287954991 [1] (.node 4404287733807 [4] (.node 4404287733780 [1] (.node 4403952705615 [1] .empty .empty) .empty) (.node 4404287954964 [10] (.node 4404287733834 [10] .empty .empty) .empty)) (.node 4404288176175 [10] (.node 4404288176148 [4] (.node 4404287955018 [4] .empty .empty) .empty) (.node 4404891631623 [3] (.node 4404288176202 [1] .empty .empty) .empty))) (.node 4404891762741 [5] (.node 4404891689013 [2] (.node 4404891688986 [4] (.node 4404891631677 [34] .empty .empty) .empty) (.node 4404891762714 [1] (.node 4404891689040 [3] .empty .empty) .empty)) (.node 4404891779113 [32] (.node 4404891779086 [16] (.node 4404891762768 [54] .empty .empty) .empty) (.node 4404891779140 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk90 : LaneHints := .node 4403952705606 [15] residueSplitUniformBenchRoot09R081P01HintChunk88 residueSplitUniformBenchRoot09R081P01HintChunk89
private def residueSplitUniformBenchRoot09R081P01HintChunk91 : LaneHints := .node 4403952263247 [5] residueSplitUniformBenchRoot09R081P01HintChunk87 residueSplitUniformBenchRoot09R081P01HintChunk90
private def residueSplitUniformBenchRoot09R081P01HintChunk92 : LaneHints := .node 4403683729425 [22] residueSplitUniformBenchRoot09R081P01HintChunk84 residueSplitUniformBenchRoot09R081P01HintChunk91
private def residueSplitUniformBenchRoot09R081P01HintChunk93 : LaneHints := .node 4401872289862 [69] residueSplitUniformBenchRoot09R081P01HintChunk77 residueSplitUniformBenchRoot09R081P01HintChunk92
private def residueSplitUniformBenchRoot09R081P01HintChunk94 : LaneHints := (.node 4404892073991 [3] (.node 4404891983898 [5] (.node 4404891910170 [2] (.node 4404891852861 [34] (.node 4404891852834 [4] .empty .empty) .empty) (.node 4404891910224 [4] (.node 4404891910197 [3] .empty .empty) .empty)) (.node 4404892000270 [72] (.node 4404891983952 [1] (.node 4404891983925 [10] .empty .empty) .empty) (.node 4404892000324 [31] (.node 4404892000297 [32] .empty .empty) .empty))) (.node 4404892205082 [10] (.node 4404892131354 [3] (.node 4404892074045 [34] (.node 4404892074018 [4] .empty .empty) .empty) (.node 4404892131408 [2] (.node 4404892131381 [4] .empty .empty) .empty)) (.node 4404892221454 [89] (.node 4404892205136 [5] (.node 4404892205109 [1] .empty .empty) .empty) (.node 4404892221508 [31] (.node 4404892221481 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk95 : LaneHints := (.node 4405495947280 [4] (.node 4405495742481 [22] (.node 4405495726096 [4] (.node 4405495619655 [44] (.node 4405495619628 [16] .empty .empty) .empty) (.node 4405495726150 [3] (.node 4405495726123 [109] .empty .empty) .empty)) (.node 4405495840785 [44] (.node 4405495742535 [2] (.node 4405495742508 [37] .empty .empty) .empty) (.node 4405495840839 [16] (.node 4405495840812 [95] .empty .empty) .empty))) (.node 4405496061969 [16] (.node 4405495963665 [2] (.node 4405495947334 [3] (.node 4405495947307 [108] .empty .empty) .empty) (.node 4405495963719 [37] (.node 4405495963692 [78] .empty .empty) .empty)) (.node 4405496168464 [4] (.node 4405496062023 [22] (.node 4405496061996 [44] .empty .empty) .empty) (.node 4405496168491 [115,122] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk96 : LaneHints := .node 4405495619601 [38] residueSplitUniformBenchRoot09R081P01HintChunk94 residueSplitUniformBenchRoot09R081P01HintChunk95
private def residueSplitUniformBenchRoot09R081P01HintChunk97 : LaneHints := (.node 4405563318342 [15] (.node 4405562875974 [15] (.node 4405496184903 [78] (.node 4405496184876 [2] (.node 4405496184849 [22] .empty .empty) .empty) (.node 4405562875947 [49] (.node 4405562875920 [97] .empty .empty) .empty)) (.node 4405563097158 [15] (.node 4405563097131 [48] (.node 4405563097104 [49] .empty .empty) .empty) (.node 4405563318315 [38] (.node 4405563318288 [48] .empty .empty) .empty))) (.node 4405764079695 [5] (.node 4405764079659 [18] (.node 4405764079641 [10] (.node 4405764079632 [2] .empty .empty) .empty) (.node 4405764079686 [55] (.node 4405764079668 [1] .empty .empty) .empty)) (.node 4405764153423 [17] (.node 4405764153396 [96] (.node 4405764153369 [2] .empty .empty) .empty) (.node 4405764227115 [10] (.node 4405764227088 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk98 : LaneHints := (.node 4405764448326 [15] (.node 4405764300879 [1] (.node 4405764300843 [2] (.node 4405764300825 [5] (.node 4405764300816 [55] .empty .empty) .empty) (.node 4405764300870 [18] (.node 4405764300852 [10] .empty .empty) .empty)) (.node 4405764374607 [53] (.node 4405764374580 [2] (.node 4405764374553 [17] .empty .empty) .empty) (.node 4405764448299 [5] (.node 4405764448272 [1] .empty .empty) .empty))) (.node 4405764522063 [53] (.node 4405764522027 [55] (.node 4405764522009 [1] (.node 4405764522000 [18] .empty .empty) .empty) (.node 4405764522054 [2] (.node 4405764522036 [5] .empty .empty) .empty)) (.node 4405764595791 [2] (.node 4405764595764 [17] (.node 4405764595737 [96] .empty .empty) .empty) (.node 4405764669456 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk99 : LaneHints := .node 4405764227142 [1] residueSplitUniformBenchRoot09R081P01HintChunk97 residueSplitUniformBenchRoot09R081P01HintChunk98
private def residueSplitUniformBenchRoot09R081P01HintChunk100 : LaneHints := .node 4405496168518 [3] residueSplitUniformBenchRoot09R081P01HintChunk96 residueSplitUniformBenchRoot09R081P01HintChunk99
private def residueSplitUniformBenchRoot09R081P01HintChunk101 : LaneHints := (.node 4406703611945 [31] (.node 4406099918895 [78] (.node 4406099697711 [1] (.node 4406099697684 [3] (.node 4405764669510 [5] .empty .empty) .empty) (.node 4406099918868 [1] (.node 4406099697738 [89] .empty .empty) .empty)) (.node 4406100140079 [3] (.node 4406100140052 [116] (.node 4406099918922 [3] .empty .empty) .empty) (.node 4406703611918 [32] (.node 4406100140106 [1] .empty .empty) .empty))) (.node 4406703702069 [2] (.node 4406703628341 [5] (.node 4406703628314 [1] (.node 4406703611972 [118] .empty .empty) .empty) (.node 4406703702042 [37] (.node 4406703628368 [54] .empty .empty) .empty)) (.node 4406703759394 [3] (.node 4406703759367 [34] (.node 4406703702096 [4] .empty .empty) .empty) (.node 4406703833102 [32] (.node 4406703759421 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk102 : LaneHints := (.node 4406704054313 [31] (.node 4406703923253 [37] (.node 4406703849525 [1] (.node 4406703849498 [10] (.node 4406703833156 [72] .empty .empty) .empty) (.node 4406703923226 [4] (.node 4406703849552 [5] .empty .empty) .empty)) (.node 4406703980578 [3] (.node 4406703980551 [34] (.node 4406703923280 [2] .empty .empty) .empty) (.node 4406704054286 [32] (.node 4406703980605 [4] .empty .empty) .empty))) (.node 4406704144437 [4] (.node 4406704070709 [10] (.node 4406704070682 [5] (.node 4406704054340 [16] .empty .empty) .empty) (.node 4406704144410 [2] (.node 4406704070736 [1] .empty .empty) .empty)) (.node 4406704201762 [3] (.node 4406704201735 [34] (.node 4406704144464 [54] .empty .empty) .empty) (.node 4406704201789 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk103 : LaneHints := .node 4406703833129 [31] residueSplitUniformBenchRoot09R081P01HintChunk101 residueSplitUniformBenchRoot09R081P01HintChunk102
private def residueSplitUniformBenchRoot09R081P01HintChunk104 : LaneHints := (.node 4407307845648 [3] (.node 4407307730961 [86] (.node 4407307624464 [3] (.node 4407307608135 [37] (.node 4407307608108 [124] .empty .empty) .empty) (.node 4407307624518 [69] (.node 4407307624491 [4] .empty .empty) .empty)) (.node 4407307829265 [22] (.node 4407307731015 [16] (.node 4407307730988 [93] .empty .empty) .empty) (.node 4407307829319 [2] (.node 4407307829292 [37] .empty .empty) .empty))) (.node 4407308050449 [22] (.node 4407307952145 [97] (.node 4407307845702 [69] (.node 4407307845675 [4] .empty .empty) .empty) (.node 4407307952199 [22] (.node 4407307952172 [16] .empty .empty) .empty)) (.node 4407308066832 [3] (.node 4407308050503 [38] (.node 4407308050476 [2] .empty .empty) .empty) (.node 4407308066886 [69] (.node 4407308066859 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk105 : LaneHints := (.node 4407575994384 [1] (.node 4407374913552 [48] (.node 4407374692368 [38] (.node 4407308173383 [22] (.node 4407308173356 [86] .empty .empty) .empty) (.node 4407374692422 [15] (.node 4407374692395 [49] .empty .empty) .empty)) (.node 4407375134736 [49] (.node 4407374913606 [15] (.node 4407374913579 [125] .empty .empty) .empty) (.node 4407375134790 [15] (.node 4407375134763 [48] .empty .empty) .empty))) (.node 4407576141840 [18] (.node 4407576068121 [55] (.node 4407575994438 [15] (.node 4407575994411 [5] .empty .empty) .empty) (.node 4407576068175 [18] (.node 4407576068148 [2] .empty .empty) .empty)) (.node 4407576141876 [10] (.node 4407576141867 [2] (.node 4407576141849 [5] .empty .empty) .empty) (.node 4407576141894 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk106 : LaneHints := .node 4407308173329 [16] residueSplitUniformBenchRoot09R081P01HintChunk104 residueSplitUniformBenchRoot09R081P01HintChunk105
private def residueSplitUniformBenchRoot09R081P01HintChunk107 : LaneHints := .node 4407307608081 [2] residueSplitUniformBenchRoot09R081P01HintChunk103 residueSplitUniformBenchRoot09R081P01HintChunk106
private def residueSplitUniformBenchRoot09R081P01HintChunk108 : LaneHints := .node 4405764669483 [1] residueSplitUniformBenchRoot09R081P01HintChunk100 residueSplitUniformBenchRoot09R081P01HintChunk107
private def residueSplitUniformBenchRoot09R081P01HintChunk109 : LaneHints := (.node 4407576363087 [5] (.node 4407576289359 [53] (.node 4407576215622 [1] (.node 4407576215595 [10] (.node 4407576215568 [5] .empty .empty) .empty) (.node 4407576289332 [18] (.node 4407576289305 [2] .empty .empty) .empty)) (.node 4407576363051 [17] (.node 4407576363033 [10] (.node 4407576363024 [2] .empty .empty) .empty) (.node 4407576363078 [18] (.node 4407576363060 [1] .empty .empty) .empty))) (.node 4407576510543 [2] (.node 4407576436806 [5] (.node 4407576436779 [1] (.node 4407576436752 [10] .empty .empty) .empty) (.node 4407576510516 [55] (.node 4407576510489 [18] .empty .empty) .empty)) (.node 4407576584235 [18] (.node 4407576584217 [1] (.node 4407576584208 [17] .empty .empty) .empty) (.node 4407576584262 [2] (.node 4407576584244 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk110 : LaneHints := (.node 4408515510333 [3] (.node 4407911833674 [1] (.node 4407911612490 [3] (.node 4407911612463 [1] (.node 4407911612436 [4] .empty .empty) .empty) (.node 4407911833647 [4] (.node 4407911833620 [3] .empty .empty) .empty)) (.node 4407912054858 [4] (.node 4407912054831 [3] (.node 4407912054804 [1] .empty .empty) .empty) (.node 4408515510306 [34] (.node 4408515510279 [4] .empty .empty) .empty))) (.node 4408515641424 [5] (.node 4408515567696 [2] (.node 4408515567669 [3] (.node 4408515567642 [38] .empty .empty) .empty) (.node 4408515641397 [1] (.node 4408515641370 [10] .empty .empty) .empty)) (.node 4408515657796 [32] (.node 4408515657769 [16] (.node 4408515657742 [31] .empty .empty) .empty) (.node 4408515731463 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk111 : LaneHints := .node 4407576584271 [53] residueSplitUniformBenchRoot09R081P01HintChunk109 residueSplitUniformBenchRoot09R081P01HintChunk110
private def residueSplitUniformBenchRoot09R081P01HintChunk112 : LaneHints := (.node 4408515952674 [34] (.node 4408515862581 [5] (.node 4408515788853 [2] (.node 4408515788826 [3] (.node 4408515731517 [3] .empty .empty) .empty) (.node 4408515862554 [1] (.node 4408515788880 [54] .empty .empty) .empty)) (.node 4408515878953 [72] (.node 4408515878926 [31] (.node 4408515862608 [54] .empty .empty) .empty) (.node 4408515952647 [4] (.node 4408515878980 [32] .empty .empty) .empty))) (.node 4408516083765 [10] (.node 4408516010037 [121] (.node 4408516010010 [2] (.node 4408515952701 [3] .empty .empty) .empty) (.node 4408516083738 [5] (.node 4408516010064 [3] .empty .empty) .empty)) (.node 4408516100137 [123] (.node 4408516100110 [31] (.node 4408516083792 [1] .empty .empty) .empty) (.node 4409119498257 [95] (.node 4408516100164 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk113 : LaneHints := (.node 4409119825963 [3] (.node 4409119621164 [38] (.node 4409119604779 [3] (.node 4409119604752 [70] (.node 4409119498311 [16] .empty .empty) .empty) (.node 4409119621137 [2] (.node 4409119604806 [4] .empty .empty) .empty)) (.node 4409119719468 [38] (.node 4409119719441 [16] (.node 4409119621191 [37] .empty .empty) .empty) (.node 4409119825936 [70] (.node 4409119719495 [44] .empty .empty) .empty))) (.node 4409119940652 [16] (.node 4409119842348 [2] (.node 4409119842321 [22] (.node 4409119825990 [4] .empty .empty) .empty) (.node 4409119940625 [44] (.node 4409119842375 [93] .empty .empty) .empty)) (.node 4409120047147 [3] (.node 4409120047120 [70] (.node 4409119940679 [22] .empty .empty) .empty) (.node 4409120047174 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk114 : LaneHints := .node 4409119498284 [44] residueSplitUniformBenchRoot09R081P01HintChunk112 residueSplitUniformBenchRoot09R081P01HintChunk113
private def residueSplitUniformBenchRoot09R081P01HintChunk115 : LaneHints := .node 4408515731490 [34] residueSplitUniformBenchRoot09R081P01HintChunk111 residueSplitUniformBenchRoot09R081P01HintChunk114
private def residueSplitUniformBenchRoot09R081P01HintChunk116 : LaneHints := (.node 4409387958288 [17] (.node 4409186975760 [92] (.node 4409186754576 [48] (.node 4409120063559 [2] (.node 4409120063532 [37] .empty .empty) .empty) (.node 4409186754630 [15] (.node 4409186754603 [92] .empty .empty) .empty)) (.node 4409187196944 [49] (.node 4409186975814 [15] (.node 4409186975787 [49] .empty .empty) .empty) (.node 4409187196998 [15] (.node 4409187196971 [48] .empty .empty) .empty))) (.node 4409388032025 [18] (.node 4409387958324 [10] (.node 4409387958315 [2] (.node 4409387958297 [5] .empty .empty) .empty) (.node 4409387958351 [1] (.node 4409387958342 [15] .empty .empty) .empty)) (.node 4409388105744 [1] (.node 4409388032079 [17] (.node 4409388032052 [2] .empty .empty) .empty) (.node 4409388105798 [15] (.node 4409388105771 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk117 : LaneHints := (.node 4409388400656 [2] (.node 4409388253209 [17] (.node 4409388179508 [5] (.node 4409388179499 [17] (.node 4409388179481 [1] .empty .empty) .empty) (.node 4409388179535 [53] (.node 4409388179526 [2] .empty .empty) .empty)) (.node 4409388326928 [10] (.node 4409388253263 [2] (.node 4409388253236 [18] .empty .empty) .empty) (.node 4409388326982 [5] (.node 4409388326955 [1] .empty .empty) .empty))) (.node 4409388474393 [2] (.node 4409388400692 [1] (.node 4409388400683 [94] (.node 4409388400665 [10] .empty .empty) .empty) (.node 4409388400719 [5] (.node 4409388400710 [17] .empty .empty) .empty)) (.node 4409388548112 [5] (.node 4409388474447 [18] (.node 4409388474420 [17] .empty .empty) .empty) (.node 4409388548139 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk118 : LaneHints := .node 4409388179472 [94] residueSplitUniformBenchRoot09R081P01HintChunk116 residueSplitUniformBenchRoot09R081P01HintChunk117
private def residueSplitUniformBenchRoot09R081P01HintChunk119 : LaneHints := (.node 4410327490628 [31] (.node 4409723797578 [4] (.node 4409723576394 [1] (.node 4409723576367 [10] (.node 4409723576340 [4] .empty .empty) .empty) (.node 4409723797551 [1] (.node 4409723797524 [10] .empty .empty) .empty)) (.node 4409724018762 [10] (.node 4409724018735 [4] (.node 4409724018708 [1] .empty .empty) .empty) (.node 4410327490601 [32] (.node 4410327490574 [89] .empty .empty) .empty))) (.node 4410327580752 [2] (.node 4410327507024 [5] (.node 4410327506997 [1] (.node 4410327506970 [10] .empty .empty) .empty) (.node 4410327580725 [4] (.node 4410327580698 [3] .empty .empty) .empty)) (.node 4410327638077 [34] (.node 4410327638050 [4] (.node 4410327638023 [3] .empty .empty) .empty) (.node 4410327711758 [72] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk120 : LaneHints := (.node 4410327932969 [32] (.node 4410327801909 [3] (.node 4410327728181 [10] (.node 4410327728154 [5] (.node 4410327711812 [31] .empty .empty) .empty) (.node 4410327801882 [2] (.node 4410327728208 [1] .empty .empty) .empty)) (.node 4410327859234 [4] (.node 4410327859207 [3] (.node 4410327801936 [4] .empty .empty) .empty) (.node 4410327932942 [16] (.node 4410327859261 [34] .empty .empty) .empty))) (.node 4410328023093 [2] (.node 4410327949365 [5] (.node 4410327949338 [1] (.node 4410327932996 [31] .empty .empty) .empty) (.node 4410328023066 [4] (.node 4410327949392 [54] .empty .empty) .empty)) (.node 4410328080418 [4] (.node 4410328080391 [3] (.node 4410328023120 [3] .empty .empty) .empty) (.node 4410328080445 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R081P01HintChunk121 : LaneHints := .node 4410327711785 [32] residueSplitUniformBenchRoot09R081P01HintChunk119 residueSplitUniformBenchRoot09R081P01HintChunk120
private def residueSplitUniformBenchRoot09R081P01HintChunk122 : LaneHints := .node 4409388548166 [1] residueSplitUniformBenchRoot09R081P01HintChunk118 residueSplitUniformBenchRoot09R081P01HintChunk121
private def residueSplitUniformBenchRoot09R081P01HintChunk123 : LaneHints := .node 4409120063505 [22] residueSplitUniformBenchRoot09R081P01HintChunk115 residueSplitUniformBenchRoot09R081P01HintChunk122
private def residueSplitUniformBenchRoot09R081P01HintChunk124 : LaneHints := .node 4407576141903 [1] residueSplitUniformBenchRoot09R081P01HintChunk108 residueSplitUniformBenchRoot09R081P01HintChunk123
private def residueSplitUniformBenchRoot09R081P01HintChunk125 : LaneHints := .node 4404891852807 [3] residueSplitUniformBenchRoot09R081P01HintChunk93 residueSplitUniformBenchRoot09R081P01HintChunk124
private def residueSplitUniformBenchRoot09R081P01HintChunk126 : LaneHints := .node 3303568146449 [36] residueSplitUniformBenchRoot09R081P01HintChunk62 residueSplitUniformBenchRoot09R081P01HintChunk125
def residueSplitUniformBenchRoot09R081P01Hints : LaneHints := residueSplitUniformBenchRoot09R081P01HintChunk126
theorem residueSplitUniformBenchRoot09R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R081P01Atoms residueSplitUniformBenchRoot09R081P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R081P01Atoms residueSplitUniformBenchRoot09R081P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R081P01Boxes : List Rect := [⟨18432,20480,198656,200704⟩]
theorem residueSplitUniformBenchRoot09R081P01Packet : PacketClaim residueSplitUniformBenchRoot09R081P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R081P01Shots residueSplitUniformBenchRoot09R081P01Atoms residueSplitUniformBenchRoot09R081P01Same residueSplitUniformBenchRoot09R081P01Hints 4
    residueSplitUniformBenchRoot09R081P01Even residueSplitUniformBenchRoot09R081P01Odd residueSplitUniformBenchRoot09R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,198656,200704⟩)
  | _ => false
private theorem rootShard09R081leaf (p : Nat) (box : Rect) (h : rootShard09R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R081restrict _ _ residueSplitUniformBenchRoot09R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R081tree : GridQuad := (.leaf 0)
theorem rootShard09R081Sound (i j : Nat) (h : (gridSquare 18432 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R081leaf p box h) a b hin)
    rootShard09R081tree (by decide +kernel) h
#print axioms rootShard09R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R081P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R081 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R081 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R081 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R081 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,8,5,(-87)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R081 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R081 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R081 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R081 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R081 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R081 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R081 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R081 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R081 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(257)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R081 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R081 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R081 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R081 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R081 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(142)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary14R081 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary14R081 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R081 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary14R081 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary14R081 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,8,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,6,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary14R081 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary14R081 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R081P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R081P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R081P01Shot0,residueSplitUniformBenchRoot14R081P01Shot3,residueSplitUniformBenchRoot14R081P01Shot29,residueSplitUniformBenchRoot14R081P01Shot6,residueSplitUniformBenchRoot14R081P01Shot32,residueSplitUniformBenchRoot14R081P01Shot34,residueSplitUniformBenchRoot14R081P01Shot27,residueSplitUniformBenchRoot14R081P01Shot28,residueSplitUniformBenchRoot14R081P01Shot2,residueSplitUniformBenchRoot14R081P01Shot21,residueSplitUniformBenchRoot14R081P01Shot26,residueSplitUniformBenchRoot14R081P01Shot46,residueSplitUniformBenchRoot14R081P01Shot52,residueSplitUniformBenchRoot14R081P01Shot4,residueSplitUniformBenchRoot14R081P01Shot12,residueSplitUniformBenchRoot14R081P01Shot17,residueSplitUniformBenchRoot14R081P01Shot20,residueSplitUniformBenchRoot14R081P01Shot39,residueSplitUniformBenchRoot14R081P01Shot19,residueSplitUniformBenchRoot14R081P01Shot45,residueSplitUniformBenchRoot14R081P01Shot51,residueSplitUniformBenchRoot14R081P01Shot69,residueSplitUniformBenchRoot14R081P01Shot41,residueSplitUniformBenchRoot14R081P01Shot5,residueSplitUniformBenchRoot14R081P01Shot54,residueSplitUniformBenchRoot14R081P01Shot75,residueSplitUniformBenchRoot14R081P01Shot1,residueSplitUniformBenchRoot14R081P01Shot16,residueSplitUniformBenchRoot14R081P01Shot18,residueSplitUniformBenchRoot14R081P01Shot22,residueSplitUniformBenchRoot14R081P01Shot23,residueSplitUniformBenchRoot14R081P01Shot24,residueSplitUniformBenchRoot14R081P01Shot25,residueSplitUniformBenchRoot14R081P01Shot31,residueSplitUniformBenchRoot14R081P01Shot33,residueSplitUniformBenchRoot14R081P01Shot35,residueSplitUniformBenchRoot14R081P01Shot44,residueSplitUniformBenchRoot14R081P01Shot50,residueSplitUniformBenchRoot14R081P01Shot67,residueSplitUniformBenchRoot14R081P01Shot77,residueSplitUniformBenchRoot14R081P01Shot78,residueSplitUniformBenchRoot14R081P01Shot61,residueSplitUniformBenchRoot14R081P01Shot37,residueSplitUniformBenchRoot14R081P01Shot38,residueSplitUniformBenchRoot14R081P01Shot59,residueSplitUniformBenchRoot14R081P01Shot73,residueSplitUniformBenchRoot14R081P01Shot58,residueSplitUniformBenchRoot14R081P01Shot100,residueSplitUniformBenchRoot14R081P01Shot101,residueSplitUniformBenchRoot14R081P01Shot30,residueSplitUniformBenchRoot14R081P01Shot56,residueSplitUniformBenchRoot14R081P01Shot57,residueSplitUniformBenchRoot14R081P01Shot62,residueSplitUniformBenchRoot14R081P01Shot90,residueSplitUniformBenchRoot14R081P01Shot91,residueSplitUniformBenchRoot14R081P01Shot92,residueSplitUniformBenchRoot14R081P01Shot94,residueSplitUniformBenchRoot14R081P01Shot95,residueSplitUniformBenchRoot14R081P01Shot102,residueSplitUniformBenchRoot14R081P01Shot36,residueSplitUniformBenchRoot14R081P01Shot85,residueSplitUniformBenchRoot14R081P01Shot97,residueSplitUniformBenchRoot14R081P01Shot99,residueSplitUniformBenchRoot14R081P01Shot106,residueSplitUniformBenchRoot14R081P01Shot40,residueSplitUniformBenchRoot14R081P01Shot43,residueSplitUniformBenchRoot14R081P01Shot49,residueSplitUniformBenchRoot14R081P01Shot64,residueSplitUniformBenchRoot14R081P01Shot66,residueSplitUniformBenchRoot14R081P01Shot70,residueSplitUniformBenchRoot14R081P01Shot72,residueSplitUniformBenchRoot14R081P01Shot74,residueSplitUniformBenchRoot14R081P01Shot82,residueSplitUniformBenchRoot14R081P01Shot83,residueSplitUniformBenchRoot14R081P01Shot87,residueSplitUniformBenchRoot14R081P01Shot103,residueSplitUniformBenchRoot14R081P01Shot104,residueSplitUniformBenchRoot14R081P01Shot114,residueSplitUniformBenchRoot14R081P01Shot7,residueSplitUniformBenchRoot14R081P01Shot8,residueSplitUniformBenchRoot14R081P01Shot9,residueSplitUniformBenchRoot14R081P01Shot10,residueSplitUniformBenchRoot14R081P01Shot11,residueSplitUniformBenchRoot14R081P01Shot13,residueSplitUniformBenchRoot14R081P01Shot14,residueSplitUniformBenchRoot14R081P01Shot15,residueSplitUniformBenchRoot14R081P01Shot42,residueSplitUniformBenchRoot14R081P01Shot48,residueSplitUniformBenchRoot14R081P01Shot71,residueSplitUniformBenchRoot14R081P01Shot76,residueSplitUniformBenchRoot14R081P01Shot80,residueSplitUniformBenchRoot14R081P01Shot81,residueSplitUniformBenchRoot14R081P01Shot84,residueSplitUniformBenchRoot14R081P01Shot88,residueSplitUniformBenchRoot14R081P01Shot89,residueSplitUniformBenchRoot14R081P01Shot93,residueSplitUniformBenchRoot14R081P01Shot96,residueSplitUniformBenchRoot14R081P01Shot105,residueSplitUniformBenchRoot14R081P01Shot108,residueSplitUniformBenchRoot14R081P01Shot109,residueSplitUniformBenchRoot14R081P01Shot110,residueSplitUniformBenchRoot14R081P01Shot115]
def residueSplitUniformBenchRoot14R081P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨5,3,32,27,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-87),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(78),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-98),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨7,4,128,81,(88),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨7,4,128,81,(88),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨6,2,64,9,(-6),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-25),5337,33,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-15),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(142),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(78),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-30),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(257),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨8,2,256,9,(37),397027,115,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(55),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(51),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨7,3,128,27,(-31),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨6,2,64,9,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R081P01Same : residueSplitUniformBenchRoot14R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R081P01HintChunk0 : LaneHints := (.node 1101592002561 [27,29] (.node 1101524901888 [28,31] (.node 1101524893696 [28,31] (.node 2080374784 [78,79,80,81,82,83,84,85,90,91,92,94] (.node 2013265920 [78,79,80,81,82,83,84,85,90,91,92,94] .empty .empty) .empty) (.node 1101524893697 [27,29] .empty .empty)) (.node 1101524910082 [28,31] (.node 1101524910080 [27,29] (.node 1101524901889 [27,29] .empty .empty) .empty) (.node 1101592002560 [28,31] .empty .empty))) (.node 1101592018944 [28,31] (.node 1101592010753 [86,87,89] (.node 1101592010752 [27,29] (.node 1101592002562 [59] .empty .empty) .empty) (.node 1101592010754 [28,31] .empty .empty)) (.node 1101659111424 [28,31] (.node 1101592018946 [59] (.node 1101592018945 [27,29] .empty .empty) .empty) (.node 1101659111425 [27,29] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk1 : LaneHints := (.node 1101726228482 [28,31] (.node 1101659127809 [59] (.node 1101659119618 [65,66,71] (.node 1101659119617 [27,29] (.node 1101659119616 [28,31] .empty .empty) .empty) (.node 1101659127808 [27,29] .empty .empty)) (.node 1101726220289 [27,29] (.node 1101726220288 [28,31] (.node 1101659127810 [28,31] .empty .empty) .empty) (.node 1101726228480 [27,29] .empty .empty))) (.node 1101793329154 [59] (.node 1101793329152 [28,31] (.node 1101726236673 [27,29] (.node 1101726236672 [28,31] .empty .empty) .empty) (.node 1101793329153 [27,29] .empty .empty)) (.node 1101793337346 [59] (.node 1101793337345 [27,29] (.node 1101793337344 [28,31] .empty .empty) .empty) (.node 1101793345536 [27,29] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk2 : LaneHints := .node 1101659111426 [65,66,71] residueSplitUniformBenchRoot14R081P01HintChunk0 residueSplitUniformBenchRoot14R081P01HintChunk1
private def residueSplitUniformBenchRoot14R081P01HintChunk3 : LaneHints := (.node 1101860454402 [65,66,71] (.node 1101860446208 [27,29] (.node 1101860438017 [27,29] (.node 1101860438016 [28,31] (.node 1101793345538 [28,31] .empty .empty) .empty) (.node 1101860438018 [65,66,71] .empty .empty)) (.node 1101860454400 [28,31] (.node 1101860446210 [28,31] (.node 1101860446209 [59] .empty .empty) .empty) (.node 1101860454401 [27,29] .empty .empty))) (.node 2201036529672 [36,37,40] (.node 2201036529666 [55] (.node 2201036521477 [53] (.node 2201036521474 [13] .empty .empty) .empty) (.node 2201036529669 [13] .empty .empty)) (.node 2201036546050 [13] (.node 2201036537860 [42] (.node 2201036537857 [9,10] .empty .empty) .empty) (.node 2201036546056 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk4 : LaneHints := (.node 2201036578824 [55] (.node 2201036570626 [13] (.node 2201036562433 [9,10] (.node 2201036554248 [9,10] (.node 2201036554245 [13] .empty .empty) .empty) (.node 2201036562436 [42] .empty .empty)) (.node 2201036578818 [9,10] (.node 2201036570632 [53] (.node 2201036570629 [9,10] .empty .empty) .empty) (.node 2201036578821 [13] .empty .empty))) (.node 2201237848072 [36,37,40] (.node 2201237848066 [13] (.node 2201036587012 [42] (.node 2201036587009 [9,10] .empty .empty) .empty) (.node 2201237848069 [57] .empty .empty)) (.node 2201237856263 [43] (.node 2201237856260 [48] (.node 2201237856257 [9,10] .empty .empty) .empty) (.node 2201237864450 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk5 : LaneHints := .node 2201036554242 [36,37,40] residueSplitUniformBenchRoot14R081P01HintChunk3 residueSplitUniformBenchRoot14R081P01HintChunk4
private def residueSplitUniformBenchRoot14R081P01HintChunk6 : LaneHints := .node 1101793345537 [86,87,89] residueSplitUniformBenchRoot14R081P01HintChunk2 residueSplitUniformBenchRoot14R081P01HintChunk5
private def residueSplitUniformBenchRoot14R081P01HintChunk7 : LaneHints := (.node 2201237889032 [9,10] (.node 2201237880833 [9,10] (.node 2201237872645 [9,10] (.node 2201237872642 [13] (.node 2201237864456 [53,55] .empty .empty) .empty) (.node 2201237872648 [57] .empty .empty)) (.node 2201237889026 [75] (.node 2201237880839 [43] (.node 2201237880836 [48] .empty .empty) .empty) (.node 2201237889029 [13] .empty .empty))) (.node 2201237905412 [48] (.node 2201237897224 [9,10] (.node 2201237897221 [36,37,40] (.node 2201237897218 [13] .empty .empty) .empty) (.node 2201237905409 [9,10] .empty .empty)) (.node 2201237913605 [13] (.node 2201237913602 [53,55] (.node 2201237905415 [43] .empty .empty) .empty) (.node 2201237913608 [75] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk8 : LaneHints := (.node 2201439199237 [57] (.node 2201439182856 [48] (.node 2201439182850 [36,37,40] (.node 2201439174664 [57] (.node 2201439174661 [36,37,40] .empty .empty) .empty) (.node 2201439182853 [13] .empty .empty)) (.node 2201439191047 [42] (.node 2201439191044 [43] (.node 2201439191041 [9,10] .empty .empty) .empty) (.node 2201439199234 [13] .empty .empty))) (.node 2201439215617 [9,10] (.node 2201439207429 [13] (.node 2201439207426 [48] (.node 2201439199240 [9,10] .empty .empty) .empty) (.node 2201439207432 [9,10] .empty .empty)) (.node 2201439223810 [13] (.node 2201439215623 [42] (.node 2201439215620 [43] .empty .empty) .empty) (.node 2201439223813 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk9 : LaneHints := .node 2201439174658 [13] residueSplitUniformBenchRoot14R081P01HintChunk7 residueSplitUniformBenchRoot14R081P01HintChunk8
private def residueSplitUniformBenchRoot14R081P01HintChunk10 : LaneHints := (.node 2201640509444 [42] (.node 2201439240196 [43] (.node 2201439232008 [36,37,40] (.node 2201439232005 [13] (.node 2201439232002 [9,10] .empty .empty) .empty) (.node 2201439240193 [9,10] .empty .empty)) (.node 2201640501253 [53] (.node 2201640501250 [13] (.node 2201439240199 [42] .empty .empty) .empty) (.node 2201640509441 [9,10] .empty .empty))) (.node 2201640525829 [9,10] (.node 2201640517640 [55] (.node 2201640517637 [13] (.node 2201640517634 [9,10] .empty .empty) .empty) (.node 2201640525826 [13] .empty .empty)) (.node 2201640534020 [42] (.node 2201640534017 [9,10] (.node 2201640525832 [53] .empty .empty) .empty) (.node 2201640542210 [36,37,40] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk11 : LaneHints := (.node 2201841827845 [57] (.node 2201640558596 [42] (.node 2201640550408 [9,10] (.node 2201640550402 [13] (.node 2201640542216 [9,10] .empty .empty) .empty) (.node 2201640558593 [9,10] .empty .empty)) (.node 2201640566792 [36,37,40] (.node 2201640566789 [13] (.node 2201640566786 [55] .empty .empty) .empty) (.node 2201841827842 [13] .empty .empty))) (.node 2201841844225 [9,10] (.node 2201841836037 [13] (.node 2201841836034 [53,55] (.node 2201841827848 [36,37,40] .empty .empty) .empty) (.node 2201841836040 [75] .empty .empty)) (.node 2201841852418 [13] (.node 2201841844231 [43] (.node 2201841844228 [48] .empty .empty) .empty) (.node 2201841852421 [36,37,40] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk12 : LaneHints := .node 2201640542213 [13] residueSplitUniformBenchRoot14R081P01HintChunk10 residueSplitUniformBenchRoot14R081P01HintChunk11
private def residueSplitUniformBenchRoot14R081P01HintChunk13 : LaneHints := .node 2201439223816 [36,37,40] residueSplitUniformBenchRoot14R081P01HintChunk9 residueSplitUniformBenchRoot14R081P01HintChunk12
private def residueSplitUniformBenchRoot14R081P01HintChunk14 : LaneHints := .node 2201237864453 [13] residueSplitUniformBenchRoot14R081P01HintChunk6 residueSplitUniformBenchRoot14R081P01HintChunk13
private def residueSplitUniformBenchRoot14R081P01HintChunk15 : LaneHints := (.node 2201841885186 [9,10] (.node 2201841868804 [48] (.node 2201841860616 [9,10] (.node 2201841860613 [13] (.node 2201841860610 [75] .empty .empty) .empty) (.node 2201841868801 [9,10] .empty .empty)) (.node 2201841876997 [9,10] (.node 2201841876994 [13] (.node 2201841868807 [43] .empty .empty) .empty) (.node 2201841877000 [57] .empty .empty))) (.node 2201841893383 [43] (.node 2201841893377 [9,10] (.node 2201841885192 [53,55] (.node 2201841885189 [13] .empty .empty) .empty) (.node 2201841893380 [48] .empty .empty)) (.node 2202043154440 [57] (.node 2202043154437 [36,37,40] (.node 2202043154434 [13] .empty .empty) .empty) (.node 2202043162625 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk16 : LaneHints := (.node 2202043187207 [42] (.node 2202043179010 [13] (.node 2202043170821 [13] (.node 2202043170818 [9,10] (.node 2202043162631 [42] .empty .empty) .empty) (.node 2202043170824 [36,37,40] .empty .empty)) (.node 2202043187201 [9,10] (.node 2202043179016 [36,37,40] (.node 2202043179013 [9,10] .empty .empty) .empty) (.node 2202043187204 [43] .empty .empty))) (.node 2202043203589 [57] (.node 2202043195400 [9,10] (.node 2202043195397 [13] (.node 2202043195394 [48] .empty .empty) .empty) (.node 2202043203586 [13] .empty .empty)) (.node 2202043211780 [43] (.node 2202043211777 [9,10] (.node 2202043203592 [9,10] .empty .empty) .empty) (.node 2202043211783 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk17 : LaneHints := .node 2202043162628 [43] residueSplitUniformBenchRoot14R081P01HintChunk15 residueSplitUniformBenchRoot14R081P01HintChunk16
private def residueSplitUniformBenchRoot14R081P01HintChunk18 : LaneHints := (.node 3300548165648 [22] (.node 3300548149262 [6] (.node 3300548149253 [7] (.node 2202043219976 [48] (.node 2202043219973 [13] .empty .empty) .empty) (.node 3300548149256 [0] .empty .empty)) (.node 3300548149274 [8] (.node 3300548149271 [46] (.node 3300548149265 [11,12,45] .empty .empty) .empty) (.node 3300548165639 [0] .empty .empty))) (.node 3300548190215 [17] (.node 3300548173838 [0] (.node 3300548173829 [23] (.node 3300548165657 [67,93] .empty .empty) .empty) (.node 3300548173847 [11,12,21] .empty .empty)) (.node 3300548198408 [6] (.node 3300548190233 [22] (.node 3300548190224 [0] .empty .empty) .empty) (.node 3300548198417 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk19 : LaneHints := (.node 3300548239367 [0] (.node 3300548222984 [11,12,25] (.node 3300548214809 [11,12,25] (.node 3300548214800 [0] (.node 3300548214791 [17] .empty .empty) .empty) (.node 3300548222981 [6] .empty .empty)) (.node 3300548222999 [7] (.node 3300548222993 [52,21,69,77] (.node 3300548222990 [46] .empty .empty) .empty) (.node 3300548223002 [0] .empty .empty))) (.node 3300548247575 [23] (.node 3300548247557 [0] (.node 3300548239385 [68,60] (.node 3300548239376 [18] .empty .empty) .empty) (.node 3300548247566 [11,12,44] .empty .empty)) (.node 3300548263961 [22] (.node 3300548263952 [0] (.node 3300548263943 [17] .empty .empty) .empty) (.node 3300548272136 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk20 : LaneHints := .node 3300548198426 [8] residueSplitUniformBenchRoot14R081P01HintChunk18 residueSplitUniformBenchRoot14R081P01HintChunk19
private def residueSplitUniformBenchRoot14R081P01HintChunk21 : LaneHints := .node 2202043219970 [36,37,40] residueSplitUniformBenchRoot14R081P01HintChunk17 residueSplitUniformBenchRoot14R081P01HintChunk20
private def residueSplitUniformBenchRoot14R081P01HintChunk22 : LaneHints := (.node 3300548296730 [8] (.node 3300548296709 [46] (.node 3300548288528 [0] (.node 3300548288519 [17] (.node 3300548272154 [8] .empty .empty) .empty) (.node 3300548288537 [11,12,25] .empty .empty)) (.node 3300548296721 [0] (.node 3300548296718 [7] (.node 3300548296712 [52,21,101] .empty .empty) .empty) (.node 3300548296727 [6] .empty .empty))) (.node 3300548321294 [23] (.node 3300548313113 [18] (.node 3300548313104 [22] (.node 3300548313095 [0] .empty .empty) .empty) (.node 3300548321285 [11,12,21] .empty .empty)) (.node 3300548337680 [0] (.node 3300548337671 [17] (.node 3300548321303 [0] .empty .empty) .empty) (.node 3300548337689 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk23 : LaneHints := (.node 3300749541402 [18] (.node 3300548362265 [11,12,25] (.node 3300548362247 [17] (.node 3300548345882 [8] (.node 3300548345873 [6] .empty .empty) .empty) (.node 3300548362256 [0] .empty .empty)) (.node 3300749541384 [7] (.node 3300749516811 [0] (.node 3300749516802 [7] .empty .empty) .empty) (.node 3300749541393 [0] .empty .empty))) (.node 3300749615121 [76] (.node 3300749590548 [7] (.node 3300749590539 [8] (.node 3300749590530 [0] .empty .empty) .empty) (.node 3300749615112 [0] .empty .empty)) (.node 3300749664267 [8] (.node 3300749664258 [45] (.node 3300749615130 [18] .empty .empty) .empty) (.node 3300749664276 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk24 : LaneHints := .node 3300548345864 [7] residueSplitUniformBenchRoot14R081P01HintChunk22 residueSplitUniformBenchRoot14R081P01HintChunk23
private def residueSplitUniformBenchRoot14R081P01HintChunk25 : LaneHints := (.node 3301152137232 [11,12,25] (.node 3301152129038 [6] (.node 3301152129029 [7] (.node 3300749688858 [0] (.node 3300749688849 [7] .empty .empty) .empty) (.node 3301152129032 [11,12,21] .empty .empty)) (.node 3301152129050 [8] (.node 3301152129047 [74] (.node 3301152129041 [0] .empty .empty) .empty) (.node 3301152137223 [22] .empty .empty))) (.node 3301152161799 [19,20,39] (.node 3301152153617 [6] (.node 3301152153608 [7] (.node 3301152137241 [0] .empty .empty) .empty) (.node 3301152153626 [8] .empty .empty)) (.node 3301152178181 [0] (.node 3301152161817 [0] (.node 3301152161808 [11,12,21] .empty .empty) .empty) (.node 3301152178190 [19,20,44] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk26 : LaneHints := (.node 3301152210951 [22] (.node 3301152202760 [23] (.node 3301152186393 [17] (.node 3301152186384 [0] (.node 3301152186375 [11,12,68] .empty .empty) .empty) (.node 3301152202757 [74] .empty .empty)) (.node 3301152202775 [6] (.node 3301152202769 [11,12,21] (.node 3301152202766 [7] .empty .empty) .empty) (.node 3301152202778 [0] .empty .empty))) (.node 3301152227354 [8] (.node 3301152227336 [54] (.node 3301152210969 [0] (.node 3301152210960 [11,12,25] .empty .empty) .empty) (.node 3301152227345 [7] .empty .empty)) (.node 3301152235545 [0] (.node 3301152235536 [11,12,21] (.node 3301152235527 [19,20,39] .empty .empty) .empty) (.node 3301152251909 [11,12,25] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk27 : LaneHints := .node 3301152178199 [11,12,25] residueSplitUniformBenchRoot14R081P01HintChunk25 residueSplitUniformBenchRoot14R081P01HintChunk26
private def residueSplitUniformBenchRoot14R081P01HintChunk28 : LaneHints := .node 3300749688840 [98] residueSplitUniformBenchRoot14R081P01HintChunk24 residueSplitUniformBenchRoot14R081P01HintChunk27
private def residueSplitUniformBenchRoot14R081P01HintChunk29 : LaneHints := .node 3300548272145 [7] residueSplitUniformBenchRoot14R081P01HintChunk21 residueSplitUniformBenchRoot14R081P01HintChunk28
private def residueSplitUniformBenchRoot14R081P01HintChunk30 : LaneHints := .node 2201841852424 [9,10] residueSplitUniformBenchRoot14R081P01HintChunk14 residueSplitUniformBenchRoot14R081P01HintChunk29
private def residueSplitUniformBenchRoot14R081P01HintChunk31 : LaneHints := (.node 3301152276506 [8] (.node 3301152276485 [6] (.node 3301152260112 [0] (.node 3301152260103 [18] (.node 3301152251927 [19,20,21] .empty .empty) .empty) (.node 3301152260121 [17] .empty .empty)) (.node 3301152276497 [23] (.node 3301152276494 [44] (.node 3301152276488 [0] .empty .empty) .empty) (.node 3301152276503 [7] .empty .empty))) (.node 3301152301073 [45,54] (.node 3301152284697 [0] (.node 3301152284688 [11,12,25] (.node 3301152284679 [22] .empty .empty) .empty) (.node 3301152301064 [6] .empty .empty)) (.node 3301152309264 [11,12,21] (.node 3301152309255 [19,20,39] (.node 3301152301082 [8] .empty .empty) .empty) (.node 3301152309273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk32 : LaneHints := (.node 3301353488395 [8] (.node 3301152333849 [18] (.node 3301152333831 [11,12,25] (.node 3301152325655 [0] (.node 3301152325646 [11,12,44] .empty .empty) .empty) (.node 3301152333840 [0] .empty .empty)) (.node 3301353463834 [6] (.node 3301353463825 [18] (.node 3301353463816 [0] .empty .empty) .empty) (.node 3301353488386 [0] .empty .empty))) (.node 3301353562114 [6] (.node 3301353537553 [0] (.node 3301353537544 [6] (.node 3301353488404 [6] .empty .empty) .empty) (.node 3301353537562 [7] .empty .empty)) (.node 3301353611272 [7] (.node 3301353562132 [7] (.node 3301353562123 [0] .empty .empty) .empty) (.node 3301353611281 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk33 : LaneHints := .node 3301152325637 [19,20,21] residueSplitUniformBenchRoot14R081P01HintChunk31 residueSplitUniformBenchRoot14R081P01HintChunk32
private def residueSplitUniformBenchRoot14R081P01HintChunk34 : LaneHints := (.node 3301756125200 [18] (.node 3301756108814 [6] (.node 3301353635860 [0] (.node 3301353635851 [8] (.node 3301353635842 [7] .empty .empty) .empty) (.node 3301756108805 [7] .empty .empty)) (.node 3301756108826 [0] (.node 3301756108823 [97] (.node 3301756108817 [23] .empty .empty) .empty) (.node 3301756125191 [52,21,100] .empty .empty))) (.node 3301756149767 [0] (.node 3301756133390 [23] (.node 3301756133381 [0] (.node 3301756125209 [0] .empty .empty) .empty) (.node 3301756133399 [19,20,39] .empty .empty)) (.node 3301756157960 [6] (.node 3301756149785 [22] (.node 3301756149776 [17] .empty .empty) .empty) (.node 3301756157969 [45,54] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk35 : LaneHints := (.node 3301756198919 [52,67,60] (.node 3301756182536 [23] (.node 3301756174361 [19,20,39] (.node 3301756174352 [17] (.node 3301756174343 [0] .empty .empty) .empty) (.node 3301756182533 [6] .empty .empty)) (.node 3301756182551 [7] (.node 3301756182545 [0] (.node 3301756182542 [44] .empty .empty) .empty) (.node 3301756182554 [8] .empty .empty))) (.node 3301756207127 [0] (.node 3301756207109 [23] (.node 3301756198937 [0] (.node 3301756198928 [17] .empty .empty) .empty) (.node 3301756207118 [19,20,44] .empty .empty)) (.node 3301756223513 [22] (.node 3301756223504 [17] (.node 3301756223495 [0] .empty .empty) .empty) (.node 3301756231688 [54] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk36 : LaneHints := .node 3301756157978 [8] residueSplitUniformBenchRoot14R081P01HintChunk34 residueSplitUniformBenchRoot14R081P01HintChunk35
private def residueSplitUniformBenchRoot14R081P01HintChunk37 : LaneHints := .node 3301353611290 [0] residueSplitUniformBenchRoot14R081P01HintChunk33 residueSplitUniformBenchRoot14R081P01HintChunk36
private def residueSplitUniformBenchRoot14R081P01HintChunk38 : LaneHints := (.node 3301756272647 [18] (.node 3301756256264 [0] (.node 3301756248080 [17] (.node 3301756248071 [0] (.node 3301756231706 [8] .empty .empty) .empty) (.node 3301756248089 [19,20,39] .empty .empty)) (.node 3301756256279 [6] (.node 3301756256273 [69,45,77] (.node 3301756256270 [7] .empty .empty) .empty) (.node 3301756256282 [8] .empty .empty))) (.node 3301756280855 [23] (.node 3301756280837 [19,20,39] (.node 3301756272665 [0] (.node 3301756272656 [17] .empty .empty) .empty) (.node 3301756280846 [0] .empty .empty)) (.node 3301756297241 [22] (.node 3301756297232 [17] (.node 3301756297223 [0] .empty .empty) .empty) (.node 3301756305416 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk39 : LaneHints := (.node 3301957500954 [76] (.node 3301957476354 [0] (.node 3301756321808 [17] (.node 3301756321799 [0] (.node 3301756305434 [8] .empty .empty) .empty) (.node 3301756321817 [19,20,39] .empty .empty)) (.node 3301957500936 [0] (.node 3301957476372 [60] (.node 3301957476363 [8] .empty .empty) .empty) (.node 3301957500945 [6] .empty .empty))) (.node 3301957574673 [99] (.node 3301957550100 [0] (.node 3301957550091 [8] (.node 3301957550082 [6] .empty .empty) .empty) (.node 3301957574664 [18] .empty .empty)) (.node 3301957623819 [0] (.node 3301957623810 [45] (.node 3301957574682 [0] .empty .empty) .empty) (.node 3301957623828 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk40 : LaneHints := .node 3301756305425 [6] residueSplitUniformBenchRoot14R081P01HintChunk38 residueSplitUniformBenchRoot14R081P01HintChunk39
private def residueSplitUniformBenchRoot14R081P01HintChunk41 : LaneHints := (.node 3302360096784 [0] (.node 3302360088590 [6] (.node 3302360088581 [7] (.node 3301957648410 [6] (.node 3301957648401 [0] .empty .empty) .empty) (.node 3302360088584 [0] .empty .empty)) (.node 3302360088602 [8] (.node 3302360088599 [46] (.node 3302360088593 [11,12,45] .empty .empty) .empty) (.node 3302360096775 [17] .empty .empty))) (.node 3302360121351 [17] (.node 3302360113169 [6] (.node 3302360113160 [7] (.node 3302360096793 [11,12,25] .empty .empty) .empty) (.node 3302360113178 [8] .empty .empty)) (.node 3302360137733 [11,12,21] (.node 3302360121369 [22] (.node 3302360121360 [0] .empty .empty) .empty) (.node 3302360137742 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk42 : LaneHints := (.node 3302360170503 [17] (.node 3302360162312 [52,21,101] (.node 3302360145945 [18] (.node 3302360145936 [22] (.node 3302360145927 [0] .empty .empty) .empty) (.node 3302360162309 [46] .empty .empty)) (.node 3302360162327 [6] (.node 3302360162321 [0] (.node 3302360162318 [7] .empty .empty) .empty) (.node 3302360162330 [8] .empty .empty))) (.node 3302360186906 [8] (.node 3302360186888 [46] (.node 3302360170521 [11,12,25] (.node 3302360170512 [0] .empty .empty) .empty) (.node 3302360186897 [7] .empty .empty)) (.node 3302360195097 [22] (.node 3302360195088 [0] (.node 3302360195079 [17] .empty .empty) .empty) (.node 3302360211461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk43 : LaneHints := .node 3302360137751 [0] residueSplitUniformBenchRoot14R081P01HintChunk41 residueSplitUniformBenchRoot14R081P01HintChunk42
private def residueSplitUniformBenchRoot14R081P01HintChunk44 : LaneHints := .node 3301957648392 [18] residueSplitUniformBenchRoot14R081P01HintChunk40 residueSplitUniformBenchRoot14R081P01HintChunk43
private def residueSplitUniformBenchRoot14R081P01HintChunk45 : LaneHints := .node 3301756231697 [7] residueSplitUniformBenchRoot14R081P01HintChunk37 residueSplitUniformBenchRoot14R081P01HintChunk44
private def residueSplitUniformBenchRoot14R081P01HintChunk46 : LaneHints := (.node 3302360236058 [0] (.node 3302360236037 [6] (.node 3302360219664 [18] (.node 3302360219655 [0] (.node 3302360211479 [23] .empty .empty) .empty) (.node 3302360219673 [68,60] .empty .empty)) (.node 3302360236049 [52,21,69,77] (.node 3302360236046 [46] (.node 3302360236040 [11,12,25] .empty .empty) .empty) (.node 3302360236055 [7] .empty .empty))) (.node 3302360260625 [46] (.node 3302360244249 [11,12,25] (.node 3302360244240 [0] (.node 3302360244231 [17] .empty .empty) .empty) (.node 3302360260616 [6] .empty .empty)) (.node 3302360268816 [0] (.node 3302360268807 [17] (.node 3302360260634 [8] .empty .empty) .empty) (.node 3302360268825 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk47 : LaneHints := (.node 3302561447947 [8] (.node 3302360293401 [67,93] (.node 3302360293383 [0] (.node 3302360285207 [11,12,21] (.node 3302360285198 [0] .empty .empty) .empty) (.node 3302360293392 [22] .empty .empty)) (.node 3302561423386 [0] (.node 3302561423377 [7] (.node 3302561423368 [98] .empty .empty) .empty) (.node 3302561447938 [45] .empty .empty))) (.node 3302561521666 [0] (.node 3302561497105 [76] (.node 3302561497096 [0] (.node 3302561447956 [0] .empty .empty) .empty) (.node 3302561497114 [18] .empty .empty)) (.node 3302561570824 [7] (.node 3302561521684 [7] (.node 3302561521675 [8] .empty .empty) .empty) (.node 3302561570833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk48 : LaneHints := .node 3302360285189 [23] residueSplitUniformBenchRoot14R081P01HintChunk46 residueSplitUniformBenchRoot14R081P01HintChunk47
private def residueSplitUniformBenchRoot14R081P01HintChunk49 : LaneHints := (.node 3302964084752 [0] (.node 3302964068366 [6] (.node 3302964068357 [7] (.node 3302561595403 [0] (.node 3302561595394 [7] .empty .empty) .empty) (.node 3302964068360 [11,12,21] .empty .empty)) (.node 3302964068378 [8] (.node 3302964068375 [74] (.node 3302964068369 [0] .empty .empty) .empty) (.node 3302964084743 [11,12,25] .empty .empty))) (.node 3302964109319 [19,20,39] (.node 3302964092942 [11,12,44] (.node 3302964092933 [19,20,21] (.node 3302964084761 [18] .empty .empty) .empty) (.node 3302964092951 [0] .empty .empty)) (.node 3302964117512 [6] (.node 3302964109337 [0] (.node 3302964109328 [11,12,21] .empty .empty) .empty) (.node 3302964117521 [45,54] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk50 : LaneHints := (.node 3302964158471 [18] (.node 3302964142088 [0] (.node 3302964133913 [0] (.node 3302964133904 [11,12,25] (.node 3302964133895 [22] .empty .empty) .empty) (.node 3302964142085 [6] .empty .empty)) (.node 3302964142103 [7] (.node 3302964142097 [23] (.node 3302964142094 [44] .empty .empty) .empty) (.node 3302964142106 [8] .empty .empty))) (.node 3302964166679 [19,20,21] (.node 3302964166661 [11,12,25] (.node 3302964158489 [17] (.node 3302964158480 [0] .empty .empty) .empty) (.node 3302964166670 [0] .empty .empty)) (.node 3302964183065 [0] (.node 3302964183056 [11,12,21] (.node 3302964183047 [19,20,39] .empty .empty) .empty) (.node 3302964191240 [54] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk51 : LaneHints := .node 3302964117530 [8] residueSplitUniformBenchRoot14R081P01HintChunk49 residueSplitUniformBenchRoot14R081P01HintChunk50
private def residueSplitUniformBenchRoot14R081P01HintChunk52 : LaneHints := .node 3302561570842 [18] residueSplitUniformBenchRoot14R081P01HintChunk48 residueSplitUniformBenchRoot14R081P01HintChunk51
private def residueSplitUniformBenchRoot14R081P01HintChunk53 : LaneHints := (.node 3302964215834 [0] (.node 3302964215813 [74] (.node 3302964207632 [11,12,25] (.node 3302964207623 [22] (.node 3302964191258 [8] .empty .empty) .empty) (.node 3302964207641 [0] .empty .empty)) (.node 3302964215825 [11,12,21] (.node 3302964215822 [7] (.node 3302964215816 [23] .empty .empty) .empty) (.node 3302964215831 [6] .empty .empty))) (.node 3302964240398 [19,20,44] (.node 3302964232217 [17] (.node 3302964232208 [0] (.node 3302964232199 [11,12,68] .empty .empty) .empty) (.node 3302964240389 [0] .empty .empty)) (.node 3302964256784 [11,12,21] (.node 3302964256775 [19,20,39] (.node 3302964240407 [11,12,25] .empty .empty) .empty) (.node 3302964256793 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk54 : LaneHints := (.node 3303165460497 [18] (.node 3302964281369 [0] (.node 3302964281351 [22] (.node 3302964264986 [8] (.node 3302964264977 [6] .empty .empty) .empty) (.node 3302964281360 [11,12,25] .empty .empty)) (.node 3303165435924 [0] (.node 3303165435915 [8] (.node 3303165435906 [7] .empty .empty) .empty) (.node 3303165460488 [7] .empty .empty))) (.node 3303165534216 [6] (.node 3303165509643 [0] (.node 3303165509634 [6] (.node 3303165460506 [0] .empty .empty) .empty) (.node 3303165509652 [7] .empty .empty)) (.node 3303165583362 [0] (.node 3303165534234 [7] (.node 3303165534225 [0] .empty .empty) .empty) (.node 3303165583371 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk55 : LaneHints := .node 3302964264968 [7] residueSplitUniformBenchRoot14R081P01HintChunk53 residueSplitUniformBenchRoot14R081P01HintChunk54
private def residueSplitUniformBenchRoot14R081P01HintChunk56 : LaneHints := (.node 3303568056336 [17] (.node 3303568048142 [6] (.node 3303165607962 [6] (.node 3303165607953 [18] (.node 3303165607944 [0] .empty .empty) .empty) (.node 3303568048133 [7] .empty .empty)) (.node 3303568048154 [0] (.node 3303568048151 [97] (.node 3303568048145 [23] .empty .empty) .empty) (.node 3303568056327 [0] .empty .empty))) (.node 3303568080903 [0] (.node 3303568072721 [6] (.node 3303568072712 [7] (.node 3303568056345 [19,20,39] .empty .empty) .empty) (.node 3303568072730 [8] .empty .empty)) (.node 3303568097285 [19,20,39] (.node 3303568080921 [22] (.node 3303568080912 [17] .empty .empty) .empty) (.node 3303568097294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk57 : LaneHints := (.node 3303568130064 [17] (.node 3303568121870 [7] (.node 3303568105497 [0] (.node 3303568105488 [17] (.node 3303568105479 [18] .empty .empty) .empty) (.node 3303568121864 [0] .empty .empty)) (.node 3303568121882 [8] (.node 3303568121879 [6] (.node 3303568121873 [69,45,77] .empty .empty) .empty) (.node 3303568130055 [0] .empty .empty))) (.node 3303568154631 [0] (.node 3303568146449 [7] (.node 3303568146440 [54] (.node 3303568130073 [19,20,39] .empty .empty) .empty) (.node 3303568146458 [8] .empty .empty)) (.node 3303568154649 [22] (.node 3303568154640 [17] .empty .empty) (.node 3303568171013 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk58 : LaneHints := .node 3303568097303 [23] residueSplitUniformBenchRoot14R081P01HintChunk56 residueSplitUniformBenchRoot14R081P01HintChunk57
private def residueSplitUniformBenchRoot14R081P01HintChunk59 : LaneHints := .node 3303165583380 [6] residueSplitUniformBenchRoot14R081P01HintChunk55 residueSplitUniformBenchRoot14R081P01HintChunk58
private def residueSplitUniformBenchRoot14R081P01HintChunk60 : LaneHints := .node 3302964191249 [7] residueSplitUniformBenchRoot14R081P01HintChunk52 residueSplitUniformBenchRoot14R081P01HintChunk59
private def residueSplitUniformBenchRoot14R081P01HintChunk61 : LaneHints := .node 3302360211470 [11,12,44] residueSplitUniformBenchRoot14R081P01HintChunk45 residueSplitUniformBenchRoot14R081P01HintChunk60
private def residueSplitUniformBenchRoot14R081P01HintChunk62 : LaneHints := .node 3301152251918 [0] residueSplitUniformBenchRoot14R081P01HintChunk30 residueSplitUniformBenchRoot14R081P01HintChunk61
private def residueSplitUniformBenchRoot14R081P01HintChunk63 : LaneHints := (.node 3303568195610 [8] (.node 3303568195589 [6] (.node 3303568179216 [17] (.node 3303568179207 [52,67,60] (.node 3303568171031 [0] .empty .empty) .empty) (.node 3303568179225 [0] .empty .empty)) (.node 3303568195601 [0] (.node 3303568195598 [44] (.node 3303568195592 [23] .empty .empty) .empty) (.node 3303568195607 [7] .empty .empty))) (.node 3303568220177 [45,54] (.node 3303568203801 [19,20,39] (.node 3303568203792 [17] (.node 3303568203783 [0] .empty .empty) .empty) (.node 3303568220168 [6] .empty .empty)) (.node 3303568228368 [17] (.node 3303568228359 [0] (.node 3303568220186 [8] .empty .empty) .empty) (.node 3303568228377 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk64 : LaneHints := (.node 3303769407499 [0] (.node 3303568252953 [0] (.node 3303568252935 [52,21,100] (.node 3303568244759 [19,20,39] (.node 3303568244750 [23] .empty .empty) .empty) (.node 3303568252944 [18] .empty .empty)) (.node 3303769382938 [6] (.node 3303769382929 [0] (.node 3303769382920 [18] .empty .empty) .empty) (.node 3303769407490 [45] .empty .empty))) (.node 3303769481218 [6] (.node 3303769456657 [99] (.node 3303769456648 [18] (.node 3303769407508 [6] .empty .empty) .empty) (.node 3303769456666 [0] .empty .empty)) (.node 3303769530376 [0] (.node 3303769481236 [0] (.node 3303769481227 [8] .empty .empty) .empty) (.node 3303769530385 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk65 : LaneHints := .node 3303568244741 [0] residueSplitUniformBenchRoot14R081P01HintChunk63 residueSplitUniformBenchRoot14R081P01HintChunk64
private def residueSplitUniformBenchRoot14R081P01HintChunk66 : LaneHints := (.node 4400060366856 [4] (.node 4400059924515 [1] (.node 3303769554964 [60] (.node 3303769554955 [8] (.node 3303769554946 [0] .empty .empty) .empty) (.node 4400059924488 [5] .empty .empty)) (.node 4400060145699 [4] (.node 4400060145672 [1] (.node 4400059924542 [4] .empty .empty) .empty) (.node 4400060145726 [5] .empty .empty))) (.node 4400261144650 [24] (.node 4400261144596 [61] (.node 4400060366910 [1] (.node 4400060366883 [5] .empty .empty) .empty) (.node 4400261144623 [2] .empty .empty)) (.node 4400261292088 [3] (.node 4400261292061 [2] (.node 4400261292034 [38] .empty .empty) .empty) (.node 4400261365780 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk67 : LaneHints := (.node 4400261734456 [3] (.node 4400261586964 [24] (.node 4400261513245 [24] (.node 4400261513218 [2] (.node 4400261365834 [50,63] .empty .empty) .empty) (.node 4400261513272 [3] .empty .empty)) (.node 4400261734402 [24] (.node 4400261587018 [2] (.node 4400261586991 [56] .empty .empty) .empty) (.node 4400261734429 [47] .empty .empty))) (.node 4401267884049 [1] (.node 4401267736638 [1] (.node 4401267736611 [5] (.node 4401267736584 [4] .empty .empty) .empty) (.node 4401267884037 [49] .empty .empty)) (.node 4401267884091 [73] (.node 4401267884076 [4] (.node 4401267884064 [26] .empty .empty) .empty) (.node 4401267884103 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk68 : LaneHints := .node 4400261365807 [24] residueSplitUniformBenchRoot14R081P01HintChunk66 residueSplitUniformBenchRoot14R081P01HintChunk67
private def residueSplitUniformBenchRoot14R081P01HintChunk69 : LaneHints := .node 3303769530394 [76] residueSplitUniformBenchRoot14R081P01HintChunk65 residueSplitUniformBenchRoot14R081P01HintChunk68
private def residueSplitUniformBenchRoot14R081P01HintChunk70 : LaneHints := (.node 4401268178979 [4] (.node 4401268105248 [73] (.node 4401268105221 [26] (.node 4401267957822 [4] (.node 4401267957795 [1] .empty .empty) .empty) (.node 4401268105233 [4] .empty .empty)) (.node 4401268105287 [1] (.node 4401268105275 [72] (.node 4401268105260 [5] .empty .empty) .empty) (.node 4401268178952 [1] .empty .empty))) (.node 4401268326444 [1] (.node 4401268326417 [5] (.node 4401268326405 [49] (.node 4401268179006 [5] .empty .empty) .empty) (.node 4401268326432 [72] .empty .empty)) (.node 4401469251586 [41] (.node 4401268326471 [3] (.node 4401268326459 [26] .empty .empty) .empty) (.node 4401469251613 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk71 : LaneHints := (.node 4401872011272 [4] (.node 4401469693981 [96] (.node 4401469472824 [3] (.node 4401469472797 [61] (.node 4401469472770 [2] .empty .empty) .empty) (.node 4401469693954 [41] .empty .empty)) (.node 4401871790115 [1] (.node 4401871790088 [5] (.node 4401469694008 [3] .empty .empty) .empty) (.node 4401871790142 [4] .empty .empty))) (.node 4401872232510 [5] (.node 4401872232456 [1] (.node 4401872011326 [1] (.node 4401872011299 [5] .empty .empty) .empty) (.node 4401872232483 [4] .empty .empty)) (.node 4402073075768 [3] (.node 4402073075741 [24] (.node 4402073075714 [38] .empty .empty) .empty) (.node 4402073223188 [62] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk72 : LaneHints := .node 4401469251640 [3] residueSplitUniformBenchRoot14R081P01HintChunk70 residueSplitUniformBenchRoot14R081P01HintChunk71
private def residueSplitUniformBenchRoot14R081P01HintChunk73 : LaneHints := (.node 4402073518136 [3] (.node 4402073444372 [2] (.node 4402073296925 [95] (.node 4402073296898 [2] (.node 4402073223242 [2] .empty .empty) .empty) (.node 4402073296952 [3] .empty .empty)) (.node 4402073518082 [24] (.node 4402073444426 [24] (.node 4402073444399 [41,56] .empty .empty) .empty) (.node 4402073518109 [2] .empty .empty))) (.node 4403079675939 [1] (.node 4402073665610 [50,61] (.node 4402073665583 [2] (.node 4402073665556 [24] .empty .empty) .empty) (.node 4403079675912 [5] .empty .empty)) (.node 4403079749649 [1] (.node 4403079749637 [26] (.node 4403079675966 [4] .empty .empty) .empty) (.node 4403079749664 [51] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk74 : LaneHints := (.node 4403079970875 [51] (.node 4403079897150 [1] (.node 4403079897096 [4] (.node 4403079749703 [3] (.node 4403079749691 [2] .empty .empty) .empty) (.node 4403079897123 [5] .empty .empty)) (.node 4403079970848 [26] (.node 4403079970833 [5] (.node 4403079970821 [2] .empty .empty) .empty) (.node 4403079970860 [1] .empty .empty))) (.node 4403080192005 [49] (.node 4403080118307 [4] (.node 4403080118280 [1] (.node 4403079970887 [3] .empty .empty) .empty) (.node 4403080118334 [5] .empty .empty)) (.node 4403080192044 [5] (.node 4403080192032 [2] (.node 4403080192017 [4] .empty .empty) .empty) (.node 4403080192059 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk75 : LaneHints := .node 4403079749676 [4] residueSplitUniformBenchRoot14R081P01HintChunk73 residueSplitUniformBenchRoot14R081P01HintChunk74
private def residueSplitUniformBenchRoot14R081P01HintChunk76 : LaneHints := .node 4402073223215 [24] residueSplitUniformBenchRoot14R081P01HintChunk72 residueSplitUniformBenchRoot14R081P01HintChunk75
private def residueSplitUniformBenchRoot14R081P01HintChunk77 : LaneHints := .node 4401267957768 [5] residueSplitUniformBenchRoot14R081P01HintChunk69 residueSplitUniformBenchRoot14R081P01HintChunk76
private def residueSplitUniformBenchRoot14R081P01HintChunk78 : LaneHints := (.node 4403683803144 [4] (.node 4403281256477 [47] (.node 4403281035320 [3] (.node 4403281035293 [47] (.node 4403281035266 [38] .empty .empty) .empty) (.node 4403281256450 [2] .empty .empty)) (.node 4403281477661 [2] (.node 4403281477634 [38] (.node 4403281256504 [3] .empty .empty) .empty) (.node 4403281477688 [3] .empty .empty))) (.node 4403684024382 [4] (.node 4403684024328 [5] (.node 4403683803198 [1] (.node 4403683803171 [5] .empty .empty) .empty) (.node 4403684024355 [1] .empty .empty)) (.node 4403684245566 [5] (.node 4403684245539 [4] (.node 4403684245512 [1] .empty .empty) .empty) (.node 4403885023252 [41,62] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk79 : LaneHints := (.node 4403885391928 [3] (.node 4403885244436 [2] (.node 4403885170717 [2] (.node 4403885170690 [38] (.node 4403885023306 [50,63] .empty .empty) .empty) (.node 4403885170744 [3] .empty .empty)) (.node 4403885391874 [2] (.node 4403885244490 [50,63] (.node 4403885244463 [56] .empty .empty) .empty) (.node 4403885391901 [47] .empty .empty))) (.node 4403885613085 [47] (.node 4403885465674 [2] (.node 4403885465647 [56] (.node 4403885465620 [41,62] .empty .empty) .empty) (.node 4403885613058 [38] .empty .empty)) (.node 4404891615267 [4] (.node 4404891615240 [1] (.node 4403885613112 [3] .empty .empty) .empty) (.node 4404891615294 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk80 : LaneHints := .node 4403885023279 [2] residueSplitUniformBenchRoot14R081P01HintChunk78 residueSplitUniformBenchRoot14R081P01HintChunk79
private def residueSplitUniformBenchRoot14R081P01HintChunk81 : LaneHints := (.node 4404891983889 [1] (.node 4404891762759 [3] (.node 4404891762732 [1] (.node 4404891762720 [2] (.node 4404891762705 [5] .empty .empty) .empty) (.node 4404891762747 [51] .empty .empty)) (.node 4404891836478 [1] (.node 4404891836451 [5] (.node 4404891836424 [4] .empty .empty) .empty) (.node 4404891983877 [2] .empty .empty))) (.node 4404892057608 [5] (.node 4404891983931 [26] (.node 4404891983916 [4] (.node 4404891983904 [51] .empty .empty) .empty) (.node 4404891983943 [3] .empty .empty)) (.node 4404892205061 [49] (.node 4404892057662 [4] (.node 4404892057635 [1] .empty .empty) .empty) (.node 4404892205073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk82 : LaneHints := (.node 4405093572610 [38] (.node 4405093130269 [2] (.node 4404892205127 [1] (.node 4404892205115 [2] (.node 4404892205100 [5] .empty .empty) .empty) (.node 4405093130242 [38] .empty .empty)) (.node 4405093351453 [41] (.node 4405093351426 [2] (.node 4405093130296 [3] .empty .empty) .empty) (.node 4405093351480 [3] .empty .empty))) (.node 4405495668798 [1] (.node 4405495668744 [4] (.node 4405093572664 [3] (.node 4405093572637 [41] .empty .empty) .empty) (.node 4405495668771 [5] .empty .empty)) (.node 4405495889982 [5] (.node 4405495889955 [4] (.node 4405495889928 [1] .empty .empty) .empty) (.node 4405496111112 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk83 : LaneHints := .node 4404892205088 [26] residueSplitUniformBenchRoot14R081P01HintChunk81 residueSplitUniformBenchRoot14R081P01HintChunk82
private def residueSplitUniformBenchRoot14R081P01HintChunk84 : LaneHints := .node 4404891762693 [26] residueSplitUniformBenchRoot14R081P01HintChunk80 residueSplitUniformBenchRoot14R081P01HintChunk83
private def residueSplitUniformBenchRoot14R081P01HintChunk85 : LaneHints := (.node 4405697175608 [3] (.node 4405697101844 [24] (.node 4405696954397 [47] (.node 4405696954370 [24] (.node 4405496111166 [4] .empty .empty) .empty) (.node 4405696954424 [3] .empty .empty)) (.node 4405697175554 [2] (.node 4405697101898 [2] (.node 4405697101871 [56] .empty .empty) .empty) (.node 4405697175581 [24] .empty .empty))) (.node 4405697396765 [2] (.node 4405697323082 [50,63] (.node 4405697323055 [24] (.node 4405697323028 [2] .empty .empty) .empty) (.node 4405697396738 [38] .empty .empty)) (.node 4405697544239 [2] (.node 4405697544212 [61] (.node 4405697396792 [3] .empty .empty) .empty) (.node 4405697544266 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk86 : LaneHints := (.node 4406703775779 [4] (.node 4406703628320 [72] (.node 4406703628293 [49] (.node 4406703554622 [1] (.node 4406703554595 [5] .empty .empty) .empty) (.node 4406703628305 [5] .empty .empty)) (.node 4406703628359 [3] (.node 4406703628347 [26] (.node 4406703628332 [1] .empty .empty) .empty) (.node 4406703775752 [1] .empty .empty))) (.node 4406703849516 [5] (.node 4406703849489 [4] (.node 4406703849477 [26] (.node 4406703775806 [5] .empty .empty) .empty) (.node 4406703849504 [73] .empty .empty)) (.node 4406703996936 [5] (.node 4406703849543 [1] (.node 4406703849531 [72] .empty .empty) .empty) (.node 4406703996963 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk87 : LaneHints := .node 4406703554568 [4] residueSplitUniformBenchRoot14R081P01HintChunk85 residueSplitUniformBenchRoot14R081P01HintChunk86
private def residueSplitUniformBenchRoot14R081P01HintChunk88 : LaneHints := (.node 4406905135106 [2] (.node 4406704070715 [73] (.node 4406704070688 [26] (.node 4406704070673 [1] (.node 4406704070661 [49] .empty .empty) .empty) (.node 4406704070700 [4] .empty .empty)) (.node 4406904913949 [96] (.node 4406904913922 [41] (.node 4406704070727 [3] .empty .empty) .empty) (.node 4406904913976 [3] .empty .empty))) (.node 4406905356344 [3] (.node 4406905356290 [41] (.node 4406905135160 [3] (.node 4406905135133 [61] .empty .empty) .empty) (.node 4406905356317 [2] .empty .empty)) (.node 4407307681854 [5] (.node 4407307681827 [4] (.node 4407307681800 [1] .empty .empty) .empty) (.node 4407307902984 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk89 : LaneHints := (.node 4407509049400 [3] (.node 4407508901908 [24] (.node 4407308124195 [1] (.node 4407308124168 [5] (.node 4407307903038 [1] .empty .empty) .empty) (.node 4407308124222 [4] .empty .empty)) (.node 4407509049346 [24] (.node 4407508901962 [50,61] (.node 4407508901935 [2] .empty .empty) .empty) (.node 4407509049373 [2] .empty .empty))) (.node 4407509270557 [95] (.node 4407509123146 [24] (.node 4407509123119 [41,56] (.node 4407509123092 [2] .empty .empty) .empty) (.node 4407509270530 [2] .empty .empty)) (.node 4407509344276 [62] (.node 4407509270584 [3] .empty .empty) (.node 4407509344303 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk90 : LaneHints := .node 4407307903011 [5] residueSplitUniformBenchRoot14R081P01HintChunk88 residueSplitUniformBenchRoot14R081P01HintChunk89
private def residueSplitUniformBenchRoot14R081P01HintChunk91 : LaneHints := .node 4406703996990 [4] residueSplitUniformBenchRoot14R081P01HintChunk87 residueSplitUniformBenchRoot14R081P01HintChunk90
private def residueSplitUniformBenchRoot14R081P01HintChunk92 : LaneHints := .node 4405496111139 [1] residueSplitUniformBenchRoot14R081P01HintChunk84 residueSplitUniformBenchRoot14R081P01HintChunk91
private def residueSplitUniformBenchRoot14R081P01HintChunk93 : LaneHints := .node 4403080192071 [1] residueSplitUniformBenchRoot14R081P01HintChunk77 residueSplitUniformBenchRoot14R081P01HintChunk92
private def residueSplitUniformBenchRoot14R081P01HintChunk94 : LaneHints := (.node 4408515641388 [5] (.node 4408515493923 [1] (.node 4407509491768 [3] (.node 4407509491741 [24] (.node 4407509491714 [38] .empty .empty) .empty) (.node 4408515493896 [5] .empty .empty)) (.node 4408515641361 [4] (.node 4408515641349 [49] (.node 4408515493950 [4] .empty .empty) .empty) (.node 4408515641376 [2] .empty .empty))) (.node 4408515715134 [5] (.node 4408515715080 [1] (.node 4408515641415 [1] (.node 4408515641403 [26] .empty .empty) .empty) (.node 4408515715107 [4] .empty .empty)) (.node 4408515862560 [26] (.node 4408515862545 [5] (.node 4408515862533 [2] .empty .empty) .empty) (.node 4408515862572 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk95 : LaneHints := (.node 4408516083783 [3] (.node 4408516083717 [26] (.node 4408515936291 [5] (.node 4408515936264 [4] (.node 4408515862599 [3] .empty .empty) .empty) (.node 4408515936318 [1] .empty .empty)) (.node 4408516083756 [4] (.node 4408516083744 [51] (.node 4408516083729 [1] .empty .empty) .empty) (.node 4408516083771 [2] .empty .empty))) (.node 4408717230109 [47] (.node 4408717008952 [3] (.node 4408717008925 [2] (.node 4408717008898 [38] .empty .empty) .empty) (.node 4408717230082 [2] .empty .empty)) (.node 4408717451293 [47] (.node 4408717451266 [38] (.node 4408717230136 [3] .empty .empty) .empty) (.node 4408717451320 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk96 : LaneHints := .node 4408515862587 [51] residueSplitUniformBenchRoot14R081P01HintChunk94 residueSplitUniformBenchRoot14R081P01HintChunk95
private def residueSplitUniformBenchRoot14R081P01HintChunk97 : LaneHints := (.node 4409320833053 [47] (.node 4409119768638 [4] (.node 4409119768584 [5] (.node 4409119547454 [5] (.node 4409119547427 [4] .empty .empty) .empty) (.node 4409119768611 [1] .empty .empty)) (.node 4409119989822 [1] (.node 4409119989795 [5] (.node 4409119989768 [4] .empty .empty) .empty) (.node 4409320833026 [38] .empty .empty))) (.node 4409321054210 [2] (.node 4409320980527 [56] (.node 4409320980500 [41,62] (.node 4409320833080 [3] .empty .empty) .empty) (.node 4409320980554 [2] .empty .empty)) (.node 4409321201684 [2] (.node 4409321054264 [3] (.node 4409321054237 [47] .empty .empty) .empty) (.node 4409321201711 [56] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk98 : LaneHints := (.node 4410327506949 [49] (.node 4409321422895 [2] (.node 4409321275448 [3] (.node 4409321275421 [2] (.node 4409321275394 [38] .empty .empty) .empty) (.node 4409321422868 [41,62] .empty .empty)) (.node 4410327433251 [4] (.node 4410327433224 [1] (.node 4409321422922 [50,63] .empty .empty) .empty) (.node 4410327433278 [5] .empty .empty))) (.node 4410327507015 [1] (.node 4410327506988 [5] (.node 4410327506976 [26] (.node 4410327506961 [4] .empty .empty) .empty) (.node 4410327507003 [2] .empty .empty)) (.node 4410327654462 [4] (.node 4410327654435 [1] (.node 4410327654408 [5] .empty .empty) .empty) (.node 4410327728133 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk99 : LaneHints := .node 4409321201738 [50,63] residueSplitUniformBenchRoot14R081P01HintChunk97 residueSplitUniformBenchRoot14R081P01HintChunk98
private def residueSplitUniformBenchRoot14R081P01HintChunk100 : LaneHints := .node 4409119547400 [1] residueSplitUniformBenchRoot14R081P01HintChunk96 residueSplitUniformBenchRoot14R081P01HintChunk99
private def residueSplitUniformBenchRoot14R081P01HintChunk101 : LaneHints := (.node 4410327949344 [2] (.node 4410327875592 [4] (.node 4410327728187 [26] (.node 4410327728172 [4] (.node 4410327728160 [51] .empty .empty) .empty) (.node 4410327728199 [3] .empty .empty)) (.node 4410327949317 [26] (.node 4410327875646 [1] (.node 4410327875619 [5] .empty .empty) .empty) (.node 4410327949329 [5] .empty .empty))) (.node 4410528792605 [41] (.node 4410327949383 [3] (.node 4410327949371 [51] (.node 4410327949356 [1] .empty .empty) .empty) (.node 4410528792578 [38] .empty .empty)) (.node 4410529013789 [41] (.node 4410529013762 [2] (.node 4410528792632 [3] .empty .empty) .empty) (.node 4410529013816 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk102 : LaneHints := (.node 5500779733186 [14] (.node 5500779512029 [15] (.node 5500779511867 [33] (.node 4410529235000 [3] (.node 4410529234973 [2] .empty .empty) .empty) (.node 5500779511948 [16] .empty .empty)) (.node 5500779733105 [35] (.node 5500779733051 [32] (.node 5500779733024 [33] .empty .empty) .empty) (.node 5500779733132 [16] .empty .empty))) (.node 5500780175419 [58] (.node 5500779954289 [32] (.node 5500779954208 [34] (.node 5500779733213 [15] .empty .empty) .empty) (.node 5500779954370 [14] .empty .empty)) (.node 5500780396576 [34] (.node 5500780175581 [15] (.node 5500780175500 [16] .empty .empty) .empty) (.node 5500780396603 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk103 : LaneHints := .node 4410529234946 [38] residueSplitUniformBenchRoot14R081P01HintChunk101 residueSplitUniformBenchRoot14R081P01HintChunk102
private def residueSplitUniformBenchRoot14R081P01HintChunk104 : LaneHints := (.node 5500781060128 [34] (.node 5500780617841 [30] (.node 5500780396765 [15] (.node 5500780396738 [14] (.node 5500780396684 [16] .empty .empty) .empty) (.node 5500780617760 [32] .empty .empty)) (.node 5500780839052 [16] (.node 5500780838971 [64] (.node 5500780617922 [14] .empty .empty) .empty) (.node 5500780839133 [15] .empty .empty))) (.node 5500781060317 [15] (.node 5500781060236 [16] (.node 5500781060209 [33] (.node 5500781060155 [58] .empty .empty) .empty) (.node 5500781060290 [14] .empty .empty)) (.node 5500781281474 [14] (.node 5500781281393 [35] (.node 5500781281312 [30] .empty .empty) .empty) (.node 5506215256096 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk105 : LaneHints := (.node 5506215698653 [15] (.node 5506215477388 [16] (.node 5506215477307 [32] (.node 5506215477280 [34] (.node 5506215256258 [14] .empty .empty) .empty) (.node 5506215477361 [35] .empty .empty)) (.node 5506215698491 [70] (.node 5506215477469 [15] (.node 5506215477442 [14] .empty .empty) .empty) (.node 5506215698572 [16] .empty .empty))) (.node 5506216140859 [58] (.node 5506215919810 [14] (.node 5506215919729 [35] (.node 5506215919648 [30] .empty .empty) .empty) (.node 5506216140832 [33] .empty .empty)) (.node 5506216140994 [14] (.node 5506216140940 [16] (.node 5506216140913 [35] .empty .empty) .empty) (.node 5506216141021 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk106 : LaneHints := .node 5506215256177 [32] residueSplitUniformBenchRoot14R081P01HintChunk104 residueSplitUniformBenchRoot14R081P01HintChunk105
private def residueSplitUniformBenchRoot14R081P01HintChunk107 : LaneHints := .node 5500780396657 [35] residueSplitUniformBenchRoot14R081P01HintChunk103 residueSplitUniformBenchRoot14R081P01HintChunk106
private def residueSplitUniformBenchRoot14R081P01HintChunk108 : LaneHints := .node 4410327728145 [1] residueSplitUniformBenchRoot14R081P01HintChunk100 residueSplitUniformBenchRoot14R081P01HintChunk107
private def residueSplitUniformBenchRoot14R081P01HintChunk109 : LaneHints := (.node 5506216804546 [14] (.node 5506216583362 [14] (.node 5506216583200 [32] (.node 5506216362205 [15] (.node 5506216362124 [16] .empty .empty) .empty) (.node 5506216583281 [30] .empty .empty)) (.node 5506216804465 [33] (.node 5506216804411 [30] (.node 5506216804384 [34] .empty .empty) .empty) (.node 5506216804492 [16] .empty .empty))) (.node 5511651147835 [64] (.node 5506217025676 [16] (.node 5506217025595 [58] (.node 5506216804573 [15] .empty .empty) .empty) (.node 5506217025757 [15] .empty .empty)) (.node 5511651368992 [34] (.node 5511651147997 [15] (.node 5511651147916 [16] .empty .empty) .empty) (.node 5511651369019 [88] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk110 : LaneHints := (.node 5511652032544 [34] (.node 5511651590257 [35] (.node 5511651369181 [15] (.node 5511651369154 [14] (.node 5511651369100 [16] .empty .empty) .empty) (.node 5511651590176 [30] .empty .empty)) (.node 5511651811468 [16] (.node 5511651811387 [70] (.node 5511651590338 [14] .empty .empty) .empty) (.node 5511651811549 [15] .empty .empty))) (.node 5511652032733 [15] (.node 5511652032652 [16] (.node 5511652032625 [33] (.node 5511652032571 [32] .empty .empty) .empty) (.node 5511652032706 [14] .empty .empty)) (.node 5511652253890 [14] (.node 5511652253809 [32] (.node 5511652253728 [34] .empty .empty) .empty) (.node 5511652474939 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk111 : LaneHints := .node 5511651369073 [35] residueSplitUniformBenchRoot14R081P01HintChunk109 residueSplitUniformBenchRoot14R081P01HintChunk110
private def residueSplitUniformBenchRoot14R081P01HintChunk112 : LaneHints := (.node 5511652917442 [14] (.node 5511652696204 [16] (.node 5511652696123 [30] (.node 5511652696096 [33] (.node 5511652475101 [15] .empty .empty) .empty) (.node 5511652696177 [35] .empty .empty)) (.node 5511652917280 [32] (.node 5511652696285 [15] (.node 5511652696258 [14] .empty .empty) .empty) (.node 5511652917361 [30] .empty .empty))) (.node 5517087113275 [58] (.node 5517086892226 [14] (.node 5517086892145 [35] (.node 5517086892064 [30] .empty .empty) .empty) (.node 5517087113248 [34] .empty .empty)) (.node 5517087113410 [14] (.node 5517087113356 [16] (.node 5517087113329 [33] .empty .empty) .empty) (.node 5517087113437 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk113 : LaneHints := (.node 5517087776962 [14] (.node 5517087555778 [14] (.node 5517087555616 [32] (.node 5517087334621 [15] (.node 5517087334540 [16] .empty .empty) .empty) (.node 5517087555697 [30] .empty .empty)) (.node 5517087776881 [35] (.node 5517087776827 [30] (.node 5517087776800 [34] .empty .empty) .empty) (.node 5517087776908 [16] .empty .empty))) (.node 5517088219168 [34] (.node 5517087998092 [16] (.node 5517087998011 [58] (.node 5517087776989 [15] .empty .empty) .empty) (.node 5517087998173 [15] .empty .empty)) (.node 5517088440352 [33] (.node 5517088219330 [14] (.node 5517088219249 [32] .empty .empty) .empty) (.node 5517088440379 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk114 : LaneHints := .node 5517087334459 [64] residueSplitUniformBenchRoot14R081P01HintChunk112 residueSplitUniformBenchRoot14R081P01HintChunk113
private def residueSplitUniformBenchRoot14R081P01HintChunk115 : LaneHints := .node 5511652475020 [16] residueSplitUniformBenchRoot14R081P01HintChunk111 residueSplitUniformBenchRoot14R081P01HintChunk114
private def residueSplitUniformBenchRoot14R081P01HintChunk116 : LaneHints := (.node 5522523004960 [34] (.node 5517088661644 [16] (.node 5517088440541 [15] (.node 5517088440514 [14] (.node 5517088440460 [16] .empty .empty) .empty) (.node 5517088661563 [33] .empty .empty)) (.node 5522522783884 [16] (.node 5522522783803 [58] (.node 5517088661725 [15] .empty .empty) .empty) (.node 5522522783965 [15] .empty .empty))) (.node 5522523005149 [15] (.node 5522523005068 [16] (.node 5522523005041 [33] (.node 5522523004987 [30] .empty .empty) .empty) (.node 5522523005122 [14] .empty .empty)) (.node 5522523226306 [14] (.node 5522523226225 [30] (.node 5522523226144 [32] .empty .empty) .empty) (.node 5522523447355 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk117 : LaneHints := (.node 5522523889858 [14] (.node 5522523668620 [16] (.node 5522523668539 [58] (.node 5522523668512 [33] (.node 5522523447517 [15] .empty .empty) .empty) (.node 5522523668593 [35] .empty .empty)) (.node 5522523889696 [30] (.node 5522523668701 [15] (.node 5522523668674 [14] .empty .empty) .empty) (.node 5522523889777 [35] .empty .empty))) (.node 5522524332091 [32] (.node 5522524111069 [15] (.node 5522524110988 [16] (.node 5522524110907 [70] .empty .empty) .empty) (.node 5522524332064 [34] .empty .empty)) (.node 5522524332226 [14] (.node 5522524332172 [16] (.node 5522524332145 [35] .empty .empty) .empty) (.node 5522524332253 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk118 : LaneHints := .node 5522523447436 [16] residueSplitUniformBenchRoot14R081P01HintChunk116 residueSplitUniformBenchRoot14R081P01HintChunk117
private def residueSplitUniformBenchRoot14R081P01HintChunk119 : LaneHints := (.node 5527958749378 [14] (.node 5527958528194 [14] (.node 5527958528032 [32] (.node 5522524553410 [14] (.node 5522524553329 [32] .empty .empty) .empty) (.node 5527958528113 [30] .empty .empty)) (.node 5527958749297 [35] (.node 5527958749243 [30] (.node 5527958749216 [33] .empty .empty) .empty) (.node 5527958749324 [16] .empty .empty))) (.node 5527959191584 [34] (.node 5527958970508 [16] (.node 5527958970427 [33] (.node 5527958749405 [15] .empty .empty) .empty) (.node 5527958970589 [15] .empty .empty)) (.node 5527959412768 [34] (.node 5527959191746 [14] (.node 5527959191665 [32] .empty .empty) .empty) (.node 5527959412795 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk120 : LaneHints := (.node 5527960076320 [34] (.node 5527959634060 [16] (.node 5527959412957 [15] (.node 5527959412930 [14] (.node 5527959412876 [16] .empty .empty) .empty) (.node 5527959633979 [70] .empty .empty)) (.node 5527959855217 [35] (.node 5527959855136 [30] (.node 5527959634141 [15] .empty .empty) .empty) (.node 5527959855298 [14] .empty .empty))) (.node 5527960076509 [15] (.node 5527960076428 [16] (.node 5527960076401 [35] (.node 5527960076347 [88] .empty .empty) .empty) (.node 5527960076482 [14] .empty .empty)) (.node 5527960297612 [16] (.node 5527960297531 [64] .empty .empty) (.node 5527960297693 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R081P01HintChunk121 : LaneHints := .node 5527959412849 [33] residueSplitUniformBenchRoot14R081P01HintChunk119 residueSplitUniformBenchRoot14R081P01HintChunk120
private def residueSplitUniformBenchRoot14R081P01HintChunk122 : LaneHints := .node 5522524553248 [34] residueSplitUniformBenchRoot14R081P01HintChunk118 residueSplitUniformBenchRoot14R081P01HintChunk121
private def residueSplitUniformBenchRoot14R081P01HintChunk123 : LaneHints := .node 5517088440433 [35] residueSplitUniformBenchRoot14R081P01HintChunk115 residueSplitUniformBenchRoot14R081P01HintChunk122
private def residueSplitUniformBenchRoot14R081P01HintChunk124 : LaneHints := .node 5506216362043 [33] residueSplitUniformBenchRoot14R081P01HintChunk108 residueSplitUniformBenchRoot14R081P01HintChunk123
private def residueSplitUniformBenchRoot14R081P01HintChunk125 : LaneHints := .node 4407509344330 [2] residueSplitUniformBenchRoot14R081P01HintChunk93 residueSplitUniformBenchRoot14R081P01HintChunk124
private def residueSplitUniformBenchRoot14R081P01HintChunk126 : LaneHints := .node 3303568171022 [19,20,44] residueSplitUniformBenchRoot14R081P01HintChunk62 residueSplitUniformBenchRoot14R081P01HintChunk125
def residueSplitUniformBenchRoot14R081P01Hints : LaneHints := residueSplitUniformBenchRoot14R081P01HintChunk126
theorem residueSplitUniformBenchRoot14R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R081P01Atoms residueSplitUniformBenchRoot14R081P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R081P01Atoms residueSplitUniformBenchRoot14R081P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R081P01Boxes : List Rect := [⟨28672,30720,198656,200704⟩]
theorem residueSplitUniformBenchRoot14R081P01Packet : PacketClaim residueSplitUniformBenchRoot14R081P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R081P01Shots residueSplitUniformBenchRoot14R081P01Atoms residueSplitUniformBenchRoot14R081P01Same residueSplitUniformBenchRoot14R081P01Hints 5
    residueSplitUniformBenchRoot14R081P01Even residueSplitUniformBenchRoot14R081P01Odd residueSplitUniformBenchRoot14R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,198656,200704⟩)
  | _ => false
private theorem rootShard14R081leaf (p : Nat) (box : Rect) (h : rootShard14R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R081restrict _ _ residueSplitUniformBenchRoot14R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R081tree : GridQuad := (.leaf 0)
theorem rootShard14R081Sound (i j : Nat) (h : (gridSquare 28672 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R081leaf p box h) a b hin)
    rootShard14R081tree (by decide +kernel) h
#print axioms rootShard14R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R081P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R081 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R081 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R081 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R081 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R081 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R081 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R081 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R081 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R081 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R081 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R081 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R081 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary04R081 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary04R081 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary04R081 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R081 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R081 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary04R081 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary04R081 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary04R081 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R081P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R081P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R081P01Shot29,residueSplitUniformBenchRoot04R081P01Shot30,residueSplitUniformBenchRoot04R081P01Shot12,residueSplitUniformBenchRoot04R081P01Shot2,residueSplitUniformBenchRoot04R081P01Shot5,residueSplitUniformBenchRoot04R081P01Shot28,residueSplitUniformBenchRoot04R081P01Shot1,residueSplitUniformBenchRoot04R081P01Shot10,residueSplitUniformBenchRoot04R081P01Shot17,residueSplitUniformBenchRoot04R081P01Shot18,residueSplitUniformBenchRoot04R081P01Shot25,residueSplitUniformBenchRoot04R081P01Shot26,residueSplitUniformBenchRoot04R081P01Shot21,residueSplitUniformBenchRoot04R081P01Shot22,residueSplitUniformBenchRoot04R081P01Shot23,residueSplitUniformBenchRoot04R081P01Shot24,residueSplitUniformBenchRoot04R081P01Shot42,residueSplitUniformBenchRoot04R081P01Shot27,residueSplitUniformBenchRoot04R081P01Shot32,residueSplitUniformBenchRoot04R081P01Shot44,residueSplitUniformBenchRoot04R081P01Shot45,residueSplitUniformBenchRoot04R081P01Shot63,residueSplitUniformBenchRoot04R081P01Shot19,residueSplitUniformBenchRoot04R081P01Shot20,residueSplitUniformBenchRoot04R081P01Shot31,residueSplitUniformBenchRoot04R081P01Shot37,residueSplitUniformBenchRoot04R081P01Shot39,residueSplitUniformBenchRoot04R081P01Shot47,residueSplitUniformBenchRoot04R081P01Shot49,residueSplitUniformBenchRoot04R081P01Shot58,residueSplitUniformBenchRoot04R081P01Shot65,residueSplitUniformBenchRoot04R081P01Shot66,residueSplitUniformBenchRoot04R081P01Shot36,residueSplitUniformBenchRoot04R081P01Shot38,residueSplitUniformBenchRoot04R081P01Shot48,residueSplitUniformBenchRoot04R081P01Shot50,residueSplitUniformBenchRoot04R081P01Shot53,residueSplitUniformBenchRoot04R081P01Shot60,residueSplitUniformBenchRoot04R081P01Shot0,residueSplitUniformBenchRoot04R081P01Shot3,residueSplitUniformBenchRoot04R081P01Shot4,residueSplitUniformBenchRoot04R081P01Shot6,residueSplitUniformBenchRoot04R081P01Shot7,residueSplitUniformBenchRoot04R081P01Shot8,residueSplitUniformBenchRoot04R081P01Shot9,residueSplitUniformBenchRoot04R081P01Shot11,residueSplitUniformBenchRoot04R081P01Shot13,residueSplitUniformBenchRoot04R081P01Shot14,residueSplitUniformBenchRoot04R081P01Shot15,residueSplitUniformBenchRoot04R081P01Shot16,residueSplitUniformBenchRoot04R081P01Shot33,residueSplitUniformBenchRoot04R081P01Shot34,residueSplitUniformBenchRoot04R081P01Shot35,residueSplitUniformBenchRoot04R081P01Shot51,residueSplitUniformBenchRoot04R081P01Shot54,residueSplitUniformBenchRoot04R081P01Shot56,residueSplitUniformBenchRoot04R081P01Shot59,residueSplitUniformBenchRoot04R081P01Shot64,residueSplitUniformBenchRoot04R081P01Shot67]
def residueSplitUniformBenchRoot04R081P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),543971,155,27,9,1,0,12297829382473034410⟩,⟨5,0,32,1,(5),543971,155,27,18,1,0,12297829382473034410⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-5),51481,61,3,1,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R081P01Same : residueSplitUniformBenchRoot04R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R081P01HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893697 [17] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [57] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [27,28,21] (.node 1101524910081 [17] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [34,21] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002561 [13] .empty .empty) (.node 1101592010752 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot04R081P01HintChunk1 : LaneHints := (.node 1101659119616 [13] (.node 1101592018946 [9] (.node 1101592018944 [27,28,21] (.node 1101592010754 [9] .empty .empty) (.node 1101592018945 [53] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [35,21] .empty .empty) (.node 1101659111426 [13] .empty .empty))) (.node 1101659127809 [9] (.node 1101659119618 [17] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [34,35] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk2 : LaneHints := .node 1101592010753 [13] residueSplitUniformBenchRoot04R081P01HintChunk0 residueSplitUniformBenchRoot04R081P01HintChunk1
private def residueSplitUniformBenchRoot04R081P01HintChunk3 : LaneHints := (.node 1101793329152 [27,28,21] (.node 1101726228482 [34,21] (.node 1101726228480 [9] (.node 1101726220290 [57] .empty .empty) (.node 1101726228481 [17] .empty .empty)) (.node 1101726236673 [13] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [17] .empty .empty))) (.node 1101793337345 [53] (.node 1101793329154 [9] (.node 1101793329153 [13] .empty .empty) (.node 1101793337344 [27,28,21] .empty .empty)) (.node 1101793345536 [27,28] (.node 1101793337346 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk4 : LaneHints := (.node 1101860454400 [13] (.node 1101860438018 [13] (.node 1101860438016 [35,21] (.node 1101793345538 [9] .empty .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446209 [9] (.node 1101860446208 [34,35] .empty .empty) (.node 1101860446210 [13] .empty .empty))) (.node 2201103638531 [4] (.node 1101860454402 [17] (.node 1101860454401 [9] .empty .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103646721 [6] (.node 2201103638534 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk5 : LaneHints := .node 1101793345537 [13] residueSplitUniformBenchRoot04R081P01HintChunk3 residueSplitUniformBenchRoot04R081P01HintChunk4
private def residueSplitUniformBenchRoot04R081P01HintChunk6 : LaneHints := .node 1101726220289 [17] residueSplitUniformBenchRoot04R081P01HintChunk2 residueSplitUniformBenchRoot04R081P01HintChunk5
private def residueSplitUniformBenchRoot04R081P01HintChunk7 : LaneHints := (.node 2201103687680 [3] (.node 2201103663110 [5] (.node 2201103663104 [3] (.node 2201103646727 [5] .empty .empty) (.node 2201103663107 [4] .empty .empty)) (.node 2201103671300 [51,55] (.node 2201103671297 [6] .empty .empty) (.node 2201103671303 [5] .empty .empty))) (.node 2201103695876 [24] (.node 2201103687686 [18] (.node 2201103687683 [4] .empty .empty) (.node 2201103695873 [6] .empty .empty)) (.node 2201170755584 [14] (.node 2201103695879 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk8 : LaneHints := (.node 2201304965121 [6] (.node 2201170780166 [5] (.node 2201170780160 [15] (.node 2201170755590 [15] .empty .empty) (.node 2201170780163 [4] .empty .empty)) (.node 2201170804739 [4] (.node 2201170804736 [5] .empty .empty) (.node 2201170804742 [14] .empty .empty))) (.node 2201304973315 [3] (.node 2201304965127 [5] (.node 2201304965124 [36,58] .empty .empty) (.node 2201304973312 [22] .empty .empty)) (.node 2201304989697 [6] (.node 2201304973318 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk9 : LaneHints := .node 2201170755587 [4] residueSplitUniformBenchRoot04R081P01HintChunk7 residueSplitUniformBenchRoot04R081P01HintChunk8
private def residueSplitUniformBenchRoot04R081P01HintChunk10 : LaneHints := (.node 2201305022464 [22] (.node 2201304997894 [23] (.node 2201304997888 [22] (.node 2201304989703 [5] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305014276 [24] (.node 2201305014273 [6] .empty .empty) (.node 2201305014279 [3] .empty .empty))) (.node 2201372073987 [4] (.node 2201305022470 [23] (.node 2201305022467 [3] .empty .empty) (.node 2201372073984 [14] .empty .empty)) (.node 2201372098560 [56] (.node 2201372073990 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk11 : LaneHints := (.node 2201506299905 [6] (.node 2201372123142 [18] (.node 2201372123136 [15] (.node 2201372098566 [14] .empty .empty) (.node 2201372123139 [4] .empty .empty)) (.node 2201506291715 [4] (.node 2201506291712 [5] .empty .empty) (.node 2201506291718 [3] .empty .empty))) (.node 2201506316294 [3] (.node 2201506299911 [5] (.node 2201506299908 [50,52] .empty .empty) (.node 2201506316291 [4] .empty .empty)) (.node 2201506324484 [24] (.node 2201506324481 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk12 : LaneHints := .node 2201372098563 [4] residueSplitUniformBenchRoot04R081P01HintChunk10 residueSplitUniformBenchRoot04R081P01HintChunk11
private def residueSplitUniformBenchRoot04R081P01HintChunk13 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot04R081P01HintChunk9 residueSplitUniformBenchRoot04R081P01HintChunk12
private def residueSplitUniformBenchRoot04R081P01HintChunk14 : LaneHints := .node 2201103646724 [3] residueSplitUniformBenchRoot04R081P01HintChunk6 residueSplitUniformBenchRoot04R081P01HintChunk13
private def residueSplitUniformBenchRoot04R081P01HintChunk15 : LaneHints := (.node 2201573408774 [14] (.node 2201506349057 [6] (.node 2201506340867 [4] (.node 2201506340864 [36] .empty .empty) (.node 2201506340870 [3] .empty .empty)) (.node 2201506349063 [5] (.node 2201506349060 [3] .empty .empty) (.node 2201573408771 [4] .empty .empty))) (.node 2201573457920 [15] (.node 2201573433347 [4] (.node 2201573433344 [14] .empty .empty) (.node 2201573433350 [15] .empty .empty)) (.node 2201573457926 [18] (.node 2201573457923 [4] .empty .empty) (.node 2201707618305 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R081P01HintChunk16 : LaneHints := (.node 2201707651072 [3] (.node 2201707626502 [18] (.node 2201707626496 [3] (.node 2201707618311 [3] .empty .empty) (.node 2201707626499 [4] .empty .empty)) (.node 2201707642884 [51,55] (.node 2201707642881 [6] .empty .empty) (.node 2201707642887 [5] .empty .empty))) (.node 2201707667460 [3] (.node 2201707651078 [5] (.node 2201707651075 [4] .empty .empty) (.node 2201707667457 [6] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667463 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk17 : LaneHints := .node 2201707618308 [24] residueSplitUniformBenchRoot04R081P01HintChunk15 residueSplitUniformBenchRoot04R081P01HintChunk16
private def residueSplitUniformBenchRoot04R081P01HintChunk18 : LaneHints := (.node 2201774776320 [14] (.node 2201774727174 [14] (.node 2201774727168 [5] (.node 2201707675654 [18] .empty .empty) (.node 2201774727171 [4] .empty .empty)) (.node 2201774751747 [4] (.node 2201774751744 [15] .empty .empty) (.node 2201774751750 [5] .empty .empty))) (.node 2201908944899 [3] (.node 2201774776326 [15] (.node 2201774776323 [4] .empty .empty) (.node 2201908944896 [22] .empty .empty)) (.node 2201908953089 [6] (.node 2201908944902 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk19 : LaneHints := (.node 2201908994048 [22] (.node 2201908969478 [23] (.node 2201908969472 [22] (.node 2201908953095 [3] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [6] .empty .empty) (.node 2201908977671 [5] .empty .empty))) (.node 2201909002244 [36,58] (.node 2201908994054 [23] (.node 2201908994051 [3] .empty .empty) (.node 2201909002241 [6] .empty .empty)) (.node 2201976061952 [15] (.node 2201909002247 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk20 : LaneHints := .node 2201908953092 [24] residueSplitUniformBenchRoot04R081P01HintChunk18 residueSplitUniformBenchRoot04R081P01HintChunk19
private def residueSplitUniformBenchRoot04R081P01HintChunk21 : LaneHints := .node 2201707675651 [4] residueSplitUniformBenchRoot04R081P01HintChunk17 residueSplitUniformBenchRoot04R081P01HintChunk20
private def residueSplitUniformBenchRoot04R081P01HintChunk22 : LaneHints := (.node 2202110271489 [6] (.node 2201976086534 [14] (.node 2201976086528 [56] (.node 2201976061958 [18] .empty .empty) (.node 2201976086531 [4] .empty .empty)) (.node 2201976111107 [4] (.node 2201976111104 [14] .empty .empty) (.node 2201976111110 [15] .empty .empty))) (.node 2202110279683 [4] (.node 2202110271495 [5] (.node 2202110271492 [3] .empty .empty) (.node 2202110279680 [36] .empty .empty)) (.node 2202110296065 [6] (.node 2202110279686 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk23 : LaneHints := (.node 2202110328835 [4] (.node 2202110320641 [6] (.node 2202110304259 [4] (.node 2202110296071 [3] .empty .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [50,52] .empty .empty) (.node 2202110328832 [5] .empty .empty))) (.node 2202177380358 [18] (.node 2202177380352 [15] (.node 2202110328838 [3] .empty .empty) (.node 2202177380355 [4] .empty .empty)) (.node 2202177404931 [4] (.node 2202177404928 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk24 : LaneHints := .node 2202110296068 [24] residueSplitUniformBenchRoot04R081P01HintChunk22 residueSplitUniformBenchRoot04R081P01HintChunk23
private def residueSplitUniformBenchRoot04R081P01HintChunk25 : LaneHints := (.node 3300615372822 [1] (.node 3300615299085 [0] (.node 2202177429510 [14] (.node 2202177429507 [4] .empty .empty) (.node 3300615299076 [2] .empty .empty)) (.node 3300615372804 [2] (.node 3300615299094 [1] .empty .empty) (.node 3300615372813 [0] .empty .empty))) (.node 3301017927684 [1] (.node 3300615446541 [0] (.node 3300615446532 [2] .empty .empty) (.node 3300615446550 [1] .empty .empty)) (.node 3301017927702 [0] (.node 3301017927693 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk26 : LaneHints := (.node 3301018075140 [1] (.node 3301018001421 [29] (.node 3301017944082 [37] (.node 3301017944073 [2] .empty .empty) (.node 3301018001412 [1] .empty .empty)) (.node 3301018017792 [2] (.node 3301018001430 [0] .empty .empty) (.node 3301018017801 [20] .empty .empty))) (.node 3301018091529 [20] (.node 3301018075158 [0] (.node 3301018075149 [31] .empty .empty) (.node 3301018091520 [12] .empty .empty)) (.node 3301085036544 [20] (.node 3301018091538 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk27 : LaneHints := .node 3301017944064 [12] residueSplitUniformBenchRoot04R081P01HintChunk25 residueSplitUniformBenchRoot04R081P01HintChunk26
private def residueSplitUniformBenchRoot04R081P01HintChunk28 : LaneHints := .node 2202177404934 [15] residueSplitUniformBenchRoot04R081P01HintChunk24 residueSplitUniformBenchRoot04R081P01HintChunk27
private def residueSplitUniformBenchRoot04R081P01HintChunk29 : LaneHints := .node 2201976061955 [4] residueSplitUniformBenchRoot04R081P01HintChunk21 residueSplitUniformBenchRoot04R081P01HintChunk28
private def residueSplitUniformBenchRoot04R081P01HintChunk30 : LaneHints := .node 2201506324487 [3] residueSplitUniformBenchRoot04R081P01HintChunk14 residueSplitUniformBenchRoot04R081P01HintChunk29
private def residueSplitUniformBenchRoot04R081P01HintChunk31 : LaneHints := (.node 3301219270660 [29] (.node 3301085110290 [0] (.node 3301085110272 [10] (.node 3301085036562 [10] .empty .empty) (.node 3301085110281 [16,31] .empty .empty)) (.node 3301085184009 [10] (.node 3301085184000 [0] .empty .empty) (.node 3301085184018 [30] .empty .empty))) (.node 3301219344397 [0] (.node 3301219270678 [2] (.node 3301219270669 [0] .empty .empty) (.node 3301219344388 [32] .empty .empty)) (.node 3301219418116 [33] (.node 3301219344406 [2] .empty .empty) (.node 3301219418125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R081P01HintChunk32 : LaneHints := (.node 3301622005769 [19] (.node 3301621948420 [1] (.node 3301621932041 [2] (.node 3301621932032 [16] .empty .empty) (.node 3301621932050 [12] .empty .empty)) (.node 3301621948438 [0] (.node 3301621948429 [29] .empty .empty) (.node 3301622005760 [16] .empty .empty))) (.node 3301622022166 [0] (.node 3301622022148 [1] (.node 3301622005778 [2] .empty .empty) (.node 3301622022157 [30] .empty .empty)) (.node 3301622079497 [19] (.node 3301622079488 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk33 : LaneHints := .node 3301219418134 [2] residueSplitUniformBenchRoot04R081P01HintChunk31 residueSplitUniformBenchRoot04R081P01HintChunk32
private def residueSplitUniformBenchRoot04R081P01HintChunk34 : LaneHints := (.node 3301689131017 [10] (.node 3301689057280 [0] (.node 3301622095885 [30] (.node 3301622095876 [1] .empty .empty) (.node 3301622095894 [0] .empty .empty)) (.node 3301689057298 [10] (.node 3301689057289 [1] .empty .empty) (.node 3301689131008 [1] .empty .empty))) (.node 3301689204754 [1] (.node 3301689204736 [10] (.node 3301689131026 [0] .empty .empty) (.node 3301689204745 [0] .empty .empty)) (.node 3301823258637 [2] (.node 3301823258628 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk35 : LaneHints := (.node 3302225887245 [26] (.node 3301823406084 [33] (.node 3301823332365 [2] (.node 3301823332356 [37] .empty .empty) (.node 3301823332374 [1] .empty .empty)) (.node 3301823406102 [1] (.node 3301823406093 [2] .empty .empty) (.node 3302225887236 [1] .empty .empty))) (.node 3302225903634 [2] (.node 3302225903616 [16] (.node 3302225887254 [0] .empty .empty) (.node 3302225903625 [12] .empty .empty)) (.node 3302225960973 [26] (.node 3302225960964 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk36 : LaneHints := .node 3301823258646 [1] residueSplitUniformBenchRoot04R081P01HintChunk34 residueSplitUniformBenchRoot04R081P01HintChunk35
private def residueSplitUniformBenchRoot04R081P01HintChunk37 : LaneHints := .node 3301622079506 [12] residueSplitUniformBenchRoot04R081P01HintChunk33 residueSplitUniformBenchRoot04R081P01HintChunk36
private def residueSplitUniformBenchRoot04R081P01HintChunk38 : LaneHints := (.node 3302226051081 [12] (.node 3302226034692 [1] (.node 3302225977353 [2] (.node 3302225977344 [16] .empty .empty) (.node 3302225977362 [19] .empty .empty)) (.node 3302226034710 [0] (.node 3302226034701 [26] .empty .empty) (.node 3302226051072 [2] .empty .empty))) (.node 3302292996114 [1] (.node 3302292996096 [25,20] (.node 3302226051090 [19] .empty .empty) (.node 3302292996105 [10] .empty .empty)) (.node 3302293069833 [25,16] (.node 3302293069824 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk39 : LaneHints := (.node 3302427303949 [0] (.node 3302427230212 [2] (.node 3302293143561 [1] (.node 3302293143552 [10] .empty .empty) (.node 3302293143570 [25,54] .empty .empty)) (.node 3302427230230 [1] (.node 3302427230221 [0] .empty .empty) (.node 3302427303940 [2] .empty .empty))) (.node 3302427377686 [1] (.node 3302427377668 [2] (.node 3302427303958 [1] .empty .empty) (.node 3302427377677 [0] .empty .empty)) (.node 3302829891593 [20] (.node 3302829891584 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk40 : LaneHints := .node 3302293069842 [10] residueSplitUniformBenchRoot04R081P01HintChunk38 residueSplitUniformBenchRoot04R081P01HintChunk39
private def residueSplitUniformBenchRoot04R081P01HintChunk41 : LaneHints := (.node 3302829981718 [0] (.node 3302829965312 [2] (.node 3302829907981 [31] (.node 3302829907972 [1] .empty .empty) (.node 3302829907990 [0] .empty .empty)) (.node 3302829981700 [1] (.node 3302829965321 [20] .empty .empty) (.node 3302829981709 [29] .empty .empty))) (.node 3302830055428 [1] (.node 3302830039049 [2] (.node 3302830039040 [12] .empty .empty) (.node 3302830039058 [37] .empty .empty)) (.node 3302830055446 [0] (.node 3302830055437 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk42 : LaneHints := (.node 3302897164306 [10] (.node 3302897090569 [16,31] (.node 3302897016850 [30] (.node 3302897016841 [10] .empty .empty) (.node 3302897090560 [10] .empty .empty)) (.node 3302897164288 [20] (.node 3302897090578 [0] .empty .empty) (.node 3302897164297 [0] .empty .empty))) (.node 3303031291908 [32] (.node 3303031218189 [0] (.node 3303031218180 [33] .empty .empty) (.node 3303031218198 [2] .empty .empty)) (.node 3303031291926 [2] (.node 3303031291917 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk43 : LaneHints := .node 3302897016832 [0] residueSplitUniformBenchRoot04R081P01HintChunk41 residueSplitUniformBenchRoot04R081P01HintChunk42
private def residueSplitUniformBenchRoot04R081P01HintChunk44 : LaneHints := .node 3302829891602 [2] residueSplitUniformBenchRoot04R081P01HintChunk40 residueSplitUniformBenchRoot04R081P01HintChunk43
private def residueSplitUniformBenchRoot04R081P01HintChunk45 : LaneHints := .node 3302225960982 [0] residueSplitUniformBenchRoot04R081P01HintChunk37 residueSplitUniformBenchRoot04R081P01HintChunk44
private def residueSplitUniformBenchRoot04R081P01HintChunk46 : LaneHints := (.node 3303433863186 [12] (.node 3303433846797 [30] (.node 3303031365654 [2] (.node 3303031365645 [0] .empty .empty) (.node 3303433846788 [1] .empty .empty)) (.node 3303433863168 [2] (.node 3303433846806 [0] .empty .empty) (.node 3303433863177 [19] .empty .empty))) (.node 3303433936896 [16] (.node 3303433920525 [30] (.node 3303433920516 [1] .empty .empty) (.node 3303433920534 [0] .empty .empty)) (.node 3303433936914 [2] (.node 3303433936905 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk47 : LaneHints := (.node 3303500955666 [1] (.node 3303434010633 [2] (.node 3303433994262 [0] (.node 3303433994253 [29] .empty .empty) (.node 3303434010624 [16] .empty .empty)) (.node 3303500955648 [10] (.node 3303434010642 [12] .empty .empty) (.node 3303500955657 [0] .empty .empty))) (.node 3303501103104 [0] (.node 3303501029385 [10] (.node 3303501029376 [1] .empty .empty) (.node 3303501029394 [0] .empty .empty)) (.node 3303501103122 [10] (.node 3303501103113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk48 : LaneHints := .node 3303433994244 [1] residueSplitUniformBenchRoot04R081P01HintChunk46 residueSplitUniformBenchRoot04R081P01HintChunk47
private def residueSplitUniformBenchRoot04R081P01HintChunk49 : LaneHints := (.node 3303635337238 [1] (.node 3303635263501 [2] (.node 3303635189782 [1] (.node 3303635189773 [2] .empty .empty) (.node 3303635263492 [37] .empty .empty)) (.node 3303635337220 [32] (.node 3303635263510 [1] .empty .empty) (.node 3303635337229 [2] .empty .empty))) (.node 3304037867524 [1] (.node 3304037851145 [12] (.node 3304037851136 [2] .empty .empty) (.node 3304037851154 [19] .empty .empty)) (.node 3304037867542 [0] (.node 3304037867533 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk50 : LaneHints := (.node 3304037998610 [2] (.node 3304037941261 [26] (.node 3304037924882 [19] (.node 3304037924873 [2] .empty .empty) (.node 3304037941252 [1] .empty .empty)) (.node 3304037998592 [16] (.node 3304037941270 [0] .empty .empty) (.node 3304037998601 [12] .empty .empty))) (.node 3304104976384 [10] (.node 3304038014989 [26] (.node 3304038014980 [1] .empty .empty) (.node 3304038014998 [0] .empty .empty)) (.node 3304104976402 [25,54] (.node 3304104976393 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk51 : LaneHints := .node 3304037924864 [16] residueSplitUniformBenchRoot04R081P01HintChunk49 residueSplitUniformBenchRoot04R081P01HintChunk50
private def residueSplitUniformBenchRoot04R081P01HintChunk52 : LaneHints := .node 3303635189764 [33] residueSplitUniformBenchRoot04R081P01HintChunk48 residueSplitUniformBenchRoot04R081P01HintChunk51
private def residueSplitUniformBenchRoot04R081P01HintChunk53 : LaneHints := (.node 4400529645640 [11] (.node 3304105123849 [10] (.node 3304105050130 [10] (.node 3304105050121 [25,16] .empty .empty) (.node 3304105123840 [25,20] .empty .empty)) (.node 4400529645586 [8] (.node 3304105123858 [1] .empty .empty) (.node 4400529645613 [7] .empty .empty))) (.node 4400530087954 [8] (.node 4400529866797 [7] (.node 4400529866770 [8] .empty .empty) (.node 4400529866824 [11] .empty .empty)) (.node 4400530088008 [11] (.node 4400530087981 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk54 : LaneHints := (.node 4402342035528 [11] (.node 4402341814317 [7] (.node 4402341593160 [11] (.node 4402341593133 [7] .empty .empty) (.node 4402341814290 [8] .empty .empty)) (.node 4402342035474 [8] (.node 4402341814344 [11] .empty .empty) (.node 4402342035501 [7] .empty .empty))) (.node 4404153745426 [8] (.node 4404153524269 [7] (.node 4404153524242 [8] .empty .empty) (.node 4404153524296 [11] .empty .empty)) (.node 4404153745480 [11] (.node 4404153745453 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk55 : LaneHints := .node 4402341593106 [8] residueSplitUniformBenchRoot04R081P01HintChunk53 residueSplitUniformBenchRoot04R081P01HintChunk54
private def residueSplitUniformBenchRoot04R081P01HintChunk56 : LaneHints := (.node 4405965693000 [11] (.node 4405965471789 [7] (.node 4404153966664 [11] (.node 4404153966637 [7] .empty .empty) (.node 4405965471762 [8] .empty .empty)) (.node 4405965692946 [8] (.node 4405965471816 [11] .empty .empty) (.node 4405965692973 [7] .empty .empty))) (.node 4407777402898 [8] (.node 4405965914157 [7] (.node 4405965914130 [8] .empty .empty) (.node 4405965914184 [11] .empty .empty)) (.node 4407777402952 [11] (.node 4407777402925 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk57 : LaneHints := (.node 4409589350472 [11] (.node 4407777845293 [7] (.node 4407777624136 [11] (.node 4407777624109 [7] .empty .empty) (.node 4407777845266 [8] .empty .empty)) (.node 4409589350418 [8] (.node 4407777845320 [11] .empty .empty) (.node 4409589350445 [7] .empty .empty))) (.node 4409589792786 [8] (.node 4409589571629 [7] (.node 4409589571602 [8] .empty .empty) (.node 4409589571656 [11] .empty .empty)) (.node 4409589792840 [11] (.node 4409589792813 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R081P01HintChunk58 : LaneHints := .node 4407777624082 [8] residueSplitUniformBenchRoot04R081P01HintChunk56 residueSplitUniformBenchRoot04R081P01HintChunk57
private def residueSplitUniformBenchRoot04R081P01HintChunk59 : LaneHints := .node 4404153966610 [8] residueSplitUniformBenchRoot04R081P01HintChunk55 residueSplitUniformBenchRoot04R081P01HintChunk58
private def residueSplitUniformBenchRoot04R081P01HintChunk60 : LaneHints := .node 3304105050112 [1] residueSplitUniformBenchRoot04R081P01HintChunk52 residueSplitUniformBenchRoot04R081P01HintChunk59
private def residueSplitUniformBenchRoot04R081P01HintChunk61 : LaneHints := .node 3303031365636 [29] residueSplitUniformBenchRoot04R081P01HintChunk45 residueSplitUniformBenchRoot04R081P01HintChunk60
private def residueSplitUniformBenchRoot04R081P01HintChunk62 : LaneHints := .node 3301085036553 [0] residueSplitUniformBenchRoot04R081P01HintChunk30 residueSplitUniformBenchRoot04R081P01HintChunk61
def residueSplitUniformBenchRoot04R081P01Hints : LaneHints := residueSplitUniformBenchRoot04R081P01HintChunk62
theorem residueSplitUniformBenchRoot04R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R081P01Atoms residueSplitUniformBenchRoot04R081P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R081P01Atoms residueSplitUniformBenchRoot04R081P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R081P01Boxes : List Rect := [⟨8192,10240,198656,200704⟩]
theorem residueSplitUniformBenchRoot04R081P01Packet : PacketClaim residueSplitUniformBenchRoot04R081P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R081P01Shots residueSplitUniformBenchRoot04R081P01Atoms residueSplitUniformBenchRoot04R081P01Same residueSplitUniformBenchRoot04R081P01Hints 4
    residueSplitUniformBenchRoot04R081P01Even residueSplitUniformBenchRoot04R081P01Odd residueSplitUniformBenchRoot04R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,198656,200704⟩)
  | _ => false
private theorem rootShard04R081leaf (p : Nat) (box : Rect) (h : rootShard04R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R081restrict _ _ residueSplitUniformBenchRoot04R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R081tree : GridQuad := (.leaf 0)
theorem rootShard04R081Sound (i j : Nat) (h : (gridSquare 8192 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R081leaf p box h) a b hin)
    rootShard04R081tree (by decide +kernel) h
#print axioms rootShard04R081Sound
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
def rootProdBlock358Boxes : List Rect := [⟨16384,18432,198656,200704⟩,⟨4096,6144,198656,200704⟩,⟨18432,20480,198656,200704⟩,⟨28672,30720,198656,200704⟩,⟨8192,10240,198656,200704⟩]
theorem rootProdBlock358Packet : PacketClaim rootProdBlock358Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock358Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R081P01Packet (by decide +kernel)
theorem rootProdBlock358Count : (coverageCells rootProdBlock358Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock358Boxes, rectApart]
#print axioms rootProdBlock358Packet
#print axioms rootProdBlock358Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock358Boxes = [⟨16384,18432,198656,200704⟩,⟨4096,6144,198656,200704⟩,⟨18432,20480,198656,200704⟩,⟨28672,30720,198656,200704⟩,⟨8192,10240,198656,200704⟩] := rfl
example : PacketClaim rootProdBlock358Boxes := rootProdBlock358Packet
example : (coverageCells rootProdBlock358Boxes).card = 20971520 := rootProdBlock358Count
end Tetrahedral.Stage3
