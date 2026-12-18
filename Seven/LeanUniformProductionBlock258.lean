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
private theorem uniformPeriodProductionBinary09R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R085 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R085 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary09R085 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨64,13,1,2,4,32,8,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨64,13,1,2,4,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary09R085 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary09R085 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,8,4,(106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,8,3,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary09R085 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R085 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary09R085 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary09R085 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary09R085 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary09R085 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(214)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary09R085 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary09R085 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary09R085 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R085 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary09R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary09R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(197)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R085P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R085P01Shot10,residueSplitUniformBenchRoot09R085P01Shot13,residueSplitUniformBenchRoot09R085P01Shot3,residueSplitUniformBenchRoot09R085P01Shot9,residueSplitUniformBenchRoot09R085P01Shot40,residueSplitUniformBenchRoot09R085P01Shot39,residueSplitUniformBenchRoot09R085P01Shot7,residueSplitUniformBenchRoot09R085P01Shot6,residueSplitUniformBenchRoot09R085P01Shot29,residueSplitUniformBenchRoot09R085P01Shot4,residueSplitUniformBenchRoot09R085P01Shot30,residueSplitUniformBenchRoot09R085P01Shot31,residueSplitUniformBenchRoot09R085P01Shot20,residueSplitUniformBenchRoot09R085P01Shot1,residueSplitUniformBenchRoot09R085P01Shot2,residueSplitUniformBenchRoot09R085P01Shot12,residueSplitUniformBenchRoot09R085P01Shot16,residueSplitUniformBenchRoot09R085P01Shot49,residueSplitUniformBenchRoot09R085P01Shot11,residueSplitUniformBenchRoot09R085P01Shot5,residueSplitUniformBenchRoot09R085P01Shot36,residueSplitUniformBenchRoot09R085P01Shot37,residueSplitUniformBenchRoot09R085P01Shot47,residueSplitUniformBenchRoot09R085P01Shot48,residueSplitUniformBenchRoot09R085P01Shot50,residueSplitUniformBenchRoot09R085P01Shot14,residueSplitUniformBenchRoot09R085P01Shot62,residueSplitUniformBenchRoot09R085P01Shot8,residueSplitUniformBenchRoot09R085P01Shot59,residueSplitUniformBenchRoot09R085P01Shot34,residueSplitUniformBenchRoot09R085P01Shot35,residueSplitUniformBenchRoot09R085P01Shot38,residueSplitUniformBenchRoot09R085P01Shot0,residueSplitUniformBenchRoot09R085P01Shot17,residueSplitUniformBenchRoot09R085P01Shot18,residueSplitUniformBenchRoot09R085P01Shot44,residueSplitUniformBenchRoot09R085P01Shot45,residueSplitUniformBenchRoot09R085P01Shot51,residueSplitUniformBenchRoot09R085P01Shot57,residueSplitUniformBenchRoot09R085P01Shot58,residueSplitUniformBenchRoot09R085P01Shot71,residueSplitUniformBenchRoot09R085P01Shot15,residueSplitUniformBenchRoot09R085P01Shot32,residueSplitUniformBenchRoot09R085P01Shot52,residueSplitUniformBenchRoot09R085P01Shot53,residueSplitUniformBenchRoot09R085P01Shot73,residueSplitUniformBenchRoot09R085P01Shot74,residueSplitUniformBenchRoot09R085P01Shot85,residueSplitUniformBenchRoot09R085P01Shot86,residueSplitUniformBenchRoot09R085P01Shot84,residueSplitUniformBenchRoot09R085P01Shot109,residueSplitUniformBenchRoot09R085P01Shot23,residueSplitUniformBenchRoot09R085P01Shot33,residueSplitUniformBenchRoot09R085P01Shot41,residueSplitUniformBenchRoot09R085P01Shot54,residueSplitUniformBenchRoot09R085P01Shot55,residueSplitUniformBenchRoot09R085P01Shot61,residueSplitUniformBenchRoot09R085P01Shot66,residueSplitUniformBenchRoot09R085P01Shot75,residueSplitUniformBenchRoot09R085P01Shot77,residueSplitUniformBenchRoot09R085P01Shot78,residueSplitUniformBenchRoot09R085P01Shot87,residueSplitUniformBenchRoot09R085P01Shot91,residueSplitUniformBenchRoot09R085P01Shot102,residueSplitUniformBenchRoot09R085P01Shot103,residueSplitUniformBenchRoot09R085P01Shot105,residueSplitUniformBenchRoot09R085P01Shot106,residueSplitUniformBenchRoot09R085P01Shot107,residueSplitUniformBenchRoot09R085P01Shot122,residueSplitUniformBenchRoot09R085P01Shot125,residueSplitUniformBenchRoot09R085P01Shot126,residueSplitUniformBenchRoot09R085P01Shot141,residueSplitUniformBenchRoot09R085P01Shot94,residueSplitUniformBenchRoot09R085P01Shot46,residueSplitUniformBenchRoot09R085P01Shot60,residueSplitUniformBenchRoot09R085P01Shot67,residueSplitUniformBenchRoot09R085P01Shot68,residueSplitUniformBenchRoot09R085P01Shot72,residueSplitUniformBenchRoot09R085P01Shot96,residueSplitUniformBenchRoot09R085P01Shot108,residueSplitUniformBenchRoot09R085P01Shot110,residueSplitUniformBenchRoot09R085P01Shot120,residueSplitUniformBenchRoot09R085P01Shot124,residueSplitUniformBenchRoot09R085P01Shot138,residueSplitUniformBenchRoot09R085P01Shot146,residueSplitUniformBenchRoot09R085P01Shot157,residueSplitUniformBenchRoot09R085P01Shot56,residueSplitUniformBenchRoot09R085P01Shot63,residueSplitUniformBenchRoot09R085P01Shot65,residueSplitUniformBenchRoot09R085P01Shot81,residueSplitUniformBenchRoot09R085P01Shot83,residueSplitUniformBenchRoot09R085P01Shot100,residueSplitUniformBenchRoot09R085P01Shot104,residueSplitUniformBenchRoot09R085P01Shot119,residueSplitUniformBenchRoot09R085P01Shot128,residueSplitUniformBenchRoot09R085P01Shot140,residueSplitUniformBenchRoot09R085P01Shot142,residueSplitUniformBenchRoot09R085P01Shot151,residueSplitUniformBenchRoot09R085P01Shot152,residueSplitUniformBenchRoot09R085P01Shot158,residueSplitUniformBenchRoot09R085P01Shot69,residueSplitUniformBenchRoot09R085P01Shot70,residueSplitUniformBenchRoot09R085P01Shot76,residueSplitUniformBenchRoot09R085P01Shot79,residueSplitUniformBenchRoot09R085P01Shot88,residueSplitUniformBenchRoot09R085P01Shot92,residueSplitUniformBenchRoot09R085P01Shot97,residueSplitUniformBenchRoot09R085P01Shot98,residueSplitUniformBenchRoot09R085P01Shot99,residueSplitUniformBenchRoot09R085P01Shot101,residueSplitUniformBenchRoot09R085P01Shot111,residueSplitUniformBenchRoot09R085P01Shot115,residueSplitUniformBenchRoot09R085P01Shot130,residueSplitUniformBenchRoot09R085P01Shot132,residueSplitUniformBenchRoot09R085P01Shot133,residueSplitUniformBenchRoot09R085P01Shot139,residueSplitUniformBenchRoot09R085P01Shot147,residueSplitUniformBenchRoot09R085P01Shot148,residueSplitUniformBenchRoot09R085P01Shot19,residueSplitUniformBenchRoot09R085P01Shot21,residueSplitUniformBenchRoot09R085P01Shot22,residueSplitUniformBenchRoot09R085P01Shot24,residueSplitUniformBenchRoot09R085P01Shot25,residueSplitUniformBenchRoot09R085P01Shot26,residueSplitUniformBenchRoot09R085P01Shot27,residueSplitUniformBenchRoot09R085P01Shot28,residueSplitUniformBenchRoot09R085P01Shot42,residueSplitUniformBenchRoot09R085P01Shot43,residueSplitUniformBenchRoot09R085P01Shot80,residueSplitUniformBenchRoot09R085P01Shot82,residueSplitUniformBenchRoot09R085P01Shot89,residueSplitUniformBenchRoot09R085P01Shot90,residueSplitUniformBenchRoot09R085P01Shot93,residueSplitUniformBenchRoot09R085P01Shot95,residueSplitUniformBenchRoot09R085P01Shot112,residueSplitUniformBenchRoot09R085P01Shot113,residueSplitUniformBenchRoot09R085P01Shot114,residueSplitUniformBenchRoot09R085P01Shot116,residueSplitUniformBenchRoot09R085P01Shot117,residueSplitUniformBenchRoot09R085P01Shot135,residueSplitUniformBenchRoot09R085P01Shot137,residueSplitUniformBenchRoot09R085P01Shot154,residueSplitUniformBenchRoot09R085P01Shot156]
def residueSplitUniformBenchRoot09R085P01Atoms : List PlainAtom := [⟨5,3,32,27,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-5),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(11),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),73,7,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-6),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-47),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(115),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(45),141877,97,9,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(53),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(106),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(214),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(64),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,3,128,27,(-33),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(197),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(-67),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,1,64,3,(45),141877,97,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(34),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(125),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(12),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(-1),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(89),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(-1),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R085P01Same : residueSplitUniformBenchRoot09R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R085P01HintChunk0 : LaneHints := (.node 1101524901890 [51,100] (.node 1101524893697 [35] (.node 2080374784 [118,119,120,121,122,123,124,125,126,127,128,129] (.node 2013265920 [118,119,120,121,122,123,124,125,126,127,128,129] .empty .empty) (.node 1101524893696 [32,55] .empty .empty)) (.node 1101524901888 [32,55] (.node 1101524893698 [51,101] .empty .empty) (.node 1101524901889 [35] .empty .empty))) (.node 1101592002560 [32,35] (.node 1101524910081 [51,100] (.node 1101524910080 [32,35] .empty .empty) (.node 1101524910082 [101] .empty .empty)) (.node 1101592002562 [55] (.node 1101592002561 [74,106,91] .empty .empty) (.node 1101592010752 [32,135,111] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk1 : LaneHints := (.node 1101659119616 [32,74] (.node 1101592018946 [55] (.node 1101592018944 [32,35] (.node 1101592010754 [51,35] .empty .empty) (.node 1101592018945 [132,106,91,138] .empty .empty)) (.node 1101659111425 [51,55] (.node 1101659111424 [32,130,133] .empty .empty) (.node 1101659111426 [35] .empty .empty))) (.node 1101659127809 [35] (.node 1101659119618 [35] (.node 1101659119617 [51,55] .empty .empty) (.node 1101659127808 [32,136,137] .empty .empty)) (.node 1101726220288 [32,55] (.node 1101659127810 [74,105,108,111] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk2 : LaneHints := .node 1101592010753 [74,105,108,91] residueSplitUniformBenchRoot09R085P01HintChunk0 residueSplitUniformBenchRoot09R085P01HintChunk1
private def residueSplitUniformBenchRoot09R085P01HintChunk3 : LaneHints := (.node 1101793329152 [32,35] (.node 1101726228482 [101] (.node 1101726228480 [32,35] (.node 1101726220290 [51,101] .empty .empty) (.node 1101726228481 [51,100] .empty .empty)) (.node 1101726236673 [35] (.node 1101726236672 [32,55] .empty .empty) (.node 1101726236674 [51,100] .empty .empty))) (.node 1101793337345 [132,106,91,138] (.node 1101793329154 [55] (.node 1101793329153 [74,106,91] .empty .empty) (.node 1101793337344 [32,35] .empty .empty)) (.node 1101793345536 [32,135,111] (.node 1101793337346 [55] .empty .empty) (.node 1101793345537 [74,105,108,91] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk4 : LaneHints := (.node 1101860454401 [51,55] (.node 1101860446208 [32,136,137] (.node 1101860438017 [51,55] (.node 1101860438016 [32,130,133] .empty .empty) (.node 1101860438018 [35] .empty .empty)) (.node 1101860446210 [74,105,108,111] (.node 1101860446209 [35] .empty .empty) (.node 1101860454400 [32,74] .empty .empty))) (.node 2201036562434 [21] (.node 2201036537858 [21] (.node 1101860454402 [35] .empty .empty) (.node 2201036537864 [6] .empty .empty)) (.node 2201036562440 [6] (.node 2201036562437 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk5 : LaneHints := .node 1101793345538 [51,35] residueSplitUniformBenchRoot09R085P01HintChunk3 residueSplitUniformBenchRoot09R085P01HintChunk4
private def residueSplitUniformBenchRoot09R085P01HintChunk6 : LaneHints := .node 1101726220289 [35] residueSplitUniformBenchRoot09R085P01HintChunk2 residueSplitUniformBenchRoot09R085P01HintChunk5
private def residueSplitUniformBenchRoot09R085P01HintChunk7 : LaneHints := (.node 2201103638531 [38] (.node 2201103630340 [7] (.node 2201036587016 [6] (.node 2201036587013 [59] .empty .empty) (.node 2201103630337 [56] .empty .empty)) (.node 2201103638528 [6] (.node 2201103630343 [59] .empty .empty) (.node 2201103638529 [7] .empty .empty))) (.node 2201103646721 [7] (.node 2201103638534 [103] (.node 2201103638532 [22] .empty .empty) (.node 2201103638535 [59] .empty .empty)) (.node 2201103646727 [40,93,82] (.node 2201103646724 [6] .empty .empty) (.node 2201103654913 [56] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk8 : LaneHints := (.node 2201103671297 [7] (.node 2201103663107 [38] (.node 2201103663104 [6] (.node 2201103654919 [6] .empty .empty) (.node 2201103663105 [7] .empty .empty)) (.node 2201103663110 [40] (.node 2201103663108 [22] .empty .empty) (.node 2201103663111 [96] .empty .empty))) (.node 2201103679492 [7] (.node 2201103671303 [40,60] (.node 2201103671300 [27,95] .empty .empty) (.node 2201103679489 [6] .empty .empty)) (.node 2201103687680 [6] (.node 2201103679495 [89,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk9 : LaneHints := .node 2201103654916 [7] residueSplitUniformBenchRoot09R085P01HintChunk7 residueSplitUniformBenchRoot09R085P01HintChunk8
private def residueSplitUniformBenchRoot09R085P01HintChunk10 : LaneHints := (.node 2201170755584 [17] (.node 2201103687687 [99] (.node 2201103687684 [22] (.node 2201103687683 [38] .empty .empty) (.node 2201103687686 [103] .empty .empty)) (.node 2201103695876 [27,60] (.node 2201103695873 [7] .empty .empty) (.node 2201103695879 [6] .empty .empty))) (.node 2201170755590 [88] (.node 2201170755587 [22] (.node 2201170755586 [27,21] .empty .empty) (.node 2201170755589 [39] .empty .empty)) (.node 2201170780160 [17] (.node 2201170755592 [20] .empty .empty) (.node 2201170780162 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk11 : LaneHints := (.node 2201170804742 [87] (.node 2201170804736 [17] (.node 2201170780166 [40] (.node 2201170780165 [27,39] .empty .empty) (.node 2201170780168 [20] .empty .empty)) (.node 2201170804739 [22] (.node 2201170804738 [21] .empty .empty) (.node 2201170804741 [39] .empty .empty))) (.node 2201237856264 [20] (.node 2201237856258 [6] (.node 2201170804744 [27,20] .empty .empty) (.node 2201237856261 [17] .empty .empty)) (.node 2201237880837 [17] (.node 2201237880834 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk12 : LaneHints := .node 2201170780163 [22] residueSplitUniformBenchRoot09R085P01HintChunk10 residueSplitUniformBenchRoot09R085P01HintChunk11
private def residueSplitUniformBenchRoot09R085P01HintChunk13 : LaneHints := .node 2201103687681 [7] residueSplitUniformBenchRoot09R085P01HintChunk9 residueSplitUniformBenchRoot09R085P01HintChunk12
private def residueSplitUniformBenchRoot09R085P01HintChunk14 : LaneHints := .node 2201036587010 [21] residueSplitUniformBenchRoot09R085P01HintChunk6 residueSplitUniformBenchRoot09R085P01HintChunk13
private def residueSplitUniformBenchRoot09R085P01HintChunk15 : LaneHints := (.node 2201304965124 [93,82] (.node 2201304956929 [56] (.node 2201237905413 [17] (.node 2201237905410 [6] .empty .empty) (.node 2201237905416 [20] .empty .empty)) (.node 2201304956935 [6] (.node 2201304956932 [7] .empty .empty) (.node 2201304965121 [7] .empty .empty))) (.node 2201304973315 [6] (.node 2201304973312 [38] (.node 2201304965127 [40,60] .empty .empty) (.node 2201304973313 [7] .empty .empty)) (.node 2201304973318 [39] (.node 2201304973316 [96] .empty .empty) (.node 2201304973319 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk16 : LaneHints := (.node 2201304997892 [99] (.node 2201304989703 [40,89,90,95] (.node 2201304989697 [7] (.node 2201304981508 [7] .empty .empty) (.node 2201304989700 [6] .empty .empty)) (.node 2201304997889 [7] (.node 2201304997888 [38] .empty .empty) (.node 2201304997891 [6] .empty .empty))) (.node 2201305006084 [7] (.node 2201304997895 [17] (.node 2201304997894 [39] .empty .empty) (.node 2201305006081 [6] .empty .empty)) (.node 2201305014273 [7] (.node 2201305006087 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk17 : LaneHints := .node 2201304981505 [56] residueSplitUniformBenchRoot09R085P01HintChunk15 residueSplitUniformBenchRoot09R085P01HintChunk16
private def residueSplitUniformBenchRoot09R085P01HintChunk18 : LaneHints := (.node 2201372073984 [22] (.node 2201305022467 [6] (.node 2201305022464 [38] (.node 2201305014279 [6] .empty .empty) (.node 2201305022465 [7] .empty .empty)) (.node 2201305022470 [39] (.node 2201305022468 [59] .empty .empty) (.node 2201305022471 [17] .empty .empty))) (.node 2201372073990 [17] (.node 2201372073987 [59] (.node 2201372073986 [21] .empty .empty) (.node 2201372073989 [27,38] .empty .empty)) (.node 2201372098560 [22] (.node 2201372073992 [20] .empty .empty) (.node 2201372098562 [27,21] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk19 : LaneHints := (.node 2201372123142 [17] (.node 2201372123136 [22] (.node 2201372098566 [17] (.node 2201372098565 [38] .empty .empty) (.node 2201372098568 [20] .empty .empty)) (.node 2201372123139 [87] (.node 2201372123138 [21] .empty .empty) (.node 2201372123141 [38] .empty .empty))) (.node 2201439191048 [20] (.node 2201439191042 [21] (.node 2201372123144 [27,20] .empty .empty) (.node 2201439191045 [6] .empty .empty)) (.node 2201439215621 [6] (.node 2201439215618 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk20 : LaneHints := .node 2201372098563 [88] residueSplitUniformBenchRoot09R085P01HintChunk18 residueSplitUniformBenchRoot09R085P01HintChunk19
private def residueSplitUniformBenchRoot09R085P01HintChunk21 : LaneHints := .node 2201305014276 [60] residueSplitUniformBenchRoot09R085P01HintChunk17 residueSplitUniformBenchRoot09R085P01HintChunk20
private def residueSplitUniformBenchRoot09R085P01HintChunk22 : LaneHints := (.node 2201506291713 [7] (.node 2201506283521 [6] (.node 2201439240197 [6] (.node 2201439240194 [21] .empty .empty) (.node 2201439240200 [20] .empty .empty)) (.node 2201506283527 [99] (.node 2201506283524 [7] .empty .empty) (.node 2201506291712 [40] .empty .empty))) (.node 2201506291719 [22] (.node 2201506291716 [17] (.node 2201506291715 [39] .empty .empty) (.node 2201506291718 [6] .empty .empty)) (.node 2201506299908 [89,90] (.node 2201506299905 [7] .empty .empty) (.node 2201506299911 [27,40,60] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk23 : LaneHints := (.node 2201506324481 [7] (.node 2201506316291 [39] (.node 2201506308103 [96] (.node 2201506308100 [7] .empty .empty) (.node 2201506316289 [7] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316292 [17] .empty .empty) (.node 2201506316295 [22] .empty .empty))) (.node 2201506332676 [7] (.node 2201506324487 [6] (.node 2201506324484 [60] .empty .empty) (.node 2201506332673 [56] .empty .empty)) (.node 2201506340864 [82] (.node 2201506332679 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk24 : LaneHints := .node 2201506308097 [56] residueSplitUniformBenchRoot09R085P01HintChunk22 residueSplitUniformBenchRoot09R085P01HintChunk23
private def residueSplitUniformBenchRoot09R085P01HintChunk25 : LaneHints := (.node 2201573408770 [21] (.node 2201506340871 [22] (.node 2201506340868 [17] (.node 2201506340867 [39] .empty .empty) (.node 2201506340870 [6] .empty .empty)) (.node 2201506349060 [6] (.node 2201506349057 [7] .empty .empty) (.node 2201506349063 [27,40] .empty .empty))) (.node 2201573408776 [20] (.node 2201573408773 [27,131] (.node 2201573408771 [17] .empty .empty) (.node 2201573408774 [22] .empty .empty)) (.node 2201573433346 [21] (.node 2201573433344 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk26 : LaneHints := (.node 2201573457928 [20] (.node 2201573457922 [27,21] (.node 2201573433352 [27,20] (.node 2201573433350 [22] .empty .empty) (.node 2201573457920 [88] .empty .empty)) (.node 2201573457925 [93,82] (.node 2201573457923 [17] .empty .empty) (.node 2201573457926 [22] .empty .empty))) (.node 2201640534018 [21] (.node 2201640509445 [59] (.node 2201640509442 [21] .empty .empty) (.node 2201640509448 [6] .empty .empty)) (.node 2201640534024 [6] (.node 2201640534021 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk27 : LaneHints := .node 2201573433347 [17] residueSplitUniformBenchRoot09R085P01HintChunk25 residueSplitUniformBenchRoot09R085P01HintChunk26
private def residueSplitUniformBenchRoot09R085P01HintChunk28 : LaneHints := .node 2201506340865 [7] residueSplitUniformBenchRoot09R085P01HintChunk24 residueSplitUniformBenchRoot09R085P01HintChunk27
private def residueSplitUniformBenchRoot09R085P01HintChunk29 : LaneHints := .node 2201439215624 [20] residueSplitUniformBenchRoot09R085P01HintChunk21 residueSplitUniformBenchRoot09R085P01HintChunk28
private def residueSplitUniformBenchRoot09R085P01HintChunk30 : LaneHints := .node 2201237880840 [20] residueSplitUniformBenchRoot09R085P01HintChunk14 residueSplitUniformBenchRoot09R085P01HintChunk29
private def residueSplitUniformBenchRoot09R085P01HintChunk31 : LaneHints := (.node 2201707626496 [6] (.node 2201707610119 [59] (.node 2201707610113 [56] (.node 2201640558600 [6] .empty .empty) (.node 2201707610116 [7] .empty .empty)) (.node 2201707618308 [27,60] (.node 2201707618305 [7] .empty .empty) (.node 2201707618311 [6] .empty .empty))) (.node 2201707626502 [103] (.node 2201707626499 [38] (.node 2201707626497 [7] .empty .empty) (.node 2201707626500 [22] .empty .empty)) (.node 2201707634689 [6] (.node 2201707626503 [99] .empty .empty) (.node 2201707634692 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk32 : LaneHints := (.node 2201707651078 [40] (.node 2201707651072 [6] (.node 2201707642884 [27,95] (.node 2201707642881 [7] .empty .empty) (.node 2201707642887 [40,60] .empty .empty)) (.node 2201707651075 [38] (.node 2201707651073 [7] .empty .empty) (.node 2201707651076 [22] .empty .empty))) (.node 2201707659271 [6] (.node 2201707659265 [56] (.node 2201707651079 [96] .empty .empty) (.node 2201707659268 [7] .empty .empty)) (.node 2201707667460 [6] (.node 2201707667457 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk33 : LaneHints := .node 2201707634695 [89,90] residueSplitUniformBenchRoot09R085P01HintChunk31 residueSplitUniformBenchRoot09R085P01HintChunk32
private def residueSplitUniformBenchRoot09R085P01HintChunk34 : LaneHints := (.node 2201774727170 [21] (.node 2201707675652 [22] (.node 2201707675649 [7] (.node 2201707675648 [6] .empty .empty) (.node 2201707675651 [38] .empty .empty)) (.node 2201707675655 [59] (.node 2201707675654 [103] .empty .empty) (.node 2201774727168 [17] .empty .empty))) (.node 2201774727176 [27,20] (.node 2201774727173 [39] (.node 2201774727171 [22] .empty .empty) (.node 2201774727174 [87] .empty .empty)) (.node 2201774751746 [21] (.node 2201774751744 [17] .empty .empty) (.node 2201774751747 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk35 : LaneHints := (.node 2201774776328 [20] (.node 2201774776322 [27,21] (.node 2201774751752 [20] (.node 2201774751750 [40] .empty .empty) (.node 2201774776320 [17] .empty .empty)) (.node 2201774776325 [39] (.node 2201774776323 [22] .empty .empty) (.node 2201774776326 [88] .empty .empty))) (.node 2201841868802 [6] (.node 2201841844229 [17] (.node 2201841844226 [6] .empty .empty) (.node 2201841844232 [20] .empty .empty)) (.node 2201841868808 [20] (.node 2201841868805 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk36 : LaneHints := .node 2201774751749 [27,39] residueSplitUniformBenchRoot09R085P01HintChunk34 residueSplitUniformBenchRoot09R085P01HintChunk35
private def residueSplitUniformBenchRoot09R085P01HintChunk37 : LaneHints := .node 2201707667463 [40,93,82] residueSplitUniformBenchRoot09R085P01HintChunk33 residueSplitUniformBenchRoot09R085P01HintChunk36
private def residueSplitUniformBenchRoot09R085P01HintChunk38 : LaneHints := (.node 2201908944899 [6] (.node 2201908936708 [7] (.node 2201841893384 [20] (.node 2201841893381 [17] .empty .empty) (.node 2201908936705 [56] .empty .empty)) (.node 2201908944896 [38] (.node 2201908936711 [6] .empty .empty) (.node 2201908944897 [7] .empty .empty))) (.node 2201908953089 [7] (.node 2201908944902 [39] (.node 2201908944900 [59] .empty .empty) (.node 2201908944903 [17] .empty .empty)) (.node 2201908953095 [6] (.node 2201908953092 [60] .empty .empty) (.node 2201908961281 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk39 : LaneHints := (.node 2201908977665 [7] (.node 2201908969475 [6] (.node 2201908969472 [38] (.node 2201908961287 [59] .empty .empty) (.node 2201908969473 [7] .empty .empty)) (.node 2201908969478 [39] (.node 2201908969476 [99] .empty .empty) (.node 2201908969479 [17] .empty .empty))) (.node 2201908985860 [7] (.node 2201908977671 [40,89,90,95] (.node 2201908977668 [6] .empty .empty) (.node 2201908985857 [56] .empty .empty)) (.node 2201908994049 [7] (.node 2201908994048 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk40 : LaneHints := .node 2201908961284 [7] residueSplitUniformBenchRoot09R085P01HintChunk38 residueSplitUniformBenchRoot09R085P01HintChunk39
private def residueSplitUniformBenchRoot09R085P01HintChunk41 : LaneHints := (.node 2201976061954 [21] (.node 2201909002241 [7] (.node 2201908994054 [39] (.node 2201908994052 [96] .empty .empty) (.node 2201908994055 [17] .empty .empty)) (.node 2201909002247 [40,60] (.node 2201909002244 [93,82] .empty .empty) (.node 2201976061952 [22] .empty .empty))) (.node 2201976061960 [27,20] (.node 2201976061957 [38] (.node 2201976061955 [87] .empty .empty) (.node 2201976061958 [17] .empty .empty)) (.node 2201976086530 [27,21] (.node 2201976086528 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk42 : LaneHints := (.node 2201976111110 [17] (.node 2201976111104 [22] (.node 2201976086534 [17] (.node 2201976086533 [38] .empty .empty) (.node 2201976086536 [20] .empty .empty)) (.node 2201976111107 [59] (.node 2201976111106 [21] .empty .empty) (.node 2201976111109 [27,38] .empty .empty))) (.node 2202043162632 [20] (.node 2202043162626 [21] (.node 2201976111112 [20] .empty .empty) (.node 2202043162629 [6] .empty .empty)) (.node 2202043187205 [6] (.node 2202043187202 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk43 : LaneHints := .node 2201976086531 [88] residueSplitUniformBenchRoot09R085P01HintChunk41 residueSplitUniformBenchRoot09R085P01HintChunk42
private def residueSplitUniformBenchRoot09R085P01HintChunk44 : LaneHints := .node 2201908994051 [6] residueSplitUniformBenchRoot09R085P01HintChunk40 residueSplitUniformBenchRoot09R085P01HintChunk43
private def residueSplitUniformBenchRoot09R085P01HintChunk45 : LaneHints := .node 2201841893378 [6] residueSplitUniformBenchRoot09R085P01HintChunk37 residueSplitUniformBenchRoot09R085P01HintChunk44
private def residueSplitUniformBenchRoot09R085P01HintChunk46 : LaneHints := (.node 2202110271492 [6] (.node 2202110263297 [6] (.node 2202043211781 [6] (.node 2202043211778 [21] .empty .empty) (.node 2202043211784 [20] .empty .empty)) (.node 2202110263303 [99] (.node 2202110263300 [7] .empty .empty) (.node 2202110271489 [7] .empty .empty))) (.node 2202110279683 [39] (.node 2202110279680 [82] (.node 2202110271495 [27,40] .empty .empty) (.node 2202110279681 [7] .empty .empty)) (.node 2202110279686 [6] (.node 2202110279684 [17] .empty .empty) (.node 2202110279687 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk47 : LaneHints := (.node 2202110304260 [17] (.node 2202110296068 [60] (.node 2202110287879 [6] (.node 2202110287876 [7] .empty .empty) (.node 2202110296065 [7] .empty .empty)) (.node 2202110304257 [7] (.node 2202110296071 [6] .empty .empty) (.node 2202110304259 [39] .empty .empty))) (.node 2202110312452 [7] (.node 2202110304263 [22] (.node 2202110304262 [6] .empty .empty) (.node 2202110312449 [56] .empty .empty)) (.node 2202110320641 [7] (.node 2202110312455 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk48 : LaneHints := .node 2202110287873 [56] residueSplitUniformBenchRoot09R085P01HintChunk46 residueSplitUniformBenchRoot09R085P01HintChunk47
private def residueSplitUniformBenchRoot09R085P01HintChunk49 : LaneHints := (.node 2202177380352 [88] (.node 2202110328835 [39] (.node 2202110328832 [40] (.node 2202110320647 [27,40,60] .empty .empty) (.node 2202110328833 [7] .empty .empty)) (.node 2202110328838 [6] (.node 2202110328836 [17] .empty .empty) (.node 2202110328839 [22] .empty .empty))) (.node 2202177380358 [22] (.node 2202177380355 [17] (.node 2202177380354 [27,21] .empty .empty) (.node 2202177380357 [93,82] .empty .empty)) (.node 2202177404928 [87] (.node 2202177380360 [20] .empty .empty) (.node 2202177404930 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk50 : LaneHints := (.node 3300548165637 [9,19,72] (.node 2202177429507 [17] (.node 2202177404936 [27,20] (.node 2202177404934 [22] .empty .empty) (.node 2202177429506 [21] .empty .empty)) (.node 2202177429510 [22] (.node 2202177429509 [27,131] .empty .empty) (.node 2202177429512 [20] .empty .empty))) (.node 3300548239374 [14] (.node 3300548165655 [31] (.node 3300548165646 [14] .empty .empty) (.node 3300548239365 [72,107,81] .empty .empty)) (.node 3300548313093 [72,107] (.node 3300548239383 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk51 : LaneHints := .node 2202177404931 [17] residueSplitUniformBenchRoot09R085P01HintChunk49 residueSplitUniformBenchRoot09R085P01HintChunk50
private def residueSplitUniformBenchRoot09R085P01HintChunk52 : LaneHints := .node 2202110320644 [89,90] residueSplitUniformBenchRoot09R085P01HintChunk48 residueSplitUniformBenchRoot09R085P01HintChunk51
private def residueSplitUniformBenchRoot09R085P01HintChunk53 : LaneHints := (.node 3300615454727 [9] (.node 3300615307289 [98] (.node 3300615307271 [14] (.node 3300548313111 [9,19,31] .empty .empty) (.node 3300615307280 [9] .empty .empty)) (.node 3300615381008 [14] (.node 3300615380999 [12] .empty .empty) (.node 3300615381017 [9] .empty .empty))) (.node 3300816609305 [48,62] (.node 3300816609287 [12] (.node 3300615454745 [14] .empty .empty) (.node 3300816609296 [47,83] .empty .empty)) (.node 3300816683024 [48,62] (.node 3300816683015 [12] .empty .empty) (.node 3300816756743 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk54 : LaneHints := (.node 3301017976848 [36] (.node 3301017944064 [28] (.node 3301017927693 [57] (.node 3301017927684 [13] .empty .empty) (.node 3301017927702 [12] .empty .empty)) (.node 3301017944082 [49] (.node 3301017944073 [80] .empty .empty) (.node 3301017976839 [66] .empty .empty))) (.node 3301018001430 [12] (.node 3301018001412 [13] (.node 3301017976857 [71] .empty .empty) (.node 3301018001421 [57] .empty .empty)) (.node 3301018017801 [80] (.node 3301018017792 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk55 : LaneHints := .node 3300816756761 [47,83] residueSplitUniformBenchRoot09R085P01HintChunk53 residueSplitUniformBenchRoot09R085P01HintChunk54
private def residueSplitUniformBenchRoot09R085P01HintChunk56 : LaneHints := (.node 3301018091538 [49] (.node 3301018075149 [57] (.node 3301018050576 [36] (.node 3301018050567 [66] .empty .empty) (.node 3301018075140 [13] .empty .empty)) (.node 3301018091520 [28] (.node 3301018075158 [12] .empty .empty) (.node 3301018091529 [80] .empty .empty))) (.node 3301085036553 [77] (.node 3301018124304 [36] (.node 3301018124295 [66] .empty .empty) (.node 3301085036544 [9,19] .empty .empty)) (.node 3301085061125 [28] (.node 3301085036562 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk57 : LaneHints := (.node 3301085184000 [37] (.node 3301085110290 [77] (.node 3301085110272 [37] (.node 3301085061143 [31] .empty .empty) (.node 3301085110281 [9,19] .empty .empty)) (.node 3301085134862 [52] (.node 3301085134853 [28] .empty .empty) (.node 3301085134871 [13] .empty .empty))) (.node 3301085208590 [52] (.node 3301085184018 [9,19] (.node 3301085184009 [75] .empty .empty) (.node 3301085208581 [13] .empty .empty)) (.node 3301152186373 [37] (.node 3301085208599 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk58 : LaneHints := .node 3301085061134 [13] residueSplitUniformBenchRoot09R085P01HintChunk56 residueSplitUniformBenchRoot09R085P01HintChunk57
private def residueSplitUniformBenchRoot09R085P01HintChunk59 : LaneHints := .node 3301018017810 [49] residueSplitUniformBenchRoot09R085P01HintChunk55 residueSplitUniformBenchRoot09R085P01HintChunk58
private def residueSplitUniformBenchRoot09R085P01HintChunk60 : LaneHints := .node 3300548313102 [14] residueSplitUniformBenchRoot09R085P01HintChunk52 residueSplitUniformBenchRoot09R085P01HintChunk59
private def residueSplitUniformBenchRoot09R085P01HintChunk61 : LaneHints := .node 2202043187208 [20] residueSplitUniformBenchRoot09R085P01HintChunk45 residueSplitUniformBenchRoot09R085P01HintChunk60
private def residueSplitUniformBenchRoot09R085P01HintChunk62 : LaneHints := .node 2201640558594 [21] residueSplitUniformBenchRoot09R085P01HintChunk30 residueSplitUniformBenchRoot09R085P01HintChunk61
private def residueSplitUniformBenchRoot09R085P01HintChunk63 : LaneHints := (.node 3301219262480 [79] (.node 3301152333829 [37] (.node 3301152260101 [9,19,37] (.node 3301152186391 [14] .empty .empty) (.node 3301152260119 [14] .empty .empty)) (.node 3301152333847 [14] (.node 3301152333838 [81] .empty .empty) (.node 3301219262471 [14] .empty .empty))) (.node 3301219336217 [14] (.node 3301219336199 [12] (.node 3301219262489 [9] .empty .empty) (.node 3301219336208 [9] .empty .empty)) (.node 3301219409936 [14] (.node 3301219409927 [9] .empty .empty) (.node 3301219409945 [79] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk64 : LaneHints := (.node 3301420761113 [47] (.node 3301420687376 [47] (.node 3301420613657 [62,109] (.node 3301420613648 [48,50] .empty .empty) (.node 3301420687367 [12] .empty .empty)) (.node 3301420761095 [12] (.node 3301420687385 [48,50] .empty .empty) (.node 3301420761104 [62,109] .empty .empty))) (.node 3301621932032 [65] (.node 3301621899280 [36] (.node 3301621899271 [85] .empty .empty) (.node 3301621899289 [66] .empty .empty)) (.node 3301621932050 [28] (.node 3301621932041 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk65 : LaneHints := .node 3301420613639 [12] residueSplitUniformBenchRoot09R085P01HintChunk63 residueSplitUniformBenchRoot09R085P01HintChunk64
private def residueSplitUniformBenchRoot09R085P01HintChunk66 : LaneHints := (.node 3301622005778 [28] (.node 3301621973008 [36] (.node 3301621948438 [13] (.node 3301621948429 [57] .empty .empty) (.node 3301621972999 [85] .empty .empty)) (.node 3301622005760 [65] (.node 3301621973017 [66] .empty .empty) (.node 3301622005769 [50] .empty .empty))) (.node 3301622046727 [71] (.node 3301622022157 [57] (.node 3301622022148 [45,98] .empty .empty) (.node 3301622022166 [13] .empty .empty)) (.node 3301622046745 [66] (.node 3301622046736 [36] .empty .empty) (.node 3301622079488 [65] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk67 : LaneHints := (.node 3301689057280 [77] (.node 3301622095894 [13] (.node 3301622095876 [45,71] (.node 3301622079506 [28] .empty .empty) (.node 3301622095885 [57] .empty .empty)) (.node 3301689032718 [48] (.node 3301689032709 [47,72] .empty .empty) (.node 3301689032727 [13] .empty .empty))) (.node 3301689106446 [13] (.node 3301689057298 [37] (.node 3301689057289 [9,19] .empty .empty) (.node 3301689106437 [48,72] .empty .empty)) (.node 3301689131008 [9,19] (.node 3301689106455 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk68 : LaneHints := .node 3301622079497 [50] residueSplitUniformBenchRoot09R085P01HintChunk66 residueSplitUniformBenchRoot09R085P01HintChunk67
private def residueSplitUniformBenchRoot09R085P01HintChunk69 : LaneHints := .node 3301621948420 [45,98] residueSplitUniformBenchRoot09R085P01HintChunk65 residueSplitUniformBenchRoot09R085P01HintChunk68
private def residueSplitUniformBenchRoot09R085P01HintChunk70 : LaneHints := (.node 3301756125189 [14] (.node 3301689180183 [52] (.node 3301689180165 [13] (.node 3301689131026 [37] .empty .empty) (.node 3301689180174 [47] .empty .empty)) (.node 3301689204745 [77] (.node 3301689204736 [75] .empty .empty) (.node 3301689204754 [9,19] .empty .empty))) (.node 3301756198926 [81] (.node 3301756125207 [31] (.node 3301756125198 [9,19] .empty .empty) (.node 3301756198917 [14] .empty .empty)) (.node 3301756272645 [14] (.node 3301756198935 [9,19,31] .empty .empty) (.node 3301756272663 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk71 : LaneHints := (.node 3302024568839 [12] (.node 3301823340560 [97] (.node 3301823266841 [14] (.node 3301823266832 [79] .empty .empty) (.node 3301823340551 [14] .empty .empty)) (.node 3301823414279 [12] (.node 3301823340569 [79] .empty .empty) (.node 3301823414288 [14] .empty .empty))) (.node 3302024642576 [83] (.node 3302024568857 [83] (.node 3302024568848 [48,50] .empty .empty) (.node 3302024642567 [12] .empty .empty)) (.node 3302024716295 [12] (.node 3302024642585 [47,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk72 : LaneHints := .node 3301823266823 [12] residueSplitUniformBenchRoot09R085P01HintChunk70 residueSplitUniformBenchRoot09R085P01HintChunk71
private def residueSplitUniformBenchRoot09R085P01HintChunk73 : LaneHints := (.node 3302225936400 [36] (.node 3302225887254 [12] (.node 3302225887236 [45,97] (.node 3302024716313 [48,50] .empty .empty) (.node 3302225887245 [13] .empty .empty)) (.node 3302225903625 [28] (.node 3302225903616 [65] .empty .empty) (.node 3302225903634 [49] .empty .empty))) (.node 3302225960982 [12] (.node 3302225960964 [45,71] (.node 3302225936409 [85] .empty .empty) (.node 3302225960973 [13] .empty .empty)) (.node 3302225977353 [28] (.node 3302225977344 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk74 : LaneHints := (.node 3302226051081 [28] (.node 3302226034692 [45,97] (.node 3302226010128 [36] (.node 3302226010119 [71] .empty .empty) (.node 3302226010137 [85] .empty .empty)) (.node 3302226034710 [12] (.node 3302226034701 [13] .empty .empty) (.node 3302226051072 [65] .empty .empty))) (.node 3302292996096 [49,80] (.node 3302226083856 [36] (.node 3302226051090 [49] .empty .empty) (.node 3302226083865 [71] .empty .empty)) (.node 3302292996114 [45] (.node 3302292996105 [9,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk75 : LaneHints := .node 3302225977362 [49] residueSplitUniformBenchRoot09R085P01HintChunk73 residueSplitUniformBenchRoot09R085P01HintChunk74
private def residueSplitUniformBenchRoot09R085P01HintChunk76 : LaneHints := .node 3302024716304 [47,62] residueSplitUniformBenchRoot09R085P01HintChunk72 residueSplitUniformBenchRoot09R085P01HintChunk75
private def residueSplitUniformBenchRoot09R085P01HintChunk77 : LaneHints := .node 3301689131017 [75] residueSplitUniformBenchRoot09R085P01HintChunk69 residueSplitUniformBenchRoot09R085P01HintChunk76
private def residueSplitUniformBenchRoot09R085P01HintChunk78 : LaneHints := (.node 3302293094423 [31] (.node 3302293069833 [37] (.node 3302293020695 [13] (.node 3302293020686 [28] .empty .empty) (.node 3302293069824 [45] .empty .empty)) (.node 3302293094405 [13] (.node 3302293069842 [9,19] .empty .empty) (.node 3302293094414 [28] .empty .empty))) (.node 3302293168133 [52] (.node 3302293143561 [37] (.node 3302293143552 [9,19] .empty .empty) (.node 3302293143570 [81,139] .empty .empty)) (.node 3302293168151 [31] (.node 3302293168142 [13] .empty .empty) (.node 3302360145925 [72,107] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk79 : LaneHints := (.node 3302427222023 [9] (.node 3302360219671 [31] (.node 3302360219653 [72,107,81] (.node 3302360145943 [9,19,31] .empty .empty) (.node 3302360219662 [14] .empty .empty)) (.node 3302360293390 [14] (.node 3302360293381 [9,19,72] .empty .empty) (.node 3302360293399 [31] .empty .empty))) (.node 3302427295769 [9] (.node 3302427295751 [12] (.node 3302427222041 [14] .empty .empty) (.node 3302427295760 [14] .empty .empty)) (.node 3302427369488 [9] (.node 3302427369479 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk80 : LaneHints := .node 3302360145934 [14] residueSplitUniformBenchRoot09R085P01HintChunk78 residueSplitUniformBenchRoot09R085P01HintChunk79
private def residueSplitUniformBenchRoot09R085P01HintChunk81 : LaneHints := (.node 3302829858823 [66] (.node 3302628646928 [48,62] (.node 3302628573209 [47,83] (.node 3302628573191 [12] .empty .empty) (.node 3302628646919 [12] .empty .empty)) (.node 3302628720656 [47,83] (.node 3302628720647 [12] .empty .empty) (.node 3302628720665 [48,62] .empty .empty))) (.node 3302829891602 [49] (.node 3302829891584 [28] (.node 3302829858832 [36] .empty .empty) (.node 3302829891593 [80] .empty .empty)) (.node 3302829907981 [57] (.node 3302829907972 [13] .empty .empty) (.node 3302829907990 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk82 : LaneHints := (.node 3302830006279 [66] (.node 3302829965330 [49] (.node 3302829965312 [28] (.node 3302829932560 [36] .empty .empty) (.node 3302829965321 [80] .empty .empty)) (.node 3302829981709 [57] (.node 3302829981700 [13] .empty .empty) (.node 3302829981718 [12] .empty .empty))) (.node 3302830039049 [80] (.node 3302830006297 [71] (.node 3302830006288 [36] .empty .empty) (.node 3302830039040 [28] .empty .empty)) (.node 3302830055428 [13] (.node 3302830039058 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk83 : LaneHints := .node 3302829932551 [66] residueSplitUniformBenchRoot09R085P01HintChunk81 residueSplitUniformBenchRoot09R085P01HintChunk82
private def residueSplitUniformBenchRoot09R085P01HintChunk84 : LaneHints := .node 3302427369497 [98] residueSplitUniformBenchRoot09R085P01HintChunk80 residueSplitUniformBenchRoot09R085P01HintChunk83
private def residueSplitUniformBenchRoot09R085P01HintChunk85 : LaneHints := (.node 3302897065989 [28] (.node 3302896992279 [31] (.node 3302896992261 [13] (.node 3302830055446 [12] .empty .empty) (.node 3302896992270 [52] .empty .empty)) (.node 3302897016841 [75] (.node 3302897016832 [37] .empty .empty) (.node 3302897016850 [9,19] .empty .empty))) (.node 3302897090569 [9,19] (.node 3302897066007 [13] (.node 3302897065998 [52] .empty .empty) (.node 3302897090560 [37] .empty .empty)) (.node 3302897139717 [28] (.node 3302897090578 [77] .empty .empty) (.node 3302897139726 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk86 : LaneHints := (.node 3302964158487 [14] (.node 3302964084741 [37] (.node 3302897164297 [77] (.node 3302897164288 [9,19] .empty .empty) (.node 3302897164306 [75] .empty .empty)) (.node 3302964084759 [14] (.node 3302964084750 [81] .empty .empty) (.node 3302964158469 [9,19,37] .empty .empty))) (.node 3303031226375 [9] (.node 3302964232206 [9,19] (.node 3302964232197 [37] .empty .empty) (.node 3302964232215 [14] .empty .empty)) (.node 3303031226393 [79] (.node 3303031226384 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk87 : LaneHints := .node 3302897139735 [31] residueSplitUniformBenchRoot09R085P01HintChunk85 residueSplitUniformBenchRoot09R085P01HintChunk86
private def residueSplitUniformBenchRoot09R085P01HintChunk88 : LaneHints := (.node 3303232528409 [47] (.node 3303031373840 [79] (.node 3303031300121 [14] (.node 3303031300112 [9] .empty .empty) (.node 3303031373831 [14] .empty .empty)) (.node 3303232528391 [12] (.node 3303031373849 [9] .empty .empty) (.node 3303232528400 [62,109] .empty .empty))) (.node 3303232675847 [12] (.node 3303232602128 [47] (.node 3303232602119 [12] .empty .empty) (.node 3303232602137 [48,50] .empty .empty)) (.node 3303232675865 [62,109] (.node 3303232675856 [48,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk89 : LaneHints := (.node 3303433895961 [66] (.node 3303433863177 [50] (.node 3303433846806 [13] (.node 3303433846797 [57] .empty .empty) (.node 3303433863168 [65] .empty .empty)) (.node 3303433895943 [71] (.node 3303433863186 [28] .empty .empty) (.node 3303433895952 [36] .empty .empty))) (.node 3303433936896 [65] (.node 3303433920525 [57] (.node 3303433920516 [45,98] .empty .empty) (.node 3303433920534 [13] .empty .empty)) (.node 3303433936914 [28] (.node 3303433936905 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk90 : LaneHints := .node 3303433846788 [45,71] residueSplitUniformBenchRoot09R085P01HintChunk88 residueSplitUniformBenchRoot09R085P01HintChunk89
private def residueSplitUniformBenchRoot09R085P01HintChunk91 : LaneHints := .node 3303031300103 [12] residueSplitUniformBenchRoot09R085P01HintChunk87 residueSplitUniformBenchRoot09R085P01HintChunk90
private def residueSplitUniformBenchRoot09R085P01HintChunk92 : LaneHints := .node 3302830055437 [57] residueSplitUniformBenchRoot09R085P01HintChunk84 residueSplitUniformBenchRoot09R085P01HintChunk91
private def residueSplitUniformBenchRoot09R085P01HintChunk93 : LaneHints := .node 3302293020677 [52] residueSplitUniformBenchRoot09R085P01HintChunk77 residueSplitUniformBenchRoot09R085P01HintChunk92
private def residueSplitUniformBenchRoot09R085P01HintChunk94 : LaneHints := (.node 3303434010642 [28] (.node 3303433994253 [57] (.node 3303433969689 [66] (.node 3303433969680 [36] .empty .empty) (.node 3303433994244 [45,98] .empty .empty)) (.node 3303434010624 [65] (.node 3303433994262 [13] .empty .empty) (.node 3303434010633 [50] .empty .empty))) (.node 3303500955648 [75] (.node 3303434043408 [36] (.node 3303434043399 [85] .empty .empty) (.node 3303434043417 [66] .empty .empty)) (.node 3303500955666 [9,19] (.node 3303500955657 [77] .empty .empty) (.node 3303500980229 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk95 : LaneHints := (.node 3303501103104 [77] (.node 3303501029394 [37] (.node 3303501029376 [9,19] (.node 3303500980247 [52] .empty .empty) (.node 3303501029385 [75] .empty .empty)) (.node 3303501053966 [13] (.node 3303501053957 [48,72] .empty .empty) (.node 3303501053975 [52] .empty .empty))) (.node 3303501127694 [48] (.node 3303501103122 [37] (.node 3303501103113 [9,19] .empty .empty) (.node 3303501127685 [47,72] .empty .empty)) (.node 3303568105477 [14] (.node 3303501127703 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk96 : LaneHints := .node 3303500980238 [47] residueSplitUniformBenchRoot09R085P01HintChunk94 residueSplitUniformBenchRoot09R085P01HintChunk95
private def residueSplitUniformBenchRoot09R085P01HintChunk97 : LaneHints := (.node 3303635181584 [14] (.node 3303568252933 [14] (.node 3303568179214 [81] (.node 3303568179205 [14] .empty .empty) (.node 3303568179223 [9,19,31] .empty .empty)) (.node 3303568252951 [31] (.node 3303568252942 [9,19] .empty .empty) (.node 3303635181575 [12] .empty .empty))) (.node 3303635329031 [12] (.node 3303635255312 [97] (.node 3303635255303 [14] .empty .empty) (.node 3303635255321 [79] .empty .empty)) (.node 3303635329049 [14] (.node 3303635329040 [79] .empty .empty) (.node 3303836532743 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk98 : LaneHints := (.node 3304037818384 [36] (.node 3303836606489 [47,62] (.node 3303836606471 [12] (.node 3303836532761 [48,50] .empty .empty) (.node 3303836606480 [83] .empty .empty)) (.node 3303836680208 [48,50] (.node 3303836680199 [12] .empty .empty) (.node 3303836680217 [83] .empty .empty))) (.node 3304037851154 [49] (.node 3304037851136 [65] (.node 3304037818393 [71] .empty .empty) (.node 3304037851145 [28] .empty .empty)) (.node 3304037867533 [13] (.node 3304037867524 [45,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk99 : LaneHints := .node 3303836532752 [47,62] residueSplitUniformBenchRoot09R085P01HintChunk97 residueSplitUniformBenchRoot09R085P01HintChunk98
private def residueSplitUniformBenchRoot09R085P01HintChunk100 : LaneHints := .node 3303568105495 [31] residueSplitUniformBenchRoot09R085P01HintChunk96 residueSplitUniformBenchRoot09R085P01HintChunk99
private def residueSplitUniformBenchRoot09R085P01HintChunk101 : LaneHints := (.node 3304037941261 [13] (.node 3304037924864 [65] (.node 3304037892112 [36] (.node 3304037892103 [71] .empty .empty) (.node 3304037892121 [85] .empty .empty)) (.node 3304037924882 [49] (.node 3304037924873 [28] .empty .empty) (.node 3304037941252 [45,71] .empty .empty))) (.node 3304037998592 [65] (.node 3304037965840 [36] (.node 3304037941270 [12] .empty .empty) (.node 3304037965849 [85] .empty .empty)) (.node 3304037998610 [49] (.node 3304037998601 [28] .empty .empty) (.node 3304038014980 [45,97] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk102 : LaneHints := (.node 3304105025541 [13] (.node 3304104951831 [31] (.node 3304104951813 [52] (.node 3304038014998 [12] .empty .empty) (.node 3304104951822 [13] .empty .empty)) (.node 3304104976393 [37] (.node 3304104976384 [9,19] .empty .empty) (.node 3304104976402 [81,139] .empty .empty))) (.node 3304105050121 [37] (.node 3304105025559 [31] (.node 3304105025550 [28] .empty .empty) (.node 3304105050112 [45] .empty .empty)) (.node 3304105099269 [52] (.node 3304105050130 [9,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk103 : LaneHints := .node 3304038014989 [13] residueSplitUniformBenchRoot09R085P01HintChunk101 residueSplitUniformBenchRoot09R085P01HintChunk102
private def residueSplitUniformBenchRoot09R085P01HintChunk104 : LaneHints := (.node 4400060162053 [1] (.node 3304105123858 [45] (.node 3304105123840 [49,80] (.node 3304105099287 [13] .empty .empty) (.node 3304105123849 [9,19] .empty .empty)) (.node 4400059940896 [8] (.node 4400059940869 [0] .empty .empty) (.node 4400059940923 [1] .empty .empty))) (.node 4400060383264 [1] (.node 4400060162107 [134] (.node 4400060162080 [0] .empty .empty) (.node 4400060383237 [10] .empty .empty)) (.node 4400127082512 [46] (.node 4400060383291 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk105 : LaneHints := (.node 4400328310809 [25] (.node 4400127303750 [1] (.node 4400127303696 [0] (.node 4400127082566 [0] .empty .empty) (.node 4400127303723 [46] .empty .empty)) (.node 4400127524907 [0] (.node 4400127524880 [1] .empty .empty) (.node 4400127524934 [46] .empty .empty))) (.node 4400328384555 [2] (.node 4400328310863 [42,104] (.node 4400328310836 [2] .empty .empty) (.node 4400328384528 [26] .empty .empty)) (.node 4400328531993 [2] (.node 4400328384582 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk106 : LaneHints := .node 4400127082539 [1] residueSplitUniformBenchRoot09R085P01HintChunk104 residueSplitUniformBenchRoot09R085P01HintChunk105
private def residueSplitUniformBenchRoot09R085P01HintChunk107 : LaneHints := .node 3304105099278 [28] residueSplitUniformBenchRoot09R085P01HintChunk103 residueSplitUniformBenchRoot09R085P01HintChunk106
private def residueSplitUniformBenchRoot09R085P01HintChunk108 : LaneHints := .node 3304037867542 [12] residueSplitUniformBenchRoot09R085P01HintChunk100 residueSplitUniformBenchRoot09R085P01HintChunk107
private def residueSplitUniformBenchRoot09R085P01HintChunk109 : LaneHints := (.node 4400328826896 [11] (.node 4400328605766 [26] (.node 4400328605712 [2] (.node 4400328532047 [11] .empty .empty) (.node 4400328605739 [11] .empty .empty)) (.node 4400328753204 [18] (.node 4400328753177 [25] .empty .empty) (.node 4400328753231 [2] .empty .empty))) (.node 4400529678388 [70] (.node 4400328826950 [2] (.node 4400328826923 [26] .empty .empty) (.node 4400529678361 [24] .empty .empty)) (.node 4400529752089 [69] (.node 4400529678415 [23] .empty .empty) (.node 4400529752116 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk110 : LaneHints := (.node 4400530120756 [70] (.node 4400529973273 [26] (.node 4400529899572 [58] (.node 4400529899545 [24] .empty .empty) (.node 4400529899599 [23] .empty .empty)) (.node 4400529973327 [24] (.node 4400529973300 [11] .empty .empty) (.node 4400530120729 [24] .empty .empty))) (.node 4400530194511 [24] (.node 4400530194457 [11] (.node 4400530120783 [23] .empty .empty) (.node 4400530194484 [23] .empty .empty)) (.node 4400663814185 [110] (.node 4400663814158 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk111 : LaneHints := .node 4400529752143 [11] residueSplitUniformBenchRoot09R085P01HintChunk109 residueSplitUniformBenchRoot09R085P01HintChunk110
private def residueSplitUniformBenchRoot09R085P01HintChunk112 : LaneHints := (.node 4400664035369 [84] (.node 4400663961614 [4] (.node 4400663887913 [0] (.node 4400663887886 [1] .empty .empty) (.node 4400663887940 [8] .empty .empty)) (.node 4400663961668 [5] (.node 4400663961641 [8] .empty .empty) (.node 4400664035342 [8] .empty .empty))) (.node 4400664109124 [1] (.node 4400664109070 [0] (.node 4400664035396 [5] .empty .empty) (.node 4400664109097 [117] .empty .empty)) (.node 4400664182825 [8] (.node 4400664182798 [4] .empty .empty) (.node 4400664182852 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk113 : LaneHints := (.node 4400664404036 [5] (.node 4400664330281 [1] (.node 4400664256580 [5] (.node 4400664256553 [84] .empty .empty) (.node 4400664330254 [4] .empty .empty)) (.node 4400664403982 [4] (.node 4400664330308 [0] .empty .empty) (.node 4400664404009 [8] .empty .empty))) (.node 4400932388889 [25] (.node 4400932315179 [2] (.node 4400932315152 [41] .empty .empty) (.node 4400932315206 [67] .empty .empty)) (.node 4400932388943 [42] (.node 4400932388916 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk114 : LaneHints := .node 4400664256526 [8] residueSplitUniformBenchRoot09R085P01HintChunk112 residueSplitUniformBenchRoot09R085P01HintChunk113
private def residueSplitUniformBenchRoot09R085P01HintChunk115 : LaneHints := .node 4400663814212 [5] residueSplitUniformBenchRoot09R085P01HintChunk111 residueSplitUniformBenchRoot09R085P01HintChunk114
private def residueSplitUniformBenchRoot09R085P01HintChunk116 : LaneHints := (.node 4400932757574 [41] (.node 4400932610100 [18] (.node 4400932536390 [2] (.node 4400932536363 [41] .empty .empty) (.node 4400932610073 [25] .empty .empty)) (.node 4400932757520 [2] (.node 4400932610127 [2] .empty .empty) (.node 4400932757547 [113] .empty .empty))) (.node 4401200660494 [10] (.node 4400932831284 [18] (.node 4400932831257 [2] .empty .empty) (.node 4400932831311 [42] .empty .empty)) (.node 4401200660548 [30] (.node 4401200660521 [29] .empty .empty) (.node 4401200807950 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk117 : LaneHints := (.node 4401201102862 [10] (.node 4401200881732 [30] (.node 4401200881678 [10] (.node 4401200808004 [29] .empty .empty) (.node 4401200881705 [29] .empty .empty)) (.node 4401201029161 [10] (.node 4401201029134 [30] .empty .empty) (.node 4401201029188 [29] .empty .empty))) (.node 4401201250345 [10] (.node 4401201102916 [30] (.node 4401201102889 [29] .empty .empty) (.node 4401201250318 [30] .empty .empty)) (.node 4401267752974 [4] (.node 4401201250372 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk118 : LaneHints := .node 4401200807977 [10] residueSplitUniformBenchRoot09R085P01HintChunk116 residueSplitUniformBenchRoot09R085P01HintChunk117
private def residueSplitUniformBenchRoot09R085P01HintChunk119 : LaneHints := (.node 4401267974158 [4] (.node 4401267826756 [3] (.node 4401267826702 [4] (.node 4401267753028 [5] .empty .empty) (.node 4401267826729 [44] .empty .empty)) (.node 4401267900457 [43] (.node 4401267900430 [3] .empty .empty) (.node 4401267900484 [1] .empty .empty))) (.node 4401268047913 [44] (.node 4401267974212 [5] (.node 4401267974185 [3] .empty .empty) (.node 4401268047886 [4] .empty .empty)) (.node 4401268121614 [3] (.node 4401268047940 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk120 : LaneHints := (.node 4401268342798 [3] (.node 4401268195396 [5] (.node 4401268195342 [4] (.node 4401268121668 [5] .empty .empty) (.node 4401268195369 [3] .empty .empty)) (.node 4401268269097 [44] (.node 4401268269070 [4] .empty .empty) (.node 4401268269124 [3] .empty .empty))) (.node 4401335042100 [18] (.node 4401268342852 [0] (.node 4401268342825 [1] .empty .empty) (.node 4401335042073 [25] .empty .empty)) (.node 4401335263257 [3] (.node 4401335042127 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk121 : LaneHints := .node 4401268121641 [0] residueSplitUniformBenchRoot09R085P01HintChunk119 residueSplitUniformBenchRoot09R085P01HintChunk120
private def residueSplitUniformBenchRoot09R085P01HintChunk122 : LaneHints := .node 4401267753001 [3] residueSplitUniformBenchRoot09R085P01HintChunk118 residueSplitUniformBenchRoot09R085P01HintChunk121
private def residueSplitUniformBenchRoot09R085P01HintChunk123 : LaneHints := .node 4400932536336 [113] residueSplitUniformBenchRoot09R085P01HintChunk115 residueSplitUniformBenchRoot09R085P01HintChunk122
private def residueSplitUniformBenchRoot09R085P01HintChunk124 : LaneHints := .node 4400328532020 [18] residueSplitUniformBenchRoot09R085P01HintChunk108 residueSplitUniformBenchRoot09R085P01HintChunk123
private def residueSplitUniformBenchRoot09R085P01HintChunk125 : LaneHints := .node 3303433969671 [85] residueSplitUniformBenchRoot09R085P01HintChunk93 residueSplitUniformBenchRoot09R085P01HintChunk124
private def residueSplitUniformBenchRoot09R085P01HintChunk126 : LaneHints := .node 3301152186382 [9,19] residueSplitUniformBenchRoot09R085P01HintChunk62 residueSplitUniformBenchRoot09R085P01HintChunk125
private def residueSplitUniformBenchRoot09R085P01HintChunk127 : LaneHints := (.node 4401737711623 [15] (.node 4401335484495 [46] (.node 4401335484441 [1] (.node 4401335263311 [1] .empty .empty) (.node 4401335484468 [3] .empty .empty)) (.node 4401737564194 [16] (.node 4401737564167 [11] .empty .empty) (.node 4401737564221 [15] .empty .empty))) (.node 4401737785378 [16] (.node 4401737711677 [16] (.node 4401737711650 [112] .empty .empty) (.node 4401737785351 [69] .empty .empty)) (.node 4401737932807 [15] (.node 4401737785405 [15] .empty .empty) (.node 4401737932834 [58] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk128 : LaneHints := (.node 4401871773728 [0] (.node 4401738153991 [15] (.node 4401738006562 [16] (.node 4401738006535 [26] .empty .empty) (.node 4401738006589 [15] .empty .empty)) (.node 4401738154045 [16] (.node 4401738154018 [112] .empty .empty) (.node 4401871773701 [1] .empty .empty))) (.node 4401871994939 [1] (.node 4401871994885 [0] (.node 4401871773755 [8] .empty .empty) (.node 4401871994912 [117] .empty .empty)) (.node 4401872216096 [1] (.node 4401872216069 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk129 : LaneHints := .node 4401737932861 [16] residueSplitUniformBenchRoot09R085P01HintChunk127 residueSplitUniformBenchRoot09R085P01HintChunk128
private def residueSplitUniformBenchRoot09R085P01HintChunk130 : LaneHints := (.node 4401939292203 [0] (.node 4401939070992 [46] (.node 4401938849835 [46] (.node 4401938849808 [0] .empty .empty) (.node 4401938849862 [1] .empty .empty)) (.node 4401939071046 [0] (.node 4401939071019 [1] .empty .empty) (.node 4401939292176 [1] .empty .empty))) (.node 4402140201030 [26] (.node 4402140200976 [61,68] (.node 4401939292230 [46] .empty .empty) (.node 4402140201003 [2] .empty .empty)) (.node 4402140274740 [2] (.node 4402140274713 [25] .empty .empty) (.node 4402140274767 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk131 : LaneHints := (.node 4402140643398 [61,67] (.node 4402140495924 [18] (.node 4402140422214 [2] (.node 4402140422187 [61,68] .empty .empty) (.node 4402140495897 [25] .empty .empty)) (.node 4402140643344 [2] (.node 4402140495951 [2] .empty .empty) (.node 4402140643371 [26] .empty .empty))) (.node 4402341486617 [26] (.node 4402140717108 [18] (.node 4402140717081 [2] .empty .empty) (.node 4402140717135 [42,26] .empty .empty)) (.node 4402341486671 [24] (.node 4402341486644 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk132 : LaneHints := .node 4402140422160 [26] residueSplitUniformBenchRoot09R085P01HintChunk130 residueSplitUniformBenchRoot09R085P01HintChunk131
private def residueSplitUniformBenchRoot09R085P01HintChunk133 : LaneHints := .node 4401872216123 [0] residueSplitUniformBenchRoot09R085P01HintChunk129 residueSplitUniformBenchRoot09R085P01HintChunk132
private def residueSplitUniformBenchRoot09R085P01HintChunk134 : LaneHints := (.node 4402341781583 [23] (.node 4402341707828 [23] (.node 4402341560399 [23] (.node 4402341560372 [58] .empty .empty) (.node 4402341707801 [69] .empty .empty)) (.node 4402341781529 [24] (.node 4402341707855 [11] .empty .empty) (.node 4402341781556 [70] .empty .empty))) (.node 4402342002713 [24] (.node 4402341929012 [23] (.node 4402341928985 [11] .empty .empty) (.node 4402341929039 [24] .empty .empty)) (.node 4402342002767 [23] (.node 4402342002740 [70] .empty .empty) (.node 4402475712526 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk135 : LaneHints := (.node 4402475933710 [4] (.node 4402475786308 [5] (.node 4402475786254 [1] (.node 4402475712580 [8] .empty .empty) (.node 4402475786281 [0] .empty .empty)) (.node 4402475860009 [8] (.node 4402475859982 [4] .empty .empty) (.node 4402475860036 [5] .empty .empty))) (.node 4402476007465 [1] (.node 4402475933764 [8] (.node 4402475933737 [54] .empty .empty) (.node 4402476007438 [8] .empty .empty)) (.node 4402476081166 [4] (.node 4402476007492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk136 : LaneHints := .node 4402475712553 [54] residueSplitUniformBenchRoot09R085P01HintChunk134 residueSplitUniformBenchRoot09R085P01HintChunk135
private def residueSplitUniformBenchRoot09R085P01HintChunk137 : LaneHints := (.node 4402476302350 [4] (.node 4402476154948 [8] (.node 4402476154894 [4] (.node 4402476081220 [5] .empty .empty) (.node 4402476154921 [54] .empty .empty)) (.node 4402476228649 [140,142] (.node 4402476228622 [0] .empty .empty) (.node 4402476228676 [1] .empty .empty))) (.node 4402744156212 [18] (.node 4402476302404 [5] (.node 4402476302377 [8] .empty .empty) (.node 4402744156185 [25] .empty .empty)) (.node 4402744229904 [41] (.node 4402744156239 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk138 : LaneHints := (.node 4402744598553 [2] (.node 4402744377423 [42] (.node 4402744377369 [25] (.node 4402744229958 [2] .empty .empty) (.node 4402744377396 [2] .empty .empty)) (.node 4402744451115 [2] (.node 4402744451088 [68] .empty .empty) (.node 4402744451142 [41] .empty .empty))) (.node 4402744672299 [41] (.node 4402744598607 [41] (.node 4402744598580 [18] .empty .empty) (.node 4402744672272 [2] .empty .empty)) (.node 4403012608014 [29] (.node 4402744672326 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk139 : LaneHints := .node 4402744229931 [68] residueSplitUniformBenchRoot09R085P01HintChunk137 residueSplitUniformBenchRoot09R085P01HintChunk138
private def residueSplitUniformBenchRoot09R085P01HintChunk140 : LaneHints := .node 4402476081193 [8] residueSplitUniformBenchRoot09R085P01HintChunk136 residueSplitUniformBenchRoot09R085P01HintChunk139
private def residueSplitUniformBenchRoot09R085P01HintChunk141 : LaneHints := .node 4402341560345 [24] residueSplitUniformBenchRoot09R085P01HintChunk133 residueSplitUniformBenchRoot09R085P01HintChunk140
private def residueSplitUniformBenchRoot09R085P01HintChunk142 : LaneHints := (.node 4403012976654 [10] (.node 4403012755524 [29] (.node 4403012755470 [10] (.node 4403012608068 [4] .empty .empty) (.node 4403012755497 [5] .empty .empty)) (.node 4403012829225 [10] (.node 4403012829198 [29] .empty .empty) (.node 4403012829252 [4] .empty .empty))) (.node 4403013050409 [10] (.node 4403012976708 [29] (.node 4403012976681 [5] .empty .empty) (.node 4403013050382 [29] .empty .empty)) (.node 4403013197838 [10] (.node 4403013050436 [4] .empty .empty) (.node 4403013197865 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk143 : LaneHints := (.node 4403079880745 [44] (.node 4403079806990 [3] (.node 4403079733289 [3] (.node 4403079733262 [1] .empty .empty) (.node 4403079733316 [5] .empty .empty)) (.node 4403079807044 [5] (.node 4403079807017 [43] .empty .empty) (.node 4403079880718 [4] .empty .empty))) (.node 4403079954500 [1] (.node 4403079954446 [0] (.node 4403079880772 [3] .empty .empty) (.node 4403079954473 [3] .empty .empty)) (.node 4403080028201 [43] (.node 4403080028174 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk144 : LaneHints := .node 4403013197892 [29] residueSplitUniformBenchRoot09R085P01HintChunk142 residueSplitUniformBenchRoot09R085P01HintChunk143
private def residueSplitUniformBenchRoot09R085P01HintChunk145 : LaneHints := (.node 4403080249385 [43] (.node 4403080175630 [4] (.node 4403080101929 [44] (.node 4403080101902 [4] .empty .empty) (.node 4403080101956 [3] .empty .empty)) (.node 4403080175684 [0] (.node 4403080175657 [3] .empty .empty) (.node 4403080249358 [3] .empty .empty))) (.node 4403080323140 [3] (.node 4403080323086 [4] (.node 4403080249412 [5] .empty .empty) (.node 4403080323113 [44] .empty .empty)) (.node 4403146809396 [18] (.node 4403146809369 [0] .empty .empty) (.node 4403146809423 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk146 : LaneHints := (.node 4403549446205 [16] (.node 4403147251764 [0] (.node 4403147030607 [0] (.node 4403147030580 [3] .empty .empty) (.node 4403147251737 [3] .empty .empty)) (.node 4403549446151 [15] (.node 4403147251791 [46] .empty .empty) (.node 4403549446178 [58] .empty .empty))) (.node 4403549667335 [15] (.node 4403549593634 [16] (.node 4403549593607 [69] .empty .empty) (.node 4403549593661 [15] .empty .empty)) (.node 4403549814791 [11] (.node 4403549667389 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk147 : LaneHints := .node 4403147030553 [25] residueSplitUniformBenchRoot09R085P01HintChunk145 residueSplitUniformBenchRoot09R085P01HintChunk146
private def residueSplitUniformBenchRoot09R085P01HintChunk148 : LaneHints := .node 4403080028228 [5] residueSplitUniformBenchRoot09R085P01HintChunk144 residueSplitUniformBenchRoot09R085P01HintChunk147
private def residueSplitUniformBenchRoot09R085P01HintChunk149 : LaneHints := (.node 4403683819525 [1] (.node 4403549888573 [16] (.node 4403549888519 [15] (.node 4403549814845 [15] .empty .empty) (.node 4403549888546 [141] .empty .empty)) (.node 4403550036002 [16] (.node 4403550035975 [26] .empty .empty) (.node 4403550036029 [15] .empty .empty))) (.node 4403684040736 [1] (.node 4403683819579 [43] (.node 4403683819552 [0] .empty .empty) (.node 4403684040709 [8] .empty .empty)) (.node 4403684261893 [0] (.node 4403684040763 [0] .empty .empty) (.node 4403684261920 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk150 : LaneHints := (.node 4403751403563 [1] (.node 4403751182352 [1] (.node 4403750961195 [8] (.node 4403750961168 [0] .empty .empty) (.node 4403750961222 [1] .empty .empty)) (.node 4403751182406 [8] (.node 4403751182379 [0] .empty .empty) (.node 4403751403536 [8] .empty .empty))) (.node 4403952189519 [2] (.node 4403952189465 [25] (.node 4403751403590 [0] .empty .empty) (.node 4403952189492 [18] .empty .empty)) (.node 4403952263211 [11] (.node 4403952263184 [61,115] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk151 : LaneHints := .node 4403684261947 [1] residueSplitUniformBenchRoot09R085P01HintChunk149 residueSplitUniformBenchRoot09R085P01HintChunk150
private def residueSplitUniformBenchRoot09R085P01HintChunk152 : LaneHints := (.node 4403952631860 [18] (.node 4403952484368 [11] (.node 4403952410676 [2] (.node 4403952410649 [25] .empty .empty) (.node 4403952410703 [42,26] .empty .empty)) (.node 4403952484422 [61,67] (.node 4403952484395 [2] .empty .empty) (.node 4403952631833 [2] .empty .empty))) (.node 4403952705606 [11] (.node 4403952705552 [2] (.node 4403952631887 [42,104] .empty .empty) (.node 4403952705579 [61,115] .empty .empty)) (.node 4404153557044 [58] (.node 4404153557017 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk153 : LaneHints := (.node 4404153851956 [23] (.node 4404153778201 [24] (.node 4404153630772 [11] (.node 4404153630745 [26] .empty .empty) (.node 4404153630799 [24] .empty .empty)) (.node 4404153778255 [23] (.node 4404153778228 [70] .empty .empty) (.node 4404153851929 [11] .empty .empty))) (.node 4404153999439 [23] (.node 4404153999385 [24] (.node 4404153851983 [24] .empty .empty) (.node 4404153999412 [70] .empty .empty)) (.node 4404154073140 [23] (.node 4404154073113 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk154 : LaneHints := .node 4404153557071 [23] residueSplitUniformBenchRoot09R085P01HintChunk152 residueSplitUniformBenchRoot09R085P01HintChunk153
private def residueSplitUniformBenchRoot09R085P01HintChunk155 : LaneHints := .node 4403952263238 [2] residueSplitUniformBenchRoot09R085P01HintChunk151 residueSplitUniformBenchRoot09R085P01HintChunk154
private def residueSplitUniformBenchRoot09R085P01HintChunk156 : LaneHints := .node 4403549814818 [16] residueSplitUniformBenchRoot09R085P01HintChunk148 residueSplitUniformBenchRoot09R085P01HintChunk155
private def residueSplitUniformBenchRoot09R085P01HintChunk157 : LaneHints := .node 4403012608041 [10] residueSplitUniformBenchRoot09R085P01HintChunk141 residueSplitUniformBenchRoot09R085P01HintChunk156
private def residueSplitUniformBenchRoot09R085P01HintChunk158 : LaneHints := (.node 4404287840297 [54] (.node 4404287766542 [4] (.node 4404287692841 [84] (.node 4404287692814 [4] .empty .empty) (.node 4404287692868 [8] .empty .empty)) (.node 4404287766596 [0] (.node 4404287766569 [1] .empty .empty) (.node 4404287840270 [8] .empty .empty))) (.node 4404287914052 [8] (.node 4404287913998 [4] (.node 4404287840324 [5] .empty .empty) (.node 4404287914025 [110] .empty .empty)) (.node 4404287987753 [0] (.node 4404287987726 [1] .empty .empty) (.node 4404287987780 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk159 : LaneHints := (.node 4404288208964 [1] (.node 4404288135209 [84] (.node 4404288061508 [5] (.node 4404288061481 [54] .empty .empty) (.node 4404288135182 [4] .empty .empty)) (.node 4404288208910 [0] (.node 4404288135236 [8] .empty .empty) (.node 4404288208937 [8] .empty .empty))) (.node 4404556193808 [114] (.node 4404288282665 [54] (.node 4404288282638 [8] .empty .empty) (.node 4404288282692 [5] .empty .empty)) (.node 4404556193862 [2] (.node 4404556193835 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk160 : LaneHints := .node 4404288061454 [8] residueSplitUniformBenchRoot09R085P01HintChunk158 residueSplitUniformBenchRoot09R085P01HintChunk159
private def residueSplitUniformBenchRoot09R085P01HintChunk161 : LaneHints := (.node 4404556488783 [42] (.node 4404556415019 [114] (.node 4404556267599 [2] (.node 4404556267572 [18] .empty .empty) (.node 4404556414992 [2] .empty .empty)) (.node 4404556488729 [2] (.node 4404556415046 [67] .empty .empty) (.node 4404556488756 [18] .empty .empty))) (.node 4404556709913 [25] (.node 4404556636203 [2] (.node 4404556636176 [68] .empty .empty) (.node 4404556636230 [67] .empty .empty)) (.node 4404556709967 [41] (.node 4404556709940 [2] .empty .empty) (.node 4404824539150 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk162 : LaneHints := (.node 4404824907790 [86] (.node 4404824686660 [30] (.node 4404824686606 [86] (.node 4404824539204 [4] .empty .empty) (.node 4404824686633 [10] .empty .empty)) (.node 4404824760361 [30] (.node 4404824760334 [10] .empty .empty) (.node 4404824760388 [4] .empty .empty))) (.node 4404824981545 [30] (.node 4404824907844 [30] (.node 4404824907817 [10] .empty .empty) (.node 4404824981518 [10] .empty .empty)) (.node 4404825128974 [86] (.node 4404824981572 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk163 : LaneHints := .node 4404824539177 [30] residueSplitUniformBenchRoot09R085P01HintChunk161 residueSplitUniformBenchRoot09R085P01HintChunk162
private def residueSplitUniformBenchRoot09R085P01HintChunk164 : LaneHints := .node 4404556267545 [25] residueSplitUniformBenchRoot09R085P01HintChunk160 residueSplitUniformBenchRoot09R085P01HintChunk163
private def residueSplitUniformBenchRoot09R085P01HintChunk165 : LaneHints := (.node 4404891779086 [1] (.node 4404891631684 [5] (.node 4404891631630 [3] (.node 4404825129028 [30] .empty .empty) (.node 4404891631657 [43] .empty .empty)) (.node 4404891705385 [3] (.node 4404891705358 [4] .empty .empty) (.node 4404891705412 [5] .empty .empty))) (.node 4404891852841 [43] (.node 4404891779140 [3] (.node 4404891779113 [0] .empty .empty) (.node 4404891852814 [3] .empty .empty)) (.node 4404891926542 [4] (.node 4404891852868 [5] .empty .empty) (.node 4404891926569 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk166 : LaneHints := (.node 4404892147753 [3] (.node 4404892073998 [3] (.node 4404892000297 [1] (.node 4404892000270 [4] .empty .empty) (.node 4404892000324 [3] .empty .empty)) (.node 4404892074052 [5] (.node 4404892074025 [43] .empty .empty) (.node 4404892147726 [4] .empty .empty))) (.node 4404892221508 [3] (.node 4404892221454 [0] (.node 4404892147780 [5] .empty .empty) (.node 4404892221481 [44] .empty .empty)) (.node 4404958920756 [3] (.node 4404958920729 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk167 : LaneHints := .node 4404891926596 [5] residueSplitUniformBenchRoot09R085P01HintChunk165 residueSplitUniformBenchRoot09R085P01HintChunk166
private def residueSplitUniformBenchRoot09R085P01HintChunk168 : LaneHints := (.node 4405361442850 [16] (.node 4404959363097 [3] (.node 4404959141940 [0] (.node 4404959141913 [1] .empty .empty) (.node 4404959141967 [3] .empty .empty)) (.node 4404959363151 [0] (.node 4404959363124 [18] .empty .empty) (.node 4405361442823 [69] .empty .empty))) (.node 4405361590333 [16] (.node 4405361590279 [15] (.node 4405361442877 [15] .empty .empty) (.node 4405361590306 [58] .empty .empty)) (.node 4405361664034 [16] (.node 4405361664007 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk169 : LaneHints := (.node 4405362032674 [116] (.node 4405361885191 [11] (.node 4405361811490 [116] (.node 4405361811463 [15] .empty .empty) (.node 4405361811517 [16] .empty .empty)) (.node 4405361885245 [15] (.node 4405361885218 [16] .empty .empty) (.node 4405362032647 [15] .empty .empty))) (.node 4405495652411 [0] (.node 4405495652357 [10] (.node 4405362032701 [16] .empty .empty) (.node 4405495652384 [1] .empty .empty)) (.node 4405495873568 [0] (.node 4405495873541 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk170 : LaneHints := .node 4405361664061 [15] residueSplitUniformBenchRoot09R085P01HintChunk168 residueSplitUniformBenchRoot09R085P01HintChunk169
private def residueSplitUniformBenchRoot09R085P01HintChunk171 : LaneHints := .node 4404958920783 [1] residueSplitUniformBenchRoot09R085P01HintChunk167 residueSplitUniformBenchRoot09R085P01HintChunk170
private def residueSplitUniformBenchRoot09R085P01HintChunk172 : LaneHints := .node 4404825129001 [10] residueSplitUniformBenchRoot09R085P01HintChunk164 residueSplitUniformBenchRoot09R085P01HintChunk171
private def residueSplitUniformBenchRoot09R085P01HintChunk173 : LaneHints := (.node 4405562949675 [46] (.node 4405562728464 [1] (.node 4405496094752 [8] (.node 4405496094725 [0] .empty .empty) (.node 4405496094779 [1] .empty .empty)) (.node 4405562728518 [46] (.node 4405562728491 [0] .empty .empty) (.node 4405562949648 [0] .empty .empty))) (.node 4405563170886 [0] (.node 4405563170832 [46] (.node 4405562949702 [1] .empty .empty) (.node 4405563170859 [1] .empty .empty)) (.node 4405764079659 [26] (.node 4405764079632 [11] .empty .empty) (.node 4405764079686 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk174 : LaneHints := (.node 4405764374607 [11] (.node 4405764300843 [11] (.node 4405764153423 [2] (.node 4405764153396 [18] .empty .empty) (.node 4405764300816 [2] .empty .empty)) (.node 4405764374553 [2] (.node 4405764300870 [26] .empty .empty) (.node 4405764374580 [18] .empty .empty))) (.node 4405764595737 [25] (.node 4405764522027 [2] (.node 4405764522000 [26] .empty .empty) (.node 4405764522054 [11] .empty .empty)) (.node 4405764595791 [42,104] (.node 4405764595764 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk175 : LaneHints := .node 4405764153369 [25] residueSplitUniformBenchRoot09R085P01HintChunk173 residueSplitUniformBenchRoot09R085P01HintChunk174
private def residueSplitUniformBenchRoot09R085P01HintChunk176 : LaneHints := (.node 4405965586511 [24] (.node 4405965439028 [70] (.node 4405965365327 [24] (.node 4405965365300 [23] .empty .empty) (.node 4405965439001 [24] .empty .empty)) (.node 4405965586457 [26] (.node 4405965439055 [23] .empty .empty) (.node 4405965586484 [11] .empty .empty))) (.node 4405965807641 [69] (.node 4405965660212 [58] (.node 4405965660185 [24] .empty .empty) (.node 4405965660239 [23] .empty .empty)) (.node 4405965807695 [11] (.node 4405965807668 [23] .empty .empty) (.node 4405965881369 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk177 : LaneHints := (.node 4406099738638 [8] (.node 4406099591236 [5] (.node 4406099591182 [4] (.node 4405965881423 [23] .empty .empty) (.node 4406099591209 [8] .empty .empty)) (.node 4406099664937 [1] (.node 4406099664910 [4] .empty .empty) (.node 4406099664964 [0] .empty .empty))) (.node 4406099812393 [8] (.node 4406099738692 [5] (.node 4406099738665 [84] .empty .empty) (.node 4406099812366 [4] .empty .empty)) (.node 4406099886094 [0] (.node 4406099812420 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk178 : LaneHints := .node 4405965881396 [70] residueSplitUniformBenchRoot09R085P01HintChunk176 residueSplitUniformBenchRoot09R085P01HintChunk177
private def residueSplitUniformBenchRoot09R085P01HintChunk179 : LaneHints := .node 4405965365273 [11] residueSplitUniformBenchRoot09R085P01HintChunk175 residueSplitUniformBenchRoot09R085P01HintChunk178
private def residueSplitUniformBenchRoot09R085P01HintChunk180 : LaneHints := (.node 4406100107278 [1] (.node 4406099959876 [5] (.node 4406099959822 [8] (.node 4406099886148 [1] .empty .empty) (.node 4406099959849 [84] .empty .empty)) (.node 4406100033577 [8] (.node 4406100033550 [4] .empty .empty) (.node 4406100033604 [5] .empty .empty))) (.node 4406100181033 [110] (.node 4406100107332 [8] (.node 4406100107305 [0] .empty .empty) (.node 4406100181006 [8] .empty .empty)) (.node 4406368034841 [2] (.node 4406100181060 [5] .empty .empty) (.node 4406368034868 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk181 : LaneHints := (.node 4406368329771 [41] (.node 4406368256025 [25] (.node 4406368108587 [113] (.node 4406368108560 [2] .empty .empty) (.node 4406368108614 [41] .empty .empty)) (.node 4406368256079 [2] (.node 4406368256052 [18] .empty .empty) (.node 4406368329744 [113] .empty .empty))) (.node 4406368477263 [42] (.node 4406368477209 [25] (.node 4406368329798 [2] .empty .empty) (.node 4406368477236 [2] .empty .empty)) (.node 4406368550955 [2] (.node 4406368550928 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk182 : LaneHints := .node 4406368034895 [42] residueSplitUniformBenchRoot09R085P01HintChunk180 residueSplitUniformBenchRoot09R085P01HintChunk181
private def residueSplitUniformBenchRoot09R085P01HintChunk183 : LaneHints := (.node 4406636707881 [10] (.node 4406636634126 [10] (.node 4406636486697 [10] (.node 4406636486670 [30] .empty .empty) (.node 4406636486724 [29] .empty .empty)) (.node 4406636634180 [30] (.node 4406636634153 [29] .empty .empty) (.node 4406636707854 [30] .empty .empty))) (.node 4406636855364 [30] (.node 4406636855310 [10] (.node 4406636707908 [29] .empty .empty) (.node 4406636855337 [29] .empty .empty)) (.node 4406636929065 [10] (.node 4406636929038 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk184 : LaneHints := (.node 4406703685673 [44] (.node 4406703611918 [3] (.node 4406637076521 [29] (.node 4406637076494 [10] .empty .empty) (.node 4406637076548 [30] .empty .empty)) (.node 4406703611972 [0] (.node 4406703611945 [1] .empty .empty) (.node 4406703685646 [4] .empty .empty))) (.node 4406703759428 [5] (.node 4406703759374 [4] (.node 4406703685700 [3] .empty .empty) (.node 4406703759401 [3] .empty .empty)) (.node 4406703833129 [0] (.node 4406703833102 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk185 : LaneHints := .node 4406636929092 [29] residueSplitUniformBenchRoot09R085P01HintChunk183 residueSplitUniformBenchRoot09R085P01HintChunk184
private def residueSplitUniformBenchRoot09R085P01HintChunk186 : LaneHints := .node 4406368550982 [67] residueSplitUniformBenchRoot09R085P01HintChunk182 residueSplitUniformBenchRoot09R085P01HintChunk185
private def residueSplitUniformBenchRoot09R085P01HintChunk187 : LaneHints := .node 4406099886121 [117] residueSplitUniformBenchRoot09R085P01HintChunk179 residueSplitUniformBenchRoot09R085P01HintChunk186
private def residueSplitUniformBenchRoot09R085P01HintChunk188 : LaneHints := .node 4405495873595 [134] residueSplitUniformBenchRoot09R085P01HintChunk172 residueSplitUniformBenchRoot09R085P01HintChunk187
private def residueSplitUniformBenchRoot09R085P01HintChunk189 : LaneHints := .node 4404154073167 [11] residueSplitUniformBenchRoot09R085P01HintChunk157 residueSplitUniformBenchRoot09R085P01HintChunk188
private def residueSplitUniformBenchRoot09R085P01HintChunk190 : LaneHints := (.node 4406704054313 [43] (.node 4406703980558 [4] (.node 4406703906857 [44] (.node 4406703906830 [4] .empty .empty) (.node 4406703906884 [3] .empty .empty)) (.node 4406703980612 [5] (.node 4406703980585 [3] .empty .empty) (.node 4406704054286 [3] .empty .empty))) (.node 4406704128068 [3] (.node 4406704128014 [4] (.node 4406704054340 [1] .empty .empty) (.node 4406704128041 [44] .empty .empty)) (.node 4406704201769 [3] (.node 4406704201742 [4] .empty .empty) (.node 4406704201796 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk191 : LaneHints := (.node 4406771130447 [3] (.node 4406770909236 [18] (.node 4406770688079 [46] (.node 4406770688052 [3] .empty .empty) (.node 4406770909209 [3] .empty .empty)) (.node 4406771130393 [25] (.node 4406770909263 [1] .empty .empty) (.node 4406771130420 [18] .empty .empty))) (.node 4407173472263 [26] (.node 4407173324834 [112] (.node 4407173324807 [15] .empty .empty) (.node 4407173324861 [16] .empty .empty)) (.node 4407173472317 [15] (.node 4407173472290 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk192 : LaneHints := .node 4406770688025 [1] residueSplitUniformBenchRoot09R085P01HintChunk190 residueSplitUniformBenchRoot09R085P01HintChunk191
private def residueSplitUniformBenchRoot09R085P01HintChunk193 : LaneHints := (.node 4407173767229 [16] (.node 4407173693474 [16] (.node 4407173546045 [16] (.node 4407173546018 [58] .empty .empty) (.node 4407173693447 [69] .empty .empty)) (.node 4407173767175 [15] (.node 4407173693501 [15] .empty .empty) (.node 4407173767202 [112] .empty .empty))) (.node 4407307698181 [10] (.node 4407173914658 [16] (.node 4407173914631 [11] .empty .empty) (.node 4407173914685 [15] .empty .empty)) (.node 4407307698235 [0] (.node 4407307698208 [1] .empty .empty) (.node 4407307919365 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk194 : LaneHints := (.node 4407375061008 [46] (.node 4407308140603 [8] (.node 4407308140549 [1] (.node 4407307919419 [1] .empty .empty) (.node 4407308140576 [0] .empty .empty)) (.node 4407374839851 [0] (.node 4407374839824 [1] .empty .empty) (.node 4407374839878 [46] .empty .empty))) (.node 4407375282219 [46] (.node 4407375061062 [0] (.node 4407375061035 [1] .empty .empty) (.node 4407375282192 [0] .empty .empty)) (.node 4407576068121 [2] (.node 4407375282246 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk195 : LaneHints := .node 4407307919392 [117] residueSplitUniformBenchRoot09R085P01HintChunk193 residueSplitUniformBenchRoot09R085P01HintChunk194
private def residueSplitUniformBenchRoot09R085P01HintChunk196 : LaneHints := .node 4407173545991 [15] residueSplitUniformBenchRoot09R085P01HintChunk192 residueSplitUniformBenchRoot09R085P01HintChunk195
private def residueSplitUniformBenchRoot09R085P01HintChunk197 : LaneHints := (.node 4407576363024 [26] (.node 4407576141894 [61,67] (.node 4407576141840 [2] (.node 4407576068175 [42,26] .empty .empty) (.node 4407576141867 [26] .empty .empty)) (.node 4407576289332 [18] (.node 4407576289305 [25] .empty .empty) (.node 4407576289359 [2] .empty .empty))) (.node 4407576510516 [2] (.node 4407576363078 [2] (.node 4407576363051 [61,68] .empty .empty) (.node 4407576510489 [25] .empty .empty)) (.node 4407576584208 [61,68] (.node 4407576510543 [11] .empty .empty) (.node 4407576584235 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk198 : LaneHints := (.node 4407777656884 [70] (.node 4407777509401 [11] (.node 4407777435700 [70] (.node 4407777435673 [24] .empty .empty) (.node 4407777435727 [23] .empty .empty)) (.node 4407777509455 [24] (.node 4407777509428 [23] .empty .empty) (.node 4407777656857 [24] .empty .empty))) (.node 4407777730639 [11] (.node 4407777730585 [69] (.node 4407777656911 [23] .empty .empty) (.node 4407777730612 [23] .empty .empty)) (.node 4407777878068 [58] (.node 4407777878041 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk199 : LaneHints := .node 4407576584262 [26] residueSplitUniformBenchRoot09R085P01HintChunk197 residueSplitUniformBenchRoot09R085P01HintChunk198
private def residueSplitUniformBenchRoot09R085P01HintChunk200 : LaneHints := (.node 4407911645225 [140,142] (.node 4407911571470 [4] (.node 4407777951796 [11] (.node 4407777951769 [26] .empty .empty) (.node 4407777951823 [24] .empty .empty)) (.node 4407911571524 [5] (.node 4407911571497 [8] .empty .empty) (.node 4407911645198 [0] .empty .empty))) (.node 4407911718980 [8] (.node 4407911718926 [4] (.node 4407911645252 [1] .empty .empty) (.node 4407911718953 [54] .empty .empty)) (.node 4407911792681 [8] (.node 4407911792654 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk201 : LaneHints := (.node 4407912013865 [8] (.node 4407911940110 [4] (.node 4407911866409 [1] (.node 4407911866382 [8] .empty .empty) (.node 4407911866436 [0] .empty .empty)) (.node 4407911940164 [8] (.node 4407911940137 [54] .empty .empty) (.node 4407912013838 [4] .empty .empty))) (.node 4407912087620 [5] (.node 4407912087566 [1] (.node 4407912013892 [5] .empty .empty) (.node 4407912087593 [0] .empty .empty)) (.node 4407912161321 [54] (.node 4407912161294 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk202 : LaneHints := .node 4407911792708 [5] residueSplitUniformBenchRoot09R085P01HintChunk200 residueSplitUniformBenchRoot09R085P01HintChunk201
private def residueSplitUniformBenchRoot09R085P01HintChunk203 : LaneHints := .node 4407777878095 [23] residueSplitUniformBenchRoot09R085P01HintChunk199 residueSplitUniformBenchRoot09R085P01HintChunk202
private def residueSplitUniformBenchRoot09R085P01HintChunk204 : LaneHints := .node 4407576068148 [18] residueSplitUniformBenchRoot09R085P01HintChunk196 residueSplitUniformBenchRoot09R085P01HintChunk203
private def residueSplitUniformBenchRoot09R085P01HintChunk205 : LaneHints := (.node 4408180293675 [2] (.node 4408180146201 [2] (.node 4408180072491 [41] (.node 4408180072464 [2] .empty .empty) (.node 4408180072518 [67] .empty .empty)) (.node 4408180146255 [41] (.node 4408180146228 [18] .empty .empty) (.node 4408180293648 [68] .empty .empty))) (.node 4408180367439 [42] (.node 4408180367385 [25] (.node 4408180293702 [41] .empty .empty) (.node 4408180367412 [2] .empty .empty)) (.node 4408180514859 [68] (.node 4408180514832 [41] .empty .empty) (.node 4408180514886 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk206 : LaneHints := (.node 4408448565316 [4] (.node 4408448417833 [5] (.node 4408180588623 [2] (.node 4408180588596 [18] .empty .empty) (.node 4408448417806 [10] .empty .empty)) (.node 4408448565262 [29] (.node 4408448417860 [29] .empty .empty) (.node 4408448565289 [10] .empty .empty))) (.node 4408448786446 [29] (.node 4408448639017 [5] (.node 4408448638990 [10] .empty .empty) (.node 4408448639044 [29] .empty .empty)) (.node 4408448786500 [4] (.node 4408448786473 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk207 : LaneHints := .node 4408180588569 [25] residueSplitUniformBenchRoot09R085P01HintChunk205 residueSplitUniformBenchRoot09R085P01HintChunk206
private def residueSplitUniformBenchRoot09R085P01HintChunk208 : LaneHints := (.node 4408515510340 [3] (.node 4408449007657 [10] (.node 4408448860228 [29] (.node 4408448860201 [5] .empty .empty) (.node 4408449007630 [29] .empty .empty)) (.node 4408515510286 [4] (.node 4408449007684 [4] .empty .empty) (.node 4408515510313 [44] .empty .empty))) (.node 4408515657742 [4] (.node 4408515584041 [43] (.node 4408515584014 [3] .empty .empty) (.node 4408515584068 [5] .empty .empty)) (.node 4408515657796 [0] (.node 4408515657769 [3] .empty .empty) (.node 4408515731470 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk209 : LaneHints := (.node 4408515952654 [4] (.node 4408515805252 [5] (.node 4408515805198 [3] (.node 4408515731524 [3] .empty .empty) (.node 4408515805225 [43] .empty .empty)) (.node 4408515878953 [3] (.node 4408515878926 [0] .empty .empty) (.node 4408515878980 [1] .empty .empty))) (.node 4408516026409 [43] (.node 4408515952708 [3] (.node 4408515952681 [44] .empty .empty) (.node 4408516026382 [3] .empty .empty)) (.node 4408516100110 [1] (.node 4408516026436 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk210 : LaneHints := .node 4408515731497 [44] residueSplitUniformBenchRoot09R085P01HintChunk208 residueSplitUniformBenchRoot09R085P01HintChunk209
private def residueSplitUniformBenchRoot09R085P01HintChunk211 : LaneHints := .node 4408448860174 [10] residueSplitUniformBenchRoot09R085P01HintChunk207 residueSplitUniformBenchRoot09R085P01HintChunk210
private def residueSplitUniformBenchRoot09R085P01HintChunk212 : LaneHints := (.node 4408583241753 [0] (.node 4408582799439 [46] (.node 4408582799385 [3] (.node 4408516100164 [5] .empty .empty) (.node 4408582799412 [0] .empty .empty)) (.node 4408583020596 [3] (.node 4408583020569 [25] .empty .empty) (.node 4408583020623 [0] .empty .empty))) (.node 4408985321506 [16] (.node 4408583241807 [3] (.node 4408583241780 [18] .empty .empty) (.node 4408985321479 [26] .empty .empty)) (.node 4408985468935 [15] (.node 4408985321533 [15] .empty .empty) (.node 4408985468962 [141] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk213 : LaneHints := (.node 4408985763901 [15] (.node 4408985690119 [15] (.node 4408985542690 [16] (.node 4408985542663 [11] .empty .empty) (.node 4408985542717 [15] .empty .empty)) (.node 4408985763847 [69] (.node 4408985690173 [16] .empty .empty) (.node 4408985763874 [16] .empty .empty))) (.node 4409119531013 [0] (.node 4408985911330 [58] (.node 4408985911303 [15] .empty .empty) (.node 4408985911357 [16] .empty .empty)) (.node 4409119531067 [1] (.node 4409119531040 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk214 : LaneHints := .node 4408985468989 [16] residueSplitUniformBenchRoot09R085P01HintChunk212 residueSplitUniformBenchRoot09R085P01HintChunk213
private def residueSplitUniformBenchRoot09R085P01HintChunk215 : LaneHints := (.node 4409186607174 [0] (.node 4409119973408 [0] (.node 4409119752251 [0] (.node 4409119752224 [1] .empty .empty) (.node 4409119973381 [1] .empty .empty)) (.node 4409186607120 [8] (.node 4409119973435 [43] .empty .empty) (.node 4409186607147 [1] .empty .empty))) (.node 4409187049488 [0] (.node 4409186828331 [0] (.node 4409186828304 [1] .empty .empty) (.node 4409186828358 [8] .empty .empty)) (.node 4409187049542 [1] (.node 4409187049515 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk216 : LaneHints := (.node 4409388179526 [61,67] (.node 4409388032052 [18] (.node 4409387958342 [11] (.node 4409387958315 [61,115] .empty .empty) (.node 4409388032025 [2] .empty .empty)) (.node 4409388179472 [11] (.node 4409388032079 [42,104] .empty .empty) (.node 4409388179499 [2] .empty .empty))) (.node 4409388400656 [61,115] (.node 4409388253236 [2] (.node 4409388253209 [25] .empty .empty) (.node 4409388253263 [42,26] .empty .empty)) (.node 4409388400710 [2] (.node 4409388400683 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk217 : LaneHints := .node 4409387958288 [2] residueSplitUniformBenchRoot09R085P01HintChunk215 residueSplitUniformBenchRoot09R085P01HintChunk216
private def residueSplitUniformBenchRoot09R085P01HintChunk218 : LaneHints := .node 4409119752197 [8] residueSplitUniformBenchRoot09R085P01HintChunk214 residueSplitUniformBenchRoot09R085P01HintChunk217
private def residueSplitUniformBenchRoot09R085P01HintChunk219 : LaneHints := .node 4408516100137 [3] residueSplitUniformBenchRoot09R085P01HintChunk211 residueSplitUniformBenchRoot09R085P01HintChunk218
private def residueSplitUniformBenchRoot09R085P01HintChunk220 : LaneHints := .node 4407912161348 [8] residueSplitUniformBenchRoot09R085P01HintChunk204 residueSplitUniformBenchRoot09R085P01HintChunk219
private def residueSplitUniformBenchRoot09R085P01HintChunk221 : LaneHints := (.node 4409589317711 [23] (.node 4409589243956 [23] (.node 4409388474447 [2] (.node 4409388474420 [18] .empty .empty) (.node 4409589243929 [69] .empty .empty)) (.node 4409589317657 [24] (.node 4409589243983 [11] .empty .empty) (.node 4409589317684 [70] .empty .empty))) (.node 4409589538841 [24] (.node 4409589465140 [23] (.node 4409589465113 [11] .empty .empty) (.node 4409589465167 [24] .empty .empty)) (.node 4409589538895 [23] (.node 4409589538868 [70] .empty .empty) (.node 4409589686297 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk222 : LaneHints := (.node 4409723543566 [0] (.node 4409589760079 [23] (.node 4409589760025 [24] (.node 4409589686351 [24] .empty .empty) (.node 4409589760052 [58] .empty .empty)) (.node 4409723469865 [54] (.node 4409723469838 [8] .empty .empty) (.node 4409723469892 [5] .empty .empty))) (.node 4409723617321 [84] (.node 4409723543620 [1] (.node 4409723543593 [8] .empty .empty) (.node 4409723617294 [4] .empty .empty)) (.node 4409723691022 [8] (.node 4409723617348 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk223 : LaneHints := .node 4409589686324 [11] residueSplitUniformBenchRoot09R085P01HintChunk221 residueSplitUniformBenchRoot09R085P01HintChunk222
private def residueSplitUniformBenchRoot09R085P01HintChunk224 : LaneHints := (.node 4409723912206 [8] (.node 4409723764804 [5] (.node 4409723764750 [1] (.node 4409723691076 [5] .empty .empty) (.node 4409723764777 [0] .empty .empty)) (.node 4409723838505 [110] (.node 4409723838478 [4] .empty .empty) (.node 4409723838532 [8] .empty .empty))) (.node 4409723985961 [1] (.node 4409723912260 [5] (.node 4409723912233 [54] .empty .empty) (.node 4409723985934 [4] .empty .empty)) (.node 4409724059662 [4] (.node 4409723985988 [0] .empty .empty) (.node 4409724059689 [84] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk225 : LaneHints := (.node 4409992134708 [18] (.node 4409991987216 [68] (.node 4409991913524 [2] (.node 4409991913497 [25] .empty .empty) (.node 4409991913551 [41] .empty .empty)) (.node 4409991987270 [67] (.node 4409991987243 [2] .empty .empty) (.node 4409992134681 [2] .empty .empty))) (.node 4409992208454 [67] (.node 4409992208400 [2] (.node 4409992134735 [42] .empty .empty) (.node 4409992208427 [114] .empty .empty)) (.node 4409992355892 [18] (.node 4409992355865 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk226 : LaneHints := .node 4409724059716 [8] residueSplitUniformBenchRoot09R085P01HintChunk224 residueSplitUniformBenchRoot09R085P01HintChunk225
private def residueSplitUniformBenchRoot09R085P01HintChunk227 : LaneHints := .node 4409723691049 [54] residueSplitUniformBenchRoot09R085P01HintChunk223 residueSplitUniformBenchRoot09R085P01HintChunk226
private def residueSplitUniformBenchRoot09R085P01HintChunk228 : LaneHints := (.node 4410260512809 [30] (.node 4410260365326 [86] (.node 4409992429611 [68] (.node 4409992429584 [114] .empty .empty) (.node 4409992429638 [2] .empty .empty)) (.node 4410260365380 [30] (.node 4410260365353 [10] .empty .empty) (.node 4410260512782 [10] .empty .empty))) (.node 4410260586564 [30] (.node 4410260586510 [86] (.node 4410260512836 [4] .empty .empty) (.node 4410260586537 [10] .empty .empty)) (.node 4410260733993 [30] (.node 4410260733966 [10] .empty .empty) (.node 4410260734020 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk229 : LaneHints := (.node 4410327490628 [3] (.node 4410260955177 [30] (.node 4410260807748 [30] (.node 4410260807721 [10] .empty .empty) (.node 4410260955150 [10] .empty .empty)) (.node 4410327490574 [0] (.node 4410260955204 [4] .empty .empty) (.node 4410327490601 [44] .empty .empty))) (.node 4410327638030 [3] (.node 4410327564329 [3] (.node 4410327564302 [4] .empty .empty) (.node 4410327564356 [5] .empty .empty)) (.node 4410327638084 [5] (.node 4410327638057 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk230 : LaneHints := .node 4410260807694 [86] residueSplitUniformBenchRoot09R085P01HintChunk228 residueSplitUniformBenchRoot09R085P01HintChunk229
private def residueSplitUniformBenchRoot09R085P01HintChunk231 : LaneHints := (.node 4410327859268 [5] (.node 4410327785513 [3] (.node 4410327711812 [3] (.node 4410327711785 [1] .empty .empty) (.node 4410327785486 [4] .empty .empty)) (.node 4410327859214 [3] (.node 4410327785540 [5] .empty .empty) (.node 4410327859241 [43] .empty .empty))) (.node 4410328006670 [4] (.node 4410327932969 [0] (.node 4410327932942 [1] .empty .empty) (.node 4410327932996 [3] .empty .empty)) (.node 4410328006724 [5] (.node 4410328006697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk232 : LaneHints := (.node 4410394787919 [3] (.node 4410394566708 [18] (.node 4410328080452 [5] (.node 4410328080425 [43] .empty .empty) (.node 4410394566681 [3] .empty .empty)) (.node 4410394787865 [1] (.node 4410394566735 [0] .empty .empty) (.node 4410394787892 [0] .empty .empty))) (.node 4410797203463 [15] (.node 4410395009076 [3] (.node 4410395009049 [0] .empty .empty) (.node 4410395009103 [1] .empty .empty)) (.node 4410797203517 [16] (.node 4410797203490 [116] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk233 : LaneHints := .node 4410328080398 [3] residueSplitUniformBenchRoot09R085P01HintChunk231 residueSplitUniformBenchRoot09R085P01HintChunk232
private def residueSplitUniformBenchRoot09R085P01HintChunk234 : LaneHints := .node 4410327711758 [4] residueSplitUniformBenchRoot09R085P01HintChunk230 residueSplitUniformBenchRoot09R085P01HintChunk233
private def residueSplitUniformBenchRoot09R085P01HintChunk235 : LaneHints := .node 4409992355919 [2] residueSplitUniformBenchRoot09R085P01HintChunk227 residueSplitUniformBenchRoot09R085P01HintChunk234
private def residueSplitUniformBenchRoot09R085P01HintChunk236 : LaneHints := (.node 4410797572157 [15] (.node 4410797424674 [116] (.node 4410797350973 [15] (.node 4410797350946 [16] .empty .empty) (.node 4410797424647 [15] .empty .empty)) (.node 4410797572103 [26] (.node 4410797424701 [16] .empty .empty) (.node 4410797572130 [16] .empty .empty))) (.node 4410797793287 [69] (.node 4410797645858 [58] (.node 4410797645831 [15] .empty .empty) (.node 4410797645885 [16] .empty .empty)) (.node 4410797793341 [15] (.node 4410797793314 [16] .empty .empty) (.node 5500175736873 [53] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk237 : LaneHints := (.node 5503061295138 [63] (.node 5500176400587 [73] (.node 5500176400425 [33] (.node 5500175737035 [73] .empty .empty) (.node 5500176400506 [76] .empty .empty)) (.node 5500177064058 [76] (.node 5500177063977 [53] .empty .empty) (.node 5500177064139 [33] .empty .empty))) (.node 5503061958771 [64] (.node 5503061295300 [34] (.node 5503061295219 [64] .empty .empty) (.node 5503061958690 [63] .empty .empty)) (.node 5503062622242 [63] (.node 5503061958852 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk238 : LaneHints := .node 5500175736954 [33] residueSplitUniformBenchRoot09R085P01HintChunk236 residueSplitUniformBenchRoot09R085P01HintChunk237
private def residueSplitUniformBenchRoot09R085P01HintChunk239 : LaneHints := (.node 5505612841001 [33] (.node 5505611514059 [76] (.node 5505611513897 [53] (.node 5503062622404 [34] .empty .empty) (.node 5505611513978 [33] .empty .empty)) (.node 5505612177530 [78] (.node 5505612177449 [53] .empty .empty) (.node 5505612177611 [33] .empty .empty))) (.node 5508497318003 [92] (.node 5505612841163 [76] (.node 5505612841082 [102,78] .empty .empty) (.node 5508497317922 [64] .empty .empty)) (.node 5508497981474 [64] (.node 5508497318084 [34] .empty .empty) (.node 5508497981555 [92] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk240 : LaneHints := (.node 5511048036474 [33] (.node 5511047372841 [53] (.node 5508498645107 [92] (.node 5508498645026 [64] .empty .empty) (.node 5508498645188 [34] .empty .empty)) (.node 5511047373003 [33] (.node 5511047372922 [73] .empty .empty) (.node 5511048036393 [53] .empty .empty))) (.node 5511048700107 [78] (.node 5511048699945 [33] (.node 5511048036555 [102,78] .empty .empty) (.node 5511048700026 [73] .empty .empty)) (.node 5513932931187 [63] (.node 5513932931106 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk241 : LaneHints := .node 5508497981636 [34] residueSplitUniformBenchRoot09R085P01HintChunk239 residueSplitUniformBenchRoot09R085P01HintChunk240
private def residueSplitUniformBenchRoot09R085P01HintChunk242 : LaneHints := .node 5503062622323 [64] residueSplitUniformBenchRoot09R085P01HintChunk238 residueSplitUniformBenchRoot09R085P01HintChunk241
private def residueSplitUniformBenchRoot09R085P01HintChunk243 : LaneHints := (.node 5516483149946 [76] (.node 5513934258210 [94] (.node 5513933594739 [63] (.node 5513933594658 [94] .empty .empty) (.node 5513933594820 [34] .empty .empty)) (.node 5513934258372 [34] (.node 5513934258291 [63] .empty .empty) (.node 5516483149865 [53] .empty .empty))) (.node 5516483813579 [73] (.node 5516483813417 [33] (.node 5516483150027 [33] .empty .empty) (.node 5516483813498 [76] .empty .empty)) (.node 5516484477050 [33] (.node 5516484476969 [53] .empty .empty) (.node 5516484477131 [73] .empty .empty))))
private def residueSplitUniformBenchRoot09R085P01HintChunk244 : LaneHints := (.node 5519370281156 [34] (.node 5519369617523 [64] (.node 5519368954052 [34] (.node 5519368953971 [64] .empty .empty) (.node 5519369617442 [63] .empty .empty)) (.node 5519370280994 [63] (.node 5519369617604 [34] .empty .empty) (.node 5519370281075 [64] .empty .empty))) (.node 5521919672361 [53] (.node 5521919008890 [102,78] (.node 5521919008809 [33] .empty .empty) (.node 5521919008971 [76] .empty .empty)) (.node 5521919672523 [33] (.node 5521919672442 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk245 : LaneHints := .node 5519368953890 [63] residueSplitUniformBenchRoot09R085P01HintChunk243 residueSplitUniformBenchRoot09R085P01HintChunk244
private def residueSplitUniformBenchRoot09R085P01HintChunk246 : LaneHints := (.node 5524805230788 [34] (.node 5524804567155 [92] (.node 5521920336075 [76] (.node 5521920335994 [33] .empty .empty) (.node 5524804567074 [64] .empty .empty)) (.node 5524805230626 [64] (.node 5524804567236 [34] .empty .empty) (.node 5524805230707 [92] .empty .empty))) (.node 5527354785833 [33] (.node 5524805894259 [92] (.node 5524805894178 [64] .empty .empty) (.node 5524805894340 [34] .empty .empty)) (.node 5527354785995 [78] (.node 5527354785914 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk247 : LaneHints := (.node 5530240590020 [34] (.node 5527356113018 [73] (.node 5527355449547 [102,78] (.node 5527355449466 [33] .empty .empty) (.node 5527356112937 [53] .empty .empty)) (.node 5530240589858 [94] (.node 5527356113099 [33] .empty .empty) (.node 5530240589939 [63] .empty .empty))) (.node 5530241916962 [94] (.node 5530241253491 [63] (.node 5530241253410 [94] .empty .empty) (.node 5530241253572 [34] .empty .empty)) (.node 5530241917124 [34] (.node 5530241917043 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R085P01HintChunk248 : LaneHints := .node 5527355449385 [53] residueSplitUniformBenchRoot09R085P01HintChunk246 residueSplitUniformBenchRoot09R085P01HintChunk247
private def residueSplitUniformBenchRoot09R085P01HintChunk249 : LaneHints := .node 5521920335913 [53] residueSplitUniformBenchRoot09R085P01HintChunk245 residueSplitUniformBenchRoot09R085P01HintChunk248
private def residueSplitUniformBenchRoot09R085P01HintChunk250 : LaneHints := .node 5513932931268 [34] residueSplitUniformBenchRoot09R085P01HintChunk242 residueSplitUniformBenchRoot09R085P01HintChunk249
private def residueSplitUniformBenchRoot09R085P01HintChunk251 : LaneHints := .node 4410797350919 [11] residueSplitUniformBenchRoot09R085P01HintChunk235 residueSplitUniformBenchRoot09R085P01HintChunk250
private def residueSplitUniformBenchRoot09R085P01HintChunk252 : LaneHints := .node 4409388474393 [25] residueSplitUniformBenchRoot09R085P01HintChunk220 residueSplitUniformBenchRoot09R085P01HintChunk251
private def residueSplitUniformBenchRoot09R085P01HintChunk253 : LaneHints := .node 4406703833156 [5] residueSplitUniformBenchRoot09R085P01HintChunk189 residueSplitUniformBenchRoot09R085P01HintChunk252
private def residueSplitUniformBenchRoot09R085P01HintChunk254 : LaneHints := .node 4401335263284 [18] residueSplitUniformBenchRoot09R085P01HintChunk126 residueSplitUniformBenchRoot09R085P01HintChunk253
def residueSplitUniformBenchRoot09R085P01Hints : LaneHints := residueSplitUniformBenchRoot09R085P01HintChunk254
theorem residueSplitUniformBenchRoot09R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R085P01Atoms residueSplitUniformBenchRoot09R085P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R085P01Atoms residueSplitUniformBenchRoot09R085P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R085P01Boxes : List Rect := [⟨18432,20480,206848,208896⟩]
theorem residueSplitUniformBenchRoot09R085P01Packet : PacketClaim residueSplitUniformBenchRoot09R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R085P01Shots residueSplitUniformBenchRoot09R085P01Atoms residueSplitUniformBenchRoot09R085P01Same residueSplitUniformBenchRoot09R085P01Hints 5
    residueSplitUniformBenchRoot09R085P01Even residueSplitUniformBenchRoot09R085P01Odd residueSplitUniformBenchRoot09R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,206848,208896⟩)
  | _ => false
private theorem rootShard09R085leaf (p : Nat) (box : Rect) (h : rootShard09R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R085restrict _ _ residueSplitUniformBenchRoot09R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R085tree : GridQuad := (.leaf 0)
theorem rootShard09R085Sound (i j : Nat) (h : (gridSquare 18432 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R085leaf p box h) a b hin)
    rootShard09R085tree (by decide +kernel) h
#print axioms rootShard09R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R085P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary28R085 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R085 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary28R085 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,7,4,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,7,4,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(-210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(-210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary28R085 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R085 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R085 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R085 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary28R085 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R085 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R085 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary28R085 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986260135412740
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R085 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary28R085 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525235492529638132260727903240256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R085 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary28R085 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100941970118552529042907317993729
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R085 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary28R085 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R085 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R085 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,7,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R085 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R085P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R085P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R085P01Shot13,residueSplitUniformBenchRoot28R085P01Shot23,residueSplitUniformBenchRoot28R085P01Shot47,residueSplitUniformBenchRoot28R085P01Shot91,residueSplitUniformBenchRoot28R085P01Shot7,residueSplitUniformBenchRoot28R085P01Shot6,residueSplitUniformBenchRoot28R085P01Shot46,residueSplitUniformBenchRoot28R085P01Shot15,residueSplitUniformBenchRoot28R085P01Shot16,residueSplitUniformBenchRoot28R085P01Shot18,residueSplitUniformBenchRoot28R085P01Shot20,residueSplitUniformBenchRoot28R085P01Shot36,residueSplitUniformBenchRoot28R085P01Shot41,residueSplitUniformBenchRoot28R085P01Shot17,residueSplitUniformBenchRoot28R085P01Shot19,residueSplitUniformBenchRoot28R085P01Shot1,residueSplitUniformBenchRoot28R085P01Shot11,residueSplitUniformBenchRoot28R085P01Shot28,residueSplitUniformBenchRoot28R085P01Shot86,residueSplitUniformBenchRoot28R085P01Shot25,residueSplitUniformBenchRoot28R085P01Shot49,residueSplitUniformBenchRoot28R085P01Shot8,residueSplitUniformBenchRoot28R085P01Shot9,residueSplitUniformBenchRoot28R085P01Shot14,residueSplitUniformBenchRoot28R085P01Shot24,residueSplitUniformBenchRoot28R085P01Shot31,residueSplitUniformBenchRoot28R085P01Shot33,residueSplitUniformBenchRoot28R085P01Shot29,residueSplitUniformBenchRoot28R085P01Shot124,residueSplitUniformBenchRoot28R085P01Shot0,residueSplitUniformBenchRoot28R085P01Shot3,residueSplitUniformBenchRoot28R085P01Shot4,residueSplitUniformBenchRoot28R085P01Shot5,residueSplitUniformBenchRoot28R085P01Shot10,residueSplitUniformBenchRoot28R085P01Shot21,residueSplitUniformBenchRoot28R085P01Shot22,residueSplitUniformBenchRoot28R085P01Shot42,residueSplitUniformBenchRoot28R085P01Shot51,residueSplitUniformBenchRoot28R085P01Shot53,residueSplitUniformBenchRoot28R085P01Shot107,residueSplitUniformBenchRoot28R085P01Shot30,residueSplitUniformBenchRoot28R085P01Shot32,residueSplitUniformBenchRoot28R085P01Shot40,residueSplitUniformBenchRoot28R085P01Shot100,residueSplitUniformBenchRoot28R085P01Shot87,residueSplitUniformBenchRoot28R085P01Shot2,residueSplitUniformBenchRoot28R085P01Shot12,residueSplitUniformBenchRoot28R085P01Shot26,residueSplitUniformBenchRoot28R085P01Shot27,residueSplitUniformBenchRoot28R085P01Shot43,residueSplitUniformBenchRoot28R085P01Shot44,residueSplitUniformBenchRoot28R085P01Shot56,residueSplitUniformBenchRoot28R085P01Shot35,residueSplitUniformBenchRoot28R085P01Shot39,residueSplitUniformBenchRoot28R085P01Shot45,residueSplitUniformBenchRoot28R085P01Shot55,residueSplitUniformBenchRoot28R085P01Shot75,residueSplitUniformBenchRoot28R085P01Shot80,residueSplitUniformBenchRoot28R085P01Shot95,residueSplitUniformBenchRoot28R085P01Shot112,residueSplitUniformBenchRoot28R085P01Shot114,residueSplitUniformBenchRoot28R085P01Shot34,residueSplitUniformBenchRoot28R085P01Shot38,residueSplitUniformBenchRoot28R085P01Shot48,residueSplitUniformBenchRoot28R085P01Shot50,residueSplitUniformBenchRoot28R085P01Shot57,residueSplitUniformBenchRoot28R085P01Shot59,residueSplitUniformBenchRoot28R085P01Shot67,residueSplitUniformBenchRoot28R085P01Shot68,residueSplitUniformBenchRoot28R085P01Shot92,residueSplitUniformBenchRoot28R085P01Shot97,residueSplitUniformBenchRoot28R085P01Shot99,residueSplitUniformBenchRoot28R085P01Shot37,residueSplitUniformBenchRoot28R085P01Shot58,residueSplitUniformBenchRoot28R085P01Shot60,residueSplitUniformBenchRoot28R085P01Shot61,residueSplitUniformBenchRoot28R085P01Shot66,residueSplitUniformBenchRoot28R085P01Shot70,residueSplitUniformBenchRoot28R085P01Shot72,residueSplitUniformBenchRoot28R085P01Shot73,residueSplitUniformBenchRoot28R085P01Shot81,residueSplitUniformBenchRoot28R085P01Shot84,residueSplitUniformBenchRoot28R085P01Shot85,residueSplitUniformBenchRoot28R085P01Shot88,residueSplitUniformBenchRoot28R085P01Shot93,residueSplitUniformBenchRoot28R085P01Shot101,residueSplitUniformBenchRoot28R085P01Shot102,residueSplitUniformBenchRoot28R085P01Shot106,residueSplitUniformBenchRoot28R085P01Shot109,residueSplitUniformBenchRoot28R085P01Shot127,residueSplitUniformBenchRoot28R085P01Shot129,residueSplitUniformBenchRoot28R085P01Shot62,residueSplitUniformBenchRoot28R085P01Shot63,residueSplitUniformBenchRoot28R085P01Shot64,residueSplitUniformBenchRoot28R085P01Shot65,residueSplitUniformBenchRoot28R085P01Shot69,residueSplitUniformBenchRoot28R085P01Shot71,residueSplitUniformBenchRoot28R085P01Shot74,residueSplitUniformBenchRoot28R085P01Shot77,residueSplitUniformBenchRoot28R085P01Shot89,residueSplitUniformBenchRoot28R085P01Shot90,residueSplitUniformBenchRoot28R085P01Shot94,residueSplitUniformBenchRoot28R085P01Shot103,residueSplitUniformBenchRoot28R085P01Shot105,residueSplitUniformBenchRoot28R085P01Shot110,residueSplitUniformBenchRoot28R085P01Shot117,residueSplitUniformBenchRoot28R085P01Shot121,residueSplitUniformBenchRoot28R085P01Shot133]
def residueSplitUniformBenchRoot28R085P01Atoms : List PlainAtom := [⟨7,4,128,81,(-78),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-210),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-6),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-210),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-101),73,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-101),73,7,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-16),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-210),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-70),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-6),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(6),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-9),20707,43,27,18,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(21),37603,67,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨8,3,256,27,(-194),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-194),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4971178823266986260135412740⟩,⟨7,2,128,9,(2),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,10675525235492529638132260727903240256⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,42702100941970118552529042907317993729⟩,⟨3,1,8,3,(-7),307,13,3,0,1,0,5281877499721172902467617860⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(29),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(-97),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-9),20707,43,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-97),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(29),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot28R085P01Same : residueSplitUniformBenchRoot28R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R085P01HintChunk0 : LaneHints := (.node 1101592002560 [45,46,35] (.node 1101524901889 [35] (.node 1101524893698 [99,100] (.node 1101524893696 [29,30,31,32,35] .empty .empty) (.node 1101524901888 [29,30,31,32,48] .empty .empty)) (.node 1101524910082 [29,30,31,32,52] (.node 1101524910080 [45,46,35] .empty .empty) .empty)) (.node 1101592010754 [48] (.node 1101592002562 [48] (.node 1101592002561 [29,30,31,32,65,66,67,68] .empty .empty) (.node 1101592010752 [29,30,31,32,35] .empty .empty)) (.node 1101592018945 [29,30,31,32,35] (.node 1101592018944 [45,46,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk1 : LaneHints := (.node 1101659127808 [45,46,35] (.node 1101659119616 [45,46,52] (.node 1101659111425 [48] (.node 1101659111424 [45,46,35] .empty .empty) (.node 1101659111426 [29,30,31,32,65,66,67,68] .empty .empty)) (.node 1101659119618 [29,30,31,32,65,66,67,68,96] (.node 1101659119617 [35] .empty .empty) .empty)) (.node 1101726220290 [99,100] (.node 1101659127810 [52] (.node 1101659127809 [29,30,31,32,48] .empty .empty) (.node 1101726220288 [29,30,31,32,35] .empty .empty)) (.node 1101726228482 [29,30,31,32,52] (.node 1101726228480 [45,46,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk2 : LaneHints := .node 1101592018946 [48] residueSplitUniformBenchRoot28R085P01HintChunk0 residueSplitUniformBenchRoot28R085P01HintChunk1
private def residueSplitUniformBenchRoot28R085P01HintChunk3 : LaneHints := (.node 1101793337346 [48] (.node 1101793329154 [48] (.node 1101793329152 [45,46,35] (.node 1101726236673 [35] .empty .empty) (.node 1101793329153 [29,30,31,32,65,66,67,68] .empty .empty)) (.node 1101793337345 [29,30,31,32,35] (.node 1101793337344 [45,46,52] .empty .empty) .empty)) (.node 1101860438017 [48] (.node 1101793345538 [48] (.node 1101793345536 [29,30,31,32,35] .empty .empty) (.node 1101860438016 [45,46,35] .empty .empty)) (.node 1101860446208 [45,46,35] (.node 1101860438018 [29,30,31,32,65,66,67,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk4 : LaneHints := (.node 2201036521476 [17] (.node 1101860454402 [29,30,31,32,65,66,67,68,96] (.node 1101860454400 [45,46,52] (.node 1101860446210 [52] .empty .empty) (.node 1101860454401 [35] .empty .empty)) (.node 2201036521474 [5] (.node 2201036521473 [4] .empty .empty) .empty)) (.node 2201036521480 [55] (.node 2201036521479 [72,101,70] (.node 2201036521477 [14] .empty .empty) .empty) (.node 2201036529669 [14] (.node 2201036529666 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk5 : LaneHints := .node 1101860446209 [29,30,31,32,48] residueSplitUniformBenchRoot28R085P01HintChunk3 residueSplitUniformBenchRoot28R085P01HintChunk4
private def residueSplitUniformBenchRoot28R085P01HintChunk6 : LaneHints := .node 1101726236672 [29,30,31,32,48] residueSplitUniformBenchRoot28R085P01HintChunk2 residueSplitUniformBenchRoot28R085P01HintChunk5
private def residueSplitUniformBenchRoot28R085P01HintChunk7 : LaneHints := (.node 2201036546053 [103,107] (.node 2201036546049 [4] (.node 2201036537860 [14] (.node 2201036537857 [13] .empty .empty) (.node 2201036537863 [4] .empty .empty)) (.node 2201036546052 [40] (.node 2201036546050 [14] .empty .empty) .empty)) (.node 2201036554248 [14] (.node 2201036554242 [57,58] (.node 2201036546056 [5] .empty .empty) (.node 2201036554245 [13] .empty .empty)) (.node 2201036562436 [14] (.node 2201036562433 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk8 : LaneHints := (.node 2201036578818 [14] (.node 2201036570629 [5] (.node 2201036570626 [95,97] (.node 2201036570625 [4] .empty .empty) (.node 2201036570628 [40] .empty .empty)) (.node 2201036570632 [14] (.node 2201036570631 [17] .empty .empty) .empty)) (.node 2201036587012 [14] (.node 2201036578824 [13] (.node 2201036578821 [17] .empty .empty) (.node 2201036587009 [13] .empty .empty)) (.node 2201103630337 [4] (.node 2201036587015 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk9 : LaneHints := .node 2201036562439 [4] residueSplitUniformBenchRoot28R085P01HintChunk7 residueSplitUniformBenchRoot28R085P01HintChunk8
private def residueSplitUniformBenchRoot28R085P01HintChunk10 : LaneHints := (.node 2201103654919 [80] (.node 2201103638535 [4] (.node 2201103638529 [5] (.node 2201103630343 [5] .empty .empty) (.node 2201103638532 [73,74,86] .empty .empty)) (.node 2201103654916 [22] (.node 2201103654913 [5] .empty .empty) .empty)) (.node 2201103679489 [4] (.node 2201103663108 [51] (.node 2201103663105 [73,74,102] .empty .empty) (.node 2201103663111 [5] .empty .empty)) (.node 2201103679495 [22] (.node 2201103679492 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk11 : LaneHints := (.node 2201170755589 [24] (.node 2201170739205 [21] (.node 2201103687687 [4] (.node 2201103687684 [5] .empty .empty) (.node 2201170739202 [17] .empty .empty)) (.node 2201170755586 [19] (.node 2201170739208 [22] .empty .empty) .empty)) (.node 2201170763781 [22] (.node 2201170763778 [21] (.node 2201170755592 [17] .empty .empty) .empty) (.node 2201170780162 [17] (.node 2201170763784 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk12 : LaneHints := .node 2201103687681 [51] residueSplitUniformBenchRoot28R085P01HintChunk10 residueSplitUniformBenchRoot28R085P01HintChunk11
private def residueSplitUniformBenchRoot28R085P01HintChunk13 : LaneHints := .node 2201103630340 [80,86] residueSplitUniformBenchRoot28R085P01HintChunk9 residueSplitUniformBenchRoot28R085P01HintChunk12
private def residueSplitUniformBenchRoot28R085P01HintChunk14 : LaneHints := .node 2201036529672 [57,58] residueSplitUniformBenchRoot28R085P01HintChunk6 residueSplitUniformBenchRoot28R085P01HintChunk13
private def residueSplitUniformBenchRoot28R085P01HintChunk15 : LaneHints := (.node 2201170804744 [19] (.node 2201170788360 [21] (.node 2201170788354 [22] (.node 2201170780168 [24] .empty .empty) (.node 2201170788357 [17] .empty .empty)) (.node 2201170804741 [17] (.node 2201170804738 [24] .empty .empty) .empty)) (.node 2201237848069 [13] (.node 2201237848066 [19] (.node 2201237848065 [4] .empty .empty) (.node 2201237848068 [62,93,70] .empty .empty)) (.node 2201237848072 [5] (.node 2201237848071 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk16 : LaneHints := (.node 2201237872642 [5] (.node 2201237864453 [14] (.node 2201237856263 [4] (.node 2201237856260 [13] .empty .empty) (.node 2201237864450 [13] .empty .empty)) (.node 2201237872641 [4] (.node 2201237864456 [77,78,79,57,58] .empty .empty) .empty)) (.node 2201237872648 [13] (.node 2201237872645 [19] (.node 2201237872644 [17] .empty .empty) (.node 2201237872647 [41] .empty .empty)) (.node 2201237880836 [13] (.node 2201237880833 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk17 : LaneHints := .node 2201237856257 [17] residueSplitUniformBenchRoot28R085P01HintChunk15 residueSplitUniformBenchRoot28R085P01HintChunk16
private def residueSplitUniformBenchRoot28R085P01HintChunk18 : LaneHints := (.node 2201237897221 [5] (.node 2201237897217 [4] (.node 2201237889029 [55] (.node 2201237889026 [14] .empty .empty) (.node 2201237889032 [13] .empty .empty)) (.node 2201237897220 [72,105] (.node 2201237897218 [13] .empty .empty) .empty)) (.node 2201237905412 [13] (.node 2201237897224 [19] (.node 2201237897223 [17] .empty .empty) (.node 2201237905409 [40] .empty .empty)) (.node 2201237913602 [17] (.node 2201237905415 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk19 : LaneHints := (.node 2201304973319 [4] (.node 2201304956935 [62] (.node 2201304956929 [4] (.node 2201237913608 [14] .empty .empty) (.node 2201304956932 [5] .empty .empty)) (.node 2201304973316 [82] (.node 2201304973313 [5] .empty .empty) .empty)) (.node 2201304981511 [21] (.node 2201304981508 [62] (.node 2201304981505 [5] .empty .empty) .empty) (.node 2201304997892 [5] (.node 2201304997889 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk20 : LaneHints := .node 2201237913605 [13] residueSplitUniformBenchRoot28R085P01HintChunk18 residueSplitUniformBenchRoot28R085P01HintChunk19
private def residueSplitUniformBenchRoot28R085P01HintChunk21 : LaneHints := .node 2201237880839 [4] residueSplitUniformBenchRoot28R085P01HintChunk17 residueSplitUniformBenchRoot28R085P01HintChunk20
private def residueSplitUniformBenchRoot28R085P01HintChunk22 : LaneHints := (.node 2201372065797 [19] (.node 2201305022468 [51] (.node 2201305006084 [21] (.node 2201305006081 [4] .empty .empty) (.node 2201305006087 [5] .empty .empty)) (.node 2201372065794 [22] (.node 2201305022471 [5] .empty .empty) .empty)) (.node 2201372073992 [19] (.node 2201372073986 [24] (.node 2201372065800 [21] .empty .empty) (.node 2201372073989 [40] .empty .empty)) (.node 2201372090373 [22] (.node 2201372090370 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk23 : LaneHints := (.node 2201372123138 [19] (.node 2201372114946 [19] (.node 2201372098565 [19] (.node 2201372098562 [41] .empty .empty) (.node 2201372098568 [24] .empty .empty)) (.node 2201372114952 [22] (.node 2201372114949 [21] .empty .empty) .empty)) (.node 2201439174657 [4] (.node 2201372123144 [91,92,94,70] (.node 2201372123141 [24] .empty .empty) .empty) (.node 2201439174660 [41] (.node 2201439174658 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk24 : LaneHints := .node 2201372090376 [19] residueSplitUniformBenchRoot28R085P01HintChunk22 residueSplitUniformBenchRoot28R085P01HintChunk23
private def residueSplitUniformBenchRoot28R085P01HintChunk25 : LaneHints := (.node 2201439191044 [41] (.node 2201439182853 [55] (.node 2201439174664 [13] (.node 2201439174663 [17] .empty .empty) (.node 2201439182850 [14] .empty .empty)) (.node 2201439191041 [14] (.node 2201439182856 [13] .empty .empty) .empty)) (.node 2201439199236 [17] (.node 2201439199233 [4] (.node 2201439191047 [4] .empty .empty) (.node 2201439199234 [5] .empty .empty)) (.node 2201439199239 [40] (.node 2201439199237 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk26 : LaneHints := (.node 2201439223809 [4] (.node 2201439215617 [14] (.node 2201439207429 [14] (.node 2201439207426 [13] .empty .empty) (.node 2201439207432 [17] .empty .empty)) (.node 2201439215623 [4] (.node 2201439215620 [17] .empty .empty) .empty)) (.node 2201439223813 [14] (.node 2201439223812 [41] (.node 2201439223810 [13] .empty .empty) .empty) (.node 2201439223816 [5] (.node 2201439223815 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk27 : LaneHints := .node 2201439199240 [14] residueSplitUniformBenchRoot28R085P01HintChunk25 residueSplitUniformBenchRoot28R085P01HintChunk26
private def residueSplitUniformBenchRoot28R085P01HintChunk28 : LaneHints := .node 2201439174661 [5] residueSplitUniformBenchRoot28R085P01HintChunk24 residueSplitUniformBenchRoot28R085P01HintChunk27
private def residueSplitUniformBenchRoot28R085P01HintChunk29 : LaneHints := .node 2201304997895 [4] residueSplitUniformBenchRoot28R085P01HintChunk21 residueSplitUniformBenchRoot28R085P01HintChunk28
private def residueSplitUniformBenchRoot28R085P01HintChunk30 : LaneHints := .node 2201170780165 [19] residueSplitUniformBenchRoot28R085P01HintChunk14 residueSplitUniformBenchRoot28R085P01HintChunk29
private def residueSplitUniformBenchRoot28R085P01HintChunk31 : LaneHints := (.node 2201506283524 [21] (.node 2201439240196 [41] (.node 2201439232008 [14] (.node 2201439232005 [13] .empty .empty) (.node 2201439240193 [14] .empty .empty)) (.node 2201506283521 [5] (.node 2201439240199 [4] .empty .empty) .empty)) (.node 2201506291719 [4] (.node 2201506291713 [51] (.node 2201506283527 [22] .empty .empty) (.node 2201506291716 [5] .empty .empty)) (.node 2201506308100 [5] (.node 2201506308097 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk32 : LaneHints := (.node 2201506340868 [51] (.node 2201506332676 [22] (.node 2201506316295 [4] (.node 2201506316289 [5] .empty .empty) (.node 2201506332673 [4] .empty .empty)) (.node 2201506340865 [82] (.node 2201506332679 [5] .empty .empty) .empty)) (.node 2201573392392 [24] (.node 2201573392386 [21] (.node 2201506340871 [5] .empty .empty) (.node 2201573392389 [22] .empty .empty)) (.node 2201573408773 [24] (.node 2201573408770 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk33 : LaneHints := .node 2201506308103 [21] residueSplitUniformBenchRoot28R085P01HintChunk31 residueSplitUniformBenchRoot28R085P01HintChunk32
private def residueSplitUniformBenchRoot28R085P01HintChunk34 : LaneHints := (.node 2201573441538 [24] (.node 2201573433346 [40] (.node 2201573416965 [24] (.node 2201573416962 [22] .empty .empty) (.node 2201573416968 [21] .empty .empty)) (.node 2201573433352 [24] (.node 2201573433349 [19] .empty .empty) .empty)) (.node 2201573457925 [55] (.node 2201573441544 [22] (.node 2201573441541 [21] .empty .empty) (.node 2201573457922 [24] .empty .empty)) (.node 2201640501249 [4] (.node 2201573457928 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk35 : LaneHints := (.node 2201640509447 [4] (.node 2201640501256 [55] (.node 2201640501253 [14] (.node 2201640501252 [17] .empty .empty) (.node 2201640501255 [72,101,70] .empty .empty)) (.node 2201640509444 [14] (.node 2201640509441 [13] .empty .empty) .empty)) (.node 2201640517640 [13] (.node 2201640517637 [17] (.node 2201640517634 [14] .empty .empty) .empty) (.node 2201640525826 [95,97] (.node 2201640525825 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk36 : LaneHints := .node 2201640501250 [5] residueSplitUniformBenchRoot28R085P01HintChunk34 residueSplitUniformBenchRoot28R085P01HintChunk35
private def residueSplitUniformBenchRoot28R085P01HintChunk37 : LaneHints := .node 2201573408776 [41] residueSplitUniformBenchRoot28R085P01HintChunk33 residueSplitUniformBenchRoot28R085P01HintChunk36
private def residueSplitUniformBenchRoot28R085P01HintChunk38 : LaneHints := (.node 2201640542210 [57,58] (.node 2201640534017 [13] (.node 2201640525831 [17] (.node 2201640525829 [5] .empty .empty) (.node 2201640525832 [14] .empty .empty)) (.node 2201640534023 [4] (.node 2201640534020 [14] .empty .empty) .empty)) (.node 2201640550402 [14] (.node 2201640542216 [14] (.node 2201640542213 [13] .empty .empty) (.node 2201640550401 [4] .empty .empty)) (.node 2201640550405 [103,107] (.node 2201640550404 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk39 : LaneHints := (.node 2201707610113 [4] (.node 2201640566786 [13] (.node 2201640558596 [14] (.node 2201640558593 [13] .empty .empty) (.node 2201640558599 [4] .empty .empty)) (.node 2201640566792 [57,58] (.node 2201640566789 [14] .empty .empty) .empty)) (.node 2201707626497 [51] (.node 2201707610119 [5] (.node 2201707610116 [80,86] .empty .empty) .empty) (.node 2201707626503 [4] (.node 2201707626500 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk40 : LaneHints := .node 2201640550408 [5] residueSplitUniformBenchRoot28R085P01HintChunk38 residueSplitUniformBenchRoot28R085P01HintChunk39
private def residueSplitUniformBenchRoot28R085P01HintChunk41 : LaneHints := (.node 2201707659268 [22] (.node 2201707651076 [51] (.node 2201707634695 [22] (.node 2201707634692 [5] .empty .empty) (.node 2201707651073 [73,74,102] .empty .empty)) (.node 2201707659265 [5] (.node 2201707651079 [5] .empty .empty) .empty)) (.node 2201707675655 [4] (.node 2201707675649 [5] (.node 2201707659271 [80] .empty .empty) (.node 2201707675652 [73,74,86] .empty .empty)) (.node 2201774718981 [21] (.node 2201774718978 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk42 : LaneHints := (.node 2201774751746 [17] (.node 2201774743554 [22] (.node 2201774727173 [17] (.node 2201774727170 [24] .empty .empty) (.node 2201774727176 [19] .empty .empty)) (.node 2201774743560 [21] (.node 2201774743557 [17] .empty .empty) .empty)) (.node 2201774768130 [21] (.node 2201774751752 [24] (.node 2201774751749 [19] .empty .empty) .empty) (.node 2201774768136 [17] (.node 2201774768133 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk43 : LaneHints := .node 2201774718984 [22] residueSplitUniformBenchRoot28R085P01HintChunk41 residueSplitUniformBenchRoot28R085P01HintChunk42
private def residueSplitUniformBenchRoot28R085P01HintChunk44 : LaneHints := .node 2201707634689 [4] residueSplitUniformBenchRoot28R085P01HintChunk40 residueSplitUniformBenchRoot28R085P01HintChunk43
private def residueSplitUniformBenchRoot28R085P01HintChunk45 : LaneHints := .node 2201640525828 [40] residueSplitUniformBenchRoot28R085P01HintChunk37 residueSplitUniformBenchRoot28R085P01HintChunk44
private def residueSplitUniformBenchRoot28R085P01HintChunk46 : LaneHints := (.node 2201841827847 [41] (.node 2201841827842 [19] (.node 2201774776328 [17] (.node 2201774776325 [24] .empty .empty) (.node 2201841827841 [4] .empty .empty)) (.node 2201841827845 [13] (.node 2201841827844 [62,93,70] .empty .empty) .empty)) (.node 2201841836040 [14] (.node 2201841836034 [17] (.node 2201841827848 [5] .empty .empty) (.node 2201841836037 [13] .empty .empty)) (.node 2201841844228 [13] (.node 2201841844225 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk47 : LaneHints := (.node 2201841860610 [14] (.node 2201841852421 [5] (.node 2201841852418 [13] (.node 2201841852417 [4] .empty .empty) (.node 2201841852420 [72,105] .empty .empty)) (.node 2201841852424 [19] (.node 2201841852423 [17] .empty .empty) .empty)) (.node 2201841868804 [13] (.node 2201841860616 [13] (.node 2201841860613 [55] .empty .empty) (.node 2201841868801 [40] .empty .empty)) (.node 2201841876993 [4] (.node 2201841868807 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk48 : LaneHints := .node 2201841844231 [4] residueSplitUniformBenchRoot28R085P01HintChunk46 residueSplitUniformBenchRoot28R085P01HintChunk47
private def residueSplitUniformBenchRoot28R085P01HintChunk49 : LaneHints := (.node 2201841885192 [77,78,79,57,58] (.node 2201841877000 [13] (.node 2201841876997 [19] (.node 2201841876996 [17] .empty .empty) (.node 2201841876999 [41] .empty .empty)) (.node 2201841885189 [14] (.node 2201841885186 [13] .empty .empty) .empty)) (.node 2201908936705 [4] (.node 2201841893380 [13] (.node 2201841893377 [17] .empty .empty) (.node 2201841893383 [4] .empty .empty)) (.node 2201908936711 [62] (.node 2201908936708 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk50 : LaneHints := (.node 2201908969479 [4] (.node 2201908961287 [5] (.node 2201908961281 [4] (.node 2201908944903 [5] .empty .empty) (.node 2201908961284 [21] .empty .empty)) (.node 2201908969476 [5] (.node 2201908969473 [51] .empty .empty) .empty)) (.node 2201908985863 [21] (.node 2201908985860 [62] (.node 2201908985857 [5] .empty .empty) .empty) (.node 2201908994052 [82] (.node 2201908994049 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk51 : LaneHints := .node 2201908944900 [51] residueSplitUniformBenchRoot28R085P01HintChunk49 residueSplitUniformBenchRoot28R085P01HintChunk50
private def residueSplitUniformBenchRoot28R085P01HintChunk52 : LaneHints := .node 2201841876994 [5] residueSplitUniformBenchRoot28R085P01HintChunk48 residueSplitUniformBenchRoot28R085P01HintChunk51
private def residueSplitUniformBenchRoot28R085P01HintChunk53 : LaneHints := (.node 2201976070146 [19] (.node 2201976061954 [19] (.node 2201976045573 [19] (.node 2201976045570 [22] .empty .empty) (.node 2201976045576 [21] .empty .empty)) (.node 2201976061960 [91,92,94,70] (.node 2201976061957 [24] .empty .empty) .empty)) (.node 2201976086533 [19] (.node 2201976070152 [22] (.node 2201976070149 [21] .empty .empty) (.node 2201976086530 [41] .empty .empty)) (.node 2201976094722 [21] (.node 2201976086536 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk54 : LaneHints := (.node 2202043154436 [41] (.node 2201976111112 [19] (.node 2201976111106 [24] (.node 2201976094728 [19] .empty .empty) (.node 2201976111109 [40] .empty .empty)) (.node 2202043154434 [14] (.node 2202043154433 [4] .empty .empty) .empty)) (.node 2202043154440 [13] (.node 2202043154439 [17] (.node 2202043154437 [5] .empty .empty) .empty) (.node 2202043162628 [41] (.node 2202043162625 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk55 : LaneHints := .node 2201976094725 [22] residueSplitUniformBenchRoot28R085P01HintChunk53 residueSplitUniformBenchRoot28R085P01HintChunk54
private def residueSplitUniformBenchRoot28R085P01HintChunk56 : LaneHints := (.node 2202043179013 [14] (.node 2202043179009 [4] (.node 2202043170821 [13] (.node 2202043170818 [77,78,79,57,58] .empty .empty) (.node 2202043170824 [14] .empty .empty)) (.node 2202043179012 [41] (.node 2202043179010 [13] .empty .empty) .empty)) (.node 2202043187204 [17] (.node 2202043179016 [5] (.node 2202043179015 [40] .empty .empty) (.node 2202043187201 [14] .empty .empty)) (.node 2202043195394 [13] (.node 2202043187207 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk57 : LaneHints := (.node 2202043203592 [14] (.node 2202043203588 [17] (.node 2202043203585 [4] (.node 2202043195400 [17] .empty .empty) (.node 2202043203586 [5] .empty .empty)) (.node 2202043203591 [40] (.node 2202043203589 [13] .empty .empty) .empty)) (.node 2202043211783 [4] (.node 2202043211780 [41] (.node 2202043211777 [14] .empty .empty) .empty) (.node 2202043219973 [55] (.node 2202043219970 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk58 : LaneHints := .node 2202043195397 [14] residueSplitUniformBenchRoot28R085P01HintChunk56 residueSplitUniformBenchRoot28R085P01HintChunk57
private def residueSplitUniformBenchRoot28R085P01HintChunk59 : LaneHints := .node 2202043162631 [4] residueSplitUniformBenchRoot28R085P01HintChunk55 residueSplitUniformBenchRoot28R085P01HintChunk58
private def residueSplitUniformBenchRoot28R085P01HintChunk60 : LaneHints := .node 2201908994055 [4] residueSplitUniformBenchRoot28R085P01HintChunk52 residueSplitUniformBenchRoot28R085P01HintChunk59
private def residueSplitUniformBenchRoot28R085P01HintChunk61 : LaneHints := .node 2201774776322 [19] residueSplitUniformBenchRoot28R085P01HintChunk45 residueSplitUniformBenchRoot28R085P01HintChunk60
private def residueSplitUniformBenchRoot28R085P01HintChunk62 : LaneHints := .node 2201439232002 [77,78,79,57,58] residueSplitUniformBenchRoot28R085P01HintChunk30 residueSplitUniformBenchRoot28R085P01HintChunk61
private def residueSplitUniformBenchRoot28R085P01HintChunk63 : LaneHints := (.node 2202110287873 [4] (.node 2202110279681 [82] (.node 2202110263300 [21] (.node 2202110263297 [5] .empty .empty) (.node 2202110263303 [22] .empty .empty)) (.node 2202110279687 [5] (.node 2202110279684 [51] .empty .empty) .empty)) (.node 2202110304263 [4] (.node 2202110287879 [5] (.node 2202110287876 [22] .empty .empty) (.node 2202110304257 [5] .empty .empty)) (.node 2202110312452 [5] (.node 2202110312449 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk64 : LaneHints := (.node 2202177380354 [24] (.node 2202177372162 [21] (.node 2202110328836 [5] (.node 2202110328833 [51] .empty .empty) (.node 2202110328839 [4] .empty .empty)) (.node 2202177372168 [24] (.node 2202177372165 [22] .empty .empty) .empty)) (.node 2202177396741 [21] (.node 2202177380360 [19] (.node 2202177380357 [55] .empty .empty) (.node 2202177396738 [24] .empty .empty)) (.node 2202177404930 [40] (.node 2202177396744 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk65 : LaneHints := .node 2202110312455 [21] residueSplitUniformBenchRoot28R085P01HintChunk63 residueSplitUniformBenchRoot28R085P01HintChunk64
private def residueSplitUniformBenchRoot28R085P01HintChunk66 : LaneHints := (.node 2202177429512 [41] (.node 2202177421320 [21] (.node 2202177421314 [22] (.node 2202177404936 [24] .empty .empty) (.node 2202177421317 [24] .empty .empty)) (.node 2202177429509 [24] (.node 2202177429506 [19] .empty .empty) .empty)) (.node 3300548198402 [47] (.node 3300548173840 [10] (.node 3300548173831 [9] .empty .empty) (.node 3300548173849 [44] .empty .empty)) (.node 3300548198420 [54] (.node 3300548198411 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk67 : LaneHints := (.node 3300548321296 [10] (.node 3300548272139 [18] (.node 3300548247577 [53,44] (.node 3300548247568 [10] .empty .empty) (.node 3300548272130 [34] .empty .empty)) (.node 3300548321287 [9] (.node 3300548272148 [47] .empty .empty) .empty)) (.node 3300548345867 [47] (.node 3300548345858 [18] (.node 3300548321305 [75,76] .empty .empty) .empty) (.node 3300615282695 [33] (.node 3300548345876 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk68 : LaneHints := .node 3300548247559 [9] residueSplitUniformBenchRoot28R085P01HintChunk66 residueSplitUniformBenchRoot28R085P01HintChunk67
private def residueSplitUniformBenchRoot28R085P01HintChunk69 : LaneHints := .node 2202177404933 [19] residueSplitUniformBenchRoot28R085P01HintChunk65 residueSplitUniformBenchRoot28R085P01HintChunk68
private def residueSplitUniformBenchRoot28R085P01HintChunk70 : LaneHints := (.node 3300615356441 [53] (.node 3300615290899 [15] (.node 3300615290881 [18] (.node 3300615282713 [44] .empty .empty) (.node 3300615290890 [28] .empty .empty)) (.node 3300615356432 [33] (.node 3300615356423 [9] .empty .empty) .empty)) (.node 3300615430160 [10] (.node 3300615364627 [15] (.node 3300615364618 [28] .empty .empty) (.node 3300615430151 [9] .empty .empty)) (.node 3300615438346 [18] (.node 3300615430169 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk71 : LaneHints := (.node 3300816797706 [15] (.node 3300816723969 [36] (.node 3300816650250 [15] (.node 3300816650241 [36] .empty .empty) (.node 3300816650259 [18] .empty .empty)) (.node 3300816797697 [36] (.node 3300816723978 [15] .empty .empty) .empty)) (.node 3301018017796 [10] (.node 3301017944077 [18] (.node 3301017944068 [10] .empty .empty) (.node 3301017944086 [9] .empty .empty)) (.node 3301018017814 [9] (.node 3301018017805 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk72 : LaneHints := .node 3300615438355 [15] residueSplitUniformBenchRoot28R085P01HintChunk70 residueSplitUniformBenchRoot28R085P01HintChunk71
private def residueSplitUniformBenchRoot28R085P01HintChunk73 : LaneHints := (.node 3301152178192 [10] (.node 3301152153611 [47] (.node 3301018091542 [9] (.node 3301018091533 [59] .empty .empty) (.node 3301152153602 [34] .empty .empty)) (.node 3301152178183 [9] (.node 3301152153620 [54] .empty .empty) .empty)) (.node 3301152227348 [47] (.node 3301152227330 [18] (.node 3301152178201 [61] .empty .empty) (.node 3301152227339 [34] .empty .empty)) (.node 3301152251920 [10] (.node 3301152251911 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk74 : LaneHints := (.node 3301219278849 [18] (.node 3301152325639 [9] (.node 3301152301067 [18] (.node 3301152301058 [47] .empty .empty) (.node 3301152301076 [34] .empty .empty)) (.node 3301152325657 [61] (.node 3301152325648 [10] .empty .empty) .empty)) (.node 3301219287047 [33] (.node 3301219278867 [15] (.node 3301219278858 [28] .empty .empty) .empty) (.node 3301219287065 [18] (.node 3301219287056 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk75 : LaneHints := .node 3301152251929 [61] residueSplitUniformBenchRoot28R085P01HintChunk73 residueSplitUniformBenchRoot28R085P01HintChunk74
private def residueSplitUniformBenchRoot28R085P01HintChunk76 : LaneHints := .node 3301018091524 [10] residueSplitUniformBenchRoot28R085P01HintChunk72 residueSplitUniformBenchRoot28R085P01HintChunk75
private def residueSplitUniformBenchRoot28R085P01HintChunk77 : LaneHints := .node 3300615282704 [10] residueSplitUniformBenchRoot28R085P01HintChunk69 residueSplitUniformBenchRoot28R085P01HintChunk76
private def residueSplitUniformBenchRoot28R085P01HintChunk78 : LaneHints := (.node 3301219434503 [9] (.node 3301219360793 [33] (.node 3301219360775 [9] (.node 3301219352595 [15] .empty .empty) (.node 3301219360784 [10] .empty .empty)) (.node 3301219426323 [15] (.node 3301219426314 [28] .empty .empty) .empty)) (.node 3301420572682 [15] (.node 3301219434521 [44] (.node 3301219434512 [33] .empty .empty) (.node 3301420572673 [18] .empty .empty)) (.node 3301420646410 [15] (.node 3301420646401 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk79 : LaneHints := (.node 3301622005773 [36] (.node 3301621932045 [36] (.node 3301420720138 [15] (.node 3301420720129 [28] .empty .empty) (.node 3301621932036 [10] .empty .empty)) (.node 3301622005764 [10] (.node 3301621932054 [9] .empty .empty) .empty)) (.node 3301622079510 [9] (.node 3301622079492 [10] (.node 3301622005782 [9] .empty .empty) (.node 3301622079501 [36] .empty .empty)) (.node 3301756133392 [10] (.node 3301756133383 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk80 : LaneHints := .node 3301420646419 [18] residueSplitUniformBenchRoot28R085P01HintChunk78 residueSplitUniformBenchRoot28R085P01HintChunk79
private def residueSplitUniformBenchRoot28R085P01HintChunk81 : LaneHints := (.node 3301756231682 [84,88] (.node 3301756207111 [9] (.node 3301756157963 [83] (.node 3301756157954 [34] .empty .empty) (.node 3301756157972 [54] .empty .empty)) (.node 3301756207129 [53,81,44] (.node 3301756207120 [10] .empty .empty) .empty)) (.node 3301756280848 [10] (.node 3301756231700 [34] (.node 3301756231691 [83] .empty .empty) (.node 3301756280839 [9] .empty .empty)) (.node 3301756305410 [84,88] (.node 3301756280857 [81,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk82 : LaneHints := (.node 3301823315975 [33] (.node 3301823242265 [33] (.node 3301823242247 [9] (.node 3301756305428 [54] .empty .empty) (.node 3301823242256 [10] .empty .empty)) (.node 3301823250451 [15] (.node 3301823250442 [18] .empty .empty) .empty)) (.node 3301823324161 [18] (.node 3301823315993 [53] (.node 3301823315984 [10] .empty .empty) .empty) (.node 3301823324179 [15] (.node 3301823324170 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk83 : LaneHints := .node 3301756305419 [34] residueSplitUniformBenchRoot28R085P01HintChunk81 residueSplitUniformBenchRoot28R085P01HintChunk82
private def residueSplitUniformBenchRoot28R085P01HintChunk84 : LaneHints := .node 3301756133401 [75,76] residueSplitUniformBenchRoot28R085P01HintChunk80 residueSplitUniformBenchRoot28R085P01HintChunk83
private def residueSplitUniformBenchRoot28R085P01HintChunk85 : LaneHints := (.node 3302024609811 [36] (.node 3301823397907 [15] (.node 3301823389721 [44] (.node 3301823389712 [33] .empty .empty) (.node 3301823397898 [28] .empty .empty)) (.node 3302024609802 [15] (.node 3302024609793 [18] .empty .empty) .empty)) (.node 3302024757249 [28] (.node 3302024683530 [15] (.node 3302024683521 [28] .empty .empty) (.node 3302024683539 [36] .empty .empty)) (.node 3302024757267 [36] (.node 3302024757258 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk86 : LaneHints := (.node 3302226051085 [59] (.node 3302225977357 [18] (.node 3302225903638 [9] (.node 3302225903629 [59] .empty .empty) (.node 3302225977348 [10] .empty .empty)) (.node 3302226051076 [10] (.node 3302225977366 [9] .empty .empty) .empty)) (.node 3302360113163 [47] (.node 3302360113154 [18] (.node 3302226051094 [9] .empty .empty) .empty) (.node 3302360137735 [9] (.node 3302360113172 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk87 : LaneHints := .node 3302225903620 [10] residueSplitUniformBenchRoot28R085P01HintChunk85 residueSplitUniformBenchRoot28R085P01HintChunk86
private def residueSplitUniformBenchRoot28R085P01HintChunk88 : LaneHints := (.node 3302360211481 [53,44] (.node 3302360186900 [47] (.node 3302360186882 [34] (.node 3302360137753 [75,76] .empty .empty) (.node 3302360186891 [18] .empty .empty)) (.node 3302360211472 [10] (.node 3302360211463 [9] .empty .empty) .empty)) (.node 3302360285191 [9] (.node 3302360260619 [34] (.node 3302360260610 [47] .empty .empty) (.node 3302360260628 [54] .empty .empty)) (.node 3302360285209 [44] (.node 3302360285200 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk89 : LaneHints := (.node 3302427320327 [9] (.node 3302427246617 [33] (.node 3302427246599 [9] (.node 3302427238419 [15] .empty .empty) (.node 3302427246608 [10] .empty .empty)) (.node 3302427312147 [15] (.node 3302427312138 [28] .empty .empty) .empty)) (.node 3302427385857 [18] (.node 3302427320345 [53] (.node 3302427320336 [33] .empty .empty) .empty) (.node 3302427385875 [15] (.node 3302427385866 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk90 : LaneHints := .node 3302427238410 [18] residueSplitUniformBenchRoot28R085P01HintChunk88 residueSplitUniformBenchRoot28R085P01HintChunk89
private def residueSplitUniformBenchRoot28R085P01HintChunk91 : LaneHints := .node 3302360137744 [10] residueSplitUniformBenchRoot28R085P01HintChunk87 residueSplitUniformBenchRoot28R085P01HintChunk90
private def residueSplitUniformBenchRoot28R085P01HintChunk92 : LaneHints := .node 3301823389703 [9] residueSplitUniformBenchRoot28R085P01HintChunk84 residueSplitUniformBenchRoot28R085P01HintChunk91
private def residueSplitUniformBenchRoot28R085P01HintChunk93 : LaneHints := .node 3301219352586 [18] residueSplitUniformBenchRoot28R085P01HintChunk77 residueSplitUniformBenchRoot28R085P01HintChunk92
private def residueSplitUniformBenchRoot28R085P01HintChunk94 : LaneHints := (.node 3302628679681 [36] (.node 3302628532234 [15] (.node 3302427394073 [44] (.node 3302427394064 [10] .empty .empty) (.node 3302628532225 [36] .empty .empty)) (.node 3302628605962 [15] (.node 3302628605953 [36] .empty .empty) .empty)) (.node 3302829891597 [59] (.node 3302628679699 [18] (.node 3302628679690 [15] .empty .empty) (.node 3302829891588 [10] .empty .empty)) (.node 3302829965316 [10] (.node 3302829891606 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk95 : LaneHints := (.node 3302964092953 [61] (.node 3302830039062 [9] (.node 3302830039044 [10] (.node 3302829965334 [9] .empty .empty) (.node 3302830039053 [18] .empty .empty)) (.node 3302964092944 [10] (.node 3302964092935 [9] .empty .empty) .empty)) (.node 3302964166663 [9] (.node 3302964117515 [18] (.node 3302964117506 [47] .empty .empty) (.node 3302964117524 [34] .empty .empty)) (.node 3302964166681 [61] (.node 3302964166672 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk96 : LaneHints := .node 3302829965325 [59] residueSplitUniformBenchRoot28R085P01HintChunk94 residueSplitUniformBenchRoot28R085P01HintChunk95
private def residueSplitUniformBenchRoot28R085P01HintChunk97 : LaneHints := (.node 3302964264971 [47] (.node 3302964240400 [10] (.node 3302964191252 [47] (.node 3302964191243 [34] .empty .empty) (.node 3302964240391 [9] .empty .empty)) (.node 3302964264962 [34] (.node 3302964240409 [61] .empty .empty) .empty)) (.node 3303031201817 [44] (.node 3303031201799 [9] (.node 3302964264980 [54] .empty .empty) (.node 3303031201808 [33] .empty .empty)) (.node 3303031210003 [15] (.node 3303031209994 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk98 : LaneHints := (.node 3303031349273 [18] (.node 3303031283731 [15] (.node 3303031275545 [33] (.node 3303031275536 [10] .empty .empty) (.node 3303031283722 [18] .empty .empty)) (.node 3303031349264 [10] (.node 3303031349255 [33] .empty .empty) .empty)) (.node 3303031357459 [15] (.node 3303031357450 [28] (.node 3303031357441 [18] .empty .empty) .empty) (.node 3303232569354 [15] (.node 3303232569345 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk99 : LaneHints := .node 3303031275527 [9] residueSplitUniformBenchRoot28R085P01HintChunk97 residueSplitUniformBenchRoot28R085P01HintChunk98
private def residueSplitUniformBenchRoot28R085P01HintChunk100 : LaneHints := .node 3302964191234 [18] residueSplitUniformBenchRoot28R085P01HintChunk96 residueSplitUniformBenchRoot28R085P01HintChunk99
private def residueSplitUniformBenchRoot28R085P01HintChunk101 : LaneHints := (.node 3303433863190 [9] (.node 3303232716810 [15] (.node 3303232643091 [18] (.node 3303232643082 [15] .empty .empty) (.node 3303232716801 [18] .empty .empty)) (.node 3303433863181 [36] (.node 3303433863172 [10] .empty .empty) .empty)) (.node 3303434010628 [10] (.node 3303433936909 [36] (.node 3303433936900 [10] .empty .empty) (.node 3303433936918 [9] .empty .empty)) (.node 3303434010646 [9] (.node 3303434010637 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk102 : LaneHints := (.node 3303568146443 [83] (.node 3303568097296 [10] (.node 3303568072724 [54] (.node 3303568072715 [34] .empty .empty) (.node 3303568097287 [9] .empty .empty)) (.node 3303568146434 [84,88] (.node 3303568097305 [81,44] .empty .empty) .empty)) (.node 3303568171024 [10] (.node 3303568171015 [9] (.node 3303568146452 [34] .empty .empty) .empty) (.node 3303568220162 [34] (.node 3303568171033 [53,81,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk103 : LaneHints := .node 3303568072706 [84,88] residueSplitUniformBenchRoot28R085P01HintChunk101 residueSplitUniformBenchRoot28R085P01HintChunk102
private def residueSplitUniformBenchRoot28R085P01HintChunk104 : LaneHints := (.node 3303635206151 [9] (.node 3303568244761 [75,76] (.node 3303568244743 [9] (.node 3303568220180 [54] .empty .empty) (.node 3303568244752 [10] .empty .empty)) (.node 3303635197971 [15] (.node 3303635197962 [28] .empty .empty) .empty)) (.node 3303635271690 [28] (.node 3303635206169 [44] (.node 3303635206160 [33] .empty .empty) (.node 3303635271681 [18] .empty .empty)) (.node 3303635279879 [33] (.node 3303635271699 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk105 : LaneHints := (.node 3303836491777 [28] (.node 3303635353607 [9] (.node 3303635345418 [18] (.node 3303635279897 [53] .empty .empty) (.node 3303635345427 [15] .empty .empty)) (.node 3303635353625 [33] (.node 3303635353616 [10] .empty .empty) .empty)) (.node 3303836565505 [28] (.node 3303836491795 [36] (.node 3303836491786 [15] .empty .empty) .empty) (.node 3303836565523 [36] (.node 3303836565514 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk106 : LaneHints := .node 3303635279888 [10] residueSplitUniformBenchRoot28R085P01HintChunk104 residueSplitUniformBenchRoot28R085P01HintChunk105
private def residueSplitUniformBenchRoot28R085P01HintChunk107 : LaneHints := .node 3303568220171 [83] residueSplitUniformBenchRoot28R085P01HintChunk103 residueSplitUniformBenchRoot28R085P01HintChunk106
private def residueSplitUniformBenchRoot28R085P01HintChunk108 : LaneHints := .node 3303232643073 [28] residueSplitUniformBenchRoot28R085P01HintChunk100 residueSplitUniformBenchRoot28R085P01HintChunk107
private def residueSplitUniformBenchRoot28R085P01HintChunk109 : LaneHints := (.node 3304037924877 [18] (.node 3304037851149 [59] (.node 3303836639251 [36] (.node 3303836639242 [15] .empty .empty) (.node 3304037851140 [10] .empty .empty)) (.node 3304037924868 [10] (.node 3304037851158 [9] .empty .empty) .empty)) (.node 3304037998614 [9] (.node 3304037998596 [10] (.node 3304037924886 [9] .empty .empty) (.node 3304037998605 [59] .empty .empty)) (.node 4400126992412 [23] (.node 4400126992385 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk110 : LaneHints := (.node 4400127287297 [43] (.node 4400127213569 [0] (.node 4400127066140 [0] (.node 4400127066113 [12] .empty .empty) (.node 4400127066167 [23] .empty .empty)) (.node 4400127213623 [7,8] (.node 4400127213596 [23] .empty .empty) .empty)) (.node 4400127434780 [23] (.node 4400127287351 [23] (.node 4400127287324 [0] .empty .empty) (.node 4400127434753 [0] .empty .empty)) (.node 4400127508481 [11] (.node 4400127434807 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk111 : LaneHints := .node 4400126992439 [37,38,85] residueSplitUniformBenchRoot28R085P01HintChunk109 residueSplitUniformBenchRoot28R085P01HintChunk110
private def residueSplitUniformBenchRoot28R085P01HintChunk112 : LaneHints := (.node 4400328425545 [49] (.node 4400328351817 [0] (.node 4400328351763 [50] (.node 4400127508535 [23] .empty .empty) (.node 4400328351790 [11] .empty .empty)) (.node 4400328425518 [0] (.node 4400328425491 [7,8] .empty .empty) .empty)) (.node 4400328646675 [37,38,56] (.node 4400328572974 [49] (.node 4400328572947 [12] .empty .empty) (.node 4400328573001 [0] .empty .empty)) (.node 4400328646729 [49] (.node 4400328646702 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk113 : LaneHints := (.node 4400730980380 [16] (.node 4400328867886 [0] (.node 4400328794185 [0] (.node 4400328794158 [12] .empty .empty) (.node 4400328867859 [56] .empty .empty)) (.node 4400730980353 [0] (.node 4400328867913 [7,8] .empty .empty) .empty)) (.node 4400731054108 [87] (.node 4400731054081 [16] (.node 4400730980407 [11] .empty .empty) .empty) (.node 4400731201537 [0] (.node 4400731054135 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk114 : LaneHints := .node 4400328794131 [11] residueSplitUniformBenchRoot28R085P01HintChunk112 residueSplitUniformBenchRoot28R085P01HintChunk113
private def residueSplitUniformBenchRoot28R085P01HintChunk115 : LaneHints := .node 4400127508508 [0] residueSplitUniformBenchRoot28R085P01HintChunk111 residueSplitUniformBenchRoot28R085P01HintChunk114
private def residueSplitUniformBenchRoot28R085P01HintChunk116 : LaneHints := (.node 4400731422775 [12] (.node 4400731275319 [0] (.node 4400731275265 [16] (.node 4400731201591 [43] .empty .empty) (.node 4400731275292 [7,8] .empty .empty)) (.node 4400731422748 [16] (.node 4400731422721 [0] .empty .empty) .empty)) (.node 4400932200467 [27] (.node 4400731496476 [37,38,87] (.node 4400731496449 [16] .empty .empty) (.node 4400731496503 [0] .empty .empty)) (.node 4400932200521 [6] (.node 4400932200494 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk117 : LaneHints := (.node 4400932569134 [27] (.node 4400932421678 [0] (.node 4400932347977 [71] (.node 4400932347950 [7,8] .empty .empty) (.node 4400932421651 [27] .empty .empty)) (.node 4400932569107 [0] (.node 4400932421705 [11] .empty .empty) .empty)) (.node 4400932642862 [0] (.node 4400932642835 [27] (.node 4400932569161 [37,38,71] .empty .empty) .empty) (.node 4400932790291 [0] (.node 4400932642889 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk118 : LaneHints := .node 4400932347923 [0] residueSplitUniformBenchRoot28R085P01HintChunk116 residueSplitUniformBenchRoot28R085P01HintChunk117
private def residueSplitUniformBenchRoot28R085P01HintChunk119 : LaneHints := (.node 4401335025719 [6] (.node 4401334878263 [0] (.node 4401334878209 [11] (.node 4400932790345 [7,8] .empty .empty) (.node 4401334878236 [12] .empty .empty)) (.node 4401335025692 [0] (.node 4401335025665 [7,8] .empty .empty) .empty)) (.node 4401335246849 [104,60,90] (.node 4401335099420 [43] (.node 4401335099393 [12] .empty .empty) (.node 4401335099447 [0] .empty .empty)) (.node 4401335246903 [7,8] (.node 4401335246876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk120 : LaneHints := (.node 4401938866204 [0] (.node 4401335468060 [0] (.node 4401335320631 [0] (.node 4401335320604 [11] .empty .empty) (.node 4401335468033 [37,38,90] .empty .empty)) (.node 4401938866177 [23] (.node 4401335468087 [6] .empty .empty) .empty)) (.node 4401938939932 [6] (.node 4401938939905 [0] (.node 4401938866231 [11] .empty .empty) .empty) (.node 4401939087361 [23] (.node 4401938939959 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk121 : LaneHints := .node 4401335320577 [6] residueSplitUniformBenchRoot28R085P01HintChunk119 residueSplitUniformBenchRoot28R085P01HintChunk120
private def residueSplitUniformBenchRoot28R085P01HintChunk122 : LaneHints := .node 4400932790318 [27] residueSplitUniformBenchRoot28R085P01HintChunk118 residueSplitUniformBenchRoot28R085P01HintChunk121
private def residueSplitUniformBenchRoot28R085P01HintChunk123 : LaneHints := .node 4400731201564 [16] residueSplitUniformBenchRoot28R085P01HintChunk115 residueSplitUniformBenchRoot28R085P01HintChunk122
private def residueSplitUniformBenchRoot28R085P01HintChunk124 : LaneHints := .node 3303836639233 [18] residueSplitUniformBenchRoot28R085P01HintChunk108 residueSplitUniformBenchRoot28R085P01HintChunk123
private def residueSplitUniformBenchRoot28R085P01HintChunk125 : LaneHints := .node 3302427394055 [33] residueSplitUniformBenchRoot28R085P01HintChunk93 residueSplitUniformBenchRoot28R085P01HintChunk124
private def residueSplitUniformBenchRoot28R085P01HintChunk126 : LaneHints := .node 2202043219976 [13] residueSplitUniformBenchRoot28R085P01HintChunk62 residueSplitUniformBenchRoot28R085P01HintChunk125
private def residueSplitUniformBenchRoot28R085P01HintChunk127 : LaneHints := (.node 4401939308599 [12] (.node 4401939161143 [23] (.node 4401939161089 [0] (.node 4401939087415 [6] .empty .empty) (.node 4401939161116 [7,8] .empty .empty)) (.node 4401939308572 [0] (.node 4401939308545 [23] .empty .empty) .empty)) (.node 4402140160019 [49] (.node 4401939382300 [6] (.node 4401939382273 [0] .empty .empty) (.node 4401939382327 [23] .empty .empty)) (.node 4402140160073 [50] (.node 4402140160046 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk128 : LaneHints := (.node 4402140454958 [11] (.node 4402140381230 [0] (.node 4402140233801 [0] (.node 4402140233774 [50] .empty .empty) (.node 4402140381203 [7,8] .empty .empty)) (.node 4402140454931 [6] (.node 4402140381257 [50] .empty .empty) .empty)) (.node 4402140602441 [7,8] (.node 4402140602387 [49] (.node 4402140454985 [0] .empty .empty) (.node 4402140602414 [0] .empty .empty)) (.node 4402140676142 [12] (.node 4402140676115 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk129 : LaneHints := .node 4402140233747 [12] residueSplitUniformBenchRoot28R085P01HintChunk127 residueSplitUniformBenchRoot28R085P01HintChunk128
private def residueSplitUniformBenchRoot28R085P01HintChunk130 : LaneHints := (.node 4402543058945 [7,8] (.node 4402542911489 [0] (.node 4402542837788 [16] (.node 4402542837761 [42] .empty .empty) (.node 4402542837815 [0] .empty .empty)) (.node 4402542911543 [16] (.node 4402542911516 [42] .empty .empty) .empty)) (.node 4402543132700 [42] (.node 4402543058999 [0] (.node 4402543058972 [16] .empty .empty) (.node 4402543132673 [0] .empty .empty)) (.node 4402543280129 [42] (.node 4402543132727 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk131 : LaneHints := (.node 4402744197193 [27] (.node 4402543353911 [16] (.node 4402543353857 [0] (.node 4402543280183 [0] .empty .empty) (.node 4402543353884 [11] .empty .empty)) (.node 4402744197166 [7,8] (.node 4402744197139 [0] .empty .empty) .empty)) (.node 4402744344649 [6] (.node 4402744344622 [0] (.node 4402744344595 [11] .empty .empty) .empty) (.node 4402744418350 [6] (.node 4402744418323 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk132 : LaneHints := .node 4402543280156 [16] residueSplitUniformBenchRoot28R085P01HintChunk130 residueSplitUniformBenchRoot28R085P01HintChunk131
private def residueSplitUniformBenchRoot28R085P01HintChunk133 : LaneHints := .node 4402140676169 [0] residueSplitUniformBenchRoot28R085P01HintChunk129 residueSplitUniformBenchRoot28R085P01HintChunk132
private def residueSplitUniformBenchRoot28R085P01HintChunk134 : LaneHints := (.node 4402744786963 [12] (.node 4402744639507 [0] (.node 4402744565806 [0] (.node 4402744565779 [56,43] .empty .empty) (.node 4402744565833 [12] .empty .empty)) (.node 4402744639561 [27] (.node 4402744639534 [6] .empty .empty) .empty)) (.node 4403146825756 [0] (.node 4402744787017 [11] (.node 4402744786990 [0] .empty .empty) (.node 4403146825729 [7,8] .empty .empty)) (.node 4403146973185 [11] (.node 4403146825783 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk135 : LaneHints := (.node 4403147194423 [0] (.node 4403147046967 [6] (.node 4403147046913 [37,38] (.node 4403146973239 [0] .empty .empty) (.node 4403147046940 [0] .empty .empty)) (.node 4403147194396 [11] (.node 4403147194369 [6] .empty .empty) .empty)) (.node 4403147415553 [12] (.node 4403147268124 [0] (.node 4403147268097 [60] .empty .empty) (.node 4403147268151 [7,8] .empty .empty)) (.node 4403147415607 [0] (.node 4403147415580 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk136 : LaneHints := .node 4403146973212 [12] residueSplitUniformBenchRoot28R085P01HintChunk134 residueSplitUniformBenchRoot28R085P01HintChunk135
private def residueSplitUniformBenchRoot28R085P01HintChunk137 : LaneHints := (.node 4403751092252 [6] (.node 4403750944796 [0] (.node 4403750871095 [60,89] (.node 4403750871068 [7,8] .empty .empty) (.node 4403750944769 [11] .empty .empty)) (.node 4403751092225 [0] (.node 4403750944823 [6] .empty .empty) .empty)) (.node 4403751166007 [11] (.node 4403751165953 [12] (.node 4403751092279 [37,38,89] .empty .empty) (.node 4403751165980 [0] .empty .empty)) (.node 4403751313436 [6] (.node 4403751313409 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk138 : LaneHints := (.node 4403952304147 [50] (.node 4403952230419 [12] (.node 4403751387164 [0] (.node 4403751387137 [43] .empty .empty) (.node 4403751387191 [12] .empty .empty)) (.node 4403952230473 [0] (.node 4403952230446 [98,43] .empty .empty) .empty)) (.node 4403952451603 [11] (.node 4403952304201 [6] (.node 4403952304174 [0] .empty .empty) .empty) (.node 4403952451657 [0] (.node 4403952451630 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk139 : LaneHints := .node 4403751313463 [7,8] residueSplitUniformBenchRoot28R085P01HintChunk137 residueSplitUniformBenchRoot28R085P01HintChunk138
private def residueSplitUniformBenchRoot28R085P01HintChunk140 : LaneHints := .node 4403750871041 [0] residueSplitUniformBenchRoot28R085P01HintChunk136 residueSplitUniformBenchRoot28R085P01HintChunk139
private def residueSplitUniformBenchRoot28R085P01HintChunk141 : LaneHints := .node 4402744418377 [7,8] residueSplitUniformBenchRoot28R085P01HintChunk133 residueSplitUniformBenchRoot28R085P01HintChunk140
private def residueSplitUniformBenchRoot28R085P01HintChunk142 : LaneHints := (.node 4403952746542 [0] (.node 4403952672814 [11] (.node 4403952525385 [7,8] (.node 4403952525358 [0] .empty .empty) (.node 4403952672787 [49] .empty .empty)) (.node 4403952746515 [7,8] (.node 4403952672841 [0] .empty .empty) .empty)) (.node 4404354859063 [42] (.node 4404354859009 [16] (.node 4403952746569 [6] .empty .empty) (.node 4404354859036 [12] .empty .empty)) (.node 4404354932764 [7,8] (.node 4404354932737 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk143 : LaneHints := (.node 4404355301377 [16] (.node 4404355153921 [6] (.node 4404355080220 [11] (.node 4404355080193 [16] .empty .empty) (.node 4404355080247 [42] .empty .empty)) (.node 4404355153975 [16] (.node 4404355153948 [42] .empty .empty) .empty)) (.node 4404355375132 [42] (.node 4404355301431 [11] (.node 4404355301404 [6] .empty .empty) (.node 4404355375105 [7,8] .empty .empty)) (.node 4404556079123 [56,71] (.node 4404355375159 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk144 : LaneHints := .node 4404354932791 [16] residueSplitUniformBenchRoot28R085P01HintChunk142 residueSplitUniformBenchRoot28R085P01HintChunk143
private def residueSplitUniformBenchRoot28R085P01HintChunk145 : LaneHints := (.node 4404556300361 [27] (.node 4404556226633 [7,8] (.node 4404556226579 [0] (.node 4404556079177 [27] .empty .empty) (.node 4404556226606 [6] .empty .empty)) (.node 4404556300334 [0] (.node 4404556300307 [11] .empty .empty) .empty)) (.node 4404556521518 [0] (.node 4404556447790 [7,8] (.node 4404556447763 [0] .empty .empty) (.node 4404556521491 [12] .empty .empty)) (.node 4404556668947 [0] (.node 4404556521545 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk146 : LaneHints := (.node 4404958904375 [6] (.node 4404958756919 [0] (.node 4404958756865 [6] (.node 4404556669001 [37,38] .empty .empty) (.node 4404958756892 [11] .empty .empty)) (.node 4404958904348 [0] (.node 4404958904321 [37,38] .empty .empty) .empty)) (.node 4404958978103 [0] (.node 4404958978076 [12] (.node 4404958978049 [11] .empty .empty) .empty) (.node 4404959125532 [0] (.node 4404959125505 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk147 : LaneHints := .node 4404556668974 [6] residueSplitUniformBenchRoot28R085P01HintChunk145 residueSplitUniformBenchRoot28R085P01HintChunk146
private def residueSplitUniformBenchRoot28R085P01HintChunk148 : LaneHints := .node 4404556079150 [0] residueSplitUniformBenchRoot28R085P01HintChunk144 residueSplitUniformBenchRoot28R085P01HintChunk147
private def residueSplitUniformBenchRoot28R085P01HintChunk149 : LaneHints := (.node 4405562744833 [11] (.node 4404959346689 [60,106] (.node 4404959199260 [43] (.node 4404959199233 [12] .empty .empty) (.node 4404959199287 [0] .empty .empty)) (.node 4404959346743 [7,8] (.node 4404959346716 [0] .empty .empty) .empty)) (.node 4405562818588 [23] (.node 4405562744887 [23] (.node 4405562744860 [0] .empty .empty) (.node 4405562818561 [0] .empty .empty)) (.node 4405562966017 [43] (.node 4405562818615 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk150 : LaneHints := (.node 4405563187255 [23] (.node 4405563039799 [7,8] (.node 4405563039745 [0] (.node 4405562966071 [23] .empty .empty) (.node 4405563039772 [23] .empty .empty)) (.node 4405563187228 [0] (.node 4405563187201 [12] .empty .empty) .empty)) (.node 4405563260983 [37,38,85] (.node 4405563260956 [23] (.node 4405563260929 [0] .empty .empty) .empty) (.node 4405764038702 [0] (.node 4405764038675 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk151 : LaneHints := .node 4405562966044 [0] residueSplitUniformBenchRoot28R085P01HintChunk149 residueSplitUniformBenchRoot28R085P01HintChunk150
private def residueSplitUniformBenchRoot28R085P01HintChunk152 : LaneHints := (.node 4405764333587 [12] (.node 4405764259859 [37,38,56] (.node 4405764112430 [12] (.node 4405764112403 [11] .empty .empty) (.node 4405764112457 [0] .empty .empty)) (.node 4405764259913 [49] (.node 4405764259886 [0] .empty .empty) .empty)) (.node 4405764481070 [0] (.node 4405764333641 [0] (.node 4405764333614 [49] .empty .empty) (.node 4405764481043 [7,8] .empty .empty)) (.node 4405764554771 [50] (.node 4405764481097 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk153 : LaneHints := (.node 4406166790199 [12] (.node 4406166716471 [0] (.node 4406166716417 [16] (.node 4405764554825 [0] .empty .empty) (.node 4406166716444 [37,38,87] .empty .empty)) (.node 4406166790172 [16] (.node 4406166790145 [0] .empty .empty) .empty)) (.node 4406166937655 [0] (.node 4406166937628 [7,8] (.node 4406166937601 [16] .empty .empty) .empty) (.node 4406167011356 [16] (.node 4406167011329 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk154 : LaneHints := .node 4405764554798 [11] residueSplitUniformBenchRoot28R085P01HintChunk152 residueSplitUniformBenchRoot28R085P01HintChunk153
private def residueSplitUniformBenchRoot28R085P01HintChunk155 : LaneHints := .node 4405764038729 [7,8] residueSplitUniformBenchRoot28R085P01HintChunk151 residueSplitUniformBenchRoot28R085P01HintChunk154
private def residueSplitUniformBenchRoot28R085P01HintChunk156 : LaneHints := .node 4404959125559 [6] residueSplitUniformBenchRoot28R085P01HintChunk148 residueSplitUniformBenchRoot28R085P01HintChunk155
private def residueSplitUniformBenchRoot28R085P01HintChunk157 : LaneHints := .node 4403952525331 [50] residueSplitUniformBenchRoot28R085P01HintChunk141 residueSplitUniformBenchRoot28R085P01HintChunk156
private def residueSplitUniformBenchRoot28R085P01HintChunk158 : LaneHints := (.node 4406368075795 [0] (.node 4406167232513 [0] (.node 4406167158812 [87] (.node 4406167158785 [16] .empty .empty) (.node 4406167158839 [0] .empty .empty)) (.node 4406167232567 [11] (.node 4406167232540 [16] .empty .empty) .empty)) (.node 4406368223278 [0] (.node 4406368075849 [7,8] (.node 4406368075822 [27] .empty .empty) (.node 4406368223251 [27] .empty .empty)) (.node 4406368296979 [0] (.node 4406368223305 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk159 : LaneHints := (.node 4406368518217 [71] (.node 4406368444489 [11] (.node 4406368444435 [27] (.node 4406368297033 [37,38,71] .empty .empty) (.node 4406368444462 [0] .empty .empty)) (.node 4406368518190 [7,8] (.node 4406368518163 [0] .empty .empty) .empty)) (.node 4406770704385 [37,38,90] (.node 4406368665646 [0] (.node 4406368665619 [27] .empty .empty) (.node 4406368665673 [6] .empty .empty)) (.node 4406770704439 [6] (.node 4406770704412 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk160 : LaneHints := .node 4406368297006 [27] residueSplitUniformBenchRoot28R085P01HintChunk158 residueSplitUniformBenchRoot28R085P01HintChunk159
private def residueSplitUniformBenchRoot28R085P01HintChunk161 : LaneHints := (.node 4406771073052 [43] (.node 4406770925596 [0] (.node 4406770851895 [0] (.node 4406770851868 [11] .empty .empty) (.node 4406770925569 [104,60,90] .empty .empty)) (.node 4406771073025 [12] (.node 4406770925623 [7,8] .empty .empty) .empty)) (.node 4406771146807 [6] (.node 4406771146753 [7,8] (.node 4406771073079 [0] .empty .empty) (.node 4406771146780 [0] .empty .empty)) (.node 4406771294236 [12] (.node 4406771294209 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk162 : LaneHints := (.node 4407374970881 [0] (.node 4407374823425 [23] (.node 4407374749724 [6] (.node 4407374749697 [0] .empty .empty) (.node 4407374749751 [23] .empty .empty)) (.node 4407374823479 [12] (.node 4407374823452 [0] .empty .empty) .empty)) (.node 4407375044609 [23] (.node 4407374970935 [23] (.node 4407374970908 [7,8] .empty .empty) .empty) (.node 4407375044663 [6] (.node 4407375044636 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk163 : LaneHints := .node 4406771294263 [0] residueSplitUniformBenchRoot28R085P01HintChunk161 residueSplitUniformBenchRoot28R085P01HintChunk162
private def residueSplitUniformBenchRoot28R085P01HintChunk164 : LaneHints := .node 4406770851841 [6] residueSplitUniformBenchRoot28R085P01HintChunk160 residueSplitUniformBenchRoot28R085P01HintChunk163
private def residueSplitUniformBenchRoot28R085P01HintChunk165 : LaneHints := (.node 4407576109102 [12] (.node 4407375265820 [0] (.node 4407375192119 [23] (.node 4407375192092 [6] .empty .empty) (.node 4407375265793 [23] .empty .empty)) (.node 4407576109075 [11] (.node 4407375265847 [11] .empty .empty) .empty)) (.node 4407576182857 [7,8] (.node 4407576182803 [49] (.node 4407576109129 [0] .empty .empty) (.node 4407576182830 [0] .empty .empty)) (.node 4407576330286 [11] (.node 4407576330259 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk166 : LaneHints := (.node 4407576625171 [49] (.node 4407576551443 [12] (.node 4407576404014 [0] (.node 4407576403987 [7,8] .empty .empty) (.node 4407576404041 [50] .empty .empty)) (.node 4407576551497 [0] (.node 4407576551470 [50] .empty .empty) .empty)) (.node 4407978737665 [0] (.node 4407576625225 [50] (.node 4407576625198 [0] .empty .empty) .empty) (.node 4407978737719 [16] (.node 4407978737692 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk167 : LaneHints := .node 4407576330313 [0] residueSplitUniformBenchRoot28R085P01HintChunk165 residueSplitUniformBenchRoot28R085P01HintChunk166
private def residueSplitUniformBenchRoot28R085P01HintChunk168 : LaneHints := (.node 4407979032604 [16] (.node 4407978958876 [42] (.node 4407978811447 [0] (.node 4407978811420 [16] .empty .empty) (.node 4407978958849 [0] .empty .empty)) (.node 4407979032577 [7,8] (.node 4407978958903 [16] .empty .empty) .empty)) (.node 4407979180087 [16] (.node 4407979180033 [0] (.node 4407979032631 [0] .empty .empty) (.node 4407979180060 [42] .empty .empty)) (.node 4407979253788 [16] (.node 4407979253761 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk169 : LaneHints := (.node 4408180178963 [56,43] (.node 4408180105235 [0] (.node 4408179957806 [0] (.node 4408179957779 [12] .empty .empty) (.node 4408179957833 [11] .empty .empty)) (.node 4408180105289 [27] (.node 4408180105262 [6] .empty .empty) .empty)) (.node 4408180326419 [0] (.node 4408180179017 [12] (.node 4408180178990 [0] .empty .empty) .empty) (.node 4408180326473 [7,8] (.node 4408180326446 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk170 : LaneHints := .node 4407979253815 [0] residueSplitUniformBenchRoot28R085P01HintChunk168 residueSplitUniformBenchRoot28R085P01HintChunk169
private def residueSplitUniformBenchRoot28R085P01HintChunk171 : LaneHints := .node 4407978811393 [42] residueSplitUniformBenchRoot28R085P01HintChunk167 residueSplitUniformBenchRoot28R085P01HintChunk170
private def residueSplitUniformBenchRoot28R085P01HintChunk172 : LaneHints := .node 4407375192065 [0] residueSplitUniformBenchRoot28R085P01HintChunk164 residueSplitUniformBenchRoot28R085P01HintChunk171
private def residueSplitUniformBenchRoot28R085P01HintChunk173 : LaneHints := (.node 4408582635548 [43] (.node 4408180547630 [7,8] (.node 4408180400201 [6] (.node 4408180400174 [0] .empty .empty) (.node 4408180547603 [0] .empty .empty)) (.node 4408582635521 [12] (.node 4408180547657 [27] .empty .empty) .empty)) (.node 4408582783031 [7,8] (.node 4408582782977 [60] (.node 4408582635575 [0] .empty .empty) (.node 4408582783004 [0] .empty .empty)) (.node 4408582856732 [11] (.node 4408582856705 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk174 : LaneHints := (.node 4408583225345 [7,8] (.node 4408583077889 [11] (.node 4408583004188 [0] (.node 4408583004161 [37,38] .empty .empty) (.node 4408583004215 [6] .empty .empty)) (.node 4408583077943 [0] (.node 4408583077916 [12] .empty .empty) .empty)) (.node 4409186623516 [0] (.node 4408583225399 [6] (.node 4408583225372 [0] .empty .empty) (.node 4409186623489 [43] .empty .empty)) (.node 4409186697217 [0] (.node 4409186623543 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk175 : LaneHints := .node 4408582856759 [0] residueSplitUniformBenchRoot28R085P01HintChunk173 residueSplitUniformBenchRoot28R085P01HintChunk174
private def residueSplitUniformBenchRoot28R085P01HintChunk176 : LaneHints := (.node 4409186918455 [37,38,89] (.node 4409186844727 [11] (.node 4409186844673 [12] (.node 4409186697271 [7,8] .empty .empty) (.node 4409186844700 [0] .empty .empty)) (.node 4409186918428 [6] (.node 4409186918401 [0] .empty .empty) .empty)) (.node 4409187139585 [0] (.node 4409187065884 [0] (.node 4409187065857 [11] .empty .empty) (.node 4409187065911 [6] .empty .empty)) (.node 4409187139639 [60,89] (.node 4409187139612 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk177 : LaneHints := (.node 4409388138542 [0] (.node 4409387991086 [11] (.node 4409387917385 [6] (.node 4409387917358 [0] .empty .empty) (.node 4409387991059 [49] .empty .empty)) (.node 4409388138515 [50] (.node 4409387991113 [0] .empty .empty) .empty)) (.node 4409388212270 [12] (.node 4409388212243 [11] (.node 4409388138569 [7,8] .empty .empty) .empty) (.node 4409388359699 [50] (.node 4409388212297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk178 : LaneHints := .node 4409387917331 [7,8] residueSplitUniformBenchRoot28R085P01HintChunk176 residueSplitUniformBenchRoot28R085P01HintChunk177
private def residueSplitUniformBenchRoot28R085P01HintChunk179 : LaneHints := .node 4409186697244 [6] residueSplitUniformBenchRoot28R085P01HintChunk175 residueSplitUniformBenchRoot28R085P01HintChunk178
private def residueSplitUniformBenchRoot28R085P01HintChunk180 : LaneHints := (.node 4409790595127 [16] (.node 4409388433481 [0] (.node 4409388433427 [12] (.node 4409388359753 [6] .empty .empty) (.node 4409388433454 [98,43] .empty .empty)) (.node 4409790595100 [42] (.node 4409790595073 [7,8] .empty .empty) .empty)) (.node 4409790816257 [6] (.node 4409790668828 [6] (.node 4409790668801 [16] .empty .empty) (.node 4409790668855 [11] .empty .empty)) (.node 4409790816311 [16] (.node 4409790816284 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk181 : LaneHints := (.node 4409791111196 [12] (.node 4409791037468 [7,8] (.node 4409790890039 [42] (.node 4409790890012 [11] .empty .empty) (.node 4409791037441 [6] .empty .empty)) (.node 4409791111169 [16] (.node 4409791037495 [16] .empty .empty) .empty)) (.node 4409991954478 [6] (.node 4409991954451 [0] (.node 4409791111223 [42] .empty .empty) .empty) (.node 4409992101907 [12] (.node 4409991954505 [37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk182 : LaneHints := .node 4409790889985 [16] residueSplitUniformBenchRoot28R085P01HintChunk180 residueSplitUniformBenchRoot28R085P01HintChunk181
private def residueSplitUniformBenchRoot28R085P01HintChunk183 : LaneHints := (.node 4409992396819 [0] (.node 4409992323091 [11] (.node 4409992175635 [0] (.node 4409992101961 [27] .empty .empty) (.node 4409992175662 [7,8] .empty .empty)) (.node 4409992323145 [27] (.node 4409992323118 [0] .empty .empty) .empty)) (.node 4409992544302 [0] (.node 4409992396873 [7,8] (.node 4409992396846 [6] .empty .empty) (.node 4409992544275 [56,71] .empty .empty)) (.node 4410394583041 [60,106] (.node 4409992544329 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk184 : LaneHints := (.node 4410394804279 [6] (.node 4410394730551 [0] (.node 4410394730497 [12] (.node 4410394583095 [7,8] .empty .empty) (.node 4410394730524 [43] .empty .empty)) (.node 4410394804252 [0] (.node 4410394804225 [7,8] .empty .empty) .empty)) (.node 4410394951735 [0] (.node 4410394951708 [12] (.node 4410394951681 [11] .empty .empty) .empty) (.node 4410395025436 [0] (.node 4410395025409 [37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk185 : LaneHints := .node 4410394583068 [0] residueSplitUniformBenchRoot28R085P01HintChunk183 residueSplitUniformBenchRoot28R085P01HintChunk184
private def residueSplitUniformBenchRoot28R085P01HintChunk186 : LaneHints := .node 4409992101934 [0] residueSplitUniformBenchRoot28R085P01HintChunk182 residueSplitUniformBenchRoot28R085P01HintChunk185
private def residueSplitUniformBenchRoot28R085P01HintChunk187 : LaneHints := .node 4409388359726 [0] residueSplitUniformBenchRoot28R085P01HintChunk179 residueSplitUniformBenchRoot28R085P01HintChunk186
private def residueSplitUniformBenchRoot28R085P01HintChunk188 : LaneHints := .node 4408180400147 [11] residueSplitUniformBenchRoot28R085P01HintChunk172 residueSplitUniformBenchRoot28R085P01HintChunk187
private def residueSplitUniformBenchRoot28R085P01HintChunk189 : LaneHints := .node 4406167011383 [43] residueSplitUniformBenchRoot28R085P01HintChunk157 residueSplitUniformBenchRoot28R085P01HintChunk188
private def residueSplitUniformBenchRoot28R085P01HintChunk190 : LaneHints := (.node 5499841159187 [1] (.node 5499840495635 [1] (.node 4410395172892 [11] (.node 4410395172865 [6] .empty .empty) (.node 4410395172919 [0] .empty .empty)) (.node 5499840495797 [2] (.node 5499840495716 [20] .empty .empty) .empty)) (.node 5499841822820 [20] (.node 5499841159349 [2] (.node 5499841159268 [20] .empty .empty) (.node 5499841822739 [1] .empty .empty)) (.node 5502658674689 [1] (.node 5499841822901 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk191 : LaneHints := (.node 5502659338403 [3] (.node 5502658896035 [1] (.node 5502658895873 [2] (.node 5502658674851 [3] .empty .empty) (.node 5502658895954 [3,39] .empty .empty)) (.node 5502659338322 [2] (.node 5502659338241 [1] .empty .empty) .empty)) (.node 5502660001793 [1] (.node 5502659559506 [3,39] (.node 5502659559425 [2] .empty .empty) (.node 5502659559587 [1] .empty .empty)) (.node 5502660001955 [3] (.node 5502660001874 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk192 : LaneHints := .node 5502658674770 [2] residueSplitUniformBenchRoot28R085P01HintChunk190 residueSplitUniformBenchRoot28R085P01HintChunk191
private def residueSplitUniformBenchRoot28R085P01HintChunk193 : LaneHints := (.node 5503263162504 [64] (.node 5503262498952 [64] (.node 5502660223139 [1] (.node 5502660223058 [3,39] .empty .empty) (.node 5503262498871 [2] .empty .empty)) (.node 5503263162423 [2] (.node 5503262499033 [1] .empty .empty) .empty)) (.node 5503263826137 [1] (.node 5503263825975 [2] (.node 5503263162585 [1] .empty .empty) (.node 5503263826056 [64] .empty .empty)) (.node 5504068075674 [25] (.node 5504068075593 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk194 : LaneHints := (.node 5504068960329 [25] (.node 5504068739145 [1] (.node 5504068296858 [1] (.node 5504068296777 [25] .empty .empty) (.node 5504068296939 [20] .empty .empty)) (.node 5504068739307 [26] (.node 5504068739226 [25] .empty .empty) .empty)) (.node 5504069402697 [1] (.node 5504068960491 [20] (.node 5504068960410 [1] .empty .empty) .empty) (.node 5504069402859 [26] (.node 5504069402778 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk195 : LaneHints := .node 5504068075755 [26] residueSplitUniformBenchRoot28R085P01HintChunk193 residueSplitUniformBenchRoot28R085P01HintChunk194
private def residueSplitUniformBenchRoot28R085P01HintChunk196 : LaneHints := .node 5502660222977 [2] residueSplitUniformBenchRoot28R085P01HintChunk192 residueSplitUniformBenchRoot28R085P01HintChunk195
private def residueSplitUniformBenchRoot28R085P01HintChunk197 : LaneHints := (.node 5504470974546 [1] (.node 5504470532178 [3] (.node 5504069624043 [20] (.node 5504069623962 [1] .empty .empty) (.node 5504470532097 [2] .empty .empty)) (.node 5504470974465 [3] (.node 5504470532259 [1] .empty .empty) .empty)) (.node 5504471195811 [1] (.node 5504471195649 [2] (.node 5504470974627 [2] .empty .empty) (.node 5504471195730 [3] .empty .empty)) (.node 5504471638098 [1] (.node 5504471638017 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk198 : LaneHints := (.node 5505275666451 [1] (.node 5504472301569 [3] (.node 5504471859282 [3] (.node 5504471859201 [2] .empty .empty) (.node 5504471859363 [1] .empty .empty)) (.node 5504472301731 [2] (.node 5504472301650 [1] .empty .empty) .empty)) (.node 5505276330003 [1] (.node 5505275666613 [2] (.node 5505275666532 [20] .empty .empty) .empty) (.node 5505276330165 [2] (.node 5505276330084 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk199 : LaneHints := .node 5504471638179 [2] residueSplitUniformBenchRoot28R085P01HintChunk197 residueSplitUniformBenchRoot28R085P01HintChunk198
private def residueSplitUniformBenchRoot28R085P01HintChunk200 : LaneHints := (.node 5508094632018 [2] (.node 5508094410834 [3,39] (.node 5505276993717 [2] (.node 5505276993636 [20] .empty .empty) (.node 5508094410753 [2] .empty .empty)) (.node 5508094631937 [1] (.node 5508094410915 [1] .empty .empty) .empty)) (.node 5508095074467 [1] (.node 5508095074305 [2] (.node 5508094632099 [3] .empty .empty) (.node 5508095074386 [3,39] .empty .empty)) (.node 5508095295570 [2] (.node 5508095295489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk201 : LaneHints := (.node 5508698767415 [2] (.node 5508095959041 [1] (.node 5508095737938 [3,39] (.node 5508095737857 [2] .empty .empty) (.node 5508095738019 [1] .empty .empty)) (.node 5508095959203 [3] (.node 5508095959122 [2] .empty .empty) .empty)) (.node 5508699430967 [2] (.node 5508698767577 [1] (.node 5508698767496 [69] .empty .empty) .empty) (.node 5508699431129 [1] (.node 5508699431048 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk202 : LaneHints := .node 5508095295651 [3] residueSplitUniformBenchRoot28R085P01HintChunk200 residueSplitUniformBenchRoot28R085P01HintChunk201
private def residueSplitUniformBenchRoot28R085P01HintChunk203 : LaneHints := .node 5505276993555 [1] residueSplitUniformBenchRoot28R085P01HintChunk199 residueSplitUniformBenchRoot28R085P01HintChunk202
private def residueSplitUniformBenchRoot28R085P01HintChunk204 : LaneHints := .node 5504069623881 [25] residueSplitUniformBenchRoot28R085P01HintChunk196 residueSplitUniformBenchRoot28R085P01HintChunk203
private def residueSplitUniformBenchRoot28R085P01HintChunk205 : LaneHints := (.node 5509503803546 [20] (.node 5509503582362 [1] (.node 5508700094681 [1] (.node 5508700094600 [69] .empty .empty) (.node 5509503582281 [2] .empty .empty)) (.node 5509503803465 [1] (.node 5509503582443 [26] .empty .empty) .empty)) (.node 5509504245995 [26] (.node 5509504245833 [2] (.node 5509503803627 [25] .empty .empty) (.node 5509504245914 [1] .empty .empty)) (.node 5509504467098 [20] (.node 5509504467017 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk206 : LaneHints := (.node 5509906210817 [3] (.node 5509505130569 [1] (.node 5509504909466 [1] (.node 5509504909385 [2] .empty .empty) (.node 5509504909547 [26] .empty .empty)) (.node 5509505130731 [25] (.node 5509505130650 [20] .empty .empty) .empty)) (.node 5509906653266 [3] (.node 5509906210979 [2] (.node 5509906210898 [1] .empty .empty) (.node 5509906653185 [2] .empty .empty)) (.node 5509906874369 [3] (.node 5509906653347 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk207 : LaneHints := .node 5509504467179 [25] residueSplitUniformBenchRoot28R085P01HintChunk205 residueSplitUniformBenchRoot28R085P01HintChunk206
private def residueSplitUniformBenchRoot28R085P01HintChunk208 : LaneHints := (.node 5509907538083 [2] (.node 5509907316899 [1] (.node 5509907316737 [2] (.node 5509906874531 [2] .empty .empty) (.node 5509907316818 [3] .empty .empty)) (.node 5509907538002 [1] (.node 5509907537921 [3] .empty .empty) .empty)) (.node 5510712131603 [1] (.node 5509907980370 [3] (.node 5509907980289 [2] .empty .empty) (.node 5509907980451 [1] .empty .empty)) (.node 5510712131765 [2] (.node 5510712131684 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk209 : LaneHints := (.node 5513530310738 [2] (.node 5510713458788 [20] (.node 5510712795317 [2] (.node 5510712795236 [20] .empty .empty) (.node 5510713458707 [1] .empty .empty)) (.node 5513530310657 [1] (.node 5510713458869 [2] .empty .empty) .empty)) (.node 5513530531922 [3,39] (.node 5513530531841 [2] (.node 5513530310819 [3] .empty .empty) .empty) (.node 5513530974209 [1] (.node 5513530532003 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk210 : LaneHints := .node 5510712795155 [1] residueSplitUniformBenchRoot28R085P01HintChunk208 residueSplitUniformBenchRoot28R085P01HintChunk209
private def residueSplitUniformBenchRoot28R085P01HintChunk211 : LaneHints := .node 5509906874450 [1] residueSplitUniformBenchRoot28R085P01HintChunk207 residueSplitUniformBenchRoot28R085P01HintChunk210
private def residueSplitUniformBenchRoot28R085P01HintChunk212 : LaneHints := (.node 5513531637923 [3] (.node 5513531195555 [1] (.node 5513531195393 [2] (.node 5513530974371 [3] .empty .empty) (.node 5513531195474 [3,39] .empty .empty)) (.node 5513531637842 [2] (.node 5513531637761 [1] .empty .empty) .empty)) (.node 5514134134839 [2] (.node 5513531859026 [3,39] (.node 5513531858945 [2] .empty .empty) (.node 5513531859107 [1] .empty .empty)) (.node 5514134135001 [1] (.node 5514134134920 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk213 : LaneHints := (.node 5514939711642 [26] (.node 5514135462024 [63] (.node 5514134798553 [1] (.node 5514134798472 [63] .empty .empty) (.node 5514135461943 [2] .empty .empty)) (.node 5514939711561 [1] (.node 5514135462105 [1] .empty .empty) .empty)) (.node 5514939932826 [1] (.node 5514939932745 [26] (.node 5514939711723 [2] .empty .empty) .empty) (.node 5514940375113 [1] (.node 5514939932907 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk214 : LaneHints := .node 5514134798391 [2] residueSplitUniformBenchRoot28R085P01HintChunk212 residueSplitUniformBenchRoot28R085P01HintChunk213
private def residueSplitUniformBenchRoot28R085P01HintChunk215 : LaneHints := (.node 5514941038827 [2] (.node 5514940596459 [25] (.node 5514940596297 [26] (.node 5514940375275 [2] .empty .empty) (.node 5514940596378 [1] .empty .empty)) (.node 5514941038746 [26] (.node 5514941038665 [1] .empty .empty) .empty)) (.node 5515342168065 [2] (.node 5514941259930 [1] (.node 5514941259849 [26] .empty .empty) (.node 5514941260011 [25] .empty .empty)) (.node 5515342168227 [1] (.node 5515342168146 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk216 : LaneHints := (.node 5515343274066 [1] (.node 5515342831698 [3] (.node 5515342610595 [2] (.node 5515342610514 [1] .empty .empty) (.node 5515342831617 [2] .empty .empty)) (.node 5515343273985 [3] (.node 5515342831779 [1] .empty .empty) .empty)) (.node 5515343495250 [3] (.node 5515343495169 [2] (.node 5515343274147 [2] .empty .empty) .empty) (.node 5515343937537 [3] (.node 5515343495331 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk217 : LaneHints := .node 5515342610433 [3] residueSplitUniformBenchRoot28R085P01HintChunk215 residueSplitUniformBenchRoot28R085P01HintChunk216
private def residueSplitUniformBenchRoot28R085P01HintChunk218 : LaneHints := .node 5514940375194 [26] residueSplitUniformBenchRoot28R085P01HintChunk214 residueSplitUniformBenchRoot28R085P01HintChunk217
private def residueSplitUniformBenchRoot28R085P01HintChunk219 : LaneHints := .node 5513530974290 [2] residueSplitUniformBenchRoot28R085P01HintChunk211 residueSplitUniformBenchRoot28R085P01HintChunk218
private def residueSplitUniformBenchRoot28R085P01HintChunk220 : LaneHints := .node 5508700094519 [2] residueSplitUniformBenchRoot28R085P01HintChunk204 residueSplitUniformBenchRoot28R085P01HintChunk219
private def residueSplitUniformBenchRoot28R085P01HintChunk221 : LaneHints := (.node 5516147966133 [2] (.node 5516147302581 [2] (.node 5516147302419 [1] (.node 5515343937699 [2] .empty .empty) (.node 5516147302500 [20] .empty .empty)) (.node 5516147966052 [20] (.node 5516147965971 [1] .empty .empty) .empty)) (.node 5518966046721 [2] (.node 5516148629604 [20] (.node 5516148629523 [1] .empty .empty) (.node 5516148629685 [2] .empty .empty)) (.node 5518966046883 [1] (.node 5518966046802 [3,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk222 : LaneHints := (.node 5518966931538 [2] (.node 5518966710354 [3,39] (.node 5518966268067 [3] (.node 5518966267986 [2] .empty .empty) (.node 5518966710273 [2] .empty .empty)) (.node 5518966931457 [1] (.node 5518966710435 [1] .empty .empty) .empty)) (.node 5518967373987 [1] (.node 5518967373825 [2] (.node 5518966931619 [3] .empty .empty) (.node 5518967373906 [3,39] .empty .empty)) (.node 5518967595090 [2] (.node 5518967595009 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk223 : LaneHints := .node 5518966267905 [1] residueSplitUniformBenchRoot28R085P01HintChunk221 residueSplitUniformBenchRoot28R085P01HintChunk222
private def residueSplitUniformBenchRoot28R085P01HintChunk224 : LaneHints := (.node 5519571730487 [2] (.node 5519571066935 [2] (.node 5519570403464 [64] (.node 5519570403383 [2] .empty .empty) (.node 5519570403545 [1] .empty .empty)) (.node 5519571067097 [1] (.node 5519571067016 [64] .empty .empty) .empty)) (.node 5520375218330 [1] (.node 5519571730649 [1] (.node 5519571730568 [64] .empty .empty) (.node 5520375218249 [25] .empty .empty)) (.node 5520375439433 [1] (.node 5520375218411 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk225 : LaneHints := (.node 5520376103147 [26] (.node 5520375881963 [20] (.node 5520375881801 [25] (.node 5520375439595 [26] .empty .empty) (.node 5520375881882 [1] .empty .empty)) (.node 5520376103066 [25] (.node 5520376102985 [1] .empty .empty) .empty)) (.node 5520376545515 [20] (.node 5520376545434 [1] (.node 5520376545353 [25] .empty .empty) .empty) (.node 5520376766618 [25] (.node 5520376766537 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk226 : LaneHints := .node 5520375439514 [25] residueSplitUniformBenchRoot28R085P01HintChunk224 residueSplitUniformBenchRoot28R085P01HintChunk225
private def residueSplitUniformBenchRoot28R085P01HintChunk227 : LaneHints := .node 5518967595171 [3] residueSplitUniformBenchRoot28R085P01HintChunk223 residueSplitUniformBenchRoot28R085P01HintChunk226
private def residueSplitUniformBenchRoot28R085P01HintChunk228 : LaneHints := (.node 5520778510337 [3] (.node 5520778289153 [2] (.node 5520777846866 [1] (.node 5520777846785 [3] .empty .empty) (.node 5520777846947 [2] .empty .empty)) (.node 5520778289315 [1] (.node 5520778289234 [3] .empty .empty) .empty)) (.node 5520778952786 [3] (.node 5520778510499 [2] (.node 5520778510418 [1] .empty .empty) (.node 5520778952705 [2] .empty .empty)) (.node 5520779173889 [3] (.node 5520778952867 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk229 : LaneHints := (.node 5521583767733 [2] (.node 5520779616419 [1] (.node 5520779616257 [2] (.node 5520779174051 [2] .empty .empty) (.node 5520779616338 [3] .empty .empty)) (.node 5521583767652 [20] (.node 5521583767571 [1] .empty .empty) .empty)) (.node 5521584431285 [2] (.node 5521584431204 [20] (.node 5521584431123 [1] .empty .empty) .empty) (.node 5521585094756 [20] (.node 5521585094675 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk230 : LaneHints := .node 5520779173970 [1] residueSplitUniformBenchRoot28R085P01HintChunk228 residueSplitUniformBenchRoot28R085P01HintChunk229
private def residueSplitUniformBenchRoot28R085P01HintChunk231 : LaneHints := (.node 5524402610177 [1] (.node 5524402167809 [2] (.node 5524401946706 [2] (.node 5524401946625 [1] .empty .empty) (.node 5524401946787 [3] .empty .empty)) (.node 5524402167971 [1] (.node 5524402167890 [3,39] .empty .empty) .empty)) (.node 5524402831442 [3,39] (.node 5524402610339 [3] (.node 5524402610258 [2] .empty .empty) (.node 5524402831361 [2] .empty .empty)) (.node 5524403273729 [1] (.node 5524402831523 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk232 : LaneHints := (.node 5525005770969 [1] (.node 5524403495075 [1] (.node 5524403494913 [2] (.node 5524403273891 [3] .empty .empty) (.node 5524403494994 [3,39] .empty .empty)) (.node 5525005770888 [69] (.node 5525005770807 [2] .empty .empty) .empty)) (.node 5525006434521 [1] (.node 5525006434440 [69] (.node 5525006434359 [2] .empty .empty) .empty) (.node 5525007097992 [69] (.node 5525007097911 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk233 : LaneHints := .node 5524403273810 [2] residueSplitUniformBenchRoot28R085P01HintChunk231 residueSplitUniformBenchRoot28R085P01HintChunk232
private def residueSplitUniformBenchRoot28R085P01HintChunk234 : LaneHints := .node 5521585094837 [2] residueSplitUniformBenchRoot28R085P01HintChunk230 residueSplitUniformBenchRoot28R085P01HintChunk233
private def residueSplitUniformBenchRoot28R085P01HintChunk235 : LaneHints := .node 5520376766699 [26] residueSplitUniformBenchRoot28R085P01HintChunk227 residueSplitUniformBenchRoot28R085P01HintChunk234
private def residueSplitUniformBenchRoot28R085P01HintChunk236 : LaneHints := (.node 5525812011081 [1] (.node 5525811568713 [2] (.node 5525811347610 [20] (.node 5525811347529 [1] .empty .empty) (.node 5525811347691 [25] .empty .empty)) (.node 5525811568875 [26] (.node 5525811568794 [1] .empty .empty) .empty)) (.node 5525812232346 [1] (.node 5525812011243 [25] (.node 5525812011162 [20] .empty .empty) (.node 5525812232265 [2] .empty .empty)) (.node 5525812674633 [1] (.node 5525812232427 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk237 : LaneHints := (.node 5526213804195 [1] (.node 5525812895979 [26] (.node 5525812895817 [2] (.node 5525812674795 [25] .empty .empty) (.node 5525812895898 [1] .empty .empty)) (.node 5526213804114 [3] (.node 5526213804033 [2] .empty .empty) .empty)) (.node 5526214467585 [2] (.node 5526214246482 [1] (.node 5526214246401 [3] .empty .empty) (.node 5526214246563 [2] .empty .empty)) (.node 5526214467747 [1] (.node 5526214467666 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk238 : LaneHints := .node 5525812674714 [20] residueSplitUniformBenchRoot28R085P01HintChunk236 residueSplitUniformBenchRoot28R085P01HintChunk237
private def residueSplitUniformBenchRoot28R085P01HintChunk239 : LaneHints := (.node 5526215573586 [1] (.node 5526215131218 [3] (.node 5526214910115 [2] (.node 5526214910034 [1] .empty .empty) (.node 5526215131137 [2] .empty .empty)) (.node 5526215573505 [3] (.node 5526215131299 [1] .empty .empty) .empty)) (.node 5527018938549 [2] (.node 5527018938387 [1] (.node 5526215573667 [2] .empty .empty) (.node 5527018938468 [20] .empty .empty)) (.node 5527019602020 [20] (.node 5527019601939 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk240 : LaneHints := (.node 5529837903873 [1] (.node 5529837682689 [2] (.node 5527020265572 [20] (.node 5527020265491 [1] .empty .empty) (.node 5527020265653 [2] .empty .empty)) (.node 5529837682851 [1] (.node 5529837682770 [3,39] .empty .empty) .empty)) (.node 5529838346241 [2] (.node 5529837904035 [3] (.node 5529837903954 [2] .empty .empty) .empty) (.node 5529838346403 [1] (.node 5529838346322 [3,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk241 : LaneHints := .node 5527019602101 [2] residueSplitUniformBenchRoot28R085P01HintChunk239 residueSplitUniformBenchRoot28R085P01HintChunk240
private def residueSplitUniformBenchRoot28R085P01HintChunk242 : LaneHints := .node 5526214909953 [3] residueSplitUniformBenchRoot28R085P01HintChunk238 residueSplitUniformBenchRoot28R085P01HintChunk241
private def residueSplitUniformBenchRoot28R085P01HintChunk243 : LaneHints := (.node 5529839231058 [2] (.node 5529839009874 [3,39] (.node 5529838567587 [3] (.node 5529838567506 [2] .empty .empty) (.node 5529839009793 [2] .empty .empty)) (.node 5529839230977 [1] (.node 5529839009955 [1] .empty .empty) .empty)) (.node 5530442039513 [1] (.node 5530442039351 [2] (.node 5529839231139 [3] .empty .empty) (.node 5530442039432 [63] .empty .empty)) (.node 5530442702984 [63] (.node 5530442702903 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk244 : LaneHints := (.node 5531247075401 [1] (.node 5531246854217 [26] (.node 5530443366536 [63] (.node 5530443366455 [2] .empty .empty) (.node 5530443366617 [1] .empty .empty)) (.node 5531246854379 [25] (.node 5531246854298 [1] .empty .empty) .empty)) (.node 5531247517769 [26] (.node 5531247075563 [2] (.node 5531247075482 [26] .empty .empty) .empty) (.node 5531247517931 [25] (.node 5531247517850 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk245 : LaneHints := .node 5530442703065 [1] residueSplitUniformBenchRoot28R085P01HintChunk243 residueSplitUniformBenchRoot28R085P01HintChunk244
private def residueSplitUniformBenchRoot28R085P01HintChunk246 : LaneHints := (.node 5531248402586 [26] (.node 5531248181402 [1] (.node 5531247739115 [2] (.node 5531247739034 [26] .empty .empty) (.node 5531248181321 [26] .empty .empty)) (.node 5531248402505 [1] (.node 5531248181483 [25] .empty .empty) .empty)) (.node 5531649482915 [2] (.node 5531649482753 [3] (.node 5531248402667 [2] .empty .empty) (.node 5531649482834 [1] .empty .empty)) (.node 5531649925202 [3] (.node 5531649925121 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk247 : LaneHints := (.node 5531650809857 [3] (.node 5531650588673 [2] (.node 5531650146386 [1] (.node 5531650146305 [3] .empty .empty) (.node 5531650146467 [2] .empty .empty)) (.node 5531650588835 [1] (.node 5531650588754 [3] .empty .empty) .empty)) (.node 5531651252225 [2] (.node 5531650810019 [2] (.node 5531650809938 [1] .empty .empty) .empty) (.node 5531651252387 [1] (.node 5531651252306 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R085P01HintChunk248 : LaneHints := .node 5531649925283 [1] residueSplitUniformBenchRoot28R085P01HintChunk246 residueSplitUniformBenchRoot28R085P01HintChunk247
private def residueSplitUniformBenchRoot28R085P01HintChunk249 : LaneHints := .node 5531247738953 [1] residueSplitUniformBenchRoot28R085P01HintChunk245 residueSplitUniformBenchRoot28R085P01HintChunk248
private def residueSplitUniformBenchRoot28R085P01HintChunk250 : LaneHints := .node 5529838567425 [1] residueSplitUniformBenchRoot28R085P01HintChunk242 residueSplitUniformBenchRoot28R085P01HintChunk249
private def residueSplitUniformBenchRoot28R085P01HintChunk251 : LaneHints := .node 5525007098073 [1] residueSplitUniformBenchRoot28R085P01HintChunk235 residueSplitUniformBenchRoot28R085P01HintChunk250
private def residueSplitUniformBenchRoot28R085P01HintChunk252 : LaneHints := .node 5515343937618 [1] residueSplitUniformBenchRoot28R085P01HintChunk220 residueSplitUniformBenchRoot28R085P01HintChunk251
private def residueSplitUniformBenchRoot28R085P01HintChunk253 : LaneHints := .node 4410395025463 [6] residueSplitUniformBenchRoot28R085P01HintChunk189 residueSplitUniformBenchRoot28R085P01HintChunk252
private def residueSplitUniformBenchRoot28R085P01HintChunk254 : LaneHints := .node 4401939087388 [0] residueSplitUniformBenchRoot28R085P01HintChunk126 residueSplitUniformBenchRoot28R085P01HintChunk253
def residueSplitUniformBenchRoot28R085P01Hints : LaneHints := residueSplitUniformBenchRoot28R085P01HintChunk254
theorem residueSplitUniformBenchRoot28R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R085P01Atoms residueSplitUniformBenchRoot28R085P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R085P01Atoms residueSplitUniformBenchRoot28R085P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R085P01Boxes : List Rect := [⟨57344,59392,206848,208896⟩]
theorem residueSplitUniformBenchRoot28R085P01Packet : PacketClaim residueSplitUniformBenchRoot28R085P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R085P01Shots residueSplitUniformBenchRoot28R085P01Atoms residueSplitUniformBenchRoot28R085P01Same residueSplitUniformBenchRoot28R085P01Hints 5
    residueSplitUniformBenchRoot28R085P01Even residueSplitUniformBenchRoot28R085P01Odd residueSplitUniformBenchRoot28R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,206848,208896⟩)
  | _ => false
private theorem rootShard28R085leaf (p : Nat) (box : Rect) (h : rootShard28R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R085restrict _ _ residueSplitUniformBenchRoot28R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R085tree : GridQuad := (.leaf 0)
theorem rootShard28R085Sound (i j : Nat) (h : (gridSquare 57344 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R085leaf p box h) a b hin)
    rootShard28R085tree (by decide +kernel) h
#print axioms rootShard28R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary23R085 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary23R085 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R085 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R085 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,7,4,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R085 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary23R085 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary23R085 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R085 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R085 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R085P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary23R085 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R085P01Shot28,residueSplitUniformBenchRoot23R085P01Shot30,residueSplitUniformBenchRoot23R085P01Shot43,residueSplitUniformBenchRoot23R085P01Shot6,residueSplitUniformBenchRoot23R085P01Shot18,residueSplitUniformBenchRoot23R085P01Shot19,residueSplitUniformBenchRoot23R085P01Shot27,residueSplitUniformBenchRoot23R085P01Shot26,residueSplitUniformBenchRoot23R085P01Shot31,residueSplitUniformBenchRoot23R085P01Shot39,residueSplitUniformBenchRoot23R085P01Shot41,residueSplitUniformBenchRoot23R085P01Shot20,residueSplitUniformBenchRoot23R085P01Shot21,residueSplitUniformBenchRoot23R085P01Shot0,residueSplitUniformBenchRoot23R085P01Shot1,residueSplitUniformBenchRoot23R085P01Shot8,residueSplitUniformBenchRoot23R085P01Shot58,residueSplitUniformBenchRoot23R085P01Shot5,residueSplitUniformBenchRoot23R085P01Shot12,residueSplitUniformBenchRoot23R085P01Shot25,residueSplitUniformBenchRoot23R085P01Shot48,residueSplitUniformBenchRoot23R085P01Shot29,residueSplitUniformBenchRoot23R085P01Shot33,residueSplitUniformBenchRoot23R085P01Shot34,residueSplitUniformBenchRoot23R085P01Shot47,residueSplitUniformBenchRoot23R085P01Shot51,residueSplitUniformBenchRoot23R085P01Shot52,residueSplitUniformBenchRoot23R085P01Shot60,residueSplitUniformBenchRoot23R085P01Shot3,residueSplitUniformBenchRoot23R085P01Shot22,residueSplitUniformBenchRoot23R085P01Shot75,residueSplitUniformBenchRoot23R085P01Shot83,residueSplitUniformBenchRoot23R085P01Shot4,residueSplitUniformBenchRoot23R085P01Shot7,residueSplitUniformBenchRoot23R085P01Shot23,residueSplitUniformBenchRoot23R085P01Shot24,residueSplitUniformBenchRoot23R085P01Shot37,residueSplitUniformBenchRoot23R085P01Shot44,residueSplitUniformBenchRoot23R085P01Shot72,residueSplitUniformBenchRoot23R085P01Shot77,residueSplitUniformBenchRoot23R085P01Shot2,residueSplitUniformBenchRoot23R085P01Shot32,residueSplitUniformBenchRoot23R085P01Shot45,residueSplitUniformBenchRoot23R085P01Shot46,residueSplitUniformBenchRoot23R085P01Shot54,residueSplitUniformBenchRoot23R085P01Shot57,residueSplitUniformBenchRoot23R085P01Shot36,residueSplitUniformBenchRoot23R085P01Shot55,residueSplitUniformBenchRoot23R085P01Shot73,residueSplitUniformBenchRoot23R085P01Shot49,residueSplitUniformBenchRoot23R085P01Shot86,residueSplitUniformBenchRoot23R085P01Shot89,residueSplitUniformBenchRoot23R085P01Shot90,residueSplitUniformBenchRoot23R085P01Shot35,residueSplitUniformBenchRoot23R085P01Shot67,residueSplitUniformBenchRoot23R085P01Shot69,residueSplitUniformBenchRoot23R085P01Shot81,residueSplitUniformBenchRoot23R085P01Shot38,residueSplitUniformBenchRoot23R085P01Shot40,residueSplitUniformBenchRoot23R085P01Shot42,residueSplitUniformBenchRoot23R085P01Shot68,residueSplitUniformBenchRoot23R085P01Shot70,residueSplitUniformBenchRoot23R085P01Shot79,residueSplitUniformBenchRoot23R085P01Shot85,residueSplitUniformBenchRoot23R085P01Shot92,residueSplitUniformBenchRoot23R085P01Shot9,residueSplitUniformBenchRoot23R085P01Shot10,residueSplitUniformBenchRoot23R085P01Shot11,residueSplitUniformBenchRoot23R085P01Shot13,residueSplitUniformBenchRoot23R085P01Shot14,residueSplitUniformBenchRoot23R085P01Shot15,residueSplitUniformBenchRoot23R085P01Shot16,residueSplitUniformBenchRoot23R085P01Shot17,residueSplitUniformBenchRoot23R085P01Shot50,residueSplitUniformBenchRoot23R085P01Shot56,residueSplitUniformBenchRoot23R085P01Shot59,residueSplitUniformBenchRoot23R085P01Shot61,residueSplitUniformBenchRoot23R085P01Shot62,residueSplitUniformBenchRoot23R085P01Shot63,residueSplitUniformBenchRoot23R085P01Shot64,residueSplitUniformBenchRoot23R085P01Shot80,residueSplitUniformBenchRoot23R085P01Shot82]
def residueSplitUniformBenchRoot23R085P01Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-69),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-50),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-21),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨5,3,32,27,(-19),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R085P01Same : residueSplitUniformBenchRoot23R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R085P01HintChunk0 : LaneHints := (.node 1101524910082 [32] (.node 1101524901888 [32] (.node 2080374784 [65,66,67,68,69,70,71,72,76,77,78,79] (.node 2013265920 [65,66,67,68,69,70,71,72,76,77,78,79] .empty .empty) (.node 1101524893696 [32] .empty .empty)) (.node 1101524910080 [41] (.node 1101524901889 [64] .empty .empty) .empty)) (.node 1101592010752 [32] (.node 1101592002561 [32] (.node 1101592002560 [46] .empty .empty) (.node 1101592002562 [41] .empty .empty)) (.node 1101592018944 [46] (.node 1101592010754 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk1 : LaneHints := (.node 1101659119618 [32] (.node 1101659111426 [32] (.node 1101659111424 [46] (.node 1101592018946 [41] .empty .empty) (.node 1101659111425 [41] .empty .empty)) (.node 1101659119617 [41] (.node 1101659119616 [46] .empty .empty) .empty)) (.node 1101659127810 [46] (.node 1101659127809 [32] (.node 1101659127808 [64] .empty .empty) .empty) (.node 1101726228480 [41] (.node 1101726220288 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk2 : LaneHints := .node 1101592018945 [32] residueSplitUniformBenchRoot23R085P01HintChunk0 residueSplitUniformBenchRoot23R085P01HintChunk1
private def residueSplitUniformBenchRoot23R085P01HintChunk3 : LaneHints := (.node 1101793337345 [32] (.node 1101793329153 [32] (.node 1101726236673 [64] (.node 1101726236672 [32] .empty .empty) (.node 1101793329152 [46] .empty .empty)) (.node 1101793337344 [46] (.node 1101793329154 [41] .empty .empty) .empty)) (.node 1101793345538 [41] (.node 1101793345536 [32] (.node 1101793337346 [41] .empty .empty) .empty) (.node 1101860438017 [41] (.node 1101860438016 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk4 : LaneHints := (.node 2201036521473 [23] (.node 1101860454400 [46] (.node 1101860446209 [32] (.node 1101860446208 [64] .empty .empty) (.node 1101860446210 [46] .empty .empty)) (.node 1101860454402 [32] (.node 1101860454401 [41] .empty .empty) .empty)) (.node 2201036521477 [12] (.node 2201036521476 [22] (.node 2201036521474 [14] .empty .empty) .empty) (.node 2201036529666 [11] (.node 2201036521479 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk5 : LaneHints := .node 1101860438018 [32] residueSplitUniformBenchRoot23R085P01HintChunk3 residueSplitUniformBenchRoot23R085P01HintChunk4
private def residueSplitUniformBenchRoot23R085P01HintChunk6 : LaneHints := .node 1101726228482 [32] residueSplitUniformBenchRoot23R085P01HintChunk2 residueSplitUniformBenchRoot23R085P01HintChunk5
private def residueSplitUniformBenchRoot23R085P01HintChunk7 : LaneHints := (.node 2201036546052 [22] (.node 2201036537863 [80] (.node 2201036537857 [11] (.node 2201036529672 [55] .empty .empty) (.node 2201036537860 [12] .empty .empty)) (.node 2201036546050 [14] (.node 2201036546049 [23] .empty .empty) .empty)) (.node 2201036554245 [14] (.node 2201036554242 [61] (.node 2201036546056 [17] .empty .empty) .empty) (.node 2201036562433 [11] (.node 2201036554248 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk8 : LaneHints := (.node 2201036570632 [12] (.node 2201036570628 [22] (.node 2201036570625 [23] (.node 2201036562439 [49] .empty .empty) (.node 2201036570626 [14] .empty .empty)) (.node 2201036570631 [36] (.node 2201036570629 [17] .empty .empty) .empty)) (.node 2201036578824 [11] (.node 2201036578821 [14] (.node 2201036578818 [12] .empty .empty) .empty) (.node 2201036587012 [12] (.node 2201036587009 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk9 : LaneHints := .node 2201036562436 [12] residueSplitUniformBenchRoot23R085P01HintChunk7 residueSplitUniformBenchRoot23R085P01HintChunk8
private def residueSplitUniformBenchRoot23R085P01HintChunk10 : LaneHints := (.node 2201103687684 [17] (.node 2201103663108 [36] (.node 2201103638532 [36] (.node 2201103638529 [17] .empty .empty) (.node 2201103638535 [44] .empty .empty)) (.node 2201103687681 [44] (.node 2201103663111 [17] .empty .empty) .empty)) (.node 2201237848068 [58] (.node 2201237848066 [14] (.node 2201237848065 [22] .empty .empty) .empty) (.node 2201237848071 [23] (.node 2201237848069 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk11 : LaneHints := (.node 2201237872641 [22] (.node 2201237864450 [11] (.node 2201237856260 [11] (.node 2201237856257 [22] .empty .empty) (.node 2201237856263 [12] .empty .empty)) (.node 2201237864456 [61] (.node 2201237864453 [14] .empty .empty) .empty)) (.node 2201237872645 [62] (.node 2201237872644 [49] (.node 2201237872642 [14] .empty .empty) .empty) (.node 2201237872648 [11] (.node 2201237872647 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk12 : LaneHints := .node 2201237848072 [17] residueSplitUniformBenchRoot23R085P01HintChunk10 residueSplitUniformBenchRoot23R085P01HintChunk11
private def residueSplitUniformBenchRoot23R085P01HintChunk13 : LaneHints := .node 2201036587015 [55] residueSplitUniformBenchRoot23R085P01HintChunk9 residueSplitUniformBenchRoot23R085P01HintChunk12
private def residueSplitUniformBenchRoot23R085P01HintChunk14 : LaneHints := .node 2201036529669 [14] residueSplitUniformBenchRoot23R085P01HintChunk6 residueSplitUniformBenchRoot23R085P01HintChunk13
private def residueSplitUniformBenchRoot23R085P01HintChunk15 : LaneHints := (.node 2201237897218 [14] (.node 2201237889029 [14] (.node 2201237880839 [12] (.node 2201237880836 [11] .empty .empty) (.node 2201237889026 [12] .empty .empty)) (.node 2201237897217 [22] (.node 2201237889032 [11] .empty .empty) .empty)) (.node 2201237897223 [23] (.node 2201237897221 [17] (.node 2201237897220 [36] .empty .empty) .empty) (.node 2201237905409 [22] (.node 2201237897224 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk16 : LaneHints := (.node 2201304997889 [44] (.node 2201237913608 [12] (.node 2201237913602 [49] (.node 2201237905415 [12] .empty .empty) (.node 2201237913605 [14] .empty .empty)) (.node 2201304973319 [36] (.node 2201304973313 [17] .empty .empty) .empty)) (.node 2201305022468 [44] (.node 2201304997895 [36] (.node 2201304997892 [17] .empty .empty) .empty) (.node 2201439174657 [36] (.node 2201305022471 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk17 : LaneHints := .node 2201237905412 [11] residueSplitUniformBenchRoot23R085P01HintChunk15 residueSplitUniformBenchRoot23R085P01HintChunk16
private def residueSplitUniformBenchRoot23R085P01HintChunk18 : LaneHints := (.node 2201439182856 [11] (.node 2201439174664 [11] (.node 2201439174661 [17] (.node 2201439174660 [23] .empty .empty) (.node 2201439174663 [22] .empty .empty)) (.node 2201439182853 [14] (.node 2201439182850 [12] .empty .empty) .empty)) (.node 2201439191047 [11] (.node 2201439191044 [23] (.node 2201439191041 [12] .empty .empty) .empty) (.node 2201439199234 [14] (.node 2201439199233 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk19 : LaneHints := (.node 2201439215617 [12] (.node 2201439207426 [11] (.node 2201439199239 [22] (.node 2201439199237 [11] .empty .empty) (.node 2201439199240 [12] .empty .empty)) (.node 2201439207432 [49] (.node 2201439207429 [14] .empty .empty) .empty)) (.node 2201439223809 [57] (.node 2201439215623 [11] (.node 2201439215620 [23] .empty .empty) .empty) (.node 2201439223812 [23] (.node 2201439223810 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk20 : LaneHints := .node 2201439199236 [23] residueSplitUniformBenchRoot23R085P01HintChunk18 residueSplitUniformBenchRoot23R085P01HintChunk19
private def residueSplitUniformBenchRoot23R085P01HintChunk21 : LaneHints := .node 2201439174658 [14] residueSplitUniformBenchRoot23R085P01HintChunk17 residueSplitUniformBenchRoot23R085P01HintChunk20
private def residueSplitUniformBenchRoot23R085P01HintChunk22 : LaneHints := (.node 2201439240196 [23] (.node 2201439232005 [14] (.node 2201439223816 [17] (.node 2201439223815 [22] .empty .empty) (.node 2201439232002 [55] .empty .empty)) (.node 2201439240193 [12] (.node 2201439232008 [12] .empty .empty) .empty)) (.node 2201506291716 [17] (.node 2201506291713 [36] (.node 2201439240199 [11] .empty .empty) .empty) (.node 2201506316295 [44] (.node 2201506316289 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk23 : LaneHints := (.node 2201640501255 [57] (.node 2201640501250 [14] (.node 2201506340871 [17] (.node 2201506340868 [44] .empty .empty) (.node 2201640501249 [23] .empty .empty)) (.node 2201640501253 [12] (.node 2201640501252 [22] .empty .empty) .empty)) (.node 2201640509447 [55] (.node 2201640509444 [12] (.node 2201640509441 [11] .empty .empty) .empty) (.node 2201640517637 [14] (.node 2201640517634 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk24 : LaneHints := .node 2201506340865 [36] residueSplitUniformBenchRoot23R085P01HintChunk22 residueSplitUniformBenchRoot23R085P01HintChunk23
private def residueSplitUniformBenchRoot23R085P01HintChunk25 : LaneHints := (.node 2201640534017 [11] (.node 2201640525829 [17] (.node 2201640525826 [14] (.node 2201640525825 [23] .empty .empty) (.node 2201640525828 [22] .empty .empty)) (.node 2201640525832 [12] (.node 2201640525831 [36] .empty .empty) .empty)) (.node 2201640542210 [61] (.node 2201640534023 [49] (.node 2201640534020 [12] .empty .empty) .empty) (.node 2201640542216 [12] (.node 2201640542213 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk26 : LaneHints := (.node 2201640566786 [11] (.node 2201640558593 [11] (.node 2201640550404 [22] (.node 2201640550402 [14] .empty .empty) (.node 2201640550408 [17] .empty .empty)) (.node 2201640558599 [80] (.node 2201640558596 [12] .empty .empty) .empty)) (.node 2201707626497 [44] (.node 2201640566792 [55] (.node 2201640566789 [14] .empty .empty) .empty) (.node 2201707651076 [36] (.node 2201707626500 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk27 : LaneHints := .node 2201640550401 [23] residueSplitUniformBenchRoot23R085P01HintChunk25 residueSplitUniformBenchRoot23R085P01HintChunk26
private def residueSplitUniformBenchRoot23R085P01HintChunk28 : LaneHints := .node 2201640517640 [11] residueSplitUniformBenchRoot23R085P01HintChunk24 residueSplitUniformBenchRoot23R085P01HintChunk27
private def residueSplitUniformBenchRoot23R085P01HintChunk29 : LaneHints := .node 2201439223813 [12] residueSplitUniformBenchRoot23R085P01HintChunk21 residueSplitUniformBenchRoot23R085P01HintChunk28
private def residueSplitUniformBenchRoot23R085P01HintChunk30 : LaneHints := .node 2201237880833 [22] residueSplitUniformBenchRoot23R085P01HintChunk14 residueSplitUniformBenchRoot23R085P01HintChunk29
private def residueSplitUniformBenchRoot23R085P01HintChunk31 : LaneHints := (.node 2201841827845 [11] (.node 2201841827841 [22] (.node 2201707675652 [36] (.node 2201707675649 [17] .empty .empty) (.node 2201707675655 [44] .empty .empty)) (.node 2201841827844 [58] (.node 2201841827842 [14] .empty .empty) .empty)) (.node 2201841836037 [14] (.node 2201841827848 [17] (.node 2201841827847 [23] .empty .empty) (.node 2201841836034 [49] .empty .empty)) (.node 2201841844225 [22] (.node 2201841836040 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk32 : LaneHints := (.node 2201841852424 [62] (.node 2201841852420 [36] (.node 2201841852417 [22] (.node 2201841844231 [12] .empty .empty) (.node 2201841852418 [14] .empty .empty)) (.node 2201841852423 [23] (.node 2201841852421 [17] .empty .empty) .empty)) (.node 2201841860616 [11] (.node 2201841860613 [14] (.node 2201841860610 [12] .empty .empty) .empty) (.node 2201841868804 [11] (.node 2201841868801 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk33 : LaneHints := .node 2201841844228 [11] residueSplitUniformBenchRoot23R085P01HintChunk31 residueSplitUniformBenchRoot23R085P01HintChunk32
private def residueSplitUniformBenchRoot23R085P01HintChunk34 : LaneHints := (.node 2201841885186 [11] (.node 2201841876997 [62] (.node 2201841876994 [14] (.node 2201841876993 [22] .empty .empty) (.node 2201841876996 [49] .empty .empty)) (.node 2201841877000 [11] (.node 2201841876999 [23] .empty .empty) .empty)) (.node 2201841893377 [22] (.node 2201841885192 [61] (.node 2201841885189 [14] .empty .empty) .empty) (.node 2201841893383 [12] (.node 2201841893380 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk35 : LaneHints := (.node 2202043154433 [36] (.node 2201908969479 [36] (.node 2201908969473 [44] (.node 2201908944903 [17] .empty .empty) (.node 2201908969476 [17] .empty .empty)) (.node 2201908994055 [36] (.node 2201908994049 [17] .empty .empty) .empty)) (.node 2202043154437 [17] (.node 2202043154436 [23] (.node 2202043154434 [14] .empty .empty) .empty) (.node 2202043154440 [11] (.node 2202043154439 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk36 : LaneHints := .node 2201908944900 [44] residueSplitUniformBenchRoot23R085P01HintChunk34 residueSplitUniformBenchRoot23R085P01HintChunk35
private def residueSplitUniformBenchRoot23R085P01HintChunk37 : LaneHints := .node 2201841868807 [12] residueSplitUniformBenchRoot23R085P01HintChunk33 residueSplitUniformBenchRoot23R085P01HintChunk36
private def residueSplitUniformBenchRoot23R085P01HintChunk38 : LaneHints := (.node 2202043179010 [14] (.node 2202043170821 [14] (.node 2202043162631 [11] (.node 2202043162628 [23] .empty .empty) (.node 2202043170818 [55] .empty .empty)) (.node 2202043179009 [57] (.node 2202043170824 [12] .empty .empty) .empty)) (.node 2202043179015 [22] (.node 2202043179013 [12] (.node 2202043179012 [23] .empty .empty) .empty) (.node 2202043187201 [12] (.node 2202043179016 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk39 : LaneHints := (.node 2202043203588 [23] (.node 2202043195400 [49] (.node 2202043195394 [11] (.node 2202043187207 [11] .empty .empty) (.node 2202043195397 [14] .empty .empty)) (.node 2202043203586 [14] (.node 2202043203585 [58] .empty .empty) .empty)) (.node 2202043203592 [12] (.node 2202043203591 [22] (.node 2202043203589 [11] .empty .empty) .empty) (.node 2202043211780 [23] (.node 2202043211777 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk40 : LaneHints := .node 2202043187204 [23] residueSplitUniformBenchRoot23R085P01HintChunk38 residueSplitUniformBenchRoot23R085P01HintChunk39
private def residueSplitUniformBenchRoot23R085P01HintChunk41 : LaneHints := (.node 2202110304257 [17] (.node 2202110279681 [36] (.node 2202043219973 [14] (.node 2202043219970 [12] .empty .empty) (.node 2202043219976 [11] .empty .empty)) (.node 2202110279687 [17] (.node 2202110279684 [44] .empty .empty) .empty)) (.node 2202110328836 [17] (.node 2202110328833 [36] (.node 2202110304263 [44] .empty .empty) .empty) (.node 3300548149265 [28] (.node 3300548149256 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk42 : LaneHints := (.node 3300548222984 [28] (.node 3300548173840 [3] (.node 3300548173831 [53] (.node 3300548173829 [47] .empty .empty) (.node 3300548173838 [13] .empty .empty)) (.node 3300548173849 [7] (.node 3300548173847 [29] .empty .empty) .empty)) (.node 3300548247557 [13] (.node 3300548223002 [13] (.node 3300548222993 [29] .empty .empty) .empty) (.node 3300548247566 [29] (.node 3300548247559 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk43 : LaneHints := .node 3300548149274 [40] residueSplitUniformBenchRoot23R085P01HintChunk41 residueSplitUniformBenchRoot23R085P01HintChunk42
private def residueSplitUniformBenchRoot23R085P01HintChunk44 : LaneHints := .node 2202043211783 [11] residueSplitUniformBenchRoot23R085P01HintChunk40 residueSplitUniformBenchRoot23R085P01HintChunk43
private def residueSplitUniformBenchRoot23R085P01HintChunk45 : LaneHints := .node 2202043162625 [12] residueSplitUniformBenchRoot23R085P01HintChunk37 residueSplitUniformBenchRoot23R085P01HintChunk44
private def residueSplitUniformBenchRoot23R085P01HintChunk46 : LaneHints := (.node 3300548321287 [7] (.node 3300548296721 [13] (.node 3300548247577 [59] (.node 3300548247575 [47] .empty .empty) (.node 3300548296712 [29] .empty .empty)) (.node 3300548321285 [29] (.node 3300548296730 [40] .empty .empty) .empty)) (.node 3300548321303 [13] (.node 3300548321296 [59] (.node 3300548321294 [47] .empty .empty) .empty) (.node 3300615290881 [31] (.node 3300548321305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk47 : LaneHints := (.node 3300615389191 [9] (.node 3300615315481 [10] (.node 3300615315463 [9] (.node 3300615290899 [19] .empty .empty) (.node 3300615315472 [18] .empty .empty)) (.node 3300615364627 [19] (.node 3300615364618 [3] .empty .empty) .empty)) (.node 3300615438346 [3] (.node 3300615389209 [10] (.node 3300615389200 [18] .empty .empty) .empty) (.node 3300615462919 [9] (.node 3300615438355 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk48 : LaneHints := .node 3300615290890 [3] residueSplitUniformBenchRoot23R085P01HintChunk46 residueSplitUniformBenchRoot23R085P01HintChunk47
private def residueSplitUniformBenchRoot23R085P01HintChunk49 : LaneHints := (.node 3300816650259 [10] (.node 3300816601110 [31] (.node 3300816601092 [3] (.node 3300615462937 [10] .empty .empty) (.node 3300816601101 [7] .empty .empty)) (.node 3300816650250 [19] (.node 3300816650241 [9] .empty .empty) .empty)) (.node 3300816723969 [9] (.node 3300816674829 [7] (.node 3300816674820 [3] .empty .empty) .empty) (.node 3300816723987 [10] (.node 3300816723978 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk50 : LaneHints := (.node 3301017944068 [10] (.node 3300816797715 [10] (.node 3300816797697 [9] (.node 3300816748557 [7] .empty .empty) (.node 3300816797706 [19] .empty .empty)) (.node 3301017919513 [18] (.node 3301017919504 [3] .empty .empty) .empty)) (.node 3301017993223 [31] (.node 3301017944086 [37] (.node 3301017944077 [9] .empty .empty) .empty) (.node 3301017993241 [18] (.node 3301017993232 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk51 : LaneHints := .node 3300816748548 [3] residueSplitUniformBenchRoot23R085P01HintChunk49 residueSplitUniformBenchRoot23R085P01HintChunk50
private def residueSplitUniformBenchRoot23R085P01HintChunk52 : LaneHints := .node 3300615462928 [18] residueSplitUniformBenchRoot23R085P01HintChunk48 residueSplitUniformBenchRoot23R085P01HintChunk51
private def residueSplitUniformBenchRoot23R085P01HintChunk53 : LaneHints := (.node 3301018091542 [37] (.node 3301018066969 [18] (.node 3301018017814 [37] (.node 3301018017805 [9] .empty .empty) (.node 3301018066960 [3] .empty .empty)) (.node 3301018091533 [9] (.node 3301018091524 [10] .empty .empty) .empty)) (.node 3301152129050 [40] (.node 3301152129041 [13] (.node 3301152129032 [28] .empty .empty) .empty) (.node 3301152178183 [3] (.node 3301152178181 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk54 : LaneHints := (.node 3301152251909 [60] (.node 3301152202760 [47] (.node 3301152178199 [60] (.node 3301152178192 [7] .empty .empty) (.node 3301152178201 [53] .empty .empty)) (.node 3301152202778 [13] (.node 3301152202769 [28] .empty .empty) .empty)) (.node 3301152251920 [3] (.node 3301152251918 [13] (.node 3301152251911 [37] .empty .empty) .empty) (.node 3301152251929 [7] (.node 3301152251927 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk55 : LaneHints := .node 3301152178190 [28] residueSplitUniformBenchRoot23R085P01HintChunk53 residueSplitUniformBenchRoot23R085P01HintChunk54
private def residueSplitUniformBenchRoot23R085P01HintChunk56 : LaneHints := (.node 3301152325655 [13] (.node 3301152325639 [7] (.node 3301152276506 [40] (.node 3301152276497 [47] .empty .empty) (.node 3301152325637 [28] .empty .empty)) (.node 3301152325648 [73] (.node 3301152325646 [74] .empty .empty) .empty)) (.node 3301219254288 [18] (.node 3301219254279 [10] (.node 3301152325657 [3] .empty .empty) .empty) (.node 3301219278858 [51] (.node 3301219278849 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk57 : LaneHints := (.node 3301219401744 [18] (.node 3301219352586 [31] (.node 3301219328016 [18] (.node 3301219328007 [10] .empty .empty) (.node 3301219352577 [7] .empty .empty)) (.node 3301219401735 [10] (.node 3301219352595 [3] .empty .empty) .empty)) (.node 3301219426314 [51] (.node 3301219426305 [7] (.node 3301219401753 [31] .empty .empty) .empty) (.node 3301420572673 [10] (.node 3301219426323 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk58 : LaneHints := .node 3301219278867 [3] residueSplitUniformBenchRoot23R085P01HintChunk56 residueSplitUniformBenchRoot23R085P01HintChunk57
private def residueSplitUniformBenchRoot23R085P01HintChunk59 : LaneHints := .node 3301152276488 [13] residueSplitUniformBenchRoot23R085P01HintChunk55 residueSplitUniformBenchRoot23R085P01HintChunk58
private def residueSplitUniformBenchRoot23R085P01HintChunk60 : LaneHints := .node 3301018017796 [10] residueSplitUniformBenchRoot23R085P01HintChunk52 residueSplitUniformBenchRoot23R085P01HintChunk59
private def residueSplitUniformBenchRoot23R085P01HintChunk61 : LaneHints := .node 3300548247568 [7] residueSplitUniformBenchRoot23R085P01HintChunk45 residueSplitUniformBenchRoot23R085P01HintChunk60
private def residueSplitUniformBenchRoot23R085P01HintChunk62 : LaneHints := .node 2201707651079 [17] residueSplitUniformBenchRoot23R085P01HintChunk30 residueSplitUniformBenchRoot23R085P01HintChunk61
private def residueSplitUniformBenchRoot23R085P01HintChunk63 : LaneHints := (.node 3301420695556 [37] (.node 3301420646401 [10] (.node 3301420621837 [3] (.node 3301420621828 [37] .empty .empty) (.node 3301420621846 [7] .empty .empty)) (.node 3301420646419 [31] (.node 3301420646410 [19] .empty .empty) .empty)) (.node 3301420720138 [19] (.node 3301420695574 [7] (.node 3301420695565 [3] .empty .empty) (.node 3301420720129 [10] .empty .empty)) (.node 3301420769293 [3] (.node 3301420769284 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk64 : LaneHints := (.node 3301622005782 [9] (.node 3301621956624 [54] (.node 3301621932054 [9] (.node 3301621932045 [10] .empty .empty) (.node 3301621956615 [7] .empty .empty)) (.node 3301622005773 [10] (.node 3301621956633 [3] .empty .empty) .empty)) (.node 3301622030361 [3] (.node 3301622030352 [54] (.node 3301622030343 [7] .empty .empty) .empty) (.node 3301622079501 [10] (.node 3301622079492 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk65 : LaneHints := .node 3301420769302 [7] residueSplitUniformBenchRoot23R085P01HintChunk63 residueSplitUniformBenchRoot23R085P01HintChunk64
private def residueSplitUniformBenchRoot23R085P01HintChunk66 : LaneHints := (.node 3301756133383 [3] (.node 3301756108817 [29] (.node 3301622104080 [54] (.node 3301622104071 [7] .empty .empty) (.node 3301622104089 [3] .empty .empty)) (.node 3301756133381 [13] (.node 3301756108826 [13] .empty .empty) .empty)) (.node 3301756133399 [28] (.node 3301756133392 [7] (.node 3301756133390 [29] .empty .empty) .empty) (.node 3301756182536 [29] (.node 3301756133401 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk67 : LaneHints := (.node 3301756207129 [3] (.node 3301756207118 [28] (.node 3301756207109 [29] (.node 3301756182554 [40] .empty .empty) (.node 3301756207111 [7] .empty .empty)) (.node 3301756207127 [13] (.node 3301756207120 [53] .empty .empty) .empty)) (.node 3301756256282 [40] (.node 3301756256273 [81] (.node 3301756256264 [13] .empty .empty) .empty) (.node 3301756280839 [37] (.node 3301756280837 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk68 : LaneHints := .node 3301756182545 [13] residueSplitUniformBenchRoot23R085P01HintChunk66 residueSplitUniformBenchRoot23R085P01HintChunk67
private def residueSplitUniformBenchRoot23R085P01HintChunk69 : LaneHints := .node 3301622079510 [9] residueSplitUniformBenchRoot23R085P01HintChunk65 residueSplitUniformBenchRoot23R085P01HintChunk68
private def residueSplitUniformBenchRoot23R085P01HintChunk70 : LaneHints := (.node 3301823275024 [18] (.node 3301823250433 [3] (.node 3301756280855 [29] (.node 3301756280848 [3] .empty .empty) (.node 3301756280857 [7] .empty .empty)) (.node 3301823250451 [19] (.node 3301823250442 [7] .empty .empty) .empty)) (.node 3301823324170 [7] (.node 3301823324161 [3] (.node 3301823275033 [9] .empty .empty) .empty) (.node 3301823348743 [31] (.node 3301823324179 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk71 : LaneHints := (.node 3302024560644 [7] (.node 3301823397907 [19] (.node 3301823397889 [3] (.node 3301823348761 [9] .empty .empty) (.node 3301823397898 [7] .empty .empty)) (.node 3301823422489 [9] (.node 3301823422480 [18] .empty .empty) .empty)) (.node 3302024609802 [19] (.node 3302024609793 [31] (.node 3302024560662 [3] .empty .empty) .empty) (.node 3302024634372 [7] (.node 3302024609811 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk72 : LaneHints := .node 3301823348752 [18] residueSplitUniformBenchRoot23R085P01HintChunk70 residueSplitUniformBenchRoot23R085P01HintChunk71
private def residueSplitUniformBenchRoot23R085P01HintChunk73 : LaneHints := (.node 3302024757249 [51] (.node 3302024683539 [9] (.node 3302024683521 [51] (.node 3302024634390 [3] .empty .empty) (.node 3302024683530 [19] .empty .empty)) (.node 3302024708118 [3] (.node 3302024708100 [7] .empty .empty) .empty)) (.node 3302225879047 [3] (.node 3302024757267 [9] (.node 3302024757258 [19] .empty .empty) .empty) (.node 3302225879065 [18] (.node 3302225879056 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk74 : LaneHints := (.node 3302225977357 [56] (.node 3302225952784 [7] (.node 3302225903638 [10] (.node 3302225903629 [56] .empty .empty) (.node 3302225952775 [3] .empty .empty)) (.node 3302225977348 [9] (.node 3302225952793 [18] .empty .empty) .empty)) (.node 3302226026512 [7] (.node 3302226026503 [3] (.node 3302225977366 [10] .empty .empty) .empty) (.node 3302226051076 [9] (.node 3302226026521 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk75 : LaneHints := .node 3302225903620 [9] residueSplitUniformBenchRoot23R085P01HintChunk73 residueSplitUniformBenchRoot23R085P01HintChunk74
private def residueSplitUniformBenchRoot23R085P01HintChunk76 : LaneHints := .node 3302024634381 [31] residueSplitUniformBenchRoot23R085P01HintChunk72 residueSplitUniformBenchRoot23R085P01HintChunk75
private def residueSplitUniformBenchRoot23R085P01HintChunk77 : LaneHints := .node 3301756280846 [13] residueSplitUniformBenchRoot23R085P01HintChunk69 residueSplitUniformBenchRoot23R085P01HintChunk76
private def residueSplitUniformBenchRoot23R085P01HintChunk78 : LaneHints := (.node 3302360137742 [47] (.node 3302360088602 [40] (.node 3302360088584 [13] (.node 3302226051094 [10] .empty .empty) (.node 3302360088593 [28] .empty .empty)) (.node 3302360137735 [7] (.node 3302360137733 [29] .empty .empty) .empty)) (.node 3302360137753 [3] (.node 3302360137751 [13] (.node 3302360137744 [59] .empty .empty) .empty) (.node 3302360162321 [13] (.node 3302360162312 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk79 : LaneHints := (.node 3302360236040 [28] (.node 3302360211472 [7] (.node 3302360211463 [3] (.node 3302360211461 [13] .empty .empty) (.node 3302360211470 [29] .empty .empty)) (.node 3302360211481 [59] (.node 3302360211479 [47] .empty .empty) .empty)) (.node 3302360285189 [47] (.node 3302360236058 [13] (.node 3302360236049 [29] .empty .empty) .empty) (.node 3302360285198 [13] (.node 3302360285191 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk80 : LaneHints := .node 3302360162330 [40] residueSplitUniformBenchRoot23R085P01HintChunk78 residueSplitUniformBenchRoot23R085P01HintChunk79
private def residueSplitUniformBenchRoot23R085P01HintChunk81 : LaneHints := (.node 3302427238419 [19] (.node 3302427213840 [18] (.node 3302360285209 [7] (.node 3302360285207 [29] .empty .empty) (.node 3302427213831 [9] .empty .empty)) (.node 3302427238410 [3] (.node 3302427213849 [10] .empty .empty) .empty)) (.node 3302427287577 [10] (.node 3302427287568 [18] (.node 3302427287559 [9] .empty .empty) .empty) (.node 3302427312147 [19] (.node 3302427312138 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk82 : LaneHints := (.node 3302628532234 [19] (.node 3302427385866 [3] (.node 3302427361305 [10] (.node 3302427361296 [18] .empty .empty) (.node 3302427385857 [31] .empty .empty)) (.node 3302628532225 [9] (.node 3302427385875 [19] .empty .empty) .empty)) (.node 3302628581389 [7] (.node 3302628581380 [3] (.node 3302628532243 [10] .empty .empty) .empty) (.node 3302628605962 [19] (.node 3302628605953 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk83 : LaneHints := .node 3302427361287 [9] residueSplitUniformBenchRoot23R085P01HintChunk81 residueSplitUniformBenchRoot23R085P01HintChunk82
private def residueSplitUniformBenchRoot23R085P01HintChunk84 : LaneHints := .node 3302360285200 [3] residueSplitUniformBenchRoot23R085P01HintChunk80 residueSplitUniformBenchRoot23R085P01HintChunk83
private def residueSplitUniformBenchRoot23R085P01HintChunk85 : LaneHints := (.node 3302628728845 [7] (.node 3302628679690 [19] (.node 3302628655117 [7] (.node 3302628655108 [3] .empty .empty) (.node 3302628679681 [9] .empty .empty)) (.node 3302628728836 [3] (.node 3302628679699 [10] .empty .empty) .empty)) (.node 3302829891597 [9] (.node 3302829891588 [10] (.node 3302628728854 [31] .empty .empty) .empty) (.node 3302829916176 [3] (.node 3302829891606 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk86 : LaneHints := (.node 3302830039044 [10] (.node 3302829989895 [31] (.node 3302829965325 [9] (.node 3302829965316 [10] .empty .empty) (.node 3302829965334 [37] .empty .empty)) (.node 3302829989913 [18] (.node 3302829989904 [3] .empty .empty) .empty)) (.node 3302830063632 [3] (.node 3302830039062 [37] (.node 3302830039053 [9] .empty .empty) .empty) (.node 3302964068360 [28] (.node 3302830063641 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk87 : LaneHints := .node 3302829916185 [18] residueSplitUniformBenchRoot23R085P01HintChunk85 residueSplitUniformBenchRoot23R085P01HintChunk86
private def residueSplitUniformBenchRoot23R085P01HintChunk88 : LaneHints := (.node 3302964092953 [3] (.node 3302964092942 [74] (.node 3302964092933 [28] (.node 3302964068378 [40] .empty .empty) (.node 3302964092935 [7] .empty .empty)) (.node 3302964092951 [13] (.node 3302964092944 [73] .empty .empty) .empty)) (.node 3302964142106 [40] (.node 3302964142097 [47] (.node 3302964142088 [13] .empty .empty) .empty) (.node 3302964166663 [37] (.node 3302964166661 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk89 : LaneHints := (.node 3302964240389 [13] (.node 3302964215816 [47] (.node 3302964166679 [28] (.node 3302964166672 [3] .empty .empty) (.node 3302964166681 [7] .empty .empty)) (.node 3302964215834 [13] (.node 3302964215825 [28] .empty .empty) .empty)) (.node 3302964240400 [7] (.node 3302964240398 [28] (.node 3302964240391 [3] .empty .empty) .empty) (.node 3302964240409 [53] (.node 3302964240407 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk90 : LaneHints := .node 3302964166670 [13] residueSplitUniformBenchRoot23R085P01HintChunk88 residueSplitUniformBenchRoot23R085P01HintChunk89
private def residueSplitUniformBenchRoot23R085P01HintChunk91 : LaneHints := .node 3302964068369 [13] residueSplitUniformBenchRoot23R085P01HintChunk87 residueSplitUniformBenchRoot23R085P01HintChunk90
private def residueSplitUniformBenchRoot23R085P01HintChunk92 : LaneHints := .node 3302628605971 [10] residueSplitUniformBenchRoot23R085P01HintChunk84 residueSplitUniformBenchRoot23R085P01HintChunk91
private def residueSplitUniformBenchRoot23R085P01HintChunk93 : LaneHints := .node 3302226051085 [56] residueSplitUniformBenchRoot23R085P01HintChunk77 residueSplitUniformBenchRoot23R085P01HintChunk92
private def residueSplitUniformBenchRoot23R085P01HintChunk94 : LaneHints := (.node 3303031283722 [31] (.node 3303031234576 [18] (.node 3303031210003 [3] (.node 3303031209994 [51] .empty .empty) (.node 3303031234567 [10] .empty .empty)) (.node 3303031283713 [7] (.node 3303031234585 [31] .empty .empty) .empty)) (.node 3303031308304 [18] (.node 3303031308295 [10] (.node 3303031283731 [3] .empty .empty) .empty) (.node 3303031357450 [51] (.node 3303031357441 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk95 : LaneHints := (.node 3303232569354 [19] (.node 3303232520205 [3] (.node 3303031382032 [18] (.node 3303031382023 [10] .empty .empty) (.node 3303232520196 [37] .empty .empty)) (.node 3303232569345 [10] (.node 3303232520214 [7] .empty .empty) .empty)) (.node 3303232593942 [7] (.node 3303232593933 [3] (.node 3303232593924 [37] .empty .empty) .empty) (.node 3303232643082 [19] (.node 3303232643073 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk96 : LaneHints := .node 3303031357459 [3] residueSplitUniformBenchRoot23R085P01HintChunk94 residueSplitUniformBenchRoot23R085P01HintChunk95
private def residueSplitUniformBenchRoot23R085P01HintChunk97 : LaneHints := (.node 3303433838608 [54] (.node 3303232716801 [10] (.node 3303232667661 [3] (.node 3303232667652 [37] .empty .empty) (.node 3303232667670 [7] .empty .empty)) (.node 3303433838599 [7] (.node 3303232716810 [19] .empty .empty) .empty)) (.node 3303433863181 [10] (.node 3303433863172 [31] (.node 3303433838617 [3] .empty .empty) .empty) (.node 3303433912327 [7] (.node 3303433863190 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk98 : LaneHints := (.node 3303434010637 [10] (.node 3303433986055 [7] (.node 3303433936909 [10] (.node 3303433912345 [3] .empty .empty) (.node 3303433936918 [9] .empty .empty)) (.node 3303433986073 [3] (.node 3303433986064 [54] .empty .empty) .empty)) (.node 3303568048154 [13] (.node 3303568048145 [29] (.node 3303434010646 [9] .empty .empty) .empty) (.node 3303568097287 [37] (.node 3303568097285 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk99 : LaneHints := .node 3303433912336 [54] residueSplitUniformBenchRoot23R085P01HintChunk97 residueSplitUniformBenchRoot23R085P01HintChunk98
private def residueSplitUniformBenchRoot23R085P01HintChunk100 : LaneHints := .node 3303232643091 [31] residueSplitUniformBenchRoot23R085P01HintChunk96 residueSplitUniformBenchRoot23R085P01HintChunk99
private def residueSplitUniformBenchRoot23R085P01HintChunk101 : LaneHints := (.node 3303568171013 [29] (.node 3303568121864 [13] (.node 3303568097303 [29] (.node 3303568097296 [3] .empty .empty) (.node 3303568097305 [7] .empty .empty)) (.node 3303568121882 [40] (.node 3303568121873 [81] .empty .empty) .empty)) (.node 3303568171024 [53] (.node 3303568171022 [28] (.node 3303568171015 [7] .empty .empty) .empty) (.node 3303568171033 [3] (.node 3303568171031 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk102 : LaneHints := (.node 3303568244759 [28] (.node 3303568244743 [3] (.node 3303568195610 [40] (.node 3303568195601 [13] .empty .empty) (.node 3303568244741 [13] .empty .empty)) (.node 3303568244752 [7] (.node 3303568244750 [29] .empty .empty) .empty)) (.node 3303635173401 [9] (.node 3303635173392 [18] (.node 3303568244761 [75] .empty .empty) .empty) (.node 3303635197962 [7] (.node 3303635197953 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk103 : LaneHints := .node 3303568195592 [29] residueSplitUniformBenchRoot23R085P01HintChunk101 residueSplitUniformBenchRoot23R085P01HintChunk102
private def residueSplitUniformBenchRoot23R085P01HintChunk104 : LaneHints := (.node 3303635320848 [18] (.node 3303635271681 [3] (.node 3303635247120 [18] (.node 3303635247111 [31] .empty .empty) (.node 3303635247129 [9] .empty .empty)) (.node 3303635271699 [19] (.node 3303635271690 [7] .empty .empty) .empty)) (.node 3303635345418 [7] (.node 3303635345409 [3] (.node 3303635320857 [9] .empty .empty) .empty) (.node 3303836491777 [51] (.node 3303635345427 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk105 : LaneHints := (.node 3303836614660 [7] (.node 3303836565505 [51] (.node 3303836540932 [7] (.node 3303836491795 [9] .empty .empty) (.node 3303836540950 [3] .empty .empty)) (.node 3303836565523 [9] (.node 3303836565514 [19] .empty .empty) .empty)) (.node 3303836639233 [31] (.node 3303836614678 [3] (.node 3303836614669 [31] .empty .empty) .empty) (.node 3303836639251 [9] (.node 3303836639242 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk106 : LaneHints := .node 3303836491786 [19] residueSplitUniformBenchRoot23R085P01HintChunk104 residueSplitUniformBenchRoot23R085P01HintChunk105
private def residueSplitUniformBenchRoot23R085P01HintChunk107 : LaneHints := .node 3303635197971 [19] residueSplitUniformBenchRoot23R085P01HintChunk103 residueSplitUniformBenchRoot23R085P01HintChunk106
private def residueSplitUniformBenchRoot23R085P01HintChunk108 : LaneHints := .node 3303568097294 [13] residueSplitUniformBenchRoot23R085P01HintChunk100 residueSplitUniformBenchRoot23R085P01HintChunk107
private def residueSplitUniformBenchRoot23R085P01HintChunk109 : LaneHints := (.node 3304037875737 [18] (.node 3304037851158 [10] (.node 3304037851140 [9] (.node 3303836688406 [3] .empty .empty) (.node 3304037851149 [56] .empty .empty)) (.node 3304037875728 [7] (.node 3304037875719 [3] .empty .empty) .empty)) (.node 3304037924886 [10] (.node 3304037924877 [56] (.node 3304037924868 [9] .empty .empty) .empty) (.node 3304037949456 [7] (.node 3304037949447 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk110 : LaneHints := (.node 4400126992385 [4] (.node 3304038023175 [3] (.node 3304037998605 [56] (.node 3304037998596 [9] .empty .empty) (.node 3304037998614 [10] .empty .empty)) (.node 3304038023193 [18] (.node 3304038023184 [7] .empty .empty) .empty)) (.node 4400127066113 [0] (.node 4400126992439 [0] (.node 4400126992412 [6] .empty .empty) .empty) (.node 4400127066167 [6] (.node 4400127066140 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk111 : LaneHints := .node 3304037949465 [18] residueSplitUniformBenchRoot23R085P01HintChunk109 residueSplitUniformBenchRoot23R085P01HintChunk110
private def residueSplitUniformBenchRoot23R085P01HintChunk112 : LaneHints := (.node 4400127434780 [6] (.node 4400127287324 [4] (.node 4400127213623 [0] (.node 4400127213596 [6] .empty .empty) (.node 4400127287297 [0] .empty .empty)) (.node 4400127434753 [4] (.node 4400127287351 [6] .empty .empty) .empty)) (.node 4400127508508 [4] (.node 4400127508481 [0] (.node 4400127434807 [0] .empty .empty) .empty) (.node 4400328302614 [43] (.node 4400127508535 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk113 : LaneHints := (.node 4400328523852 [1] (.node 4400328376396 [1] (.node 4400328376342 [42] (.node 4400328302668 [1] .empty .empty) (.node 4400328376369 [0] .empty .empty)) (.node 4400328523825 [0] (.node 4400328523798 [43] .empty .empty) .empty)) (.node 4400328597580 [1] (.node 4400328597553 [0] (.node 4400328597526 [42] .empty .empty) .empty) (.node 4400328745009 [0] (.node 4400328744982 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk114 : LaneHints := .node 4400328302641 [0] residueSplitUniformBenchRoot23R085P01HintChunk112 residueSplitUniformBenchRoot23R085P01HintChunk113
private def residueSplitUniformBenchRoot23R085P01HintChunk115 : LaneHints := .node 4400127213569 [4] residueSplitUniformBenchRoot23R085P01HintChunk111 residueSplitUniformBenchRoot23R085P01HintChunk114
private def residueSplitUniformBenchRoot23R085P01HintChunk116 : LaneHints := (.node 4400529694727 [8] (.node 4400529547271 [0] (.node 4400328818737 [0] (.node 4400328818710 [42] .empty .empty) (.node 4400328818764 [1] .empty .empty)) (.node 4400529547325 [30] (.node 4400529547298 [1] .empty .empty) .empty)) (.node 4400529768455 [0] (.node 4400529694781 [1] (.node 4400529694754 [0] .empty .empty) .empty) (.node 4400529768509 [30] (.node 4400529768482 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk117 : LaneHints := (.node 4400530137122 [0] (.node 4400529989666 [1] (.node 4400529915965 [1] (.node 4400529915938 [0] .empty .empty) (.node 4400529989639 [0] .empty .empty)) (.node 4400530137095 [8] (.node 4400529989693 [38] .empty .empty) .empty)) (.node 4400730882100 [2] (.node 4400730882073 [50] (.node 4400530137149 [1] .empty .empty) .empty) (.node 4400730955801 [2] (.node 4400730882127 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk118 : LaneHints := .node 4400529915911 [8] residueSplitUniformBenchRoot23R085P01HintChunk116 residueSplitUniformBenchRoot23R085P01HintChunk117
private def residueSplitUniformBenchRoot23R085P01HintChunk119 : LaneHints := (.node 4400731177039 [20] (.node 4400731103311 [8] (.node 4400731103257 [38] (.node 4400730955855 [20] .empty .empty) (.node 4400731103284 [2] .empty .empty)) (.node 4400731177012 [8] (.node 4400731176985 [2] .empty .empty) .empty)) (.node 4400731324495 [8] (.node 4400731324468 [2] (.node 4400731324441 [50] .empty .empty) .empty) (.node 4400731398196 [8] (.node 4400731398169 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk120 : LaneHints := (.node 4400932421651 [6] (.node 4400932347923 [4] (.node 4400932200494 [4] (.node 4400932200467 [6] .empty .empty) (.node 4400932200521 [27] .empty .empty)) (.node 4400932347977 [6] (.node 4400932347950 [27] .empty .empty) .empty)) (.node 4400932569107 [4] (.node 4400932421705 [27] (.node 4400932421678 [4] .empty .empty) .empty) (.node 4400932569161 [6] (.node 4400932569134 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk121 : LaneHints := .node 4400731398223 [20] residueSplitUniformBenchRoot23R085P01HintChunk119 residueSplitUniformBenchRoot23R085P01HintChunk120
private def residueSplitUniformBenchRoot23R085P01HintChunk122 : LaneHints := .node 4400730955828 [8] residueSplitUniformBenchRoot23R085P01HintChunk118 residueSplitUniformBenchRoot23R085P01HintChunk121
private def residueSplitUniformBenchRoot23R085P01HintChunk123 : LaneHints := .node 4400328745036 [1] residueSplitUniformBenchRoot23R085P01HintChunk115 residueSplitUniformBenchRoot23R085P01HintChunk122
private def residueSplitUniformBenchRoot23R085P01HintChunk124 : LaneHints := .node 3303836688388 [7] residueSplitUniformBenchRoot23R085P01HintChunk108 residueSplitUniformBenchRoot23R085P01HintChunk123
private def residueSplitUniformBenchRoot23R085P01HintChunk125 : LaneHints := .node 3303031209985 [7] residueSplitUniformBenchRoot23R085P01HintChunk93 residueSplitUniformBenchRoot23R085P01HintChunk124
private def residueSplitUniformBenchRoot23R085P01HintChunk126 : LaneHints := .node 3301420572682 [19] residueSplitUniformBenchRoot23R085P01HintChunk62 residueSplitUniformBenchRoot23R085P01HintChunk125
private def residueSplitUniformBenchRoot23R085P01HintChunk127 : LaneHints := (.node 4401133559839 [45] (.node 4400932790318 [26,27] (.node 4400932642889 [27] (.node 4400932642862 [4] .empty .empty) (.node 4400932790291 [4] .empty .empty)) (.node 4401133559812 [5] (.node 4400932790345 [6] .empty .empty) .empty)) (.node 4401133633594 [5] (.node 4401133633540 [2] (.node 4401133559866 [2] .empty .empty) (.node 4401133633567 [26,48] .empty .empty)) (.node 4401133781023 [45] (.node 4401133780996 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk128 : LaneHints := (.node 4401134075908 [2] (.node 4401134002180 [5] (.node 4401133854751 [48] (.node 4401133854724 [2] .empty .empty) (.node 4401133854778 [5] .empty .empty)) (.node 4401134002234 [2] (.node 4401134002207 [45] .empty .empty) .empty)) (.node 4401267736584 [35] (.node 4401134075962 [5] (.node 4401134075935 [48] .empty .empty) .empty) (.node 4401267736638 [34] (.node 4401267736611 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk129 : LaneHints := .node 4401133781050 [2] residueSplitUniformBenchRoot23R085P01HintChunk127 residueSplitUniformBenchRoot23R085P01HintChunk128
private def residueSplitUniformBenchRoot23R085P01HintChunk130 : LaneHints := (.node 4401334902818 [15] (.node 4401268178979 [35] (.node 4401267957822 [35] (.node 4401267957795 [34] .empty .empty) (.node 4401268178952 [34] .empty .empty)) (.node 4401334902791 [2] (.node 4401268179006 [33] .empty .empty) .empty)) (.node 4401335050274 [24] (.node 4401335050247 [15] (.node 4401334902845 [24] .empty .empty) .empty) (.node 4401335123975 [2] (.node 4401335050301 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk131 : LaneHints := (.node 4401335345213 [24] (.node 4401335271485 [2] (.node 4401335271431 [15] (.node 4401335124029 [24] .empty .empty) (.node 4401335271458 [24] .empty .empty)) (.node 4401335345186 [15] (.node 4401335345159 [2] .empty .empty) .empty)) (.node 4401335492669 [2] (.node 4401335492642 [24] (.node 4401335492615 [15] .empty .empty) .empty) (.node 4401536188456 [26,16] (.node 4401536188429 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk132 : LaneHints := .node 4401335124002 [15] residueSplitUniformBenchRoot23R085P01HintChunk130 residueSplitUniformBenchRoot23R085P01HintChunk131
private def residueSplitUniformBenchRoot23R085P01HintChunk133 : LaneHints := .node 4401267957768 [33] residueSplitUniformBenchRoot23R085P01HintChunk129 residueSplitUniformBenchRoot23R085P01HintChunk132
private def residueSplitUniformBenchRoot23R085P01HintChunk134 : LaneHints := (.node 4401536557069 [5] (.node 4401536409613 [1] (.node 4401536335912 [16] (.node 4401536335885 [5] .empty .empty) (.node 4401536335939 [0] .empty .empty)) (.node 4401536409667 [5] (.node 4401536409640 [16] .empty .empty) .empty)) (.node 4401536630797 [1] (.node 4401536557123 [0] (.node 4401536557096 [16] .empty .empty) .empty) (.node 4401536630851 [5] (.node 4401536630824 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk135 : LaneHints := (.node 4401938939932 [6] (.node 4401938866204 [4] (.node 4401536778307 [0] (.node 4401536778280 [16] .empty .empty) (.node 4401938866177 [21] .empty .empty)) (.node 4401938939905 [4] (.node 4401938866231 [6] .empty .empty) .empty)) (.node 4401939087388 [4] (.node 4401939087361 [21] (.node 4401938939959 [21] .empty .empty) .empty) (.node 4401939161089 [4] (.node 4401939087415 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk136 : LaneHints := .node 4401536778253 [5] residueSplitUniformBenchRoot23R085P01HintChunk134 residueSplitUniformBenchRoot23R085P01HintChunk135
private def residueSplitUniformBenchRoot23R085P01HintChunk137 : LaneHints := (.node 4401939382327 [21] (.node 4401939308599 [6] (.node 4401939308545 [21] (.node 4401939161143 [21] .empty .empty) (.node 4401939308572 [4] .empty .empty)) (.node 4401939382300 [6] (.node 4401939382273 [4] .empty .empty) .empty)) (.node 4402140209228 [0] (.node 4402140209201 [26,16] (.node 4402140209174 [1] .empty .empty) .empty) (.node 4402140282929 [42] (.node 4402140282902 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk138 : LaneHints := (.node 4402140651542 [1] (.node 4402140504086 [1] (.node 4402140430385 [16] (.node 4402140430358 [1] .empty .empty) (.node 4402140430412 [0] .empty .empty)) (.node 4402140504140 [0] (.node 4402140504113 [42] .empty .empty) .empty)) (.node 4402140725270 [1] (.node 4402140651596 [0] (.node 4402140651569 [16] .empty .empty) .empty) (.node 4402140725324 [0] (.node 4402140725297 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk139 : LaneHints := .node 4402140282956 [0] residueSplitUniformBenchRoot23R085P01HintChunk137 residueSplitUniformBenchRoot23R085P01HintChunk138
private def residueSplitUniformBenchRoot23R085P01HintChunk140 : LaneHints := .node 4401939161116 [6] residueSplitUniformBenchRoot23R085P01HintChunk136 residueSplitUniformBenchRoot23R085P01HintChunk139
private def residueSplitUniformBenchRoot23R085P01HintChunk141 : LaneHints := .node 4401536188483 [5] residueSplitUniformBenchRoot23R085P01HintChunk133 residueSplitUniformBenchRoot23R085P01HintChunk140
private def residueSplitUniformBenchRoot23R085P01HintChunk142 : LaneHints := (.node 4402341765154 [30] (.node 4402341691426 [0] (.node 4402341543997 [0] (.node 4402341543970 [30] .empty .empty) (.node 4402341691399 [30] .empty .empty)) (.node 4402341765127 [1] (.node 4402341691453 [1] .empty .empty) .empty)) (.node 4402341912610 [0] (.node 4402341912583 [30] (.node 4402341765181 [0] .empty .empty) .empty) (.node 4402341986311 [1] (.node 4402341912637 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk143 : LaneHints := (.node 4402542936143 [63] (.node 4402342133821 [1] (.node 4402342133767 [38] (.node 4402341986365 [0] .empty .empty) (.node 4402342133794 [0] .empty .empty)) (.node 4402542936116 [8] (.node 4402542936089 [20] .empty .empty) .empty)) (.node 4402543009871 [8] (.node 4402543009844 [52] (.node 4402543009817 [20] .empty .empty) .empty) (.node 4402543157300 [8] (.node 4402543157273 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk144 : LaneHints := .node 4402341986338 [26,30] residueSplitUniformBenchRoot23R085P01HintChunk142 residueSplitUniformBenchRoot23R085P01HintChunk143
private def residueSplitUniformBenchRoot23R085P01HintChunk145 : LaneHints := (.node 4402543452185 [20] (.node 4402543378457 [20] (.node 4402543231028 [52] (.node 4402543231001 [20] .empty .empty) (.node 4402543231055 [8] .empty .empty)) (.node 4402543378511 [50] (.node 4402543378484 [8] .empty .empty) .empty)) (.node 4402744197139 [4] (.node 4402543452239 [8] (.node 4402543452212 [38] .empty .empty) .empty) (.node 4402744197193 [6] (.node 4402744197166 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk146 : LaneHints := (.node 4402744565806 [4] (.node 4402744418350 [2] (.node 4402744344649 [27] (.node 4402744344622 [4] .empty .empty) (.node 4402744418323 [4] .empty .empty)) (.node 4402744565779 [6] (.node 4402744418377 [6] .empty .empty) .empty)) (.node 4402744639534 [2] (.node 4402744639507 [4] (.node 4402744565833 [27] .empty .empty) .empty) (.node 4402744786963 [6] (.node 4402744639561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk147 : LaneHints := .node 4402744344595 [6] residueSplitUniformBenchRoot23R085P01HintChunk145 residueSplitUniformBenchRoot23R085P01HintChunk146
private def residueSplitUniformBenchRoot23R085P01HintChunk148 : LaneHints := .node 4402543157327 [26,50] residueSplitUniformBenchRoot23R085P01HintChunk144 residueSplitUniformBenchRoot23R085P01HintChunk147
private def residueSplitUniformBenchRoot23R085P01HintChunk149 : LaneHints := (.node 4402945638458 [48] (.node 4402945564730 [5] (.node 4402945564676 [25] (.node 4402744787017 [27] .empty .empty) (.node 4402945564703 [2] .empty .empty)) (.node 4402945638431 [25] (.node 4402945638404 [5] .empty .empty) .empty)) (.node 4402945785914 [5] (.node 4402945785887 [2] (.node 4402945785860 [25] .empty .empty) .empty) (.node 4402945859615 [25] (.node 4402945859588 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk150 : LaneHints := (.node 4403079675912 [34] (.node 4402946080772 [5] (.node 4402946007071 [2] (.node 4402946007044 [25] .empty .empty) (.node 4402946007098 [5] .empty .empty)) (.node 4402946080826 [38] (.node 4402946080799 [25] .empty .empty) .empty)) (.node 4403079897096 [33] (.node 4403079675966 [33] (.node 4403079675939 [35] .empty .empty) .empty) (.node 4403079897150 [35] (.node 4403079897123 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk151 : LaneHints := .node 4402945859642 [48] residueSplitUniformBenchRoot23R085P01HintChunk149 residueSplitUniformBenchRoot23R085P01HintChunk150
private def residueSplitUniformBenchRoot23R085P01HintChunk152 : LaneHints := (.node 4403146948642 [15] (.node 4403146801186 [24] (.node 4403080118334 [34] (.node 4403080118307 [33] .empty .empty) (.node 4403146801159 [15] .empty .empty)) (.node 4403146948615 [38] (.node 4403146801213 [26,39] .empty .empty) .empty)) (.node 4403147022370 [24] (.node 4403147022343 [15] (.node 4403146948669 [24] .empty .empty) .empty) (.node 4403147169799 [39] (.node 4403147022397 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk153 : LaneHints := (.node 4403147391037 [24] (.node 4403147243581 [39] (.node 4403147243527 [15] (.node 4403147169853 [24] .empty .empty) (.node 4403147243554 [24] .empty .empty)) (.node 4403147391010 [15] (.node 4403147390983 [39] .empty .empty) .empty)) (.node 4403348168771 [16] (.node 4403348168744 [1] (.node 4403348168717 [5] .empty .empty) .empty) (.node 4403348316200 [1] (.node 4403348316173 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk154 : LaneHints := .node 4403147169826 [15] residueSplitUniformBenchRoot23R085P01HintChunk152 residueSplitUniformBenchRoot23R085P01HintChunk153
private def residueSplitUniformBenchRoot23R085P01HintChunk155 : LaneHints := .node 4403080118280 [35] residueSplitUniformBenchRoot23R085P01HintChunk151 residueSplitUniformBenchRoot23R085P01HintChunk154
private def residueSplitUniformBenchRoot23R085P01HintChunk156 : LaneHints := .node 4402744786990 [4] residueSplitUniformBenchRoot23R085P01HintChunk148 residueSplitUniformBenchRoot23R085P01HintChunk155
private def residueSplitUniformBenchRoot23R085P01HintChunk157 : LaneHints := .node 4402341543943 [1] residueSplitUniformBenchRoot23R085P01HintChunk141 residueSplitUniformBenchRoot23R085P01HintChunk156
private def residueSplitUniformBenchRoot23R085P01HintChunk158 : LaneHints := (.node 4403348611085 [5] (.node 4403348537357 [0] (.node 4403348389928 [1] (.node 4403348389901 [5] .empty .empty) (.node 4403348389955 [16] .empty .empty)) (.node 4403348537411 [5] (.node 4403348537384 [1] .empty .empty) .empty)) (.node 4403348758541 [0] (.node 4403348611139 [16] (.node 4403348611112 [1] .empty .empty) .empty) (.node 4403348758595 [5] (.node 4403348758568 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk159 : LaneHints := (.node 4403751092252 [6] (.node 4403750944796 [4] (.node 4403750871095 [21] (.node 4403750871068 [6] .empty .empty) (.node 4403750944769 [21] .empty .empty)) (.node 4403751092225 [4] (.node 4403750944823 [6] .empty .empty) .empty)) (.node 4403751165980 [4] (.node 4403751165953 [21] (.node 4403751092279 [21] .empty .empty) .empty) (.node 4403751313409 [4] (.node 4403751166007 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk160 : LaneHints := .node 4403750871041 [4] residueSplitUniformBenchRoot23R085P01HintChunk158 residueSplitUniformBenchRoot23R085P01HintChunk159
private def residueSplitUniformBenchRoot23R085P01HintChunk161 : LaneHints := (.node 4403952181324 [16] (.node 4403751387191 [6] (.node 4403751387137 [21] (.node 4403751313463 [21] .empty .empty) (.node 4403751387164 [4] .empty .empty)) (.node 4403952181297 [1] (.node 4403952181270 [0] .empty .empty) .empty)) (.node 4403952255052 [43] (.node 4403952255025 [1] (.node 4403952254998 [0] .empty .empty) .empty) (.node 4403952402481 [1] (.node 4403952402454 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk162 : LaneHints := (.node 4403952697366 [0] (.node 4403952623638 [0] (.node 4403952476209 [1] (.node 4403952476182 [0] .empty .empty) (.node 4403952476236 [43] .empty .empty)) (.node 4403952623692 [16] (.node 4403952623665 [1] .empty .empty) .empty)) (.node 4404153425927 [1] (.node 4403952697420 [43] (.node 4403952697393 [1] .empty .empty) .empty) (.node 4404153425981 [0] (.node 4404153425954 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk163 : LaneHints := .node 4403952402508 [16] residueSplitUniformBenchRoot23R085P01HintChunk161 residueSplitUniformBenchRoot23R085P01HintChunk162
private def residueSplitUniformBenchRoot23R085P01HintChunk164 : LaneHints := .node 4403751313436 [6] residueSplitUniformBenchRoot23R085P01HintChunk160 residueSplitUniformBenchRoot23R085P01HintChunk163
private def residueSplitUniformBenchRoot23R085P01HintChunk165 : LaneHints := (.node 4404153794594 [1] (.node 4404153647138 [8] (.node 4404153573437 [30] (.node 4404153573410 [1] .empty .empty) (.node 4404153647111 [1] .empty .empty)) (.node 4404153794567 [0] (.node 4404153647165 [0] .empty .empty) .empty)) (.node 4404153868322 [8] (.node 4404153868295 [1] (.node 4404153794621 [26,30] .empty .empty) .empty) (.node 4404154015751 [0] (.node 4404153868349 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk166 : LaneHints := (.node 4404354834511 [2] (.node 4404354760783 [8] (.node 4404354760729 [2] (.node 4404154015805 [30] .empty .empty) (.node 4404354760756 [20] .empty .empty)) (.node 4404354834484 [8] (.node 4404354834457 [26,52] .empty .empty) .empty)) (.node 4404354981967 [8] (.node 4404354981940 [20] (.node 4404354981913 [2] .empty .empty) .empty) (.node 4404355055668 [8] (.node 4404355055641 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk167 : LaneHints := .node 4404154015778 [1] residueSplitUniformBenchRoot23R085P01HintChunk165 residueSplitUniformBenchRoot23R085P01HintChunk166
private def residueSplitUniformBenchRoot23R085P01HintChunk168 : LaneHints := (.node 4404556079123 [6] (.node 4404355276825 [52] (.node 4404355203124 [20] (.node 4404355203097 [2] .empty .empty) (.node 4404355203151 [8] .empty .empty)) (.node 4404355276879 [2] (.node 4404355276852 [8] .empty .empty) .empty)) (.node 4404556226579 [4] (.node 4404556079177 [2] (.node 4404556079150 [4] .empty .empty) .empty) (.node 4404556226633 [6] (.node 4404556226606 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk169 : LaneHints := (.node 4404556521518 [4] (.node 4404556447790 [27] (.node 4404556300361 [2] (.node 4404556300334 [4] .empty .empty) (.node 4404556447763 [4] .empty .empty)) (.node 4404556521491 [6] (.node 4404556447817 [6] .empty .empty) .empty)) (.node 4404556668974 [27] (.node 4404556668947 [4] (.node 4404556521545 [2] .empty .empty) .empty) (.node 4404757438468 [5] (.node 4404556669001 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk170 : LaneHints := .node 4404556300307 [6] residueSplitUniformBenchRoot23R085P01HintChunk168 residueSplitUniformBenchRoot23R085P01HintChunk169
private def residueSplitUniformBenchRoot23R085P01HintChunk171 : LaneHints := .node 4404355055695 [2] residueSplitUniformBenchRoot23R085P01HintChunk167 residueSplitUniformBenchRoot23R085P01HintChunk170
private def residueSplitUniformBenchRoot23R085P01HintChunk172 : LaneHints := .node 4404153573383 [0] residueSplitUniformBenchRoot23R085P01HintChunk164 residueSplitUniformBenchRoot23R085P01HintChunk171
private def residueSplitUniformBenchRoot23R085P01HintChunk173 : LaneHints := (.node 4404757659706 [25] (.node 4404757512250 [5] (.node 4404757512196 [45] (.node 4404757438522 [25] .empty .empty) (.node 4404757512223 [25] .empty .empty)) (.node 4404757659679 [2] (.node 4404757659652 [5] .empty .empty) .empty)) (.node 4404757733434 [5] (.node 4404757733407 [25] (.node 4404757733380 [26,45] .empty .empty) .empty) (.node 4404757880863 [2] (.node 4404757880836 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk174 : LaneHints := (.node 4404891836424 [34] (.node 4404891615240 [33] (.node 4404757954591 [25] (.node 4404757954564 [45] .empty .empty) (.node 4404757954618 [5] .empty .empty)) (.node 4404891615294 [35] (.node 4404891615267 [34] .empty .empty) .empty)) (.node 4404892057608 [35] (.node 4404891836478 [33] (.node 4404891836451 [35] .empty .empty) .empty) (.node 4404892057662 [34] (.node 4404892057635 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk175 : LaneHints := .node 4404757880890 [25] residueSplitUniformBenchRoot23R085P01HintChunk173 residueSplitUniformBenchRoot23R085P01HintChunk174
private def residueSplitUniformBenchRoot23R085P01HintChunk176 : LaneHints := (.node 4404959002658 [15] (.node 4404958928930 [2] (.node 4404958781501 [2] (.node 4404958781474 [15] .empty .empty) (.node 4404958928903 [15] .empty .empty)) (.node 4404959002631 [38] (.node 4404958928957 [20] .empty .empty) .empty)) (.node 4404959150114 [2] (.node 4404959150087 [15] (.node 4404959002685 [2] .empty .empty) .empty) (.node 4404959223815 [39] (.node 4404959150141 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk177 : LaneHints := (.node 4405160067139 [5] (.node 4404959371325 [20] (.node 4404959371271 [15] (.node 4404959223869 [2] .empty .empty) (.node 4404959371298 [2] .empty .empty)) (.node 4405160067112 [0] (.node 4405160067085 [16] .empty .empty) .empty)) (.node 4405160214595 [1] (.node 4405160214568 [0] (.node 4405160214541 [5] .empty .empty) .empty) (.node 4405160288296 [0] (.node 4405160288269 [26,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk178 : LaneHints := .node 4404959223842 [15] residueSplitUniformBenchRoot23R085P01HintChunk176 residueSplitUniformBenchRoot23R085P01HintChunk177
private def residueSplitUniformBenchRoot23R085P01HintChunk179 : LaneHints := .node 4404958781447 [39] residueSplitUniformBenchRoot23R085P01HintChunk175 residueSplitUniformBenchRoot23R085P01HintChunk178
private def residueSplitUniformBenchRoot23R085P01HintChunk180 : LaneHints := (.node 4405160656909 [5] (.node 4405160509453 [16] (.node 4405160435752 [0] (.node 4405160435725 [5] .empty .empty) (.node 4405160435779 [1] .empty .empty)) (.node 4405160509507 [5] (.node 4405160509480 [0] .empty .empty) .empty)) (.node 4405562744833 [0] (.node 4405160656963 [1] (.node 4405160656936 [0] .empty .empty) .empty) (.node 4405562744887 [6] (.node 4405562744860 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk181 : LaneHints := (.node 4405563039772 [6] (.node 4405562966044 [4] (.node 4405562818615 [0] (.node 4405562818588 [6] .empty .empty) (.node 4405562966017 [0] .empty .empty)) (.node 4405563039745 [4] (.node 4405562966071 [6] .empty .empty) .empty)) (.node 4405563187228 [4] (.node 4405563187201 [0] (.node 4405563039799 [0] .empty .empty) .empty) (.node 4405563260929 [4] (.node 4405563187255 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk182 : LaneHints := .node 4405562818561 [4] residueSplitUniformBenchRoot23R085P01HintChunk180 residueSplitUniformBenchRoot23R085P01HintChunk181
private def residueSplitUniformBenchRoot23R085P01HintChunk183 : LaneHints := (.node 4405764161612 [1] (.node 4405764087884 [1] (.node 4405764087830 [42] (.node 4405563260983 [0] .empty .empty) (.node 4405764087857 [0] .empty .empty)) (.node 4405764161585 [0] (.node 4405764161558 [43] .empty .empty) .empty)) (.node 4405764309068 [1] (.node 4405764309041 [0] (.node 4405764309014 [42] .empty .empty) .empty) (.node 4405764382769 [0] (.node 4405764382742 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk184 : LaneHints := (.node 4405965422599 [8] (.node 4405764603926 [43] (.node 4405764530225 [0] (.node 4405764530198 [42] .empty .empty) (.node 4405764530252 [1] .empty .empty)) (.node 4405764603980 [1] (.node 4405764603953 [0] .empty .empty) .empty)) (.node 4405965570055 [0] (.node 4405965422653 [1] (.node 4405965422626 [0] .empty .empty) .empty) (.node 4405965570109 [38] (.node 4405965570082 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk185 : LaneHints := .node 4405764382796 [1] residueSplitUniformBenchRoot23R085P01HintChunk183 residueSplitUniformBenchRoot23R085P01HintChunk184
private def residueSplitUniformBenchRoot23R085P01HintChunk186 : LaneHints := .node 4405563260956 [6] residueSplitUniformBenchRoot23R085P01HintChunk182 residueSplitUniformBenchRoot23R085P01HintChunk185
private def residueSplitUniformBenchRoot23R085P01HintChunk187 : LaneHints := .node 4405160288323 [5] residueSplitUniformBenchRoot23R085P01HintChunk179 residueSplitUniformBenchRoot23R085P01HintChunk186
private def residueSplitUniformBenchRoot23R085P01HintChunk188 : LaneHints := .node 4404757438495 [2] residueSplitUniformBenchRoot23R085P01HintChunk172 residueSplitUniformBenchRoot23R085P01HintChunk187
private def residueSplitUniformBenchRoot23R085P01HintChunk189 : LaneHints := .node 4403348316227 [5] residueSplitUniformBenchRoot23R085P01HintChunk157 residueSplitUniformBenchRoot23R085P01HintChunk188
private def residueSplitUniformBenchRoot23R085P01HintChunk190 : LaneHints := (.node 4405965864994 [0] (.node 4405965791266 [1] (.node 4405965643837 [1] (.node 4405965643810 [0] .empty .empty) (.node 4405965791239 [0] .empty .empty)) (.node 4405965864967 [8] (.node 4405965791293 [30] .empty .empty) .empty)) (.node 4405966012477 [30] (.node 4405966012423 [0] (.node 4405965865021 [1] .empty .empty) (.node 4405966012450 [1] .empty .empty)) (.node 4406166814772 [8] (.node 4406166814745 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk191 : LaneHints := (.node 4406167109657 [38] (.node 4406167035929 [2] (.node 4406166888500 [2] (.node 4406166888473 [50] .empty .empty) (.node 4406166888527 [8] .empty .empty)) (.node 4406167035983 [20] (.node 4406167035956 [8] .empty .empty) .empty)) (.node 4406167257113 [2] (.node 4406167109711 [8] (.node 4406167109684 [2] .empty .empty) .empty) (.node 4406167257167 [20] (.node 4406167257140 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk192 : LaneHints := .node 4406166814799 [20] residueSplitUniformBenchRoot23R085P01HintChunk190 residueSplitUniformBenchRoot23R085P01HintChunk191
private def residueSplitUniformBenchRoot23R085P01HintChunk193 : LaneHints := (.node 4406368223278 [4] (.node 4406368075822 [26,27] (.node 4406167330895 [8] (.node 4406167330868 [2] .empty .empty) (.node 4406368075795 [4] .empty .empty)) (.node 4406368223251 [6] (.node 4406368075849 [6] .empty .empty) .empty)) (.node 4406368297006 [27] (.node 4406368296979 [4] (.node 4406368223305 [27] .empty .empty) .empty) (.node 4406368444435 [6] (.node 4406368297033 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk194 : LaneHints := (.node 4406368665673 [27] (.node 4406368518217 [6] (.node 4406368518163 [4] (.node 4406368444489 [27] .empty .empty) (.node 4406368518190 [27] .empty .empty)) (.node 4406368665646 [4] (.node 4406368665619 [6] .empty .empty) .empty)) (.node 4406569443386 [5] (.node 4406569443359 [48] (.node 4406569443332 [2] .empty .empty) .empty) (.node 4406569517087 [45] (.node 4406569517060 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk195 : LaneHints := .node 4406368444462 [4] residueSplitUniformBenchRoot23R085P01HintChunk193 residueSplitUniformBenchRoot23R085P01HintChunk194
private def residueSplitUniformBenchRoot23R085P01HintChunk196 : LaneHints := .node 4406167330841 [50] residueSplitUniformBenchRoot23R085P01HintChunk192 residueSplitUniformBenchRoot23R085P01HintChunk195
private def residueSplitUniformBenchRoot23R085P01HintChunk197 : LaneHints := (.node 4406569885700 [2] (.node 4406569738244 [5] (.node 4406569664543 [48] (.node 4406569664516 [2] .empty .empty) (.node 4406569664570 [5] .empty .empty)) (.node 4406569738298 [2] (.node 4406569738271 [45] .empty .empty) .empty)) (.node 4406569959428 [5] (.node 4406569885754 [5] (.node 4406569885727 [26,48] .empty .empty) .empty) (.node 4406569959482 [2] (.node 4406569959455 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk198 : LaneHints := (.node 4406703996963 [34] (.node 4406703775779 [35] (.node 4406703554622 [34] (.node 4406703554595 [33] .empty .empty) (.node 4406703775752 [34] .empty .empty)) (.node 4406703996936 [33] (.node 4406703775806 [33] .empty .empty) .empty)) (.node 4406770679842 [24] (.node 4406770679815 [15] (.node 4406703996990 [35] .empty .empty) .empty) (.node 4406770827271 [2] (.node 4406770679869 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk199 : LaneHints := .node 4406703554568 [35] residueSplitUniformBenchRoot23R085P01HintChunk197 residueSplitUniformBenchRoot23R085P01HintChunk198
private def residueSplitUniformBenchRoot23R085P01HintChunk200 : LaneHints := (.node 4406771048509 [24] (.node 4406770901053 [2] (.node 4406770900999 [15] (.node 4406770827325 [24] .empty .empty) (.node 4406770901026 [24] .empty .empty)) (.node 4406771048482 [15] (.node 4406771048455 [2] .empty .empty) .empty)) (.node 4406771122237 [2] (.node 4406771122210 [24] (.node 4406771122183 [15] .empty .empty) .empty) (.node 4406771269666 [15] (.node 4406771269639 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk201 : LaneHints := (.node 4406972268557 [5] (.node 4406972194829 [1] (.node 4406972047400 [16] (.node 4406972047373 [5] .empty .empty) (.node 4406972047427 [0] .empty .empty)) (.node 4406972194883 [5] (.node 4406972194856 [16] .empty .empty) .empty)) (.node 4406972416013 [1] (.node 4406972268611 [0] (.node 4406972268584 [16] .empty .empty) .empty) (.node 4406972416067 [5] (.node 4406972416040 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk202 : LaneHints := .node 4406771269693 [24] residueSplitUniformBenchRoot23R085P01HintChunk200 residueSplitUniformBenchRoot23R085P01HintChunk201
private def residueSplitUniformBenchRoot23R085P01HintChunk203 : LaneHints := .node 4406770827298 [15] residueSplitUniformBenchRoot23R085P01HintChunk199 residueSplitUniformBenchRoot23R085P01HintChunk202
private def residueSplitUniformBenchRoot23R085P01HintChunk204 : LaneHints := .node 4406569517114 [2] residueSplitUniformBenchRoot23R085P01HintChunk196 residueSplitUniformBenchRoot23R085P01HintChunk203
private def residueSplitUniformBenchRoot23R085P01HintChunk205 : LaneHints := (.node 4407374749724 [6] (.node 4406972637224 [26,16] (.node 4406972489795 [0] (.node 4406972489768 [16] .empty .empty) (.node 4406972637197 [1] .empty .empty)) (.node 4407374749697 [4] (.node 4406972637251 [5] .empty .empty) .empty)) (.node 4407374823452 [4] (.node 4407374823425 [21] (.node 4407374749751 [21] .empty .empty) .empty) (.node 4407374970881 [4] (.node 4407374823479 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk206 : LaneHints := (.node 4407375192119 [21] (.node 4407375044663 [6] (.node 4407375044609 [21] (.node 4407374970935 [21] .empty .empty) (.node 4407375044636 [4] .empty .empty)) (.node 4407375192092 [6] (.node 4407375192065 [4] .empty .empty) .empty)) (.node 4407375265847 [6] (.node 4407375265820 [4] (.node 4407375265793 [21] .empty .empty) .empty) (.node 4407576059953 [42] (.node 4407576059926 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk207 : LaneHints := .node 4407374970908 [6] residueSplitUniformBenchRoot23R085P01HintChunk205 residueSplitUniformBenchRoot23R085P01HintChunk206
private def residueSplitUniformBenchRoot23R085P01HintChunk208 : LaneHints := (.node 4407576354838 [1] (.node 4407576281110 [1] (.node 4407576133681 [16] (.node 4407576133654 [1] .empty .empty) (.node 4407576133708 [0] .empty .empty)) (.node 4407576281164 [0] (.node 4407576281137 [42] .empty .empty) .empty)) (.node 4407576502294 [1] (.node 4407576354892 [0] (.node 4407576354865 [16] .empty .empty) .empty) (.node 4407576502348 [0] (.node 4407576502321 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk209 : LaneHints := (.node 4407777452066 [26,30] (.node 4407777304610 [0] (.node 4407576576076 [0] (.node 4407576576049 [26,16] .empty .empty) (.node 4407777304583 [38] .empty .empty)) (.node 4407777452039 [1] (.node 4407777304637 [1] .empty .empty) .empty)) (.node 4407777525794 [0] (.node 4407777525767 [30] (.node 4407777452093 [0] .empty .empty) .empty) (.node 4407777673223 [1] (.node 4407777525821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk210 : LaneHints := .node 4407576576022 [1] residueSplitUniformBenchRoot23R085P01HintChunk208 residueSplitUniformBenchRoot23R085P01HintChunk209
private def residueSplitUniformBenchRoot23R085P01HintChunk211 : LaneHints := .node 4407576059980 [0] residueSplitUniformBenchRoot23R085P01HintChunk207 residueSplitUniformBenchRoot23R085P01HintChunk210
private def residueSplitUniformBenchRoot23R085P01HintChunk212 : LaneHints := (.node 4407777894461 [0] (.node 4407777747005 [1] (.node 4407777746951 [30] (.node 4407777673277 [0] .empty .empty) (.node 4407777746978 [0] .empty .empty)) (.node 4407777894434 [30] (.node 4407777894407 [1] .empty .empty) .empty)) (.node 4407978639439 [8] (.node 4407978639412 [38] (.node 4407978639385 [20] .empty .empty) .empty) (.node 4407978713140 [8] (.node 4407978713113 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk213 : LaneHints := (.node 4407979081753 [20] (.node 4407978934297 [20] (.node 4407978860596 [52] (.node 4407978860569 [20] .empty .empty) (.node 4407978860623 [8] .empty .empty)) (.node 4407978934351 [26,50] (.node 4407978934324 [8] .empty .empty) .empty)) (.node 4407979155481 [20] (.node 4407979081807 [8] (.node 4407979081780 [52] .empty .empty) .empty) (.node 4407979155535 [63] (.node 4407979155508 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk214 : LaneHints := .node 4407978713167 [50] residueSplitUniformBenchRoot23R085P01HintChunk212 residueSplitUniformBenchRoot23R085P01HintChunk213
private def residueSplitUniformBenchRoot23R085P01HintChunk215 : LaneHints := (.node 4408180178990 [4] (.node 4408180105262 [2] (.node 4408179957833 [27] (.node 4408179957806 [4] .empty .empty) (.node 4408180105235 [4] .empty .empty)) (.node 4408180178963 [6] (.node 4408180105289 [6] .empty .empty) .empty)) (.node 4408180326446 [2] (.node 4408180326419 [4] (.node 4408180179017 [27] .empty .empty) .empty) (.node 4408180400147 [6] (.node 4408180326473 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk216 : LaneHints := (.node 4408381317178 [38] (.node 4408180547657 [6] (.node 4408180547603 [4] (.node 4408180400201 [27] .empty .empty) (.node 4408180547630 [2] .empty .empty)) (.node 4408381317151 [25] (.node 4408381317124 [5] .empty .empty) .empty)) (.node 4408381390906 [5] (.node 4408381390879 [2] (.node 4408381390852 [25] .empty .empty) .empty) (.node 4408381538335 [25] (.node 4408381538308 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk217 : LaneHints := .node 4408180400174 [4] residueSplitUniformBenchRoot23R085P01HintChunk215 residueSplitUniformBenchRoot23R085P01HintChunk216
private def residueSplitUniformBenchRoot23R085P01HintChunk218 : LaneHints := .node 4408179957779 [6] residueSplitUniformBenchRoot23R085P01HintChunk214 residueSplitUniformBenchRoot23R085P01HintChunk217
private def residueSplitUniformBenchRoot23R085P01HintChunk219 : LaneHints := .node 4407777673250 [30] residueSplitUniformBenchRoot23R085P01HintChunk211 residueSplitUniformBenchRoot23R085P01HintChunk218
private def residueSplitUniformBenchRoot23R085P01HintChunk220 : LaneHints := .node 4406972489741 [5] residueSplitUniformBenchRoot23R085P01HintChunk204 residueSplitUniformBenchRoot23R085P01HintChunk219
private def residueSplitUniformBenchRoot23R085P01HintChunk221 : LaneHints := (.node 4408381833220 [25] (.node 4408381759492 [5] (.node 4408381612063 [2] (.node 4408381612036 [25] .empty .empty) (.node 4408381612090 [5] .empty .empty)) (.node 4408381759546 [48] (.node 4408381759519 [25] .empty .empty) .empty)) (.node 4408515493896 [34] (.node 4408381833274 [5] (.node 4408381833247 [2] .empty .empty) .empty) (.node 4408515493950 [33] (.node 4408515493923 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk222 : LaneHints := (.node 4408582660130 [15] (.node 4408515936291 [34] (.node 4408515715134 [34] (.node 4408515715107 [33] .empty .empty) (.node 4408515936264 [33] .empty .empty)) (.node 4408582660103 [39] (.node 4408515936318 [35] .empty .empty) .empty)) (.node 4408582807586 [24] (.node 4408582807559 [15] (.node 4408582660157 [24] .empty .empty) .empty) (.node 4408582881287 [39] (.node 4408582807613 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk223 : LaneHints := .node 4408515715080 [35] residueSplitUniformBenchRoot23R085P01HintChunk221 residueSplitUniformBenchRoot23R085P01HintChunk222
private def residueSplitUniformBenchRoot23R085P01HintChunk224 : LaneHints := (.node 4408583102525 [24] (.node 4408583028797 [39] (.node 4408583028743 [15] (.node 4408582881341 [24] .empty .empty) (.node 4408583028770 [24] .empty .empty)) (.node 4408583102498 [15] (.node 4408583102471 [38] .empty .empty) .empty)) (.node 4408583249981 [26,39] (.node 4408583249954 [24] (.node 4408583249927 [15] .empty .empty) .empty) (.node 4408783945768 [1] (.node 4408783945741 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk225 : LaneHints := (.node 4408784314381 [5] (.node 4408784166925 [0] (.node 4408784093224 [1] (.node 4408784093197 [5] .empty .empty) (.node 4408784093251 [16] .empty .empty)) (.node 4408784166979 [5] (.node 4408784166952 [1] .empty .empty) .empty)) (.node 4408784388109 [0] (.node 4408784314435 [16] (.node 4408784314408 [1] .empty .empty) .empty) (.node 4408784388163 [5] (.node 4408784388136 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk226 : LaneHints := .node 4408783945795 [5] residueSplitUniformBenchRoot23R085P01HintChunk224 residueSplitUniformBenchRoot23R085P01HintChunk225
private def residueSplitUniformBenchRoot23R085P01HintChunk227 : LaneHints := .node 4408582881314 [15] residueSplitUniformBenchRoot23R085P01HintChunk223 residueSplitUniformBenchRoot23R085P01HintChunk226
private def residueSplitUniformBenchRoot23R085P01HintChunk228 : LaneHints := (.node 4409186697244 [6] (.node 4409186623516 [4] (.node 4408784535619 [16] (.node 4408784535592 [1] .empty .empty) (.node 4409186623489 [21] .empty .empty)) (.node 4409186697217 [4] (.node 4409186623543 [6] .empty .empty) .empty)) (.node 4409186844700 [4] (.node 4409186844673 [21] (.node 4409186697271 [21] .empty .empty) .empty) (.node 4409186918401 [4] (.node 4409186844727 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk229 : LaneHints := (.node 4409187139639 [21] (.node 4409187065911 [6] (.node 4409187065857 [21] (.node 4409186918455 [21] .empty .empty) (.node 4409187065884 [4] .empty .empty)) (.node 4409187139612 [6] (.node 4409187139585 [4] .empty .empty) .empty)) (.node 4409387966540 [43] (.node 4409387966513 [1] (.node 4409387966486 [0] .empty .empty) .empty) (.node 4409388040241 [1] (.node 4409388040214 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk230 : LaneHints := .node 4409186918428 [6] residueSplitUniformBenchRoot23R085P01HintChunk228 residueSplitUniformBenchRoot23R085P01HintChunk229
private def residueSplitUniformBenchRoot23R085P01HintChunk231 : LaneHints := (.node 4409388408854 [0] (.node 4409388261398 [0] (.node 4409388187697 [1] (.node 4409388187670 [0] .empty .empty) (.node 4409388187724 [43] .empty .empty)) (.node 4409388261452 [16] (.node 4409388261425 [1] .empty .empty) .empty)) (.node 4409388482582 [0] (.node 4409388408908 [43] (.node 4409388408881 [1] .empty .empty) .empty) (.node 4409388482636 [16] (.node 4409388482609 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk232 : LaneHints := (.node 4409589522466 [1] (.node 4409589448738 [8] (.node 4409589301309 [30] (.node 4409589301282 [1] .empty .empty) (.node 4409589448711 [1] .empty .empty)) (.node 4409589522439 [0] (.node 4409589448765 [0] .empty .empty) .empty)) (.node 4409589669922 [8] (.node 4409589669895 [1] (.node 4409589522493 [26,30] .empty .empty) .empty) (.node 4409589743623 [0] (.node 4409589669949 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk233 : LaneHints := .node 4409589301255 [0] residueSplitUniformBenchRoot23R085P01HintChunk231 residueSplitUniformBenchRoot23R085P01HintChunk232
private def residueSplitUniformBenchRoot23R085P01HintChunk234 : LaneHints := .node 4409388040268 [16] residueSplitUniformBenchRoot23R085P01HintChunk230 residueSplitUniformBenchRoot23R085P01HintChunk233
private def residueSplitUniformBenchRoot23R085P01HintChunk235 : LaneHints := .node 4408784535565 [5] residueSplitUniformBenchRoot23R085P01HintChunk227 residueSplitUniformBenchRoot23R085P01HintChunk234
private def residueSplitUniformBenchRoot23R085P01HintChunk236 : LaneHints := (.node 4409790693455 [2] (.node 4409589891133 [0] (.node 4409589891079 [1] (.node 4409589743677 [30] .empty .empty) (.node 4409589891106 [8] .empty .empty)) (.node 4409790693428 [8] (.node 4409790693401 [52] .empty .empty) .empty)) (.node 4409790767183 [8] (.node 4409790767156 [20] (.node 4409790767129 [2] .empty .empty) .empty) (.node 4409790914612 [8] (.node 4409790914585 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk237 : LaneHints := (.node 4409791209497 [2] (.node 4409791135769 [26,52] (.node 4409790988340 [20] (.node 4409790988313 [2] .empty .empty) (.node 4409790988367 [8] .empty .empty)) (.node 4409791135823 [2] (.node 4409791135796 [8] .empty .empty) .empty)) (.node 4409991954451 [4] (.node 4409791209551 [8] (.node 4409791209524 [20] .empty .empty) .empty) (.node 4409991954505 [6] (.node 4409991954478 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk238 : LaneHints := .node 4409790914639 [2] residueSplitUniformBenchRoot23R085P01HintChunk236 residueSplitUniformBenchRoot23R085P01HintChunk237
private def residueSplitUniformBenchRoot23R085P01HintChunk239 : LaneHints := (.node 4409992323118 [4] (.node 4409992175662 [27] (.node 4409992101961 [2] (.node 4409992101934 [4] .empty .empty) (.node 4409992175635 [4] .empty .empty)) (.node 4409992323091 [6] (.node 4409992175689 [6] .empty .empty) .empty)) (.node 4409992396846 [26,27] (.node 4409992396819 [4] (.node 4409992323145 [2] .empty .empty) .empty) (.node 4409992544275 [6] (.node 4409992396873 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk240 : LaneHints := (.node 4410193395770 [25] (.node 4410193322042 [5] (.node 4410193321988 [45] (.node 4409992544329 [2] .empty .empty) (.node 4410193322015 [25] .empty .empty)) (.node 4410193395743 [2] (.node 4410193395716 [5] .empty .empty) .empty)) (.node 4410193543226 [5] (.node 4410193543199 [25] (.node 4410193543172 [26,45] .empty .empty) .empty) (.node 4410193616927 [2] (.node 4410193616900 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk241 : LaneHints := .node 4409992544302 [4] residueSplitUniformBenchRoot23R085P01HintChunk239 residueSplitUniformBenchRoot23R085P01HintChunk240
private def residueSplitUniformBenchRoot23R085P01HintChunk242 : LaneHints := .node 4409992101907 [6] residueSplitUniformBenchRoot23R085P01HintChunk238 residueSplitUniformBenchRoot23R085P01HintChunk241
private def residueSplitUniformBenchRoot23R085P01HintChunk243 : LaneHints := (.node 4410327433224 [33] (.node 4410193838084 [5] (.node 4410193764383 [25] (.node 4410193764356 [45] .empty .empty) (.node 4410193764410 [5] .empty .empty)) (.node 4410193838138 [25] (.node 4410193838111 [2] .empty .empty) .empty)) (.node 4410327654408 [35] (.node 4410327433278 [35] (.node 4410327433251 [34] .empty .empty) .empty) (.node 4410327654462 [34] (.node 4410327654435 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk244 : LaneHints := (.node 4410394705954 [15] (.node 4410394558498 [2] (.node 4410327875646 [33] (.node 4410327875619 [35] .empty .empty) (.node 4410394558471 [15] .empty .empty)) (.node 4410394705927 [39] (.node 4410394558525 [20] .empty .empty) .empty)) (.node 4410394779682 [2] (.node 4410394779655 [15] (.node 4410394705981 [2] .empty .empty) .empty) (.node 4410394927111 [38] (.node 4410394779709 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk245 : LaneHints := .node 4410327875592 [34] residueSplitUniformBenchRoot23R085P01HintChunk243 residueSplitUniformBenchRoot23R085P01HintChunk244
private def residueSplitUniformBenchRoot23R085P01HintChunk246 : LaneHints := (.node 4410395148349 [2] (.node 4410395000893 [20] (.node 4410395000839 [15] (.node 4410394927165 [2] .empty .empty) (.node 4410395000866 [2] .empty .empty)) (.node 4410395148322 [15] (.node 4410395148295 [39] .empty .empty) .empty)) (.node 4410595926083 [1] (.node 4410595926056 [0] (.node 4410595926029 [5] .empty .empty) .empty) (.node 4410596073512 [0] (.node 4410596073485 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk247 : LaneHints := (.node 4410596368397 [5] (.node 4410596294669 [26,16] (.node 4410596147240 [0] (.node 4410596147213 [5] .empty .empty) (.node 4410596147267 [1] .empty .empty)) (.node 4410596294723 [5] (.node 4410596294696 [0] .empty .empty) .empty)) (.node 4410596515853 [16] (.node 4410596368451 [1] (.node 4410596368424 [0] .empty .empty) .empty) (.node 4410596515907 [5] (.node 4410596515880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R085P01HintChunk248 : LaneHints := .node 4410596073539 [5] residueSplitUniformBenchRoot23R085P01HintChunk246 residueSplitUniformBenchRoot23R085P01HintChunk247
private def residueSplitUniformBenchRoot23R085P01HintChunk249 : LaneHints := .node 4410394927138 [15] residueSplitUniformBenchRoot23R085P01HintChunk245 residueSplitUniformBenchRoot23R085P01HintChunk248
private def residueSplitUniformBenchRoot23R085P01HintChunk250 : LaneHints := .node 4410193616954 [25] residueSplitUniformBenchRoot23R085P01HintChunk242 residueSplitUniformBenchRoot23R085P01HintChunk249
private def residueSplitUniformBenchRoot23R085P01HintChunk251 : LaneHints := .node 4409589743650 [1] residueSplitUniformBenchRoot23R085P01HintChunk235 residueSplitUniformBenchRoot23R085P01HintChunk250
private def residueSplitUniformBenchRoot23R085P01HintChunk252 : LaneHints := .node 4408381538362 [48] residueSplitUniformBenchRoot23R085P01HintChunk220 residueSplitUniformBenchRoot23R085P01HintChunk251
private def residueSplitUniformBenchRoot23R085P01HintChunk253 : LaneHints := .node 4405965643783 [8] residueSplitUniformBenchRoot23R085P01HintChunk189 residueSplitUniformBenchRoot23R085P01HintChunk252
private def residueSplitUniformBenchRoot23R085P01HintChunk254 : LaneHints := .node 4400932642835 [6] residueSplitUniformBenchRoot23R085P01HintChunk126 residueSplitUniformBenchRoot23R085P01HintChunk253
def residueSplitUniformBenchRoot23R085P01Hints : LaneHints := residueSplitUniformBenchRoot23R085P01HintChunk254
theorem residueSplitUniformBenchRoot23R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R085P01Atoms residueSplitUniformBenchRoot23R085P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R085P01Atoms residueSplitUniformBenchRoot23R085P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R085P01Boxes : List Rect := [⟨47104,49152,206848,208896⟩]
theorem residueSplitUniformBenchRoot23R085P01Packet : PacketClaim residueSplitUniformBenchRoot23R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R085P01Shots residueSplitUniformBenchRoot23R085P01Atoms residueSplitUniformBenchRoot23R085P01Same residueSplitUniformBenchRoot23R085P01Hints 4
    residueSplitUniformBenchRoot23R085P01Even residueSplitUniformBenchRoot23R085P01Odd residueSplitUniformBenchRoot23R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,206848,208896⟩)
  | _ => false
private theorem rootShard23R085leaf (p : Nat) (box : Rect) (h : rootShard23R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R085restrict _ _ residueSplitUniformBenchRoot23R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R085tree : GridQuad := (.leaf 0)
theorem rootShard23R085Sound (i j : Nat) (h : (gridSquare 47104 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R085leaf p box h) a b hin)
    rootShard23R085tree (by decide +kernel) h
#print axioms rootShard23R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary24R085 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary24R085 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R085 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R085 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R085 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary24R085 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary24R085 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary24R085 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R085 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary24R085 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R085 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary24R085 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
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
def residueSplitUniformBenchRoot24R085P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R085P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary24R085 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R085P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R085P01Shot4,residueSplitUniformBenchRoot24R085P01Shot13,residueSplitUniformBenchRoot24R085P01Shot1,residueSplitUniformBenchRoot24R085P01Shot17,residueSplitUniformBenchRoot24R085P01Shot18,residueSplitUniformBenchRoot24R085P01Shot3,residueSplitUniformBenchRoot24R085P01Shot14,residueSplitUniformBenchRoot24R085P01Shot15,residueSplitUniformBenchRoot24R085P01Shot28,residueSplitUniformBenchRoot24R085P01Shot33,residueSplitUniformBenchRoot24R085P01Shot47,residueSplitUniformBenchRoot24R085P01Shot0,residueSplitUniformBenchRoot24R085P01Shot2,residueSplitUniformBenchRoot24R085P01Shot16,residueSplitUniformBenchRoot24R085P01Shot19,residueSplitUniformBenchRoot24R085P01Shot20,residueSplitUniformBenchRoot24R085P01Shot25,residueSplitUniformBenchRoot24R085P01Shot27,residueSplitUniformBenchRoot24R085P01Shot43,residueSplitUniformBenchRoot24R085P01Shot44,residueSplitUniformBenchRoot24R085P01Shot55,residueSplitUniformBenchRoot24R085P01Shot22,residueSplitUniformBenchRoot24R085P01Shot42,residueSplitUniformBenchRoot24R085P01Shot51,residueSplitUniformBenchRoot24R085P01Shot21,residueSplitUniformBenchRoot24R085P01Shot23,residueSplitUniformBenchRoot24R085P01Shot31,residueSplitUniformBenchRoot24R085P01Shot29,residueSplitUniformBenchRoot24R085P01Shot30,residueSplitUniformBenchRoot24R085P01Shot32,residueSplitUniformBenchRoot24R085P01Shot37,residueSplitUniformBenchRoot24R085P01Shot39,residueSplitUniformBenchRoot24R085P01Shot40,residueSplitUniformBenchRoot24R085P01Shot41,residueSplitUniformBenchRoot24R085P01Shot56,residueSplitUniformBenchRoot24R085P01Shot5,residueSplitUniformBenchRoot24R085P01Shot6,residueSplitUniformBenchRoot24R085P01Shot7,residueSplitUniformBenchRoot24R085P01Shot8,residueSplitUniformBenchRoot24R085P01Shot9,residueSplitUniformBenchRoot24R085P01Shot10,residueSplitUniformBenchRoot24R085P01Shot11,residueSplitUniformBenchRoot24R085P01Shot12,residueSplitUniformBenchRoot24R085P01Shot26,residueSplitUniformBenchRoot24R085P01Shot34,residueSplitUniformBenchRoot24R085P01Shot35,residueSplitUniformBenchRoot24R085P01Shot36,residueSplitUniformBenchRoot24R085P01Shot38,residueSplitUniformBenchRoot24R085P01Shot45,residueSplitUniformBenchRoot24R085P01Shot48,residueSplitUniformBenchRoot24R085P01Shot49]
def residueSplitUniformBenchRoot24R085P01Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(99),328483,127,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(99),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R085P01Same : residueSplitUniformBenchRoot24R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R085P01HintChunk0 : LaneHints := (.node 1101592002560 [21] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [35,36,37,38,39,40,41,42,44,45,46,47] (.node 2013265920 [35,36,37,38,39,40,41,42,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [31] .empty .empty)) (.node 1101524910080 [14] (.node 1101524901890 [31] (.node 1101524901889 [34] .empty .empty) .empty) (.node 1101524910082 [12] .empty .empty))) (.node 1101592010754 [14] (.node 1101592010752 [12] (.node 1101592002562 [14] (.node 1101592002561 [12] .empty .empty) .empty) (.node 1101592010753 [48] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [21] .empty .empty) (.node 1101592018946 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk1 : LaneHints := (.node 1101726220288 [12] (.node 1101659119618 [12] (.node 1101659119616 [21] (.node 1101659111426 [12] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127809 [12] (.node 1101659127808 [34] .empty .empty) (.node 1101659127810 [21] .empty .empty))) (.node 1101726236673 [34] (.node 1101726228482 [12] (.node 1101726228480 [14] (.node 1101726220290 [31] .empty .empty) .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329152 [21] (.node 1101726236674 [31] .empty .empty) (.node 1101793329153 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk2 : LaneHints := .node 1101659111424 [21] residueSplitUniformBenchRoot24R085P01HintChunk0 residueSplitUniformBenchRoot24R085P01HintChunk1
private def residueSplitUniformBenchRoot24R085P01HintChunk3 : LaneHints := (.node 1101860438018 [12] (.node 1101793345537 [48] (.node 1101793337346 [14] (.node 1101793337345 [12] (.node 1101793337344 [21] .empty .empty) .empty) (.node 1101793345536 [12] .empty .empty)) (.node 1101860438016 [21] (.node 1101793345538 [14] .empty .empty) (.node 1101860438017 [14] .empty .empty))) (.node 1101860454401 [14] (.node 1101860446210 [21] (.node 1101860446209 [12] (.node 1101860446208 [34] .empty .empty) .empty) (.node 1101860454400 [21] .empty .empty)) (.node 2201036521473 [0] (.node 1101860454402 [12] .empty .empty) (.node 2201036521474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk4 : LaneHints := (.node 2201036537863 [0] (.node 2201036529669 [2] (.node 2201036521480 [27] (.node 2201036521479 [1] (.node 2201036521477 [7] .empty .empty) .empty) (.node 2201036529666 [6] .empty .empty)) (.node 2201036537857 [6] (.node 2201036529672 [33] .empty .empty) (.node 2201036537860 [1] .empty .empty))) (.node 2201036546056 [5] (.node 2201036546052 [15] (.node 2201036546050 [2] (.node 2201036546049 [0] .empty .empty) .empty) (.node 2201036546055 [1] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554242 [22] .empty .empty) (.node 2201036554248 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk5 : LaneHints := .node 2201036521476 [15] residueSplitUniformBenchRoot24R085P01HintChunk3 residueSplitUniformBenchRoot24R085P01HintChunk4
private def residueSplitUniformBenchRoot24R085P01HintChunk6 : LaneHints := .node 1101793329154 [14] residueSplitUniformBenchRoot24R085P01HintChunk2 residueSplitUniformBenchRoot24R085P01HintChunk5
private def residueSplitUniformBenchRoot24R085P01HintChunk7 : LaneHints := (.node 2201036578821 [2] (.node 2201036570628 [15] (.node 2201036570625 [0] (.node 2201036562439 [0] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570626 [2] .empty .empty)) (.node 2201036570632 [7] (.node 2201036570631 [1] (.node 2201036570629 [5] .empty .empty) .empty) (.node 2201036578818 [7] .empty .empty))) (.node 2201103638529 [5] (.node 2201036587012 [1] (.node 2201036587009 [6] (.node 2201036578824 [6] .empty .empty) .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103638535 [0] (.node 2201103638532 [1] .empty .empty) (.node 2201103663108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk8 : LaneHints := (.node 2201237848072 [5] (.node 2201237848066 [2] (.node 2201103687687 [0] (.node 2201103687684 [5] (.node 2201103687681 [28] .empty .empty) .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237848069 [6] (.node 2201237848068 [43] .empty .empty) (.node 2201237848071 [1] .empty .empty))) (.node 2201237864453 [2] (.node 2201237856263 [0] (.node 2201237856260 [1] (.node 2201237856257 [15] .empty .empty) .empty) (.node 2201237864450 [6] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864456 [22] .empty .empty) (.node 2201237872642 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk9 : LaneHints := .node 2201103663111 [5] residueSplitUniformBenchRoot24R085P01HintChunk7 residueSplitUniformBenchRoot24R085P01HintChunk8
private def residueSplitUniformBenchRoot24R085P01HintChunk10 : LaneHints := (.node 2201237889032 [6] (.node 2201237880836 [1] (.node 2201237872648 [6] (.node 2201237872647 [1] (.node 2201237872645 [49] .empty .empty) .empty) (.node 2201237880833 [15] .empty .empty)) (.node 2201237889026 [7] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [2] .empty .empty))) (.node 2201237897223 [1] (.node 2201237897220 [25] (.node 2201237897218 [2] (.node 2201237897217 [0] .empty .empty) .empty) (.node 2201237897221 [5] .empty .empty)) (.node 2201237905409 [15] (.node 2201237897224 [27] .empty .empty) (.node 2201237905412 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk11 : LaneHints := (.node 2201304997895 [0] (.node 2201304973316 [1] (.node 2201237913608 [7] (.node 2201237913605 [2] (.node 2201237913602 [22] .empty .empty) .empty) (.node 2201304973313 [5] .empty .empty)) (.node 2201304997889 [28] (.node 2201304973319 [0] .empty .empty) (.node 2201304997892 [5] .empty .empty))) (.node 2201439174660 [24] (.node 2201439174657 [0] (.node 2201305022471 [5] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439174663 [1] (.node 2201439174661 [5] .empty .empty) (.node 2201439174664 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk12 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot24R085P01HintChunk10 residueSplitUniformBenchRoot24R085P01HintChunk11
private def residueSplitUniformBenchRoot24R085P01HintChunk13 : LaneHints := .node 2201237872644 [50] residueSplitUniformBenchRoot24R085P01HintChunk9 residueSplitUniformBenchRoot24R085P01HintChunk12
private def residueSplitUniformBenchRoot24R085P01HintChunk14 : LaneHints := .node 2201036562433 [6] residueSplitUniformBenchRoot24R085P01HintChunk6 residueSplitUniformBenchRoot24R085P01HintChunk13
private def residueSplitUniformBenchRoot24R085P01HintChunk15 : LaneHints := (.node 2201439199239 [1] (.node 2201439191047 [0] (.node 2201439191041 [7] (.node 2201439182856 [6] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191044 [1] .empty .empty)) (.node 2201439199236 [24] (.node 2201439199234 [2] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439199237 [6] .empty .empty))) (.node 2201439215617 [7] (.node 2201439207429 [2] (.node 2201439207426 [6] (.node 2201439199240 [7] .empty .empty) .empty) (.node 2201439207432 [22] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [1] .empty .empty) (.node 2201439223809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk16 : LaneHints := (.node 2201439240196 [1] (.node 2201439232002 [33] (.node 2201439223815 [1] (.node 2201439223813 [7] (.node 2201439223812 [24] .empty .empty) .empty) (.node 2201439223816 [5] .empty .empty)) (.node 2201439232008 [7] (.node 2201439232005 [2] .empty .empty) (.node 2201439240193 [7] .empty .empty))) (.node 2201506316289 [5] (.node 2201506291716 [5] (.node 2201506291713 [25] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506291719 [0] .empty .empty)) (.node 2201506316295 [0] (.node 2201506316292 [1] .empty .empty) (.node 2201506340865 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk17 : LaneHints := .node 2201439223810 [2] residueSplitUniformBenchRoot24R085P01HintChunk15 residueSplitUniformBenchRoot24R085P01HintChunk16
private def residueSplitUniformBenchRoot24R085P01HintChunk18 : LaneHints := (.node 2201640509444 [1] (.node 2201640501253 [7] (.node 2201640501250 [2] (.node 2201640501249 [0] (.node 2201506340871 [5] .empty .empty) .empty) (.node 2201640501252 [15] .empty .empty)) (.node 2201640501256 [27] (.node 2201640501255 [1] .empty .empty) (.node 2201640509441 [6] .empty .empty))) (.node 2201640525825 [0] (.node 2201640517637 [2] (.node 2201640517634 [7] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640517640 [6] .empty .empty)) (.node 2201640525828 [15] (.node 2201640525826 [2] .empty .empty) (.node 2201640525829 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk19 : LaneHints := (.node 2201640550402 [2] (.node 2201640542210 [22] (.node 2201640534020 [1] (.node 2201640534017 [6] (.node 2201640525832 [7] .empty .empty) .empty) (.node 2201640534023 [0] .empty .empty)) (.node 2201640542216 [7] (.node 2201640542213 [2] .empty .empty) (.node 2201640550401 [0] .empty .empty))) (.node 2201640558596 [1] (.node 2201640550408 [5] (.node 2201640550407 [1] (.node 2201640550404 [15] .empty .empty) .empty) (.node 2201640558593 [6] .empty .empty)) (.node 2201640566786 [6] (.node 2201640558599 [0] .empty .empty) (.node 2201640566789 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk20 : LaneHints := .node 2201640525831 [1] residueSplitUniformBenchRoot24R085P01HintChunk18 residueSplitUniformBenchRoot24R085P01HintChunk19
private def residueSplitUniformBenchRoot24R085P01HintChunk21 : LaneHints := .node 2201506340868 [1] residueSplitUniformBenchRoot24R085P01HintChunk17 residueSplitUniformBenchRoot24R085P01HintChunk20
private def residueSplitUniformBenchRoot24R085P01HintChunk22 : LaneHints := (.node 2201841827842 [2] (.node 2201707651079 [5] (.node 2201707626503 [0] (.node 2201707626500 [5] (.node 2201707626497 [28] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707675655 [0] (.node 2201707675652 [1] (.node 2201707675649 [5] .empty .empty) .empty) (.node 2201841827841 [0] .empty .empty))) (.node 2201841836034 [22] (.node 2201841827847 [1] (.node 2201841827845 [6] (.node 2201841827844 [43] .empty .empty) .empty) (.node 2201841827848 [5] .empty .empty)) (.node 2201841836040 [7] (.node 2201841836037 [2] .empty .empty) (.node 2201841844225 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk23 : LaneHints := (.node 2201841860613 [2] (.node 2201841852421 [5] (.node 2201841852418 [2] (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841852420 [25] .empty .empty)) (.node 2201841852424 [27] (.node 2201841852423 [1] .empty .empty) (.node 2201841860610 [7] .empty .empty))) (.node 2201841876993 [0] (.node 2201841868804 [1] (.node 2201841868801 [15] (.node 2201841860616 [6] .empty .empty) .empty) (.node 2201841868807 [0] .empty .empty)) (.node 2201841876996 [50] (.node 2201841876994 [2] .empty .empty) (.node 2201841876997 [49] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk24 : LaneHints := .node 2201841844228 [1] residueSplitUniformBenchRoot24R085P01HintChunk22 residueSplitUniformBenchRoot24R085P01HintChunk23
private def residueSplitUniformBenchRoot24R085P01HintChunk25 : LaneHints := (.node 2201908944903 [5] (.node 2201841893377 [15] (.node 2201841885189 [2] (.node 2201841885186 [6] (.node 2201841877000 [6] .empty .empty) .empty) (.node 2201841885192 [22] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893380 [1] .empty .empty) (.node 2201908944900 [1] .empty .empty))) (.node 2201908994052 [1] (.node 2201908969479 [0] (.node 2201908969476 [5] (.node 2201908969473 [28] .empty .empty) .empty) (.node 2201908994049 [5] .empty .empty)) (.node 2202043154433 [0] (.node 2201908994055 [0] .empty .empty) (.node 2202043154434 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk26 : LaneHints := (.node 2202043170824 [7] (.node 2202043162628 [1] (.node 2202043154440 [6] (.node 2202043154439 [1] (.node 2202043154437 [5] .empty .empty) .empty) (.node 2202043162625 [7] .empty .empty)) (.node 2202043170818 [33] (.node 2202043162631 [0] .empty .empty) (.node 2202043170821 [2] .empty .empty))) (.node 2202043179015 [1] (.node 2202043179012 [24] (.node 2202043179010 [2] (.node 2202043179009 [0] .empty .empty) .empty) (.node 2202043179013 [7] .empty .empty)) (.node 2202043187201 [7] (.node 2202043179016 [5] .empty .empty) (.node 2202043187204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk27 : LaneHints := .node 2202043154436 [24] residueSplitUniformBenchRoot24R085P01HintChunk25 residueSplitUniformBenchRoot24R085P01HintChunk26
private def residueSplitUniformBenchRoot24R085P01HintChunk28 : LaneHints := .node 2201841876999 [1] residueSplitUniformBenchRoot24R085P01HintChunk24 residueSplitUniformBenchRoot24R085P01HintChunk27
private def residueSplitUniformBenchRoot24R085P01HintChunk29 : LaneHints := .node 2201640566792 [33] residueSplitUniformBenchRoot24R085P01HintChunk21 residueSplitUniformBenchRoot24R085P01HintChunk28
private def residueSplitUniformBenchRoot24R085P01HintChunk30 : LaneHints := .node 2201439182850 [7] residueSplitUniformBenchRoot24R085P01HintChunk14 residueSplitUniformBenchRoot24R085P01HintChunk29
private def residueSplitUniformBenchRoot24R085P01HintChunk31 : LaneHints := (.node 2202043211777 [7] (.node 2202043203586 [2] (.node 2202043195400 [22] (.node 2202043195397 [2] (.node 2202043195394 [6] .empty .empty) .empty) (.node 2202043203585 [0] .empty .empty)) (.node 2202043203591 [1] (.node 2202043203589 [6] (.node 2202043203588 [24] .empty .empty) .empty) (.node 2202043203592 [7] .empty .empty))) (.node 2202043219976 [6] (.node 2202043219970 [7] (.node 2202043211783 [0] (.node 2202043211780 [1] .empty .empty) .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202110279684 [1] (.node 2202110279681 [25] .empty .empty) (.node 2202110279687 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk32 : LaneHints := (.node 3300548247557 [11] (.node 2202110328839 [0] (.node 2202110328833 [25] (.node 2202110304263 [0] (.node 2202110304260 [1] .empty .empty) .empty) (.node 2202110328836 [5] .empty .empty)) (.node 3300548173838 [11] (.node 3300548173829 [32] .empty .empty) (.node 3300548173847 [13] .empty .empty))) (.node 3300548321303 [11] (.node 3300548321285 [13] (.node 3300548247575 [30] (.node 3300548247566 [13] .empty .empty) .empty) (.node 3300548321294 [26] .empty .empty)) (.node 3300615290890 [20] (.node 3300615290881 [10] .empty .empty) (.node 3300615290899 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk33 : LaneHints := .node 2202110304257 [5] residueSplitUniformBenchRoot24R085P01HintChunk31 residueSplitUniformBenchRoot24R085P01HintChunk32
private def residueSplitUniformBenchRoot24R085P01HintChunk34 : LaneHints := (.node 3300816723969 [16] (.node 3300615438355 [3] (.node 3300615438337 [10] (.node 3300615364627 [3] (.node 3300615364618 [20] .empty .empty) .empty) (.node 3300615438346 [23] .empty .empty)) (.node 3300816650250 [3] (.node 3300816650241 [16] .empty .empty) (.node 3300816650259 [17] .empty .empty))) (.node 3300816797715 [17] (.node 3300816797697 [16] (.node 3300816723987 [17] (.node 3300816723978 [3] .empty .empty) .empty) (.node 3300816797706 [3] .empty .empty)) (.node 3301152178190 [13] (.node 3301152178181 [11] .empty .empty) (.node 3301152178199 [30] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk35 : LaneHints := (.node 3301219352577 [10] (.node 3301152325655 [11] (.node 3301152325637 [13] (.node 3301152251927 [13] (.node 3301152251918 [11] .empty .empty) .empty) (.node 3301152325646 [26] .empty .empty)) (.node 3301219278858 [20] (.node 3301219278849 [10] .empty .empty) (.node 3301219278867 [3] .empty .empty))) (.node 3301219426323 [3] (.node 3301219426305 [10] (.node 3301219352595 [3] (.node 3301219352586 [23] .empty .empty) .empty) (.node 3301219426314 [20] .empty .empty)) (.node 3301420572682 [3] (.node 3301420572673 [17] .empty .empty) (.node 3301420646401 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk36 : LaneHints := .node 3301152251909 [32] residueSplitUniformBenchRoot24R085P01HintChunk34 residueSplitUniformBenchRoot24R085P01HintChunk35
private def residueSplitUniformBenchRoot24R085P01HintChunk37 : LaneHints := .node 3300615364609 [10] residueSplitUniformBenchRoot24R085P01HintChunk33 residueSplitUniformBenchRoot24R085P01HintChunk36
private def residueSplitUniformBenchRoot24R085P01HintChunk38 : LaneHints := (.node 3301756280837 [29] (.node 3301756133390 [13] (.node 3301420720138 [3] (.node 3301420720129 [17] (.node 3301420646419 [23] .empty .empty) .empty) (.node 3301756133381 [11] .empty .empty)) (.node 3301756207118 [26] (.node 3301756207109 [13] (.node 3301756133399 [29] .empty .empty) .empty) (.node 3301756207127 [11] .empty .empty))) (.node 3301823250451 [3] (.node 3301823250433 [10] (.node 3301756280855 [13] (.node 3301756280846 [11] .empty .empty) .empty) (.node 3301823250442 [23] .empty .empty)) (.node 3301823324170 [20] (.node 3301823324161 [10] .empty .empty) (.node 3301823324179 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk39 : LaneHints := (.node 3302024757249 [10] (.node 3302024609811 [16] (.node 3302024609793 [10] (.node 3301823397907 [3] (.node 3301823397898 [20] .empty .empty) .empty) (.node 3302024609802 [3] .empty .empty)) (.node 3302024683530 [3] (.node 3302024683521 [10] .empty .empty) (.node 3302024683539 [16] .empty .empty))) (.node 3302360137751 [11] (.node 3302360137733 [13] (.node 3302024757267 [16] (.node 3302024757258 [3] .empty .empty) .empty) (.node 3302360137742 [26] .empty .empty)) (.node 3302360211470 [13] (.node 3302360211461 [11] .empty .empty) (.node 3302360211479 [30] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk40 : LaneHints := .node 3301823397889 [10] residueSplitUniformBenchRoot24R085P01HintChunk38 residueSplitUniformBenchRoot24R085P01HintChunk39
private def residueSplitUniformBenchRoot24R085P01HintChunk41 : LaneHints := (.node 3302427385857 [10] (.node 3302427238419 [3] (.node 3302427238401 [10] (.node 3302360285207 [13] (.node 3302360285198 [11] .empty .empty) .empty) (.node 3302427238410 [23] .empty .empty)) (.node 3302427312138 [20] (.node 3302427312129 [10] .empty .empty) (.node 3302427312147 [3] .empty .empty))) (.node 3302628532243 [17] (.node 3302628532225 [16] (.node 3302427385875 [3] (.node 3302427385866 [20] .empty .empty) .empty) (.node 3302628532234 [3] .empty .empty)) (.node 3302628605962 [3] (.node 3302628605953 [16] .empty .empty) (.node 3302628605971 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk42 : LaneHints := (.node 3302964240389 [11] (.node 3302964092951 [11] (.node 3302964092933 [13] (.node 3302628679699 [17] (.node 3302628679690 [3] .empty .empty) .empty) (.node 3302964092942 [26] .empty .empty)) (.node 3302964166670 [11] (.node 3302964166661 [32] .empty .empty) (.node 3302964166679 [13] .empty .empty))) (.node 3303031210003 [3] (.node 3303031209985 [10] (.node 3302964240407 [30] (.node 3302964240398 [13] .empty .empty) .empty) (.node 3303031209994 [20] .empty .empty)) (.node 3303031283722 [23] (.node 3303031283713 [10] .empty .empty) (.node 3303031283731 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk43 : LaneHints := .node 3302628679681 [16] residueSplitUniformBenchRoot24R085P01HintChunk41 residueSplitUniformBenchRoot24R085P01HintChunk42
private def residueSplitUniformBenchRoot24R085P01HintChunk44 : LaneHints := .node 3302360285189 [32] residueSplitUniformBenchRoot24R085P01HintChunk40 residueSplitUniformBenchRoot24R085P01HintChunk43
private def residueSplitUniformBenchRoot24R085P01HintChunk45 : LaneHints := .node 3301420646410 [3] residueSplitUniformBenchRoot24R085P01HintChunk37 residueSplitUniformBenchRoot24R085P01HintChunk44
private def residueSplitUniformBenchRoot24R085P01HintChunk46 : LaneHints := (.node 3303568097285 [29] (.node 3303232643073 [17] (.node 3303232569345 [17] (.node 3303031357459 [3] (.node 3303031357450 [20] .empty .empty) .empty) (.node 3303232569354 [3] .empty .empty)) (.node 3303232716801 [17] (.node 3303232643091 [23] (.node 3303232643082 [3] .empty .empty) .empty) (.node 3303232716810 [3] .empty .empty))) (.node 3303568171031 [11] (.node 3303568171013 [13] (.node 3303568097303 [13] (.node 3303568097294 [11] .empty .empty) .empty) (.node 3303568171022 [26] .empty .empty)) (.node 3303568244750 [13] (.node 3303568244741 [11] .empty .empty) (.node 3303568244759 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk47 : LaneHints := (.node 3303836491777 [10] (.node 3303635271699 [3] (.node 3303635271681 [10] (.node 3303635197971 [3] (.node 3303635197962 [20] .empty .empty) .empty) (.node 3303635271690 [20] .empty .empty)) (.node 3303635345418 [23] (.node 3303635345409 [10] .empty .empty) (.node 3303635345427 [3] .empty .empty))) (.node 3303836565523 [16] (.node 3303836565505 [10] (.node 3303836491795 [16] (.node 3303836491786 [3] .empty .empty) .empty) (.node 3303836565514 [3] .empty .empty)) (.node 3303836639242 [3] (.node 3303836639233 [10] .empty .empty) (.node 3303836639251 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk48 : LaneHints := .node 3303635197953 [10] residueSplitUniformBenchRoot24R085P01HintChunk46 residueSplitUniformBenchRoot24R085P01HintChunk47
private def residueSplitUniformBenchRoot24R085P01HintChunk49 : LaneHints := (.node 4400932569107 [8] (.node 4400932347977 [4] (.node 4400932347923 [8] (.node 4400932200521 [9] (.node 4400932200494 [18] .empty .empty) .empty) (.node 4400932347950 [9] .empty .empty)) (.node 4400932421678 [18] (.node 4400932421651 [4] .empty .empty) (.node 4400932421705 [9] .empty .empty))) (.node 4400932642889 [9] (.node 4400932642835 [4] (.node 4400932569161 [4] (.node 4400932569134 [9] .empty .empty) .empty) (.node 4400932642862 [18] .empty .empty)) (.node 4400932790318 [9] (.node 4400932790291 [8] .empty .empty) (.node 4400932790345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk50 : LaneHints := (.node 4402744565779 [4] (.node 4402744344649 [9] (.node 4402744344595 [4] (.node 4402744197193 [4] (.node 4402744197166 [8] .empty .empty) .empty) (.node 4402744344622 [8] .empty .empty)) (.node 4402744418350 [8] (.node 4402744418323 [19] .empty .empty) (.node 4402744418377 [4] .empty .empty))) (.node 4402744639561 [4] (.node 4402744639507 [19] (.node 4402744565833 [9] (.node 4402744565806 [8] .empty .empty) .empty) (.node 4402744639534 [8] .empty .empty)) (.node 4402744786990 [8] (.node 4402744786963 [4] .empty .empty) (.node 4402744787017 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk51 : LaneHints := .node 4402744197139 [19] residueSplitUniformBenchRoot24R085P01HintChunk49 residueSplitUniformBenchRoot24R085P01HintChunk50
private def residueSplitUniformBenchRoot24R085P01HintChunk52 : LaneHints := .node 4400932200467 [4] residueSplitUniformBenchRoot24R085P01HintChunk48 residueSplitUniformBenchRoot24R085P01HintChunk51
private def residueSplitUniformBenchRoot24R085P01HintChunk53 : LaneHints := (.node 4404556447763 [19] (.node 4404556226633 [4] (.node 4404556226579 [19] (.node 4404556079177 [8] (.node 4404556079150 [18] .empty .empty) .empty) (.node 4404556226606 [9] .empty .empty)) (.node 4404556300334 [18] (.node 4404556300307 [4] .empty .empty) (.node 4404556300361 [8] .empty .empty))) (.node 4404556521545 [8] (.node 4404556521491 [4] (.node 4404556447817 [4] (.node 4404556447790 [9] .empty .empty) .empty) (.node 4404556521518 [18] .empty .empty)) (.node 4404556668974 [9] (.node 4404556668947 [19] .empty .empty) (.node 4404556669001 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk54 : LaneHints := (.node 4406368444435 [4] (.node 4406368223305 [9] (.node 4406368223251 [4] (.node 4406368075849 [4] (.node 4406368075822 [9] .empty .empty) .empty) (.node 4406368223278 [18] .empty .empty)) (.node 4406368297006 [9] (.node 4406368296979 [8] .empty .empty) (.node 4406368297033 [4] .empty .empty))) (.node 4406368518217 [4] (.node 4406368518163 [8] (.node 4406368444489 [9] (.node 4406368444462 [18] .empty .empty) .empty) (.node 4406368518190 [9] .empty .empty)) (.node 4406368665646 [18] (.node 4406368665619 [4] .empty .empty) (.node 4406368665673 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk55 : LaneHints := .node 4406368075795 [8] residueSplitUniformBenchRoot24R085P01HintChunk53 residueSplitUniformBenchRoot24R085P01HintChunk54
private def residueSplitUniformBenchRoot24R085P01HintChunk56 : LaneHints := (.node 4408180326419 [19] (.node 4408180105289 [4] (.node 4408180105235 [19] (.node 4408179957833 [9] (.node 4408179957806 [8] .empty .empty) .empty) (.node 4408180105262 [8] .empty .empty)) (.node 4408180178990 [8] (.node 4408180178963 [4] .empty .empty) (.node 4408180179017 [9] .empty .empty))) (.node 4408180400201 [9] (.node 4408180400147 [4] (.node 4408180326473 [4] (.node 4408180326446 [8] .empty .empty) .empty) (.node 4408180400174 [8] .empty .empty)) (.node 4408180547630 [8] (.node 4408180547603 [19] .empty .empty) (.node 4408180547657 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk57 : LaneHints := (.node 4409992323091 [4] (.node 4409992101961 [8] (.node 4409992101907 [4] (.node 4409991954505 [4] (.node 4409991954478 [9] .empty .empty) .empty) (.node 4409992101934 [18] .empty .empty)) (.node 4409992175662 [9] (.node 4409992175635 [19] .empty .empty) (.node 4409992175689 [4] .empty .empty))) (.node 4409992396873 [4] (.node 4409992396819 [19] (.node 4409992323145 [8] (.node 4409992323118 [18] .empty .empty) .empty) (.node 4409992396846 [9] .empty .empty)) (.node 4409992544302 [18] (.node 4409992544275 [4] .empty .empty) (.node 4409992544329 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P01HintChunk58 : LaneHints := .node 4409991954451 [19] residueSplitUniformBenchRoot24R085P01HintChunk56 residueSplitUniformBenchRoot24R085P01HintChunk57
private def residueSplitUniformBenchRoot24R085P01HintChunk59 : LaneHints := .node 4408179957779 [4] residueSplitUniformBenchRoot24R085P01HintChunk55 residueSplitUniformBenchRoot24R085P01HintChunk58
private def residueSplitUniformBenchRoot24R085P01HintChunk60 : LaneHints := .node 4404556079123 [4] residueSplitUniformBenchRoot24R085P01HintChunk52 residueSplitUniformBenchRoot24R085P01HintChunk59
private def residueSplitUniformBenchRoot24R085P01HintChunk61 : LaneHints := .node 3303031357441 [10] residueSplitUniformBenchRoot24R085P01HintChunk45 residueSplitUniformBenchRoot24R085P01HintChunk60
private def residueSplitUniformBenchRoot24R085P01HintChunk62 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot24R085P01HintChunk30 residueSplitUniformBenchRoot24R085P01HintChunk61
def residueSplitUniformBenchRoot24R085P01Hints : LaneHints := residueSplitUniformBenchRoot24R085P01HintChunk62
theorem residueSplitUniformBenchRoot24R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R085P01Atoms residueSplitUniformBenchRoot24R085P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R085P01Atoms residueSplitUniformBenchRoot24R085P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R085P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R085P01Shot4,residueSplitUniformBenchRoot24R085P01Shot13,residueSplitUniformBenchRoot24R085P01Shot1,residueSplitUniformBenchRoot24R085P01Shot17,residueSplitUniformBenchRoot24R085P01Shot18,residueSplitUniformBenchRoot24R085P01Shot3,residueSplitUniformBenchRoot24R085P01Shot14,residueSplitUniformBenchRoot24R085P01Shot15,residueSplitUniformBenchRoot24R085P01Shot28,residueSplitUniformBenchRoot24R085P01Shot33,residueSplitUniformBenchRoot24R085P01Shot47,residueSplitUniformBenchRoot24R085P01Shot0,residueSplitUniformBenchRoot24R085P01Shot2,residueSplitUniformBenchRoot24R085P01Shot16,residueSplitUniformBenchRoot24R085P01Shot19,residueSplitUniformBenchRoot24R085P01Shot20,residueSplitUniformBenchRoot24R085P01Shot25,residueSplitUniformBenchRoot24R085P01Shot27,residueSplitUniformBenchRoot24R085P01Shot43,residueSplitUniformBenchRoot24R085P01Shot44,residueSplitUniformBenchRoot24R085P01Shot55,residueSplitUniformBenchRoot24R085P01Shot22,residueSplitUniformBenchRoot24R085P01Shot42,residueSplitUniformBenchRoot24R085P01Shot51,residueSplitUniformBenchRoot24R085P01Shot21,residueSplitUniformBenchRoot24R085P01Shot23,residueSplitUniformBenchRoot24R085P01Shot31,residueSplitUniformBenchRoot24R085P01Shot37,residueSplitUniformBenchRoot24R085P01Shot40,residueSplitUniformBenchRoot24R085P01Shot29,residueSplitUniformBenchRoot24R085P01Shot30,residueSplitUniformBenchRoot24R085P01Shot39,residueSplitUniformBenchRoot24R085P01Shot41,residueSplitUniformBenchRoot24R085P01Shot56,residueSplitUniformBenchRoot24R085P01Shot5,residueSplitUniformBenchRoot24R085P01Shot6,residueSplitUniformBenchRoot24R085P01Shot7,residueSplitUniformBenchRoot24R085P01Shot8,residueSplitUniformBenchRoot24R085P01Shot9,residueSplitUniformBenchRoot24R085P01Shot10,residueSplitUniformBenchRoot24R085P01Shot11,residueSplitUniformBenchRoot24R085P01Shot12,residueSplitUniformBenchRoot24R085P01Shot26,residueSplitUniformBenchRoot24R085P01Shot34,residueSplitUniformBenchRoot24R085P01Shot35,residueSplitUniformBenchRoot24R085P01Shot36,residueSplitUniformBenchRoot24R085P01Shot38,residueSplitUniformBenchRoot24R085P01Shot45,residueSplitUniformBenchRoot24R085P01Shot48,residueSplitUniformBenchRoot24R085P01Shot49]
def residueSplitUniformBenchRoot24R085P02Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(99),328483,127,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(99),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R085P02Same : residueSplitUniformBenchRoot24R085P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R085P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R085P02HintChunk0 : LaneHints := (.node 1101592002560 [21] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [34,35,36,37,38,39,40,41,43,44,45,46] (.node 2013265920 [34,35,36,37,38,39,40,41,43,44,45,46] .empty .empty) .empty) (.node 1101524893698 [31] .empty .empty)) (.node 1101524910080 [14] (.node 1101524901890 [31] (.node 1101524901889 [33] .empty .empty) .empty) (.node 1101524910082 [12] .empty .empty))) (.node 1101592010754 [14] (.node 1101592010752 [12] (.node 1101592002562 [14] (.node 1101592002561 [12] .empty .empty) .empty) (.node 1101592010753 [47] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [21] .empty .empty) (.node 1101592018946 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk1 : LaneHints := (.node 1101726220288 [12] (.node 1101659119618 [12] (.node 1101659119616 [21] (.node 1101659111426 [12] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127809 [12] (.node 1101659127808 [33] .empty .empty) (.node 1101659127810 [21] .empty .empty))) (.node 1101726236673 [33] (.node 1101726228482 [12] (.node 1101726228480 [14] (.node 1101726220290 [31] .empty .empty) .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329152 [21] (.node 1101726236674 [31] .empty .empty) (.node 1101793329153 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk2 : LaneHints := .node 1101659111424 [21] residueSplitUniformBenchRoot24R085P02HintChunk0 residueSplitUniformBenchRoot24R085P02HintChunk1
private def residueSplitUniformBenchRoot24R085P02HintChunk3 : LaneHints := (.node 1101860438018 [12] (.node 1101793345537 [47] (.node 1101793337346 [14] (.node 1101793337345 [12] (.node 1101793337344 [21] .empty .empty) .empty) (.node 1101793345536 [12] .empty .empty)) (.node 1101860438016 [21] (.node 1101793345538 [14] .empty .empty) (.node 1101860438017 [14] .empty .empty))) (.node 1101860454401 [14] (.node 1101860446210 [21] (.node 1101860446209 [12] (.node 1101860446208 [33] .empty .empty) .empty) (.node 1101860454400 [21] .empty .empty)) (.node 2201036521473 [0] (.node 1101860454402 [12] .empty .empty) (.node 2201036521474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk4 : LaneHints := (.node 2201036537863 [0] (.node 2201036529669 [2] (.node 2201036521480 [29] (.node 2201036521479 [1] (.node 2201036521477 [7] .empty .empty) .empty) (.node 2201036529666 [6] .empty .empty)) (.node 2201036537857 [6] (.node 2201036529672 [32] .empty .empty) (.node 2201036537860 [1] .empty .empty))) (.node 2201036546056 [5] (.node 2201036546052 [15] (.node 2201036546050 [2] (.node 2201036546049 [0] .empty .empty) .empty) (.node 2201036546055 [1] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554242 [22] .empty .empty) (.node 2201036554248 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk5 : LaneHints := .node 2201036521476 [15] residueSplitUniformBenchRoot24R085P02HintChunk3 residueSplitUniformBenchRoot24R085P02HintChunk4
private def residueSplitUniformBenchRoot24R085P02HintChunk6 : LaneHints := .node 1101793329154 [14] residueSplitUniformBenchRoot24R085P02HintChunk2 residueSplitUniformBenchRoot24R085P02HintChunk5
private def residueSplitUniformBenchRoot24R085P02HintChunk7 : LaneHints := (.node 2201036578821 [2] (.node 2201036570628 [15] (.node 2201036570625 [0] (.node 2201036562439 [0] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570626 [2] .empty .empty)) (.node 2201036570632 [7] (.node 2201036570631 [1] (.node 2201036570629 [5] .empty .empty) .empty) (.node 2201036578818 [7] .empty .empty))) (.node 2201103638529 [5] (.node 2201036587012 [1] (.node 2201036587009 [6] (.node 2201036578824 [6] .empty .empty) .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103638535 [0] (.node 2201103638532 [1] .empty .empty) (.node 2201103663108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk8 : LaneHints := (.node 2201237848072 [5] (.node 2201237848066 [2] (.node 2201103687687 [0] (.node 2201103687684 [5] (.node 2201103687681 [30] .empty .empty) .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237848069 [6] (.node 2201237848068 [42] .empty .empty) (.node 2201237848071 [1] .empty .empty))) (.node 2201237864453 [2] (.node 2201237856263 [0] (.node 2201237856260 [1] (.node 2201237856257 [15] .empty .empty) .empty) (.node 2201237864450 [6] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864456 [22] .empty .empty) (.node 2201237872642 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk9 : LaneHints := .node 2201103663111 [5] residueSplitUniformBenchRoot24R085P02HintChunk7 residueSplitUniformBenchRoot24R085P02HintChunk8
private def residueSplitUniformBenchRoot24R085P02HintChunk10 : LaneHints := (.node 2201237889032 [6] (.node 2201237880836 [1] (.node 2201237872648 [6] (.node 2201237872647 [1] (.node 2201237872645 [48] .empty .empty) .empty) (.node 2201237880833 [15] .empty .empty)) (.node 2201237889026 [7] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [2] .empty .empty))) (.node 2201237897223 [1] (.node 2201237897220 [25] (.node 2201237897218 [2] (.node 2201237897217 [0] .empty .empty) .empty) (.node 2201237897221 [5] .empty .empty)) (.node 2201237905409 [15] (.node 2201237897224 [29] .empty .empty) (.node 2201237905412 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk11 : LaneHints := (.node 2201304997895 [0] (.node 2201304973316 [1] (.node 2201237913608 [7] (.node 2201237913605 [2] (.node 2201237913602 [22] .empty .empty) .empty) (.node 2201304973313 [5] .empty .empty)) (.node 2201304997889 [30] (.node 2201304973319 [0] .empty .empty) (.node 2201304997892 [5] .empty .empty))) (.node 2201439174660 [24] (.node 2201439174657 [0] (.node 2201305022471 [5] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439174663 [1] (.node 2201439174661 [5] .empty .empty) (.node 2201439174664 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk12 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot24R085P02HintChunk10 residueSplitUniformBenchRoot24R085P02HintChunk11
private def residueSplitUniformBenchRoot24R085P02HintChunk13 : LaneHints := .node 2201237872644 [49] residueSplitUniformBenchRoot24R085P02HintChunk9 residueSplitUniformBenchRoot24R085P02HintChunk12
private def residueSplitUniformBenchRoot24R085P02HintChunk14 : LaneHints := .node 2201036562433 [6] residueSplitUniformBenchRoot24R085P02HintChunk6 residueSplitUniformBenchRoot24R085P02HintChunk13
private def residueSplitUniformBenchRoot24R085P02HintChunk15 : LaneHints := (.node 2201439199239 [1] (.node 2201439191047 [0] (.node 2201439191041 [7] (.node 2201439182856 [6] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191044 [1] .empty .empty)) (.node 2201439199236 [24] (.node 2201439199234 [2] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439199237 [6] .empty .empty))) (.node 2201439215617 [7] (.node 2201439207429 [2] (.node 2201439207426 [6] (.node 2201439199240 [7] .empty .empty) .empty) (.node 2201439207432 [22] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [1] .empty .empty) (.node 2201439223809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk16 : LaneHints := (.node 2201439240196 [1] (.node 2201439232002 [32] (.node 2201439223815 [1] (.node 2201439223813 [7] (.node 2201439223812 [24] .empty .empty) .empty) (.node 2201439223816 [5] .empty .empty)) (.node 2201439232008 [7] (.node 2201439232005 [2] .empty .empty) (.node 2201439240193 [7] .empty .empty))) (.node 2201506316289 [5] (.node 2201506291716 [5] (.node 2201506291713 [25] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506291719 [0] .empty .empty)) (.node 2201506316295 [0] (.node 2201506316292 [1] .empty .empty) (.node 2201506340865 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk17 : LaneHints := .node 2201439223810 [2] residueSplitUniformBenchRoot24R085P02HintChunk15 residueSplitUniformBenchRoot24R085P02HintChunk16
private def residueSplitUniformBenchRoot24R085P02HintChunk18 : LaneHints := (.node 2201640509444 [1] (.node 2201640501253 [7] (.node 2201640501250 [2] (.node 2201640501249 [0] (.node 2201506340871 [5] .empty .empty) .empty) (.node 2201640501252 [15] .empty .empty)) (.node 2201640501256 [29] (.node 2201640501255 [1] .empty .empty) (.node 2201640509441 [6] .empty .empty))) (.node 2201640525825 [0] (.node 2201640517637 [2] (.node 2201640517634 [7] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640517640 [6] .empty .empty)) (.node 2201640525828 [15] (.node 2201640525826 [2] .empty .empty) (.node 2201640525829 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk19 : LaneHints := (.node 2201640550402 [2] (.node 2201640542210 [22] (.node 2201640534020 [1] (.node 2201640534017 [6] (.node 2201640525832 [7] .empty .empty) .empty) (.node 2201640534023 [0] .empty .empty)) (.node 2201640542216 [7] (.node 2201640542213 [2] .empty .empty) (.node 2201640550401 [0] .empty .empty))) (.node 2201640558596 [1] (.node 2201640550408 [5] (.node 2201640550407 [1] (.node 2201640550404 [15] .empty .empty) .empty) (.node 2201640558593 [6] .empty .empty)) (.node 2201640566786 [6] (.node 2201640558599 [0] .empty .empty) (.node 2201640566789 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk20 : LaneHints := .node 2201640525831 [1] residueSplitUniformBenchRoot24R085P02HintChunk18 residueSplitUniformBenchRoot24R085P02HintChunk19
private def residueSplitUniformBenchRoot24R085P02HintChunk21 : LaneHints := .node 2201506340868 [1] residueSplitUniformBenchRoot24R085P02HintChunk17 residueSplitUniformBenchRoot24R085P02HintChunk20
private def residueSplitUniformBenchRoot24R085P02HintChunk22 : LaneHints := (.node 2201841827842 [2] (.node 2201707651079 [5] (.node 2201707626503 [0] (.node 2201707626500 [5] (.node 2201707626497 [30] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707675655 [0] (.node 2201707675652 [1] (.node 2201707675649 [5] .empty .empty) .empty) (.node 2201841827841 [0] .empty .empty))) (.node 2201841836034 [22] (.node 2201841827847 [1] (.node 2201841827845 [6] (.node 2201841827844 [42] .empty .empty) .empty) (.node 2201841827848 [5] .empty .empty)) (.node 2201841836040 [7] (.node 2201841836037 [2] .empty .empty) (.node 2201841844225 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk23 : LaneHints := (.node 2201841860613 [2] (.node 2201841852421 [5] (.node 2201841852418 [2] (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841852420 [25] .empty .empty)) (.node 2201841852424 [29] (.node 2201841852423 [1] .empty .empty) (.node 2201841860610 [7] .empty .empty))) (.node 2201841876993 [0] (.node 2201841868804 [1] (.node 2201841868801 [15] (.node 2201841860616 [6] .empty .empty) .empty) (.node 2201841868807 [0] .empty .empty)) (.node 2201841876996 [49] (.node 2201841876994 [2] .empty .empty) (.node 2201841876997 [48] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk24 : LaneHints := .node 2201841844228 [1] residueSplitUniformBenchRoot24R085P02HintChunk22 residueSplitUniformBenchRoot24R085P02HintChunk23
private def residueSplitUniformBenchRoot24R085P02HintChunk25 : LaneHints := (.node 2201908944903 [5] (.node 2201841893377 [15] (.node 2201841885189 [2] (.node 2201841885186 [6] (.node 2201841877000 [6] .empty .empty) .empty) (.node 2201841885192 [22] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893380 [1] .empty .empty) (.node 2201908944900 [1] .empty .empty))) (.node 2201908994052 [1] (.node 2201908969479 [0] (.node 2201908969476 [5] (.node 2201908969473 [30] .empty .empty) .empty) (.node 2201908994049 [5] .empty .empty)) (.node 2202043154433 [0] (.node 2201908994055 [0] .empty .empty) (.node 2202043154434 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk26 : LaneHints := (.node 2202043170824 [7] (.node 2202043162628 [1] (.node 2202043154440 [6] (.node 2202043154439 [1] (.node 2202043154437 [5] .empty .empty) .empty) (.node 2202043162625 [7] .empty .empty)) (.node 2202043170818 [32] (.node 2202043162631 [0] .empty .empty) (.node 2202043170821 [2] .empty .empty))) (.node 2202043179015 [1] (.node 2202043179012 [24] (.node 2202043179010 [2] (.node 2202043179009 [0] .empty .empty) .empty) (.node 2202043179013 [7] .empty .empty)) (.node 2202043187201 [7] (.node 2202043179016 [5] .empty .empty) (.node 2202043187204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk27 : LaneHints := .node 2202043154436 [24] residueSplitUniformBenchRoot24R085P02HintChunk25 residueSplitUniformBenchRoot24R085P02HintChunk26
private def residueSplitUniformBenchRoot24R085P02HintChunk28 : LaneHints := .node 2201841876999 [1] residueSplitUniformBenchRoot24R085P02HintChunk24 residueSplitUniformBenchRoot24R085P02HintChunk27
private def residueSplitUniformBenchRoot24R085P02HintChunk29 : LaneHints := .node 2201640566792 [32] residueSplitUniformBenchRoot24R085P02HintChunk21 residueSplitUniformBenchRoot24R085P02HintChunk28
private def residueSplitUniformBenchRoot24R085P02HintChunk30 : LaneHints := .node 2201439182850 [7] residueSplitUniformBenchRoot24R085P02HintChunk14 residueSplitUniformBenchRoot24R085P02HintChunk29
private def residueSplitUniformBenchRoot24R085P02HintChunk31 : LaneHints := (.node 2202043211777 [7] (.node 2202043203586 [2] (.node 2202043195400 [22] (.node 2202043195397 [2] (.node 2202043195394 [6] .empty .empty) .empty) (.node 2202043203585 [0] .empty .empty)) (.node 2202043203591 [1] (.node 2202043203589 [6] (.node 2202043203588 [24] .empty .empty) .empty) (.node 2202043203592 [7] .empty .empty))) (.node 2202043219976 [6] (.node 2202043219970 [7] (.node 2202043211783 [0] (.node 2202043211780 [1] .empty .empty) .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202110279684 [1] (.node 2202110279681 [25] .empty .empty) (.node 2202110279687 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk32 : LaneHints := (.node 3300548247557 [11] (.node 2202110328839 [0] (.node 2202110328833 [25] (.node 2202110304263 [0] (.node 2202110304260 [1] .empty .empty) .empty) (.node 2202110328836 [5] .empty .empty)) (.node 3300548173838 [11] (.node 3300548173829 [28] .empty .empty) (.node 3300548173847 [13] .empty .empty))) (.node 3300548321303 [11] (.node 3300548321285 [13] (.node 3300548247575 [27] (.node 3300548247566 [13] .empty .empty) .empty) (.node 3300548321294 [26] .empty .empty)) (.node 3300615290890 [20] (.node 3300615290881 [10] .empty .empty) (.node 3300615290899 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk33 : LaneHints := .node 2202110304257 [5] residueSplitUniformBenchRoot24R085P02HintChunk31 residueSplitUniformBenchRoot24R085P02HintChunk32
private def residueSplitUniformBenchRoot24R085P02HintChunk34 : LaneHints := (.node 3300816723969 [16] (.node 3300615438355 [3] (.node 3300615438337 [10] (.node 3300615364627 [3] (.node 3300615364618 [20] .empty .empty) .empty) (.node 3300615438346 [23] .empty .empty)) (.node 3300816650250 [3] (.node 3300816650241 [16] .empty .empty) (.node 3300816650259 [17] .empty .empty))) (.node 3300816797715 [17] (.node 3300816797697 [16] (.node 3300816723987 [17] (.node 3300816723978 [3] .empty .empty) .empty) (.node 3300816797706 [3] .empty .empty)) (.node 3301152178190 [13] (.node 3301152178181 [11] .empty .empty) (.node 3301152178199 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk35 : LaneHints := (.node 3301219352577 [10] (.node 3301152325655 [11] (.node 3301152325637 [13] (.node 3301152251927 [13] (.node 3301152251918 [11] .empty .empty) .empty) (.node 3301152325646 [26] .empty .empty)) (.node 3301219278858 [20] (.node 3301219278849 [10] .empty .empty) (.node 3301219278867 [3] .empty .empty))) (.node 3301219426323 [3] (.node 3301219426305 [10] (.node 3301219352595 [3] (.node 3301219352586 [23] .empty .empty) .empty) (.node 3301219426314 [20] .empty .empty)) (.node 3301420572682 [3] (.node 3301420572673 [17] .empty .empty) (.node 3301420646401 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk36 : LaneHints := .node 3301152251909 [28] residueSplitUniformBenchRoot24R085P02HintChunk34 residueSplitUniformBenchRoot24R085P02HintChunk35
private def residueSplitUniformBenchRoot24R085P02HintChunk37 : LaneHints := .node 3300615364609 [10] residueSplitUniformBenchRoot24R085P02HintChunk33 residueSplitUniformBenchRoot24R085P02HintChunk36
private def residueSplitUniformBenchRoot24R085P02HintChunk38 : LaneHints := (.node 3301756280837 [28] (.node 3301756133390 [13] (.node 3301420720138 [3] (.node 3301420720129 [17] (.node 3301420646419 [23] .empty .empty) .empty) (.node 3301756133381 [11] .empty .empty)) (.node 3301756207118 [26] (.node 3301756207109 [13] (.node 3301756133399 [27] .empty .empty) .empty) (.node 3301756207127 [11] .empty .empty))) (.node 3301823250451 [3] (.node 3301823250433 [10] (.node 3301756280855 [13] (.node 3301756280846 [11] .empty .empty) .empty) (.node 3301823250442 [23] .empty .empty)) (.node 3301823324170 [20] (.node 3301823324161 [10] .empty .empty) (.node 3301823324179 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk39 : LaneHints := (.node 3302024757249 [10] (.node 3302024609811 [16] (.node 3302024609793 [10] (.node 3301823397907 [3] (.node 3301823397898 [20] .empty .empty) .empty) (.node 3302024609802 [3] .empty .empty)) (.node 3302024683530 [3] (.node 3302024683521 [10] .empty .empty) (.node 3302024683539 [16] .empty .empty))) (.node 3302360137751 [11] (.node 3302360137733 [13] (.node 3302024757267 [16] (.node 3302024757258 [3] .empty .empty) .empty) (.node 3302360137742 [26] .empty .empty)) (.node 3302360211470 [13] (.node 3302360211461 [11] .empty .empty) (.node 3302360211479 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk40 : LaneHints := .node 3301823397889 [10] residueSplitUniformBenchRoot24R085P02HintChunk38 residueSplitUniformBenchRoot24R085P02HintChunk39
private def residueSplitUniformBenchRoot24R085P02HintChunk41 : LaneHints := (.node 3302427385857 [10] (.node 3302427238419 [3] (.node 3302427238401 [10] (.node 3302360285207 [13] (.node 3302360285198 [11] .empty .empty) .empty) (.node 3302427238410 [23] .empty .empty)) (.node 3302427312138 [20] (.node 3302427312129 [10] .empty .empty) (.node 3302427312147 [3] .empty .empty))) (.node 3302628532243 [17] (.node 3302628532225 [16] (.node 3302427385875 [3] (.node 3302427385866 [20] .empty .empty) .empty) (.node 3302628532234 [3] .empty .empty)) (.node 3302628605962 [3] (.node 3302628605953 [16] .empty .empty) (.node 3302628605971 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk42 : LaneHints := (.node 3302964240389 [11] (.node 3302964092951 [11] (.node 3302964092933 [13] (.node 3302628679699 [17] (.node 3302628679690 [3] .empty .empty) .empty) (.node 3302964092942 [26] .empty .empty)) (.node 3302964166670 [11] (.node 3302964166661 [28] .empty .empty) (.node 3302964166679 [13] .empty .empty))) (.node 3303031210003 [3] (.node 3303031209985 [10] (.node 3302964240407 [27] (.node 3302964240398 [13] .empty .empty) .empty) (.node 3303031209994 [20] .empty .empty)) (.node 3303031283722 [23] (.node 3303031283713 [10] .empty .empty) (.node 3303031283731 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk43 : LaneHints := .node 3302628679681 [16] residueSplitUniformBenchRoot24R085P02HintChunk41 residueSplitUniformBenchRoot24R085P02HintChunk42
private def residueSplitUniformBenchRoot24R085P02HintChunk44 : LaneHints := .node 3302360285189 [28] residueSplitUniformBenchRoot24R085P02HintChunk40 residueSplitUniformBenchRoot24R085P02HintChunk43
private def residueSplitUniformBenchRoot24R085P02HintChunk45 : LaneHints := .node 3301420646410 [3] residueSplitUniformBenchRoot24R085P02HintChunk37 residueSplitUniformBenchRoot24R085P02HintChunk44
private def residueSplitUniformBenchRoot24R085P02HintChunk46 : LaneHints := (.node 3303568097285 [28] (.node 3303232643073 [17] (.node 3303232569345 [17] (.node 3303031357459 [3] (.node 3303031357450 [20] .empty .empty) .empty) (.node 3303232569354 [3] .empty .empty)) (.node 3303232716801 [17] (.node 3303232643091 [23] (.node 3303232643082 [3] .empty .empty) .empty) (.node 3303232716810 [3] .empty .empty))) (.node 3303568171031 [11] (.node 3303568171013 [13] (.node 3303568097303 [13] (.node 3303568097294 [11] .empty .empty) .empty) (.node 3303568171022 [26] .empty .empty)) (.node 3303568244750 [13] (.node 3303568244741 [11] .empty .empty) (.node 3303568244759 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk47 : LaneHints := (.node 3303836491777 [10] (.node 3303635271699 [3] (.node 3303635271681 [10] (.node 3303635197971 [3] (.node 3303635197962 [20] .empty .empty) .empty) (.node 3303635271690 [20] .empty .empty)) (.node 3303635345418 [23] (.node 3303635345409 [10] .empty .empty) (.node 3303635345427 [3] .empty .empty))) (.node 3303836565523 [16] (.node 3303836565505 [10] (.node 3303836491795 [16] (.node 3303836491786 [3] .empty .empty) .empty) (.node 3303836565514 [3] .empty .empty)) (.node 3303836639242 [3] (.node 3303836639233 [10] .empty .empty) (.node 3303836639251 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk48 : LaneHints := .node 3303635197953 [10] residueSplitUniformBenchRoot24R085P02HintChunk46 residueSplitUniformBenchRoot24R085P02HintChunk47
private def residueSplitUniformBenchRoot24R085P02HintChunk49 : LaneHints := (.node 4400932569107 [8] (.node 4400932347977 [4] (.node 4400932347923 [8] (.node 4400932200521 [9] (.node 4400932200494 [18] .empty .empty) .empty) (.node 4400932347950 [9] .empty .empty)) (.node 4400932421678 [18] (.node 4400932421651 [4] .empty .empty) (.node 4400932421705 [9] .empty .empty))) (.node 4400932642889 [9] (.node 4400932642835 [4] (.node 4400932569161 [4] (.node 4400932569134 [9] .empty .empty) .empty) (.node 4400932642862 [18] .empty .empty)) (.node 4400932790318 [9] (.node 4400932790291 [8] .empty .empty) (.node 4400932790345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk50 : LaneHints := (.node 4402744565779 [4] (.node 4402744344649 [9] (.node 4402744344595 [4] (.node 4402744197193 [4] (.node 4402744197166 [8] .empty .empty) .empty) (.node 4402744344622 [8] .empty .empty)) (.node 4402744418350 [8] (.node 4402744418323 [19] .empty .empty) (.node 4402744418377 [4] .empty .empty))) (.node 4402744639561 [4] (.node 4402744639507 [19] (.node 4402744565833 [9] (.node 4402744565806 [8] .empty .empty) .empty) (.node 4402744639534 [8] .empty .empty)) (.node 4402744786990 [8] (.node 4402744786963 [4] .empty .empty) (.node 4402744787017 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk51 : LaneHints := .node 4402744197139 [19] residueSplitUniformBenchRoot24R085P02HintChunk49 residueSplitUniformBenchRoot24R085P02HintChunk50
private def residueSplitUniformBenchRoot24R085P02HintChunk52 : LaneHints := .node 4400932200467 [4] residueSplitUniformBenchRoot24R085P02HintChunk48 residueSplitUniformBenchRoot24R085P02HintChunk51
private def residueSplitUniformBenchRoot24R085P02HintChunk53 : LaneHints := (.node 4404556447763 [19] (.node 4404556226633 [4] (.node 4404556226579 [19] (.node 4404556079177 [8] (.node 4404556079150 [18] .empty .empty) .empty) (.node 4404556226606 [9] .empty .empty)) (.node 4404556300334 [18] (.node 4404556300307 [4] .empty .empty) (.node 4404556300361 [8] .empty .empty))) (.node 4404556521545 [8] (.node 4404556521491 [4] (.node 4404556447817 [4] (.node 4404556447790 [9] .empty .empty) .empty) (.node 4404556521518 [18] .empty .empty)) (.node 4404556668974 [9] (.node 4404556668947 [19] .empty .empty) (.node 4404556669001 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk54 : LaneHints := (.node 4406368444435 [4] (.node 4406368223305 [9] (.node 4406368223251 [4] (.node 4406368075849 [4] (.node 4406368075822 [9] .empty .empty) .empty) (.node 4406368223278 [18] .empty .empty)) (.node 4406368297006 [9] (.node 4406368296979 [8] .empty .empty) (.node 4406368297033 [4] .empty .empty))) (.node 4406368518217 [4] (.node 4406368518163 [8] (.node 4406368444489 [9] (.node 4406368444462 [18] .empty .empty) .empty) (.node 4406368518190 [9] .empty .empty)) (.node 4406368665646 [18] (.node 4406368665619 [4] .empty .empty) (.node 4406368665673 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk55 : LaneHints := .node 4406368075795 [8] residueSplitUniformBenchRoot24R085P02HintChunk53 residueSplitUniformBenchRoot24R085P02HintChunk54
private def residueSplitUniformBenchRoot24R085P02HintChunk56 : LaneHints := (.node 4408180326419 [19] (.node 4408180105289 [4] (.node 4408180105235 [19] (.node 4408179957833 [9] (.node 4408179957806 [8] .empty .empty) .empty) (.node 4408180105262 [8] .empty .empty)) (.node 4408180178990 [8] (.node 4408180178963 [4] .empty .empty) (.node 4408180179017 [9] .empty .empty))) (.node 4408180400201 [9] (.node 4408180400147 [4] (.node 4408180326473 [4] (.node 4408180326446 [8] .empty .empty) .empty) (.node 4408180400174 [8] .empty .empty)) (.node 4408180547630 [8] (.node 4408180547603 [19] .empty .empty) (.node 4408180547657 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk57 : LaneHints := (.node 4409992323091 [4] (.node 4409992101961 [8] (.node 4409992101907 [4] (.node 4409991954505 [4] (.node 4409991954478 [9] .empty .empty) .empty) (.node 4409992101934 [18] .empty .empty)) (.node 4409992175662 [9] (.node 4409992175635 [19] .empty .empty) (.node 4409992175689 [4] .empty .empty))) (.node 4409992396873 [4] (.node 4409992396819 [19] (.node 4409992323145 [8] (.node 4409992323118 [18] .empty .empty) .empty) (.node 4409992396846 [9] .empty .empty)) (.node 4409992544302 [18] (.node 4409992544275 [4] .empty .empty) (.node 4409992544329 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P02HintChunk58 : LaneHints := .node 4409991954451 [19] residueSplitUniformBenchRoot24R085P02HintChunk56 residueSplitUniformBenchRoot24R085P02HintChunk57
private def residueSplitUniformBenchRoot24R085P02HintChunk59 : LaneHints := .node 4408179957779 [4] residueSplitUniformBenchRoot24R085P02HintChunk55 residueSplitUniformBenchRoot24R085P02HintChunk58
private def residueSplitUniformBenchRoot24R085P02HintChunk60 : LaneHints := .node 4404556079123 [4] residueSplitUniformBenchRoot24R085P02HintChunk52 residueSplitUniformBenchRoot24R085P02HintChunk59
private def residueSplitUniformBenchRoot24R085P02HintChunk61 : LaneHints := .node 3303031357441 [10] residueSplitUniformBenchRoot24R085P02HintChunk45 residueSplitUniformBenchRoot24R085P02HintChunk60
private def residueSplitUniformBenchRoot24R085P02HintChunk62 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot24R085P02HintChunk30 residueSplitUniformBenchRoot24R085P02HintChunk61
def residueSplitUniformBenchRoot24R085P02Hints : LaneHints := residueSplitUniformBenchRoot24R085P02HintChunk62
theorem residueSplitUniformBenchRoot24R085P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R085P02Atoms residueSplitUniformBenchRoot24R085P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R085P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R085P02Atoms residueSplitUniformBenchRoot24R085P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R085P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R085P01Shot14,residueSplitUniformBenchRoot24R085P01Shot15,residueSplitUniformBenchRoot24R085P01Shot2,residueSplitUniformBenchRoot24R085P03Shot1,residueSplitUniformBenchRoot24R085P01Shot29,residueSplitUniformBenchRoot24R085P01Shot22,residueSplitUniformBenchRoot24R085P01Shot19,residueSplitUniformBenchRoot24R085P03Shot16,residueSplitUniformBenchRoot24R085P01Shot42,residueSplitUniformBenchRoot24R085P01Shot30,residueSplitUniformBenchRoot24R085P03Shot21,residueSplitUniformBenchRoot24R085P01Shot48,residueSplitUniformBenchRoot24R085P01Shot5,residueSplitUniformBenchRoot24R085P01Shot6,residueSplitUniformBenchRoot24R085P01Shot7,residueSplitUniformBenchRoot24R085P01Shot8,residueSplitUniformBenchRoot24R085P01Shot9,residueSplitUniformBenchRoot24R085P01Shot10,residueSplitUniformBenchRoot24R085P01Shot11,residueSplitUniformBenchRoot24R085P01Shot12,residueSplitUniformBenchRoot24R085P01Shot34,residueSplitUniformBenchRoot24R085P01Shot35,residueSplitUniformBenchRoot24R085P01Shot36,residueSplitUniformBenchRoot24R085P01Shot38,residueSplitUniformBenchRoot24R085P01Shot56]
def residueSplitUniformBenchRoot24R085P03Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot24R085P03Same : residueSplitUniformBenchRoot24R085P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R085P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R085P03HintChunk0 : LaneHints := (.node 1101592002561 [2] (.node 1101524901889 [3] (.node 1101524893696 [2] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524901888 [2] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910081 [3] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002560 [5] .empty .empty))) (.node 1101592018944 [5] (.node 1101592010753 [3] (.node 1101592010752 [2] (.node 1101592002562 [6] .empty .empty) .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [6] (.node 1101592018945 [2] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P03HintChunk1 : LaneHints := (.node 1101726228481 [3] (.node 1101659127809 [2] (.node 1101659119618 [2] (.node 1101659119617 [3] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [24] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [2] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726228480 [6] .empty .empty))) (.node 1101793329153 [2] (.node 1101726236673 [3] (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [5] (.node 1101793329154 [6] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P03HintChunk2 : LaneHints := .node 1101659111426 [2] residueSplitUniformBenchRoot24R085P03HintChunk0 residueSplitUniformBenchRoot24R085P03HintChunk1
private def residueSplitUniformBenchRoot24R085P03HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [2] (.node 1101860438016 [5] (.node 1101793345538 [6] (.node 1101793345537 [3] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [2] (.node 1101860446208 [24] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201036529666 [0] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [2] .empty .empty) .empty) (.node 2201036521480 [4] .empty .empty)) (.node 2201036546050 [1] (.node 2201036529672 [8] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036546053 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P03HintChunk4 : LaneHints := (.node 2201237848066 [10,11] (.node 2201036570629 [0] (.node 2201036554248 [1] (.node 2201036554245 [0] (.node 2201036554242 [8] .empty .empty) .empty) (.node 2201036570626 [7] .empty .empty)) (.node 2201036578821 [4] (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty))) (.node 2201237864456 [7] (.node 2201237864450 [0] (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [11] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P03HintChunk5 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot24R085P03HintChunk3 residueSplitUniformBenchRoot24R085P03HintChunk4
private def residueSplitUniformBenchRoot24R085P03HintChunk6 : LaneHints := .node 1101793345536 [2] residueSplitUniformBenchRoot24R085P03HintChunk2 residueSplitUniformBenchRoot24R085P03HintChunk5
private def residueSplitUniformBenchRoot24R085P03HintChunk7 : LaneHints := (.node 2201439174664 [0] (.node 2201237913602 [7] (.node 2201237897221 [1] (.node 2201237897218 [0] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237897224 [4] .empty .empty)) (.node 2201439174658 [1] (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201439174661 [9] .empty .empty))) (.node 2201439199237 [0] (.node 2201439182856 [0] (.node 2201439182853 [4] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439199234 [9] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [0] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439207432 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P03HintChunk8 : LaneHints := (.node 2201640517637 [4] (.node 2201439232008 [1] (.node 2201439232002 [10,8] (.node 2201439223816 [4] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201640501256 [4] (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty))) (.node 2201640542210 [8] (.node 2201640525829 [0] (.node 2201640525826 [7] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640550402 [1] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550405 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P03HintChunk9 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot24R085P03HintChunk7 residueSplitUniformBenchRoot24R085P03HintChunk8
private def residueSplitUniformBenchRoot24R085P03HintChunk10 : LaneHints := (.node 2201841852418 [0] (.node 2201841827845 [0] (.node 2201640566792 [8] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201841827842 [10,11] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [7] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty))) (.node 2201841860616 [0] (.node 2201841860610 [1] (.node 2201841852424 [4] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [4] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [11] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P03HintChunk11 : LaneHints := (.node 2202043179016 [4] (.node 2202043170818 [10,8] (.node 2202043154437 [9] (.node 2202043154434 [1] (.node 2201841885192 [7] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179013 [1] .empty .empty))) (.node 2202043203589 [0] (.node 2202043195400 [8] (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203586 [9] .empty .empty)) (.node 2202043219973 [4] (.node 2202043219970 [1] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202043219976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R085P03HintChunk12 : LaneHints := .node 2201841885189 [1] residueSplitUniformBenchRoot24R085P03HintChunk10 residueSplitUniformBenchRoot24R085P03HintChunk11
private def residueSplitUniformBenchRoot24R085P03HintChunk13 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot24R085P03HintChunk9 residueSplitUniformBenchRoot24R085P03HintChunk12
private def residueSplitUniformBenchRoot24R085P03HintChunk14 : LaneHints := .node 2201237889029 [4] residueSplitUniformBenchRoot24R085P03HintChunk6 residueSplitUniformBenchRoot24R085P03HintChunk13
def residueSplitUniformBenchRoot24R085P03Hints : LaneHints := residueSplitUniformBenchRoot24R085P03HintChunk14
theorem residueSplitUniformBenchRoot24R085P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R085P03Atoms residueSplitUniformBenchRoot24R085P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R085P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R085P03Atoms residueSplitUniformBenchRoot24R085P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R085P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R085P01Shot1,residueSplitUniformBenchRoot24R085P01Shot14,residueSplitUniformBenchRoot24R085P01Shot15,residueSplitUniformBenchRoot24R085P01Shot0,residueSplitUniformBenchRoot24R085P01Shot2,residueSplitUniformBenchRoot24R085P04Shot2,residueSplitUniformBenchRoot24R085P03Shot1,residueSplitUniformBenchRoot24R085P01Shot16,residueSplitUniformBenchRoot24R085P01Shot42,residueSplitUniformBenchRoot24R085P01Shot22,residueSplitUniformBenchRoot24R085P01Shot19,residueSplitUniformBenchRoot24R085P01Shot29,residueSplitUniformBenchRoot24R085P01Shot32,residueSplitUniformBenchRoot24R085P01Shot37,residueSplitUniformBenchRoot24R085P03Shot21,residueSplitUniformBenchRoot24R085P01Shot40,residueSplitUniformBenchRoot24R085P01Shot5,residueSplitUniformBenchRoot24R085P01Shot6,residueSplitUniformBenchRoot24R085P01Shot7,residueSplitUniformBenchRoot24R085P01Shot8,residueSplitUniformBenchRoot24R085P01Shot9,residueSplitUniformBenchRoot24R085P01Shot10,residueSplitUniformBenchRoot24R085P01Shot11,residueSplitUniformBenchRoot24R085P01Shot12,residueSplitUniformBenchRoot24R085P01Shot30,residueSplitUniformBenchRoot24R085P01Shot34,residueSplitUniformBenchRoot24R085P01Shot35,residueSplitUniformBenchRoot24R085P01Shot36,residueSplitUniformBenchRoot24R085P01Shot38,residueSplitUniformBenchRoot24R085P01Shot48,residueSplitUniformBenchRoot24R085P01Shot56]
def residueSplitUniformBenchRoot24R085P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot24R085P04Same : residueSplitUniformBenchRoot24R085P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R085P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R085P04HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893697 [6] (.node 2080374784 [16,17,18,19,20,21,22,23,25,26,27,28] (.node 2013265920 [16,17,18,19,20,21,22,23,25,26,27,28] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [4] .empty .empty) .empty)) (.node 1101592002561 [4] (.node 1101524910082 [4] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R085P04HintChunk1 : LaneHints := (.node 1101659111426 [4] (.node 1101592018946 [10] (.node 1101592018944 [9] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [4] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [9] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119617 [6] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127809 [4] (.node 1101659127808 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R085P04HintChunk2 : LaneHints := .node 1101592010753 [6] residueSplitUniformBenchRoot24R085P04HintChunk0 residueSplitUniformBenchRoot24R085P04HintChunk1
private def residueSplitUniformBenchRoot24R085P04HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228481 [6] (.node 1101726220289 [6] (.node 1101726220288 [4] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [4] .empty .empty) .empty)) (.node 1101793337344 [9] (.node 1101793329153 [4] (.node 1101793329152 [9] .empty .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337345 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R085P04HintChunk4 : LaneHints := (.node 1101860446209 [4] (.node 1101860438017 [6] (.node 1101793345538 [10] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [30] (.node 1101860438018 [4] .empty .empty) .empty)) (.node 1101860454401 [6] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R085P04HintChunk5 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot24R085P04HintChunk3 residueSplitUniformBenchRoot24R085P04HintChunk4
private def residueSplitUniformBenchRoot24R085P04HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot24R085P04HintChunk2 residueSplitUniformBenchRoot24R085P04HintChunk5
private def residueSplitUniformBenchRoot24R085P04HintChunk7 : LaneHints := (.node 2201036554242 [8] (.node 2201036529672 [8] (.node 2201036529666 [1] (.node 2201036521480 [11] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036546056 [1] (.node 2201036546050 [0] .empty .empty) .empty)) (.node 2201036570629 [1] (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R085P04HintChunk8 : LaneHints := (.node 2201237864456 [14,8] (.node 2201237848072 [2] (.node 2201237848066 [0] (.node 2201036578824 [1] .empty .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [1] .empty .empty) .empty)) (.node 2201237872648 [1] (.node 2201237872645 [29] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237889029 [0] (.node 2201237889026 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R085P04HintChunk9 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot24R085P04HintChunk7 residueSplitUniformBenchRoot24R085P04HintChunk8
private def residueSplitUniformBenchRoot24R085P04HintChunk10 : LaneHints := (.node 2201439174658 [0] (.node 2201237913602 [8] (.node 2201237897221 [2] (.node 2201237897218 [0] .empty .empty) (.node 2201237897224 [11] .empty .empty)) (.node 2201237913608 [2] (.node 2201237913605 [0] .empty .empty) .empty)) (.node 2201439182850 [2] (.node 2201439174664 [1] (.node 2201439174661 [24] .empty .empty) .empty) (.node 2201439182856 [1] (.node 2201439182853 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R085P04HintChunk11 : LaneHints := (.node 2201439223813 [2] (.node 2201439207429 [0] (.node 2201439199240 [2] (.node 2201439199237 [1] .empty .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439223810 [0] (.node 2201439207432 [8] .empty .empty) .empty)) (.node 2201439232005 [0] (.node 2201439232002 [14,8] (.node 2201439223816 [11] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201439232008 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R085P04HintChunk12 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot24R085P04HintChunk10 residueSplitUniformBenchRoot24R085P04HintChunk11
private def residueSplitUniformBenchRoot24R085P04HintChunk13 : LaneHints := .node 2201237889032 [1] residueSplitUniformBenchRoot24R085P04HintChunk9 residueSplitUniformBenchRoot24R085P04HintChunk12
private def residueSplitUniformBenchRoot24R085P04HintChunk14 : LaneHints := .node 2201036521477 [2] residueSplitUniformBenchRoot24R085P04HintChunk6 residueSplitUniformBenchRoot24R085P04HintChunk13
private def residueSplitUniformBenchRoot24R085P04HintChunk15 : LaneHints := (.node 2201640525832 [2] (.node 2201640517640 [1] (.node 2201640517634 [2] (.node 2201640501256 [11] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640542213 [0] (.node 2201640542210 [8] .empty .empty) (.node 2201640542216 [2] .empty .empty)) (.node 2201640566786 [1] (.node 2201640550408 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R085P04HintChunk16 : LaneHints := (.node 2201841836040 [2] (.node 2201841827848 [2] (.node 2201841827842 [0] (.node 2201640566792 [8] .empty .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [8] .empty .empty) .empty)) (.node 2201841852424 [11] (.node 2201841852421 [2] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R085P04HintChunk17 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot24R085P04HintChunk15 residueSplitUniformBenchRoot24R085P04HintChunk16
private def residueSplitUniformBenchRoot24R085P04HintChunk18 : LaneHints := (.node 2202043154434 [0] (.node 2201841885186 [1] (.node 2201841876997 [29] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841885192 [14,8] (.node 2201841885189 [0] .empty .empty) .empty)) (.node 2202043170818 [14,8] (.node 2202043154440 [1] (.node 2202043154437 [24] .empty .empty) .empty) (.node 2202043170824 [2] (.node 2202043170821 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R085P04HintChunk19 : LaneHints := (.node 2202043203589 [1] (.node 2202043195397 [0] (.node 2202043179016 [11] (.node 2202043179013 [2] .empty .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203586 [0] (.node 2202043195400 [8] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [2] (.node 2202043203592 [2] .empty .empty) .empty) (.node 3300548173829 [15] (.node 2202043219976 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R085P04HintChunk20 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot24R085P04HintChunk18 residueSplitUniformBenchRoot24R085P04HintChunk19
private def residueSplitUniformBenchRoot24R085P04HintChunk21 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot24R085P04HintChunk17 residueSplitUniformBenchRoot24R085P04HintChunk20
private def residueSplitUniformBenchRoot24R085P04HintChunk22 : LaneHints := (.node 3300548321303 [3] (.node 3300548247575 [13] (.node 3300548247557 [3] (.node 3300548173847 [7] .empty .empty) (.node 3300548247566 [5] .empty .empty)) (.node 3300548321294 [5] (.node 3300548321285 [7] .empty .empty) .empty)) (.node 3301152251909 [15] (.node 3301152178190 [5] (.node 3301152178181 [3] .empty .empty) (.node 3301152178199 [13] .empty .empty)) (.node 3301152251927 [7] (.node 3301152251918 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R085P04HintChunk23 : LaneHints := (.node 3301756207118 [5] (.node 3301756133390 [5] (.node 3301152325655 [3] (.node 3301152325646 [5] .empty .empty) (.node 3301756133381 [3] .empty .empty)) (.node 3301756207109 [7] (.node 3301756133399 [12] .empty .empty) .empty)) (.node 3301756280846 [3] (.node 3301756280837 [12] (.node 3301756207127 [3] .empty .empty) .empty) (.node 3302360137733 [7] (.node 3301756280855 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R085P04HintChunk24 : LaneHints := .node 3301152325637 [7] residueSplitUniformBenchRoot24R085P04HintChunk22 residueSplitUniformBenchRoot24R085P04HintChunk23
private def residueSplitUniformBenchRoot24R085P04HintChunk25 : LaneHints := (.node 3302360285207 [7] (.node 3302360211479 [13] (.node 3302360211461 [3] (.node 3302360137751 [3] .empty .empty) (.node 3302360211470 [5] .empty .empty)) (.node 3302360285198 [3] (.node 3302360285189 [15] .empty .empty) .empty)) (.node 3302964092951 [3] (.node 3302964092942 [5] (.node 3302964092933 [7] .empty .empty) .empty) (.node 3302964166670 [3] (.node 3302964166661 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R085P04HintChunk26 : LaneHints := (.node 3303568171013 [7] (.node 3303568097285 [12] (.node 3302964240398 [5] (.node 3302964240389 [3] .empty .empty) (.node 3302964240407 [13] .empty .empty)) (.node 3303568097303 [7] (.node 3303568097294 [3] .empty .empty) .empty)) (.node 3303568244741 [3] (.node 3303568171031 [3] (.node 3303568171022 [5] .empty .empty) .empty) (.node 3303568244759 [12] (.node 3303568244750 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R085P04HintChunk27 : LaneHints := .node 3302964166679 [7] residueSplitUniformBenchRoot24R085P04HintChunk25 residueSplitUniformBenchRoot24R085P04HintChunk26
private def residueSplitUniformBenchRoot24R085P04HintChunk28 : LaneHints := .node 3302360137742 [5] residueSplitUniformBenchRoot24R085P04HintChunk24 residueSplitUniformBenchRoot24R085P04HintChunk27
private def residueSplitUniformBenchRoot24R085P04HintChunk29 : LaneHints := .node 3300548173838 [3] residueSplitUniformBenchRoot24R085P04HintChunk21 residueSplitUniformBenchRoot24R085P04HintChunk28
private def residueSplitUniformBenchRoot24R085P04HintChunk30 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot24R085P04HintChunk14 residueSplitUniformBenchRoot24R085P04HintChunk29
def residueSplitUniformBenchRoot24R085P04Hints : LaneHints := residueSplitUniformBenchRoot24R085P04HintChunk30
theorem residueSplitUniformBenchRoot24R085P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R085P04Atoms residueSplitUniformBenchRoot24R085P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R085P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R085P04Atoms residueSplitUniformBenchRoot24R085P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R085P01Boxes : List Rect := [⟨49152,50176,206848,207872⟩]
theorem residueSplitUniformBenchRoot24R085P01Packet : PacketClaim residueSplitUniformBenchRoot24R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R085P01Shots residueSplitUniformBenchRoot24R085P01Atoms residueSplitUniformBenchRoot24R085P01Same residueSplitUniformBenchRoot24R085P01Hints 4
    residueSplitUniformBenchRoot24R085P01Even residueSplitUniformBenchRoot24R085P01Odd residueSplitUniformBenchRoot24R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R085P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R085P02Boxes : List Rect := [⟨49152,50176,207872,208896⟩]
theorem residueSplitUniformBenchRoot24R085P02Packet : PacketClaim residueSplitUniformBenchRoot24R085P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R085P02Shots residueSplitUniformBenchRoot24R085P02Atoms residueSplitUniformBenchRoot24R085P02Same residueSplitUniformBenchRoot24R085P02Hints 4
    residueSplitUniformBenchRoot24R085P02Even residueSplitUniformBenchRoot24R085P02Odd residueSplitUniformBenchRoot24R085P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R085P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R085P03Boxes : List Rect := [⟨50176,51200,206848,207872⟩]
theorem residueSplitUniformBenchRoot24R085P03Packet : PacketClaim residueSplitUniformBenchRoot24R085P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R085P03Shots residueSplitUniformBenchRoot24R085P03Atoms residueSplitUniformBenchRoot24R085P03Same residueSplitUniformBenchRoot24R085P03Hints 2
    residueSplitUniformBenchRoot24R085P03Even residueSplitUniformBenchRoot24R085P03Odd residueSplitUniformBenchRoot24R085P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R085P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R085P04Boxes : List Rect := [⟨50176,51200,207872,208896⟩]
theorem residueSplitUniformBenchRoot24R085P04Packet : PacketClaim residueSplitUniformBenchRoot24R085P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R085P04Shots residueSplitUniformBenchRoot24R085P04Atoms residueSplitUniformBenchRoot24R085P04Same residueSplitUniformBenchRoot24R085P04Hints 3
    residueSplitUniformBenchRoot24R085P04Even residueSplitUniformBenchRoot24R085P04Odd residueSplitUniformBenchRoot24R085P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R085P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,206848,207872⟩)
  | 1 => decide (r = ⟨49152,50176,207872,208896⟩)
  | 2 => decide (r = ⟨50176,51200,206848,207872⟩)
  | 3 => decide (r = ⟨50176,51200,207872,208896⟩)
  | _ => false
private theorem rootShard24R085leaf (p : Nat) (box : Rect) (h : rootShard24R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,206848,207872⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R085restrict _ _ residueSplitUniformBenchRoot24R085P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,207872,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R085restrict _ _ residueSplitUniformBenchRoot24R085P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,206848,207872⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R085restrict _ _ residueSplitUniformBenchRoot24R085P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,207872,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R085restrict _ _ residueSplitUniformBenchRoot24R085P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R085tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard24R085Sound (i j : Nat) (h : (gridSquare 49152 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R085leaf p box h) a b hin)
    rootShard24R085tree (by decide +kernel) h
#print axioms rootShard24R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary08R085 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary08R085 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary08R085 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary08R085 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary08R085 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary08R085 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R085 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R085 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary08R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary08R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R085P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R085P01Shot2,residueSplitUniformBenchRoot08R085P01Shot27,residueSplitUniformBenchRoot08R085P01Shot28,residueSplitUniformBenchRoot08R085P01Shot26,residueSplitUniformBenchRoot08R085P01Shot0,residueSplitUniformBenchRoot08R085P01Shot17,residueSplitUniformBenchRoot08R085P01Shot20,residueSplitUniformBenchRoot08R085P01Shot21,residueSplitUniformBenchRoot08R085P01Shot22,residueSplitUniformBenchRoot08R085P01Shot23,residueSplitUniformBenchRoot08R085P01Shot35,residueSplitUniformBenchRoot08R085P01Shot36,residueSplitUniformBenchRoot08R085P01Shot37,residueSplitUniformBenchRoot08R085P01Shot14,residueSplitUniformBenchRoot08R085P01Shot15,residueSplitUniformBenchRoot08R085P01Shot16,residueSplitUniformBenchRoot08R085P01Shot19,residueSplitUniformBenchRoot08R085P01Shot24,residueSplitUniformBenchRoot08R085P01Shot25,residueSplitUniformBenchRoot08R085P01Shot29,residueSplitUniformBenchRoot08R085P01Shot30,residueSplitUniformBenchRoot08R085P01Shot31,residueSplitUniformBenchRoot08R085P01Shot18,residueSplitUniformBenchRoot08R085P01Shot32,residueSplitUniformBenchRoot08R085P01Shot38,residueSplitUniformBenchRoot08R085P01Shot40,residueSplitUniformBenchRoot08R085P01Shot44,residueSplitUniformBenchRoot08R085P01Shot49,residueSplitUniformBenchRoot08R085P01Shot1,residueSplitUniformBenchRoot08R085P01Shot3,residueSplitUniformBenchRoot08R085P01Shot4,residueSplitUniformBenchRoot08R085P01Shot5,residueSplitUniformBenchRoot08R085P01Shot6,residueSplitUniformBenchRoot08R085P01Shot7,residueSplitUniformBenchRoot08R085P01Shot8,residueSplitUniformBenchRoot08R085P01Shot9,residueSplitUniformBenchRoot08R085P01Shot10,residueSplitUniformBenchRoot08R085P01Shot11,residueSplitUniformBenchRoot08R085P01Shot12,residueSplitUniformBenchRoot08R085P01Shot13,residueSplitUniformBenchRoot08R085P01Shot33,residueSplitUniformBenchRoot08R085P01Shot34,residueSplitUniformBenchRoot08R085P01Shot39,residueSplitUniformBenchRoot08R085P01Shot41,residueSplitUniformBenchRoot08R085P01Shot42,residueSplitUniformBenchRoot08R085P01Shot46,residueSplitUniformBenchRoot08R085P01Shot47,residueSplitUniformBenchRoot08R085P01Shot48,residueSplitUniformBenchRoot08R085P01Shot50,residueSplitUniformBenchRoot08R085P01Shot52,residueSplitUniformBenchRoot08R085P01Shot53,residueSplitUniformBenchRoot08R085P01Shot54,residueSplitUniformBenchRoot08R085P01Shot55,residueSplitUniformBenchRoot08R085P01Shot56]
def residueSplitUniformBenchRoot08R085P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R085P01Same : residueSplitUniformBenchRoot08R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R085P01HintChunk0 : LaneHints := (.node 1101592002560 [24,25,49] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [17] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [18] (.node 1101524910081 [17] .empty .empty) .empty))) (.node 1101592018944 [18] (.node 1101592010752 [24,25] (.node 1101592002562 [4] (.node 1101592002561 [22] .empty .empty) .empty) (.node 1101592010754 [13] (.node 1101592010753 [4] .empty .empty) .empty)) (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018945 [44] .empty .empty) .empty) (.node 1101659111426 [22] (.node 1101659111425 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R085P01HintChunk1 : LaneHints := (.node 1101726236672 [13] (.node 1101726220288 [13] (.node 1101659127808 [42,43] (.node 1101659119618 [17] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101659127810 [4] (.node 1101659127809 [13] .empty .empty) .empty)) (.node 1101726228480 [4] (.node 1101726220290 [18] (.node 1101726220289 [4] .empty .empty) .empty) (.node 1101726228482 [18] (.node 1101726228481 [17] .empty .empty) .empty))) (.node 1101793337344 [18] (.node 1101793329152 [24,25,49] (.node 1101726236674 [17] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329154 [4] (.node 1101793329153 [22] .empty .empty) .empty)) (.node 1101793345536 [24,25] (.node 1101793337346 [4] (.node 1101793337345 [44] .empty .empty) .empty) (.node 1101793345538 [13] (.node 1101793345537 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R085P01HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot08R085P01HintChunk0 residueSplitUniformBenchRoot08R085P01HintChunk1
private def residueSplitUniformBenchRoot08R085P01HintChunk3 : LaneHints := (.node 2201103646721 [16] (.node 1101860454400 [4] (.node 1101860446208 [42,43] (.node 1101860438018 [22] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446210 [4] (.node 1101860446209 [13] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 1101860454402 [17] (.node 1101860454401 [13] .empty .empty) .empty) (.node 2201103638534 [21] (.node 2201103638531 [14] .empty .empty) .empty))) (.node 2201103671297 [0] (.node 2201103663104 [0] (.node 2201103646727 [3] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103663110 [3] (.node 2201103663107 [14] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103671303 [3] (.node 2201103671300 [40,45,50] .empty .empty) .empty) (.node 2201103687686 [21] (.node 2201103687683 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R085P01HintChunk4 : LaneHints := (.node 2201304965121 [0] (.node 2201170780160 [7] (.node 2201170755584 [6] (.node 2201103695879 [0] (.node 2201103695876 [20] .empty .empty) .empty) (.node 2201170755590 [7] (.node 2201170755587 [3] .empty .empty) .empty)) (.node 2201170804736 [3] (.node 2201170780166 [3] (.node 2201170780163 [6] .empty .empty) .empty) (.node 2201170804742 [6] (.node 2201170804739 [7] .empty .empty) .empty))) (.node 2201304989697 [16] (.node 2201304973312 [14] (.node 2201304965127 [3] (.node 2201304965124 [26,53] .empty .empty) .empty) (.node 2201304973318 [15] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201304997888 [14] (.node 2201304989703 [3] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R085P01HintChunk5 : LaneHints := .node 2201103695873 [16] residueSplitUniformBenchRoot08R085P01HintChunk3 residueSplitUniformBenchRoot08R085P01HintChunk4
private def residueSplitUniformBenchRoot08R085P01HintChunk6 : LaneHints := .node 1101860438016 [4] residueSplitUniformBenchRoot08R085P01HintChunk2 residueSplitUniformBenchRoot08R085P01HintChunk5
private def residueSplitUniformBenchRoot08R085P01HintChunk7 : LaneHints := (.node 2201372098566 [6] (.node 2201305022470 [15] (.node 2201305014279 [0] (.node 2201305014276 [20] (.node 2201305014273 [16] .empty .empty) .empty) (.node 2201305022467 [0] (.node 2201305022464 [14] .empty .empty) .empty)) (.node 2201372073990 [7] (.node 2201372073987 [19] (.node 2201372073984 [6] .empty .empty) .empty) (.node 2201372098563 [7] (.node 2201372098560 [19] .empty .empty) .empty))) (.node 2201506291718 [0] (.node 2201372123142 [19] (.node 2201372123139 [6] (.node 2201372123136 [7] .empty .empty) .empty) (.node 2201506291715 [15] (.node 2201506291712 [3] .empty .empty) .empty)) (.node 2201506299911 [3] (.node 2201506299908 [23,41] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506316294 [0] (.node 2201506316291 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R085P01HintChunk8 : LaneHints := (.node 2201573433347 [23,46] (.node 2201506349057 [16] (.node 2201506340864 [26] (.node 2201506324487 [0] (.node 2201506324484 [20] .empty .empty) .empty) (.node 2201506340870 [0] (.node 2201506340867 [15] .empty .empty) .empty)) (.node 2201573408771 [7] (.node 2201506349063 [3] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573433344 [6] (.node 2201573408774 [6] .empty .empty) .empty))) (.node 2201707618308 [20] (.node 2201573457923 [6] (.node 2201573457920 [7] (.node 2201573433350 [7] .empty .empty) .empty) (.node 2201707618305 [16] (.node 2201573457926 [21] .empty .empty) .empty)) (.node 2201707626499 [14] (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626502 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R085P01HintChunk9 : LaneHints := .node 2201506324481 [16] residueSplitUniformBenchRoot08R085P01HintChunk7 residueSplitUniformBenchRoot08R085P01HintChunk8
private def residueSplitUniformBenchRoot08R085P01HintChunk10 : LaneHints := (.node 2201774727168 [3] (.node 2201707667457 [16] (.node 2201707651072 [0] (.node 2201707642887 [3] (.node 2201707642884 [40,45,50] .empty .empty) .empty) (.node 2201707651078 [3] (.node 2201707651075 [14] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667463 [3] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675654 [21] (.node 2201707675651 [14] .empty .empty) .empty))) (.node 2201774776320 [6] (.node 2201774751744 [7] (.node 2201774727174 [6] (.node 2201774727171 [7] .empty .empty) .empty) (.node 2201774751750 [3] (.node 2201774751747 [6] .empty .empty) .empty)) (.node 2201908944896 [14] (.node 2201774776326 [7] (.node 2201774776323 [3] .empty .empty) .empty) (.node 2201908944902 [15] (.node 2201908944899 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R085P01HintChunk11 : LaneHints := (.node 2201909002241 [0] (.node 2201908977665 [16] (.node 2201908969472 [14] (.node 2201908953095 [0] (.node 2201908953092 [20] .empty .empty) .empty) (.node 2201908969478 [15] (.node 2201908969475 [0] .empty .empty) .empty)) (.node 2201908994048 [14] (.node 2201908977671 [3] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908994054 [15] (.node 2201908994051 [0] .empty .empty) .empty))) (.node 2201976086528 [19] (.node 2201976061952 [7] (.node 2201909002247 [3] (.node 2201909002244 [26,53] .empty .empty) .empty) (.node 2201976061958 [19] (.node 2201976061955 [6] .empty .empty) .empty)) (.node 2201976111104 [6] (.node 2201976086534 [6] (.node 2201976086531 [7] .empty .empty) .empty) (.node 2201976111107 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R085P01HintChunk12 : LaneHints := .node 2201908953089 [16] residueSplitUniformBenchRoot08R085P01HintChunk10 residueSplitUniformBenchRoot08R085P01HintChunk11
private def residueSplitUniformBenchRoot08R085P01HintChunk13 : LaneHints := .node 2201707642881 [0] residueSplitUniformBenchRoot08R085P01HintChunk9 residueSplitUniformBenchRoot08R085P01HintChunk12
private def residueSplitUniformBenchRoot08R085P01HintChunk14 : LaneHints := .node 2201304997894 [15] residueSplitUniformBenchRoot08R085P01HintChunk6 residueSplitUniformBenchRoot08R085P01HintChunk13
private def residueSplitUniformBenchRoot08R085P01HintChunk15 : LaneHints := (.node 2202110320641 [0] (.node 2202110279686 [0] (.node 2202110271495 [3] (.node 2202110271492 [0] (.node 2202110271489 [16] .empty .empty) .empty) (.node 2202110279683 [15] (.node 2202110279680 [26] .empty .empty) .empty)) (.node 2202110296071 [0] (.node 2202110296068 [20] (.node 2202110296065 [16] .empty .empty) .empty) (.node 2202110304262 [0] (.node 2202110304259 [15] .empty .empty) .empty))) (.node 2202177380352 [7] (.node 2202110328832 [3] (.node 2202110320647 [3] (.node 2202110320644 [23,41] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328835 [15] .empty .empty) .empty)) (.node 2202177404928 [6] (.node 2202177380358 [21] (.node 2202177380355 [6] .empty .empty) .empty) (.node 2202177404934 [7] (.node 2202177404931 [23,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R085P01HintChunk16 : LaneHints := (.node 3301018017801 [12] (.node 3301017944073 [12] (.node 3301017927693 [8] (.node 3301017927684 [2] (.node 2202177429510 [6] .empty .empty) .empty) (.node 3301017944064 [5] (.node 3301017927702 [1] .empty .empty) .empty)) (.node 3301018001421 [8] (.node 3301018001412 [2] (.node 3301017944082 [10] .empty .empty) .empty) (.node 3301018017792 [5] (.node 3301018001430 [1] .empty .empty) .empty))) (.node 3301018091529 [12] (.node 3301018075149 [8] (.node 3301018075140 [2] (.node 3301018017810 [10] .empty .empty) .empty) (.node 3301018091520 [5] (.node 3301018075158 [1] .empty .empty) .empty)) (.node 3301085036553 [1] (.node 3301085036544 [10,12] (.node 3301018091538 [10] .empty .empty) .empty) (.node 3301085036562 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R085P01HintChunk17 : LaneHints := .node 2202177429507 [7] residueSplitUniformBenchRoot08R085P01HintChunk15 residueSplitUniformBenchRoot08R085P01HintChunk16
private def residueSplitUniformBenchRoot08R085P01HintChunk18 : LaneHints := (.node 3301622005760 [11] (.node 3301621932032 [11] (.node 3301085184000 [1] (.node 3301085110290 [1] (.node 3301085110281 [11,52] .empty .empty) .empty) (.node 3301085184018 [48,51] (.node 3301085184009 [9] .empty .empty) .empty)) (.node 3301621948420 [2] (.node 3301621932050 [5] (.node 3301621932041 [12] .empty .empty) .empty) (.node 3301621948438 [1] (.node 3301621948429 [8] .empty .empty) .empty))) (.node 3301622079488 [11] (.node 3301622022148 [2] (.node 3301622005778 [5] (.node 3301622005769 [12] .empty .empty) .empty) (.node 3301622022166 [1] (.node 3301622022157 [8] .empty .empty) .empty)) (.node 3301622095876 [2] (.node 3301622079506 [5] (.node 3301622079497 [12] .empty .empty) .empty) (.node 3301622095894 [1] (.node 3301622095885 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R085P01HintChunk19 : LaneHints := (.node 3302225903616 [11] (.node 3301689204736 [9] (.node 3301689131008 [2] (.node 3301689057298 [9] (.node 3301689057289 [2] .empty .empty) .empty) (.node 3301689131026 [1] (.node 3301689131017 [9] .empty .empty) .empty)) (.node 3302225887236 [2] (.node 3301689204754 [2] (.node 3301689204745 [1] .empty .empty) .empty) (.node 3302225887254 [1] (.node 3302225887245 [8] .empty .empty) .empty))) (.node 3302225977344 [11] (.node 3302225960964 [2] (.node 3302225903634 [10] (.node 3302225903625 [5] .empty .empty) .empty) (.node 3302225960982 [1] (.node 3302225960973 [8] .empty .empty) .empty)) (.node 3302226034692 [2] (.node 3302225977362 [10] (.node 3302225977353 [5] .empty .empty) .empty) (.node 3302226034701 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R085P01HintChunk20 : LaneHints := .node 3301689057280 [1] residueSplitUniformBenchRoot08R085P01HintChunk18 residueSplitUniformBenchRoot08R085P01HintChunk19
private def residueSplitUniformBenchRoot08R085P01HintChunk21 : LaneHints := .node 3301085110272 [9] residueSplitUniformBenchRoot08R085P01HintChunk17 residueSplitUniformBenchRoot08R085P01HintChunk20
private def residueSplitUniformBenchRoot08R085P01HintChunk22 : LaneHints := (.node 3302293143570 [47,27] (.node 3302292996114 [2] (.node 3302226051090 [10] (.node 3302226051081 [5] (.node 3302226051072 [11] .empty .empty) .empty) (.node 3302292996105 [9] (.node 3302292996096 [10,12] .empty .empty) .empty)) (.node 3302293069842 [9] (.node 3302293069833 [11,27] (.node 3302293069824 [2] .empty .empty) .empty) (.node 3302293143561 [2] (.node 3302293143552 [9] .empty .empty) .empty))) (.node 3302829907990 [1] (.node 3302829891602 [10] (.node 3302829891593 [12] (.node 3302829891584 [5] .empty .empty) .empty) (.node 3302829907981 [8] (.node 3302829907972 [2] .empty .empty) .empty)) (.node 3302829965330 [10] (.node 3302829965321 [12] (.node 3302829965312 [5] .empty .empty) .empty) (.node 3302829981709 [8] (.node 3302829981700 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R085P01HintChunk23 : LaneHints := (.node 3302897090578 [1] (.node 3302830055446 [1] (.node 3302830039058 [10] (.node 3302830039049 [12] (.node 3302830039040 [5] .empty .empty) .empty) (.node 3302830055437 [8] (.node 3302830055428 [2] .empty .empty) .empty)) (.node 3302897016850 [48,51] (.node 3302897016841 [9] (.node 3302897016832 [1] .empty .empty) .empty) (.node 3302897090569 [11,52] (.node 3302897090560 [9] .empty .empty) .empty))) (.node 3303433846806 [1] (.node 3302897164306 [9] (.node 3302897164297 [1] (.node 3302897164288 [10,12] .empty .empty) .empty) (.node 3303433846797 [8] (.node 3303433846788 [2] .empty .empty) .empty)) (.node 3303433863186 [5] (.node 3303433863177 [12] (.node 3303433863168 [11] .empty .empty) .empty) (.node 3303433920516 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R085P01HintChunk24 : LaneHints := .node 3302829981718 [1] residueSplitUniformBenchRoot08R085P01HintChunk22 residueSplitUniformBenchRoot08R085P01HintChunk23
private def residueSplitUniformBenchRoot08R085P01HintChunk25 : LaneHints := (.node 3303500955657 [1] (.node 3303433994253 [8] (.node 3303433936905 [12] (.node 3303433936896 [11] (.node 3303433920534 [1] .empty .empty) .empty) (.node 3303433994244 [2] (.node 3303433936914 [5] .empty .empty) .empty)) (.node 3303434010633 [12] (.node 3303434010624 [11] (.node 3303433994262 [1] .empty .empty) .empty) (.node 3303500955648 [9] (.node 3303434010642 [5] .empty .empty) .empty))) (.node 3303501103113 [2] (.node 3303501029385 [9] (.node 3303501029376 [2] (.node 3303500955666 [2] .empty .empty) .empty) (.node 3303501103104 [1] (.node 3303501029394 [1] .empty .empty) .empty)) (.node 3304037851145 [5] (.node 3304037851136 [11] (.node 3303501103122 [9] .empty .empty) .empty) (.node 3304037867524 [2] (.node 3304037851154 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R085P01HintChunk26 : LaneHints := (.node 3304038014989 [8] (.node 3304037941261 [8] (.node 3304037924873 [5] (.node 3304037924864 [11] (.node 3304037867542 [1] .empty .empty) .empty) (.node 3304037941252 [2] (.node 3304037924882 [10] .empty .empty) .empty)) (.node 3304037998601 [5] (.node 3304037998592 [11] (.node 3304037941270 [1] .empty .empty) .empty) (.node 3304038014980 [2] (.node 3304037998610 [10] .empty .empty) .empty))) (.node 3304105050121 [11,27] (.node 3304104976393 [2] (.node 3304104976384 [9] (.node 3304038014998 [1] .empty .empty) .empty) (.node 3304105050112 [2] (.node 3304104976402 [47,27] .empty .empty) .empty)) (.node 3304105123849 [9] (.node 3304105123840 [10,12] (.node 3304105050130 [9] .empty .empty) .empty) (.node 3304105123858 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R085P01HintChunk27 : LaneHints := .node 3304037867533 [8] residueSplitUniformBenchRoot08R085P01HintChunk25 residueSplitUniformBenchRoot08R085P01HintChunk26
private def residueSplitUniformBenchRoot08R085P01HintChunk28 : LaneHints := .node 3303433920525 [8] residueSplitUniformBenchRoot08R085P01HintChunk24 residueSplitUniformBenchRoot08R085P01HintChunk27
private def residueSplitUniformBenchRoot08R085P01HintChunk29 : LaneHints := .node 3302226034710 [1] residueSplitUniformBenchRoot08R085P01HintChunk21 residueSplitUniformBenchRoot08R085P01HintChunk28
private def residueSplitUniformBenchRoot08R085P01HintChunk30 : LaneHints := .node 2201976111110 [7] residueSplitUniformBenchRoot08R085P01HintChunk14 residueSplitUniformBenchRoot08R085P01HintChunk29
def residueSplitUniformBenchRoot08R085P01Hints : LaneHints := residueSplitUniformBenchRoot08R085P01HintChunk30
theorem residueSplitUniformBenchRoot08R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R085P01Atoms residueSplitUniformBenchRoot08R085P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R085P01Atoms residueSplitUniformBenchRoot08R085P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R085P01Boxes : List Rect := [⟨16384,18432,206848,208896⟩]
theorem residueSplitUniformBenchRoot08R085P01Packet : PacketClaim residueSplitUniformBenchRoot08R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R085P01Shots residueSplitUniformBenchRoot08R085P01Atoms residueSplitUniformBenchRoot08R085P01Same residueSplitUniformBenchRoot08R085P01Hints 3
    residueSplitUniformBenchRoot08R085P01Even residueSplitUniformBenchRoot08R085P01Odd residueSplitUniformBenchRoot08R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,206848,208896⟩)
  | _ => false
private theorem rootShard08R085leaf (p : Nat) (box : Rect) (h : rootShard08R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R085restrict _ _ residueSplitUniformBenchRoot08R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R085tree : GridQuad := (.leaf 0)
theorem rootShard08R085Sound (i j : Nat) (h : (gridSquare 16384 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R085leaf p box h) a b hin)
    rootShard08R085tree (by decide +kernel) h
#print axioms rootShard08R085Sound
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
def rootProdBlock258Boxes : List Rect := [⟨18432,20480,206848,208896⟩,⟨57344,59392,206848,208896⟩,⟨47104,49152,206848,208896⟩,⟨49152,50176,206848,207872⟩,⟨49152,50176,207872,208896⟩,⟨50176,51200,206848,207872⟩,⟨50176,51200,207872,208896⟩,⟨16384,18432,206848,208896⟩]
theorem rootProdBlock258Packet : PacketClaim rootProdBlock258Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock258Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R085P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R085P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R085P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R085P01Packet (by decide +kernel)
theorem rootProdBlock258Count : (coverageCells rootProdBlock258Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock258Boxes, rectApart]
#print axioms rootProdBlock258Packet
#print axioms rootProdBlock258Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock258Boxes = [⟨18432,20480,206848,208896⟩,⟨57344,59392,206848,208896⟩,⟨47104,49152,206848,208896⟩,⟨49152,50176,206848,207872⟩,⟨49152,50176,207872,208896⟩,⟨50176,51200,206848,207872⟩,⟨50176,51200,207872,208896⟩,⟨16384,18432,206848,208896⟩] := rfl
example : PacketClaim rootProdBlock258Boxes := rootProdBlock258Packet
example : (coverageCells rootProdBlock258Boxes).card = 20971520 := rootProdBlock258Count
end Tetrahedral.Stage3
