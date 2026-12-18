import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R098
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

def residueSplitUniformBenchRoot25R098P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot25R098P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R098P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R098P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R098P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R098
namespace Tetrahedral.Stage3.Astra25R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R098P01Shot15,residueSplitUniformBenchRoot25R098P01Shot16,residueSplitUniformBenchRoot25R098P01Shot3,residueSplitUniformBenchRoot25R098P01Shot8,residueSplitUniformBenchRoot25R098P01Shot11,residueSplitUniformBenchRoot25R098P01Shot14,residueSplitUniformBenchRoot25R098P01Shot17,residueSplitUniformBenchRoot25R098P01Shot2,residueSplitUniformBenchRoot25R098P01Shot4,residueSplitUniformBenchRoot25R098P01Shot21,residueSplitUniformBenchRoot25R098P01Shot1,residueSplitUniformBenchRoot25R098P01Shot6,residueSplitUniformBenchRoot25R098P01Shot13,residueSplitUniformBenchRoot25R098P01Shot57,residueSplitUniformBenchRoot25R098P01Shot32,residueSplitUniformBenchRoot25R098P01Shot28,residueSplitUniformBenchRoot25R098P01Shot56,residueSplitUniformBenchRoot25R098P01Shot53,residueSplitUniformBenchRoot25R098P01Shot54,residueSplitUniformBenchRoot25R098P01Shot70,residueSplitUniformBenchRoot25R098P01Shot31,residueSplitUniformBenchRoot25R098P01Shot38,residueSplitUniformBenchRoot25R098P01Shot51,residueSplitUniformBenchRoot25R098P01Shot76,residueSplitUniformBenchRoot25R098P01Shot0,residueSplitUniformBenchRoot25R098P01Shot27,residueSplitUniformBenchRoot25R098P01Shot37,residueSplitUniformBenchRoot25R098P01Shot52,residueSplitUniformBenchRoot25R098P01Shot44,residueSplitUniformBenchRoot25R098P01Shot46,residueSplitUniformBenchRoot25R098P01Shot58,residueSplitUniformBenchRoot25R098P01Shot60,residueSplitUniformBenchRoot25R098P01Shot5,residueSplitUniformBenchRoot25R098P01Shot7,residueSplitUniformBenchRoot25R098P01Shot9,residueSplitUniformBenchRoot25R098P01Shot10,residueSplitUniformBenchRoot25R098P01Shot12,residueSplitUniformBenchRoot25R098P01Shot33,residueSplitUniformBenchRoot25R098P01Shot41,residueSplitUniformBenchRoot25R098P01Shot49,residueSplitUniformBenchRoot25R098P01Shot61,residueSplitUniformBenchRoot25R098P01Shot72,residueSplitUniformBenchRoot25R098P01Shot30,residueSplitUniformBenchRoot25R098P01Shot40,residueSplitUniformBenchRoot25R098P01Shot48,residueSplitUniformBenchRoot25R098P01Shot65,residueSplitUniformBenchRoot25R098P01Shot34,residueSplitUniformBenchRoot25R098P01Shot36,residueSplitUniformBenchRoot25R098P01Shot39,residueSplitUniformBenchRoot25R098P01Shot50,residueSplitUniformBenchRoot25R098P01Shot67,residueSplitUniformBenchRoot25R098P01Shot68,residueSplitUniformBenchRoot25R098P01Shot75,residueSplitUniformBenchRoot25R098P01Shot29,residueSplitUniformBenchRoot25R098P01Shot42,residueSplitUniformBenchRoot25R098P01Shot47,residueSplitUniformBenchRoot25R098P01Shot59,residueSplitUniformBenchRoot25R098P01Shot63,residueSplitUniformBenchRoot25R098P01Shot73,residueSplitUniformBenchRoot25R098P01Shot78,residueSplitUniformBenchRoot25R098P01Shot80,residueSplitUniformBenchRoot25R098P01Shot82,residueSplitUniformBenchRoot25R098P01Shot83,residueSplitUniformBenchRoot25R098P01Shot86,residueSplitUniformBenchRoot25R098P01Shot87,residueSplitUniformBenchRoot25R098P01Shot18,residueSplitUniformBenchRoot25R098P01Shot19,residueSplitUniformBenchRoot25R098P01Shot20,residueSplitUniformBenchRoot25R098P01Shot22,residueSplitUniformBenchRoot25R098P01Shot23,residueSplitUniformBenchRoot25R098P01Shot24,residueSplitUniformBenchRoot25R098P01Shot25,residueSplitUniformBenchRoot25R098P01Shot26,residueSplitUniformBenchRoot25R098P01Shot43,residueSplitUniformBenchRoot25R098P01Shot45,residueSplitUniformBenchRoot25R098P01Shot55,residueSplitUniformBenchRoot25R098P01Shot62,residueSplitUniformBenchRoot25R098P01Shot64,residueSplitUniformBenchRoot25R098P01Shot66,residueSplitUniformBenchRoot25R098P01Shot69,residueSplitUniformBenchRoot25R098P01Shot71,residueSplitUniformBenchRoot25R098P01Shot77,residueSplitUniformBenchRoot25R098P01Shot79,residueSplitUniformBenchRoot25R098P01Shot81,residueSplitUniformBenchRoot25R098P01Shot85,residueSplitUniformBenchRoot25R098P01Shot88,residueSplitUniformBenchRoot25R098P01Shot89,residueSplitUniformBenchRoot25R098P01Shot90]
def residueSplitUniformBenchRoot25R098P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(43),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R098P01Same : residueSplitUniformBenchRoot25R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R098P01HintChunk0 : LaneHints := (.node 1101592002560 [24,39] (.node 1101524893698 [60] (.node 1101524893696 [24,26] (.node 2080374784 [65,66,67,68,69,70,71,72] (.node 2013265920 [65,66,67,68,69,70,71,72] .empty .empty) .empty) (.node 1101524893697 [39,63] .empty .empty)) (.node 1101524910080 [24,26] (.node 1101524901889 [32,39] (.node 1101524901888 [24,26] .empty .empty) .empty) (.node 1101524910082 [54,49] .empty .empty))) (.node 1101592018944 [24,39] (.node 1101592010753 [49,75,80] (.node 1101592010752 [24,50,51] (.node 1101592002562 [32,26] .empty .empty) .empty) (.node 1101592010754 [32,26] .empty .empty)) (.node 1101592018946 [26] (.node 1101592018945 [82] .empty .empty) (.node 1101659111424 [24,50,51] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk1 : LaneHints := (.node 1101726220289 [39,63] (.node 1101659127808 [24,49] (.node 1101659119617 [26] (.node 1101659119616 [24,50,51] (.node 1101659111426 [39,60,63] .empty .empty) .empty) (.node 1101659119618 [32,39] .empty .empty)) (.node 1101659127810 [54] (.node 1101659127809 [32,26] .empty .empty) (.node 1101726220288 [24,26] .empty .empty))) (.node 1101726236673 [32,39] (.node 1101726228482 [54,49] (.node 1101726228480 [24,26] (.node 1101726220290 [60] .empty .empty) .empty) (.node 1101726236672 [24,26] .empty .empty)) (.node 1101793329154 [32,26] (.node 1101793329152 [24,39] .empty .empty) (.node 1101793337344 [24,39] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk2 : LaneHints := .node 1101659111425 [32,26] residueSplitUniformBenchRoot25R098P01HintChunk0 residueSplitUniformBenchRoot25R098P01HintChunk1
private def residueSplitUniformBenchRoot25R098P01HintChunk3 : LaneHints := (.node 1101860446210 [54] (.node 1101860438016 [24,50,51] (.node 1101793345537 [49,75,80] (.node 1101793345536 [24,50,51] (.node 1101793337346 [26] .empty .empty) .empty) (.node 1101793345538 [32,26] .empty .empty)) (.node 1101860446208 [24,49] (.node 1101860438018 [39,60,63] (.node 1101860438017 [32,26] .empty .empty) .empty) (.node 1101860446209 [32,26] .empty .empty))) (.node 2201036521477 [20] (.node 1101860454402 [32,39] (.node 1101860454401 [26] (.node 1101860454400 [24,50,51] .empty .empty) .empty) (.node 2201036521474 [3] .empty .empty)) (.node 2201036529666 [0] (.node 2201036521480 [46,56] .empty .empty) (.node 2201036529669 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk4 : LaneHints := (.node 2201036562433 [4] (.node 2201036546056 [12] (.node 2201036537863 [1] (.node 2201036537860 [0] (.node 2201036537857 [4] .empty .empty) .empty) (.node 2201036546050 [3] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [12] .empty .empty) (.node 2201036554248 [20] .empty .empty))) (.node 2201036570632 [20] (.node 2201036570626 [3] (.node 2201036562439 [0] (.node 2201036562436 [20] .empty .empty) .empty) (.node 2201036570629 [12] .empty .empty)) (.node 2201036578821 [3] (.node 2201036578818 [0] .empty .empty) (.node 2201036578824 [53] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk5 : LaneHints := .node 2201036529672 [12] residueSplitUniformBenchRoot25R098P01HintChunk3 residueSplitUniformBenchRoot25R098P01HintChunk4
private def residueSplitUniformBenchRoot25R098P01HintChunk6 : LaneHints := .node 1101793337345 [82] residueSplitUniformBenchRoot25R098P01HintChunk2 residueSplitUniformBenchRoot25R098P01HintChunk5
private def residueSplitUniformBenchRoot25R098P01HintChunk7 : LaneHints := (.node 2201103646727 [29,57,77,84] (.node 2201103638528 [43] (.node 2201103630340 [4] (.node 2201103630337 [28,64] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103630343 [29,31] .empty .empty)) (.node 2201103646721 [4] (.node 2201103638534 [1] (.node 2201103638531 [5] .empty .empty) .empty) (.node 2201103646724 [1] .empty .empty))) (.node 2201103663107 [5] (.node 2201103654919 [22,40] (.node 2201103654916 [4] (.node 2201103654913 [29,31] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671297 [4] (.node 2201103663110 [15] .empty .empty) (.node 2201103671300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk8 : LaneHints := (.node 2201103695879 [22,83,62] (.node 2201103687683 [5] (.node 2201103679495 [28] (.node 2201103679492 [4] (.node 2201103679489 [22,40] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695873 [4] (.node 2201103687686 [0] .empty .empty) (.node 2201103695876 [1] .empty .empty))) (.node 2201170747395 [5] (.node 2201170739206 [25] (.node 2201170739203 [5] (.node 2201170739200 [15] .empty .empty) .empty) (.node 2201170747392 [1] .empty .empty)) (.node 2201170755589 [3] (.node 2201170747398 [0] .empty .empty) (.node 2201170755592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk9 : LaneHints := .node 2201103671303 [28,40] residueSplitUniformBenchRoot25R098P01HintChunk7 residueSplitUniformBenchRoot25R098P01HintChunk8
private def residueSplitUniformBenchRoot25R098P01HintChunk10 : LaneHints := (.node 2201170788352 [15] (.node 2201170771974 [0] (.node 2201170771968 [1] (.node 2201170763782 [25] (.node 2201170763779 [5] .empty .empty) .empty) (.node 2201170771971 [5] .empty .empty)) (.node 2201170780165 [3] (.node 2201170780162 [1] .empty .empty) (.node 2201170780168 [0] .empty .empty))) (.node 2201170796550 [0] (.node 2201170796544 [1] (.node 2201170788358 [25] (.node 2201170788355 [5] .empty .empty) .empty) (.node 2201170796547 [5] .empty .empty)) (.node 2201170804741 [3] (.node 2201170804738 [0] .empty .empty) (.node 2201170804744 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk11 : LaneHints := (.node 2201237872642 [3] (.node 2201237856263 [0] (.node 2201237856257 [4] (.node 2201237848072 [20] (.node 2201237848069 [12] .empty .empty) .empty) (.node 2201237856260 [12] .empty .empty)) (.node 2201237864453 [3] (.node 2201237864450 [1] .empty .empty) (.node 2201237864456 [12] .empty .empty))) (.node 2201237880839 [1] (.node 2201237880833 [4] (.node 2201237872648 [12] (.node 2201237872645 [78,79,61] .empty .empty) .empty) (.node 2201237880836 [12] .empty .empty)) (.node 2201237889029 [3] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk12 : LaneHints := .node 2201237848066 [3] residueSplitUniformBenchRoot25R098P01HintChunk10 residueSplitUniformBenchRoot25R098P01HintChunk11
private def residueSplitUniformBenchRoot25R098P01HintChunk13 : LaneHints := .node 2201170763776 [15] residueSplitUniformBenchRoot25R098P01HintChunk9 residueSplitUniformBenchRoot25R098P01HintChunk12
private def residueSplitUniformBenchRoot25R098P01HintChunk14 : LaneHints := .node 2201036587009 [4] residueSplitUniformBenchRoot25R098P01HintChunk6 residueSplitUniformBenchRoot25R098P01HintChunk13
private def residueSplitUniformBenchRoot25R098P01HintChunk15 : LaneHints := (.node 2201304956932 [4] (.node 2201237905415 [20] (.node 2201237905409 [4] (.node 2201237897224 [46,56] (.node 2201237897221 [20] .empty .empty) .empty) (.node 2201237905412 [12] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913605 [3] (.node 2201237913602 [12] .empty .empty) .empty) (.node 2201304956929 [28,22] .empty .empty))) (.node 2201304973312 [48] (.node 2201304965124 [28,22] (.node 2201304965121 [4] (.node 2201304956935 [29,40] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [5] .empty .empty) (.node 2201304981505 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk16 : LaneHints := (.node 2201305006084 [4] (.node 2201304997888 [1] (.node 2201304989700 [29,58,62] (.node 2201304989697 [4] (.node 2201304981511 [28,22] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [5] .empty .empty) (.node 2201305006081 [29,40] .empty .empty))) (.node 2201305022464 [0] (.node 2201305014276 [40] (.node 2201305014273 [4] (.node 2201305006087 [31] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022470 [15] (.node 2201305022467 [5] .empty .empty) (.node 2201372065792 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk17 : LaneHints := .node 2201304981508 [4] residueSplitUniformBenchRoot25R098P01HintChunk15 residueSplitUniformBenchRoot25R098P01HintChunk16
private def residueSplitUniformBenchRoot25R098P01HintChunk18 : LaneHints := (.node 2201372090374 [25] (.node 2201372082176 [58,59] (.node 2201372073989 [3] (.node 2201372073986 [1] (.node 2201372065798 [25] .empty .empty) .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372090368 [15] (.node 2201372082182 [1] (.node 2201372082179 [5] .empty .empty) .empty) (.node 2201372090371 [5] .empty .empty))) (.node 2201372106755 [5] (.node 2201372098568 [1] (.node 2201372098565 [3] (.node 2201372098562 [43] .empty .empty) .empty) (.node 2201372106752 [73] .empty .empty)) (.node 2201372114944 [15] (.node 2201372106758 [1] .empty .empty) (.node 2201372114947 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk19 : LaneHints := (.node 2201439174664 [12] (.node 2201372131331 [5] (.node 2201372123144 [61,85,86] (.node 2201372123141 [3] (.node 2201372123138 [0] .empty .empty) .empty) (.node 2201372131328 [57,59] .empty .empty)) (.node 2201439174658 [3] (.node 2201372131334 [1] .empty .empty) (.node 2201439174661 [22,31] .empty .empty))) (.node 2201439191044 [43] (.node 2201439182856 [1] (.node 2201439182853 [3] (.node 2201439182850 [20] .empty .empty) .empty) (.node 2201439191041 [4] .empty .empty)) (.node 2201439199234 [3] (.node 2201439191047 [12] .empty .empty) (.node 2201439199237 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk20 : LaneHints := .node 2201372114950 [25] residueSplitUniformBenchRoot25R098P01HintChunk18 residueSplitUniformBenchRoot25R098P01HintChunk19
private def residueSplitUniformBenchRoot25R098P01HintChunk21 : LaneHints := .node 2201372065795 [5] residueSplitUniformBenchRoot25R098P01HintChunk17 residueSplitUniformBenchRoot25R098P01HintChunk20
private def residueSplitUniformBenchRoot25R098P01HintChunk22 : LaneHints := (.node 2201439232002 [12] (.node 2201439215620 [1] (.node 2201439207432 [12] (.node 2201439207429 [3] (.node 2201439207426 [53] .empty .empty) .empty) (.node 2201439215617 [4] .empty .empty)) (.node 2201439223813 [20] (.node 2201439223810 [3] (.node 2201439215623 [12] .empty .empty) .empty) (.node 2201439223816 [46,22] .empty .empty))) (.node 2201439240199 [12] (.node 2201439240193 [4] (.node 2201439232008 [1] (.node 2201439232005 [3] .empty .empty) .empty) (.node 2201439240196 [0] .empty .empty)) (.node 2201506283524 [4] (.node 2201506283521 [28,31] .empty .empty) (.node 2201506283527 [29,22] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk23 : LaneHints := (.node 2201506316291 [5] (.node 2201506299911 [1] (.node 2201506299905 [4] (.node 2201506291718 [0] (.node 2201506291715 [5] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [4] (.node 2201506308097 [29,22] .empty .empty) (.node 2201506316288 [87] .empty .empty))) (.node 2201506332673 [64] (.node 2201506324484 [0] (.node 2201506324481 [4] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [1] .empty .empty)) (.node 2201506332679 [28,31] (.node 2201506332676 [4] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk24 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot25R098P01HintChunk22 residueSplitUniformBenchRoot25R098P01HintChunk23
private def residueSplitUniformBenchRoot25R098P01HintChunk25 : LaneHints := (.node 2201573400579 [5] (.node 2201573392384 [15] (.node 2201506349060 [0] (.node 2201506349057 [4] (.node 2201506340870 [15] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573392390 [25] (.node 2201573392387 [5] .empty .empty) (.node 2201573400576 [0] .empty .empty))) (.node 2201573416960 [15] (.node 2201573408773 [3] (.node 2201573408770 [1] (.node 2201573400582 [15] .empty .empty) .empty) (.node 2201573408776 [0] .empty .empty)) (.node 2201573416966 [25] (.node 2201573416963 [5] .empty .empty) (.node 2201573425152 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk26 : LaneHints := (.node 2201573449731 [5] (.node 2201573441536 [15] (.node 2201573433349 [3] (.node 2201573433346 [0] (.node 2201573425158 [15] .empty .empty) .empty) (.node 2201573433352 [43] .empty .empty)) (.node 2201573441542 [25] (.node 2201573441539 [5] .empty .empty) (.node 2201573449728 [0] .empty .empty))) (.node 2201640501250 [3] (.node 2201573457925 [3] (.node 2201573457922 [48] (.node 2201573449734 [15] .empty .empty) .empty) (.node 2201573457928 [1] .empty .empty)) (.node 2201640501256 [46,56] (.node 2201640501253 [20] .empty .empty) (.node 2201640509441 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk27 : LaneHints := .node 2201573425155 [5] residueSplitUniformBenchRoot25R098P01HintChunk25 residueSplitUniformBenchRoot25R098P01HintChunk26
private def residueSplitUniformBenchRoot25R098P01HintChunk28 : LaneHints := .node 2201506340867 [5] residueSplitUniformBenchRoot25R098P01HintChunk24 residueSplitUniformBenchRoot25R098P01HintChunk27
private def residueSplitUniformBenchRoot25R098P01HintChunk29 : LaneHints := .node 2201439199240 [20] residueSplitUniformBenchRoot25R098P01HintChunk21 residueSplitUniformBenchRoot25R098P01HintChunk28
private def residueSplitUniformBenchRoot25R098P01HintChunk30 : LaneHints := .node 2201237897218 [3] residueSplitUniformBenchRoot25R098P01HintChunk14 residueSplitUniformBenchRoot25R098P01HintChunk29
private def residueSplitUniformBenchRoot25R098P01HintChunk31 : LaneHints := (.node 2201640542210 [12] (.node 2201640525829 [12] (.node 2201640517640 [53] (.node 2201640517637 [3] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640534020 [20] (.node 2201640534017 [4] (.node 2201640525832 [20] .empty .empty) .empty) (.node 2201640534023 [0] .empty .empty))) (.node 2201640558593 [4] (.node 2201640550402 [3] (.node 2201640542216 [20] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640550408 [12] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) (.node 2201640566786 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk32 : LaneHints := (.node 2201707626499 [5] (.node 2201707618305 [4] (.node 2201707610116 [4] (.node 2201707610113 [28,64] (.node 2201640566792 [12] .empty .empty) .empty) (.node 2201707610119 [29,31] .empty .empty)) (.node 2201707618311 [22,83,62] (.node 2201707618308 [1] .empty .empty) (.node 2201707626496 [1] .empty .empty))) (.node 2201707642881 [4] (.node 2201707634692 [4] (.node 2201707634689 [22,40] (.node 2201707626502 [0] .empty .empty) .empty) (.node 2201707634695 [28] .empty .empty)) (.node 2201707642887 [28,40] (.node 2201707642884 [1] .empty .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk33 : LaneHints := .node 2201640566789 [3] residueSplitUniformBenchRoot25R098P01HintChunk31 residueSplitUniformBenchRoot25R098P01HintChunk32
private def residueSplitUniformBenchRoot25R098P01HintChunk34 : LaneHints := (.node 2201707675654 [1] (.node 2201707667457 [4] (.node 2201707659268 [4] (.node 2201707659265 [29,31] (.node 2201707651078 [15] .empty .empty) .empty) (.node 2201707659271 [22,40] .empty .empty)) (.node 2201707675648 [43] (.node 2201707667463 [29,57,77,84] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201707675651 [5] .empty .empty))) (.node 2201774727173 [3] (.node 2201774718982 [25] (.node 2201774718979 [5] (.node 2201774718976 [15] .empty .empty) .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774735360 [1] (.node 2201774727176 [48] .empty .empty) (.node 2201774735363 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk35 : LaneHints := (.node 2201774759942 [0] (.node 2201774751749 [3] (.node 2201774743558 [25] (.node 2201774743555 [5] (.node 2201774743552 [15] .empty .empty) .empty) (.node 2201774751746 [1] .empty .empty)) (.node 2201774759936 [1] (.node 2201774751752 [0] .empty .empty) (.node 2201774759939 [5] .empty .empty))) (.node 2201774776328 [1] (.node 2201774768134 [25] (.node 2201774768131 [5] (.node 2201774768128 [15] .empty .empty) .empty) (.node 2201774776325 [3] .empty .empty)) (.node 2201774784515 [5] (.node 2201774784512 [1] .empty .empty) (.node 2201774784518 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk36 : LaneHints := .node 2201774735366 [0] residueSplitUniformBenchRoot25R098P01HintChunk34 residueSplitUniformBenchRoot25R098P01HintChunk35
private def residueSplitUniformBenchRoot25R098P01HintChunk37 : LaneHints := .node 2201707651075 [5] residueSplitUniformBenchRoot25R098P01HintChunk33 residueSplitUniformBenchRoot25R098P01HintChunk36
private def residueSplitUniformBenchRoot25R098P01HintChunk38 : LaneHints := (.node 2201841852421 [20] (.node 2201841836040 [0] (.node 2201841836034 [12] (.node 2201841827848 [20] (.node 2201841827845 [12] .empty .empty) .empty) (.node 2201841836037 [3] .empty .empty)) (.node 2201841844231 [20] (.node 2201841844228 [12] (.node 2201841844225 [4] .empty .empty) .empty) (.node 2201841852418 [3] .empty .empty))) (.node 2201841868801 [4] (.node 2201841860613 [3] (.node 2201841860610 [1] (.node 2201841852424 [46,56] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [12] .empty .empty) (.node 2201841876994 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk39 : LaneHints := (.node 2201908936708 [4] (.node 2201841893377 [4] (.node 2201841885189 [3] (.node 2201841885186 [1] (.node 2201841877000 [12] .empty .empty) .empty) (.node 2201841885192 [12] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893380 [12] .empty .empty) (.node 2201908936705 [28,22] .empty .empty))) (.node 2201908953089 [4] (.node 2201908944899 [5] (.node 2201908944896 [0] (.node 2201908936711 [29,40] .empty .empty) .empty) (.node 2201908944902 [15] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [40] .empty .empty) (.node 2201908961281 [29,40] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk40 : LaneHints := .node 2201841876997 [78,79,61] residueSplitUniformBenchRoot25R098P01HintChunk38 residueSplitUniformBenchRoot25R098P01HintChunk39
private def residueSplitUniformBenchRoot25R098P01HintChunk41 : LaneHints := (.node 2201908985860 [4] (.node 2201908977665 [4] (.node 2201908969475 [5] (.node 2201908969472 [1] (.node 2201908961287 [31] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [29,58,62] .empty .empty) (.node 2201908985857 [31] .empty .empty))) (.node 2201909002241 [4] (.node 2201908994051 [5] (.node 2201908994048 [48] (.node 2201908985863 [28,22] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002244 [28,22] .empty .empty) (.node 2201976045568 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk42 : LaneHints := (.node 2201976070147 [5] (.node 2201976061954 [0] (.node 2201976053763 [5] (.node 2201976053760 [57,59] (.node 2201976045574 [25] .empty .empty) .empty) (.node 2201976053766 [1] .empty .empty)) (.node 2201976061960 [61,85,86] (.node 2201976061957 [3] .empty .empty) (.node 2201976070144 [15] .empty .empty))) (.node 2201976086530 [43] (.node 2201976078339 [5] (.node 2201976078336 [73] (.node 2201976070150 [25] .empty .empty) .empty) (.node 2201976078342 [1] .empty .empty)) (.node 2201976086536 [1] (.node 2201976086533 [3] .empty .empty) (.node 2201976094720 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk43 : LaneHints := .node 2201976045571 [5] residueSplitUniformBenchRoot25R098P01HintChunk41 residueSplitUniformBenchRoot25R098P01HintChunk42
private def residueSplitUniformBenchRoot25R098P01HintChunk44 : LaneHints := .node 2201908961284 [4] residueSplitUniformBenchRoot25R098P01HintChunk40 residueSplitUniformBenchRoot25R098P01HintChunk43
private def residueSplitUniformBenchRoot25R098P01HintChunk45 : LaneHints := .node 2201841827842 [3] residueSplitUniformBenchRoot25R098P01HintChunk37 residueSplitUniformBenchRoot25R098P01HintChunk44
private def residueSplitUniformBenchRoot25R098P01HintChunk46 : LaneHints := (.node 2202043154440 [12] (.node 2201976111106 [1] (.node 2201976102915 [5] (.node 2201976102912 [58,59] (.node 2201976094726 [25] .empty .empty) .empty) (.node 2201976102918 [1] .empty .empty)) (.node 2202043154434 [3] (.node 2201976111112 [0] (.node 2201976111109 [3] .empty .empty) .empty) (.node 2202043154437 [22,31] .empty .empty))) (.node 2202043170821 [3] (.node 2202043162631 [12] (.node 2202043162628 [0] (.node 2202043162625 [4] .empty .empty) .empty) (.node 2202043170818 [12] .empty .empty)) (.node 2202043179010 [3] (.node 2202043170824 [1] .empty .empty) (.node 2202043179013 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk47 : LaneHints := (.node 2202043203592 [20] (.node 2202043195397 [3] (.node 2202043187207 [12] (.node 2202043187204 [1] (.node 2202043187201 [4] .empty .empty) .empty) (.node 2202043195394 [53] .empty .empty)) (.node 2202043203586 [3] (.node 2202043195400 [12] .empty .empty) (.node 2202043203589 [12] .empty .empty))) (.node 2202043219973 [3] (.node 2202043211783 [12] (.node 2202043211780 [43] (.node 2202043211777 [4] .empty .empty) .empty) (.node 2202043219970 [20] .empty .empty)) (.node 2202110263297 [28,31] (.node 2202043219976 [1] .empty .empty) (.node 2202110263300 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk48 : LaneHints := .node 2202043179016 [46,22] residueSplitUniformBenchRoot25R098P01HintChunk46 residueSplitUniformBenchRoot25R098P01HintChunk47
private def residueSplitUniformBenchRoot25R098P01HintChunk49 : LaneHints := (.node 2202110287879 [28,31] (.node 2202110279683 [5] (.node 2202110271495 [1] (.node 2202110271492 [0] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [64] (.node 2202110279686 [15] .empty .empty) (.node 2202110287876 [4] .empty .empty))) (.node 2202110304259 [5] (.node 2202110296071 [1] (.node 2202110296068 [0] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110304256 [87] .empty .empty)) (.node 2202110312449 [29,22] (.node 2202110304262 [1] .empty .empty) (.node 2202110312452 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk50 : LaneHints := (.node 2202177380354 [48] (.node 2202110328838 [0] (.node 2202110328832 [1] (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [5] .empty .empty)) (.node 2202177372163 [5] (.node 2202177372160 [15] .empty .empty) (.node 2202177372166 [25] .empty .empty))) (.node 2202177388550 [15] (.node 2202177388544 [0] (.node 2202177380360 [1] (.node 2202177380357 [3] .empty .empty) .empty) (.node 2202177388547 [5] .empty .empty)) (.node 2202177396739 [5] (.node 2202177396736 [15] .empty .empty) (.node 2202177396742 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk51 : LaneHints := .node 2202110320641 [4] residueSplitUniformBenchRoot25R098P01HintChunk49 residueSplitUniformBenchRoot25R098P01HintChunk50
private def residueSplitUniformBenchRoot25R098P01HintChunk52 : LaneHints := .node 2202110263303 [29,22] residueSplitUniformBenchRoot25R098P01HintChunk48 residueSplitUniformBenchRoot25R098P01HintChunk51
private def residueSplitUniformBenchRoot25R098P01HintChunk53 : LaneHints := (.node 2202177429509 [3] (.node 2202177413126 [15] (.node 2202177413120 [0] (.node 2202177404936 [43] (.node 2202177404933 [3] .empty .empty) .empty) (.node 2202177413123 [5] .empty .empty)) (.node 2202177421318 [25] (.node 2202177421315 [5] (.node 2202177421312 [15] .empty .empty) .empty) (.node 2202177429506 [1] .empty .empty))) (.node 3300548173829 [76] (.node 2202177437699 [5] (.node 2202177437696 [0] (.node 2202177429512 [0] .empty .empty) .empty) (.node 2202177437702 [15] .empty .empty)) (.node 3300548173847 [37] (.node 3300548173838 [2] .empty .empty) (.node 3300548214791 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk54 : LaneHints := (.node 3300548321294 [27] (.node 3300548288519 [8] (.node 3300548247566 [37] (.node 3300548247557 [2] (.node 3300548214809 [8] .empty .empty) .empty) (.node 3300548247575 [21] .empty .empty)) (.node 3300548288537 [6] (.node 3300548288528 [2] .empty .empty) (.node 3300548321285 [37] .empty .empty))) (.node 3300615258113 [52] (.node 3300548362256 [2] (.node 3300548362247 [6] (.node 3300548321303 [2] .empty .empty) .empty) (.node 3300548362265 [9] .empty .empty)) (.node 3300615258131 [9] (.node 3300615258122 [13] .empty .empty) (.node 3300615274503 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk55 : LaneHints := .node 3300548214800 [2] residueSplitUniformBenchRoot25R098P01HintChunk53 residueSplitUniformBenchRoot25R098P01HintChunk54
private def residueSplitUniformBenchRoot25R098P01HintChunk56 : LaneHints := (.node 3300615348240 [14] (.node 3300615331841 [19] (.node 3300615307280 [16,19] (.node 3300615307271 [30] (.node 3300615274521 [9] .empty .empty) .empty) (.node 3300615307289 [10] .empty .empty)) (.node 3300615331859 [9] (.node 3300615331850 [52] .empty .empty) (.node 3300615348231 [6] .empty .empty))) (.node 3300615405569 [13] (.node 3300615381008 [41,23] (.node 3300615380999 [13] (.node 3300615348249 [7] .empty .empty) .empty) (.node 3300615381017 [10] .empty .empty)) (.node 3300615405587 [9] (.node 3300615405578 [19] .empty .empty) (.node 3300615421959 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk57 : LaneHints := (.node 3300682457099 [55] (.node 3300682383362 [38] (.node 3300615454736 [13] (.node 3300615454727 [16,30] (.node 3300615421977 [9] .empty .empty) .empty) (.node 3300615454745 [10] .empty .empty)) (.node 3300682383380 [8] (.node 3300682383371 [6] .empty .empty) (.node 3300682457090 [8] .empty .empty))) (.node 3300749500421 [13] (.node 3300682530827 [8] (.node 3300682530818 [6] (.node 3300682457108 [34] .empty .empty) .empty) (.node 3300682530836 [34] .empty .empty)) (.node 3300749500439 [2] (.node 3300749500430 [27] .empty .empty) (.node 3300749574149 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk58 : LaneHints := .node 3300615421968 [7] residueSplitUniformBenchRoot25R098P01HintChunk56 residueSplitUniformBenchRoot25R098P01HintChunk57
private def residueSplitUniformBenchRoot25R098P01HintChunk59 : LaneHints := .node 3300615274512 [42] residueSplitUniformBenchRoot25R098P01HintChunk55 residueSplitUniformBenchRoot25R098P01HintChunk58
private def residueSplitUniformBenchRoot25R098P01HintChunk60 : LaneHints := .node 2202177404930 [0] residueSplitUniformBenchRoot25R098P01HintChunk52 residueSplitUniformBenchRoot25R098P01HintChunk59
private def residueSplitUniformBenchRoot25R098P01HintChunk61 : LaneHints := .node 2201976094723 [5] residueSplitUniformBenchRoot25R098P01HintChunk45 residueSplitUniformBenchRoot25R098P01HintChunk60
private def residueSplitUniformBenchRoot25R098P01HintChunk62 : LaneHints := .node 2201640509444 [1] residueSplitUniformBenchRoot25R098P01HintChunk30 residueSplitUniformBenchRoot25R098P01HintChunk61
private def residueSplitUniformBenchRoot25R098P01HintChunk63 : LaneHints := (.node 3300883898376 [6] (.node 3300883750929 [47] (.node 3300749647895 [21] (.node 3300749647886 [2] (.node 3300749574167 [21] .empty .empty) .empty) (.node 3300883750920 [8] .empty .empty)) (.node 3300883824657 [6] (.node 3300883824648 [27] (.node 3300883750938 [6] .empty .empty) .empty) (.node 3300883824666 [8] .empty .empty))) (.node 3301017935897 [10] (.node 3301017935879 [7] (.node 3300883898394 [45] (.node 3300883898385 [8] .empty .empty) .empty) (.node 3301017935888 [14] .empty .empty)) (.node 3301017960458 [7] (.node 3301017960449 [16,13] .empty .empty) (.node 3301017960467 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk64 : LaneHints := (.node 3301018107905 [7] (.node 3301018034195 [7] (.node 3301018034177 [14] (.node 3301018009625 [10] (.node 3301018009616 [7] .empty .empty) .empty) (.node 3301018034186 [16,13] .empty .empty)) (.node 3301018083344 [41,81] (.node 3301018083335 [14] .empty .empty) (.node 3301018083353 [10] .empty .empty))) (.node 3301152137241 [2] (.node 3301152137223 [8] (.node 3301018107923 [9] (.node 3301018107914 [14] .empty .empty) .empty) (.node 3301152137232 [16,45] .empty .empty)) (.node 3301152178190 [35] (.node 3301152178181 [2] .empty .empty) (.node 3301152178199 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk65 : LaneHints := .node 3301018009607 [30] residueSplitUniformBenchRoot25R098P01HintChunk63 residueSplitUniformBenchRoot25R098P01HintChunk64
private def residueSplitUniformBenchRoot25R098P01HintChunk66 : LaneHints := (.node 3301152325646 [27] (.node 3301152251927 [35] (.node 3301152251909 [16,19] (.node 3301152210969 [2] (.node 3301152210960 [6] .empty .empty) .empty) (.node 3301152251918 [2] .empty .empty)) (.node 3301152284697 [2] (.node 3301152284688 [8] (.node 3301152284679 [6] .empty .empty) .empty) (.node 3301152325637 [35] .empty .empty))) (.node 3301219262471 [13] (.node 3301219237898 [19] (.node 3301219237889 [13] (.node 3301152325655 [2] .empty .empty) .empty) (.node 3301219237907 [9] .empty .empty)) (.node 3301219262489 [10] (.node 3301219262480 [41,23] .empty .empty) (.node 3301219295239 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk67 : LaneHints := (.node 3301219368976 [42] (.node 3301219336199 [30] (.node 3301219311626 [23] (.node 3301219311617 [19] (.node 3301219295257 [7] .empty .empty) .empty) (.node 3301219311635 [9] .empty .empty)) (.node 3301219336217 [10] (.node 3301219336208 [16,19] .empty .empty) (.node 3301219368967 [7] .empty .empty))) (.node 3301219409927 [16,30] (.node 3301219385354 [13] (.node 3301219385345 [23] (.node 3301219368985 [6] .empty .empty) .empty) (.node 3301219385363 [9] .empty .empty)) (.node 3301219409945 [10] (.node 3301219409936 [13] .empty .empty) (.node 3301219442695 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk68 : LaneHints := .node 3301219295248 [14] residueSplitUniformBenchRoot25R098P01HintChunk66 residueSplitUniformBenchRoot25R098P01HintChunk67
private def residueSplitUniformBenchRoot25R098P01HintChunk69 : LaneHints := .node 3301152210951 [45] residueSplitUniformBenchRoot25R098P01HintChunk65 residueSplitUniformBenchRoot25R098P01HintChunk68
private def residueSplitUniformBenchRoot25R098P01HintChunk70 : LaneHints := (.node 3301286551572 [34] (.node 3301286477826 [74] (.node 3301286404107 [16,45] (.node 3301286404098 [8] (.node 3301219442713 [6] .empty .empty) .empty) (.node 3301286404116 [34] .empty .empty)) (.node 3301286551554 [6] (.node 3301286477844 [8] (.node 3301286477835 [6] .empty .empty) .empty) (.node 3301286551563 [8] .empty .empty))) (.node 3301353578510 [2] (.node 3301353504791 [2] (.node 3301353504782 [27] (.node 3301353504773 [23] .empty .empty) .empty) (.node 3301353578501 [13] .empty .empty)) (.node 3301353652229 [2] (.node 3301353578519 [21] .empty .empty) (.node 3301353652238 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk71 : LaneHints := (.node 3301487837210 [8] (.node 3301487763473 [8] (.node 3301487689754 [6] (.node 3301487689745 [21] (.node 3301487689736 [8] .empty .empty) .empty) (.node 3301487763464 [6] .empty .empty)) (.node 3301487837192 [38] (.node 3301487763482 [47] .empty .empty) (.node 3301487837201 [6] .empty .empty))) (.node 3301621940240 [14] (.node 3301621915667 [9] (.node 3301621915658 [7] (.node 3301621915649 [44,41] .empty .empty) .empty) (.node 3301621940231 [7] .empty .empty)) (.node 3301621989377 [7] (.node 3301621940249 [10] .empty .empty) (.node 3301621989386 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk72 : LaneHints := .node 3301353652247 [21] residueSplitUniformBenchRoot25R098P01HintChunk70 residueSplitUniformBenchRoot25R098P01HintChunk71
private def residueSplitUniformBenchRoot25R098P01HintChunk73 : LaneHints := (.node 3301622087705 [10] (.node 3301622063114 [44,41] (.node 3301622013977 [10] (.node 3301622013968 [44,13] (.node 3301622013959 [14] .empty .empty) .empty) (.node 3301622063105 [14] .empty .empty)) (.node 3301622087687 [44,13] (.node 3301622063123 [7] .empty .empty) (.node 3301622087696 [7] .empty .empty))) (.node 3301756174352 [38] (.node 3301756133399 [35] (.node 3301756133390 [37] (.node 3301756133381 [2] .empty .empty) .empty) (.node 3301756174343 [2] .empty .empty)) (.node 3301756207109 [37] (.node 3301756174361 [6] .empty .empty) (.node 3301756207118 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk74 : LaneHints := (.node 3301756321817 [8] (.node 3301756280846 [2] (.node 3301756248089 [9] (.node 3301756248080 [8] (.node 3301756248071 [2] .empty .empty) .empty) (.node 3301756280837 [35] .empty .empty)) (.node 3301756321799 [2] (.node 3301756280855 [37] .empty .empty) (.node 3301756321808 [6] .empty .empty))) (.node 3301823234064 [6] (.node 3301823217683 [9] (.node 3301823217674 [23] (.node 3301823217665 [19] .empty .empty) .empty) (.node 3301823234055 [42] .empty .empty)) (.node 3301823266823 [13] (.node 3301823234073 [7] .empty .empty) (.node 3301823266832 [41,52] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk75 : LaneHints := .node 3301756207127 [2] residueSplitUniformBenchRoot25R098P01HintChunk73 residueSplitUniformBenchRoot25R098P01HintChunk74
private def residueSplitUniformBenchRoot25R098P01HintChunk76 : LaneHints := .node 3301621989395 [9] residueSplitUniformBenchRoot25R098P01HintChunk72 residueSplitUniformBenchRoot25R098P01HintChunk75
private def residueSplitUniformBenchRoot25R098P01HintChunk77 : LaneHints := .node 3301219442704 [7] residueSplitUniformBenchRoot25R098P01HintChunk69 residueSplitUniformBenchRoot25R098P01HintChunk76
private def residueSplitUniformBenchRoot25R098P01HintChunk78 : LaneHints := (.node 3301823365121 [23] (.node 3301823307792 [7] (.node 3301823291411 [9] (.node 3301823291402 [19] (.node 3301823291393 [13] .empty .empty) .empty) (.node 3301823307783 [14] .empty .empty)) (.node 3301823340560 [13] (.node 3301823340551 [16,30] (.node 3301823307801 [9] .empty .empty) .empty) (.node 3301823340569 [10] .empty .empty))) (.node 3301823381529 [9] (.node 3301823381511 [7] (.node 3301823365139 [9] (.node 3301823365130 [13] .empty .empty) .empty) (.node 3301823381520 [6] .empty .empty)) (.node 3301823414288 [16,19] (.node 3301823414279 [30] .empty .empty) (.node 3301823414297 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk79 : LaneHints := (.node 3301957459973 [23] (.node 3301890416660 [34] (.node 3301890416642 [6] (.node 3301890342932 [34] (.node 3301890342923 [38] .empty .empty) .empty) (.node 3301890416651 [8] .empty .empty)) (.node 3301890490379 [6] (.node 3301890490370 [55] .empty .empty) (.node 3301890490388 [8] .empty .empty))) (.node 3301957607429 [2] (.node 3301957533710 [27] (.node 3301957459991 [21] (.node 3301957459982 [2] .empty .empty) .empty) (.node 3301957533719 [2] .empty .empty)) (.node 3301957607447 [21] (.node 3301957607438 [27] .empty .empty) (.node 3302091710472 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk80 : LaneHints := .node 3301890342914 [8] residueSplitUniformBenchRoot25R098P01HintChunk78 residueSplitUniformBenchRoot25R098P01HintChunk79
private def residueSplitUniformBenchRoot25R098P01HintChunk81 : LaneHints := (.node 3302225895440 [16,19] (.node 3302091857928 [47] (.node 3302091784209 [21] (.node 3302091784200 [8] (.node 3302091710490 [38] .empty .empty) .empty) (.node 3302091784218 [6] .empty .empty)) (.node 3302091857946 [8] (.node 3302091857937 [6] .empty .empty) (.node 3302225895431 [14] .empty .empty))) (.node 3302225969159 [7] (.node 3302225920010 [14] (.node 3302225920001 [7] (.node 3302225895449 [10] .empty .empty) .empty) (.node 3302225920019 [9] .empty .empty)) (.node 3302225969177 [10] (.node 3302225969168 [14] .empty .empty) (.node 3302225993729 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk82 : LaneHints := (.node 3302360096784 [2] (.node 3302226067457 [14] (.node 3302226042896 [7] (.node 3302226042887 [16,30] (.node 3302225993747 [9] .empty .empty) .empty) (.node 3302226042905 [10] .empty .empty)) (.node 3302226067475 [7] (.node 3302226067466 [23] .empty .empty) (.node 3302360096775 [6] .empty .empty))) (.node 3302360170503 [8] (.node 3302360137742 [27] (.node 3302360137733 [37] (.node 3302360096793 [9] .empty .empty) .empty) (.node 3302360137751 [2] .empty .empty)) (.node 3302360170521 [6] (.node 3302360170512 [2] .empty .empty) (.node 3302360211461 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk83 : LaneHints := .node 3302225993738 [7] residueSplitUniformBenchRoot25R098P01HintChunk81 residueSplitUniformBenchRoot25R098P01HintChunk82
private def residueSplitUniformBenchRoot25R098P01HintChunk84 : LaneHints := .node 3302091710481 [8] residueSplitUniformBenchRoot25R098P01HintChunk80 residueSplitUniformBenchRoot25R098P01HintChunk83
private def residueSplitUniformBenchRoot25R098P01HintChunk85 : LaneHints := (.node 3302427197459 [9] (.node 3302360285189 [76] (.node 3302360244240 [2] (.node 3302360244231 [38] (.node 3302360211479 [21] .empty .empty) .empty) (.node 3302360244249 [8] .empty .empty)) (.node 3302427197441 [52] (.node 3302360285207 [37] (.node 3302360285198 [2] .empty .empty) .empty) (.node 3302427197450 [13] .empty .empty))) (.node 3302427254800 [7] (.node 3302427222041 [10] (.node 3302427222032 [13] (.node 3302427222023 [16,30] .empty .empty) .empty) (.node 3302427254791 [6] .empty .empty)) (.node 3302427271169 [13] (.node 3302427254809 [9] .empty .empty) (.node 3302427271178 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk86 : LaneHints := (.node 3302427344915 [9] (.node 3302427328528 [14] (.node 3302427295769 [10] (.node 3302427295760 [41,23] (.node 3302427295751 [13] .empty .empty) .empty) (.node 3302427328519 [6] .empty .empty)) (.node 3302427344897 [19] (.node 3302427328537 [7] .empty .empty) (.node 3302427344906 [52] .empty .empty))) (.node 3302427402256 [42] (.node 3302427369497 [10] (.node 3302427369488 [16,19] (.node 3302427369479 [30] .empty .empty) .empty) (.node 3302427402247 [7] .empty .empty)) (.node 3302494363650 [6] (.node 3302427402265 [9] .empty .empty) (.node 3302494363659 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk87 : LaneHints := .node 3302427271187 [9] residueSplitUniformBenchRoot25R098P01HintChunk85 residueSplitUniformBenchRoot25R098P01HintChunk86
private def residueSplitUniformBenchRoot25R098P01HintChunk88 : LaneHints := (.node 3302561538053 [2] (.node 3302494511115 [6] (.node 3302494437396 [34] (.node 3302494437387 [55] (.node 3302494437378 [8] .empty .empty) .empty) (.node 3302494511106 [38] .empty .empty)) (.node 3302561464334 [2] (.node 3302494511124 [8] .empty .empty) (.node 3302561464343 [21] .empty .empty))) (.node 3302561611799 [2] (.node 3302561611781 [13] (.node 3302561538071 [21] (.node 3302561538062 [27] .empty .empty) .empty) (.node 3302561611790 [27] .empty .empty)) (.node 3302695649297 [8] (.node 3302695649288 [6] .empty .empty) (.node 3302695649306 [45] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk89 : LaneHints := (.node 3302829899783 [14] (.node 3302695796762 [6] (.node 3302695796744 [8] (.node 3302695723034 [8] (.node 3302695723025 [6] .empty .empty) .empty) (.node 3302695796753 [47] .empty .empty)) (.node 3302829875210 [14] (.node 3302829875201 [7] .empty .empty) (.node 3302829875219 [9] .empty .empty))) (.node 3302829948947 [7] (.node 3302829948929 [14] (.node 3302829899801 [10] (.node 3302829899792 [41,81] .empty .empty) .empty) (.node 3302829948938 [16,13] .empty .empty)) (.node 3302829973520 [7] (.node 3302829973511 [30] .empty .empty) (.node 3302829973529 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk90 : LaneHints := .node 3302695723016 [27] residueSplitUniformBenchRoot25R098P01HintChunk88 residueSplitUniformBenchRoot25R098P01HintChunk89
private def residueSplitUniformBenchRoot25R098P01HintChunk91 : LaneHints := .node 3302494363668 [34] residueSplitUniformBenchRoot25R098P01HintChunk87 residueSplitUniformBenchRoot25R098P01HintChunk90
private def residueSplitUniformBenchRoot25R098P01HintChunk92 : LaneHints := .node 3302360211470 [37] residueSplitUniformBenchRoot25R098P01HintChunk84 residueSplitUniformBenchRoot25R098P01HintChunk91
private def residueSplitUniformBenchRoot25R098P01HintChunk93 : LaneHints := .node 3301823266841 [10] residueSplitUniformBenchRoot25R098P01HintChunk77 residueSplitUniformBenchRoot25R098P01HintChunk92
private def residueSplitUniformBenchRoot25R098P01HintChunk94 : LaneHints := (.node 3302964133904 [8] (.node 3302830047257 [10] (.node 3302830047239 [7] (.node 3302830022675 [9] (.node 3302830022666 [7] .empty .empty) .empty) (.node 3302830047248 [14] .empty .empty)) (.node 3302964092951 [2] (.node 3302964092942 [27] (.node 3302964092933 [35] .empty .empty) .empty) (.node 3302964133895 [6] .empty .empty))) (.node 3302964207623 [45] (.node 3302964166670 [2] (.node 3302964166661 [16,19] (.node 3302964133913 [2] .empty .empty) .empty) (.node 3302964166679 [35] .empty .empty)) (.node 3302964207641 [2] (.node 3302964207632 [6] .empty .empty) (.node 3302964240389 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk95 : LaneHints := (.node 3303031193616 [7] (.node 3303031177217 [13] (.node 3302964281360 [16,45] (.node 3302964281351 [8] (.node 3302964240407 [21] .empty .empty) .empty) (.node 3302964281369 [2] .empty .empty)) (.node 3303031177235 [9] (.node 3303031177226 [19] .empty .empty) (.node 3303031193607 [14] .empty .empty))) (.node 3303031250945 [23] (.node 3303031226384 [13] (.node 3303031226375 [16,30] (.node 3303031193625 [6] .empty .empty) .empty) (.node 3303031226393 [10] .empty .empty)) (.node 3303031250963 [9] (.node 3303031250954 [13] .empty .empty) (.node 3303031267335 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk96 : LaneHints := .node 3302964240398 [35] residueSplitUniformBenchRoot25R098P01HintChunk94 residueSplitUniformBenchRoot25R098P01HintChunk95
private def residueSplitUniformBenchRoot25R098P01HintChunk97 : LaneHints := (.node 3303031341081 [7] (.node 3303031324673 [19] (.node 3303031300112 [16,19] (.node 3303031300103 [30] (.node 3303031267353 [6] .empty .empty) .empty) (.node 3303031300121 [10] .empty .empty)) (.node 3303031341063 [42] (.node 3303031324691 [9] (.node 3303031324682 [23] .empty .empty) .empty) (.node 3303031341072 [14] .empty .empty))) (.node 3303098302475 [8] (.node 3303031373849 [10] (.node 3303031373840 [41,23] (.node 3303031373831 [13] .empty .empty) .empty) (.node 3303098302466 [6] .empty .empty)) (.node 3303098376194 [74] (.node 3303098302484 [34] .empty .empty) (.node 3303098376203 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk98 : LaneHints := (.node 3303165493271 [21] (.node 3303165419534 [27] (.node 3303098449940 [34] (.node 3303098449931 [16,45] (.node 3303098449922 [8] .empty .empty) .empty) (.node 3303165419525 [2] .empty .empty)) (.node 3303165493253 [13] (.node 3303165419543 [21] .empty .empty) (.node 3303165493262 [2] .empty .empty))) (.node 3303299670033 [6] (.node 3303165566999 [2] (.node 3303165566990 [27] (.node 3303165566981 [23] .empty .empty) .empty) (.node 3303299670024 [38] .empty .empty)) (.node 3303299743752 [6] (.node 3303299670042 [8] .empty .empty) (.node 3303299743761 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk99 : LaneHints := .node 3303098376212 [8] residueSplitUniformBenchRoot25R098P01HintChunk97 residueSplitUniformBenchRoot25R098P01HintChunk98
private def residueSplitUniformBenchRoot25R098P01HintChunk100 : LaneHints := .node 3303031267344 [42] residueSplitUniformBenchRoot25R098P01HintChunk96 residueSplitUniformBenchRoot25R098P01HintChunk99
private def residueSplitUniformBenchRoot25R098P01HintChunk101 : LaneHints := (.node 3303433928711 [14] (.node 3303433854992 [7] (.node 3303299817498 [6] (.node 3303299817489 [21] (.node 3303299817480 [8] .empty .empty) .empty) (.node 3303433854983 [44,13] .empty .empty)) (.node 3303433879562 [44,41] (.node 3303433879553 [14] (.node 3303433855001 [10] .empty .empty) .empty) (.node 3303433879571 [7] .empty .empty))) (.node 3303433953299 [9] (.node 3303433953281 [7] (.node 3303433928729 [10] (.node 3303433928720 [44,13] .empty .empty) .empty) (.node 3303433953290 [14] .empty .empty)) (.node 3303434002448 [14] (.node 3303434002439 [7] .empty .empty) (.node 3303434002457 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk102 : LaneHints := (.node 3303568130055 [2] (.node 3303568056345 [8] (.node 3303568056327 [2] (.node 3303434027027 [9] (.node 3303434027018 [7] .empty .empty) .empty) (.node 3303568056336 [6] .empty .empty)) (.node 3303568097294 [2] (.node 3303568097285 [35] .empty .empty) (.node 3303568097303 [37] .empty .empty))) (.node 3303568171031 [2] (.node 3303568171013 [37] (.node 3303568130073 [9] (.node 3303568130064 [8] .empty .empty) .empty) (.node 3303568171022 [35] .empty .empty)) (.node 3303568203792 [38] (.node 3303568203783 [2] .empty .empty) (.node 3303568203801 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk103 : LaneHints := .node 3303434027009 [44,41] residueSplitUniformBenchRoot25R098P01HintChunk101 residueSplitUniformBenchRoot25R098P01HintChunk102
private def residueSplitUniformBenchRoot25R098P01HintChunk104 : LaneHints := (.node 3303635214343 [7] (.node 3303635157011 [9] (.node 3303635156993 [19] (.node 3303568244759 [35] (.node 3303568244750 [37] .empty .empty) .empty) (.node 3303635157002 [23] .empty .empty)) (.node 3303635181584 [16,19] (.node 3303635181575 [30] .empty .empty) (.node 3303635181593 [10] .empty .empty))) (.node 3303635230739 [9] (.node 3303635230721 [23] (.node 3303635214361 [9] (.node 3303635214352 [6] .empty .empty) .empty) (.node 3303635230730 [13] .empty .empty)) (.node 3303635255312 [13] (.node 3303635255303 [16,30] .empty .empty) (.node 3303635255321 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk105 : LaneHints := (.node 3303635361799 [42] (.node 3303635304467 [9] (.node 3303635304449 [13] (.node 3303635288089 [9] (.node 3303635288080 [7] .empty .empty) .empty) (.node 3303635304458 [19] .empty .empty)) (.node 3303635329040 [41,52] (.node 3303635329031 [13] .empty .empty) (.node 3303635329049 [10] .empty .empty))) (.node 3303702323220 [8] (.node 3303702323202 [55] (.node 3303635361817 [7] (.node 3303635361808 [6] .empty .empty) .empty) (.node 3303702323211 [6] .empty .empty)) (.node 3303702396939 [8] (.node 3303702396930 [6] .empty .empty) (.node 3303702396948 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk106 : LaneHints := .node 3303635288071 [14] residueSplitUniformBenchRoot25R098P01HintChunk104 residueSplitUniformBenchRoot25R098P01HintChunk105
private def residueSplitUniformBenchRoot25R098P01HintChunk107 : LaneHints := .node 3303568244741 [2] residueSplitUniformBenchRoot25R098P01HintChunk103 residueSplitUniformBenchRoot25R098P01HintChunk106
private def residueSplitUniformBenchRoot25R098P01HintChunk108 : LaneHints := .node 3303299743770 [47] residueSplitUniformBenchRoot25R098P01HintChunk100 residueSplitUniformBenchRoot25R098P01HintChunk107
private def residueSplitUniformBenchRoot25R098P01HintChunk109 : LaneHints := (.node 3303769571351 [21] (.node 3303769423895 [21] (.node 3303769423877 [2] (.node 3303702470676 [34] (.node 3303702470667 [38] .empty .empty) .empty) (.node 3303769423886 [27] .empty .empty)) (.node 3303769571333 [23] (.node 3303769497623 [2] (.node 3303769497614 [27] .empty .empty) .empty) (.node 3303769571342 [2] .empty .empty))) (.node 3303903682577 [21] (.node 3303903608858 [8] (.node 3303903608849 [6] (.node 3303903608840 [47] .empty .empty) .empty) (.node 3303903682568 [8] .empty .empty)) (.node 3303903756296 [6] (.node 3303903682586 [6] .empty .empty) (.node 3303903756305 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk110 : LaneHints := (.node 3304037908499 [9] (.node 3304037859344 [7] (.node 3304037834771 [7] (.node 3304037834762 [23] (.node 3304037834753 [14] .empty .empty) .empty) (.node 3304037859335 [16,30] .empty .empty)) (.node 3304037908481 [23] (.node 3304037859353 [10] .empty .empty) (.node 3304037908490 [7] .empty .empty))) (.node 3304037982218 [14] (.node 3304037933081 [10] (.node 3304037933072 [14] (.node 3304037933063 [7] .empty .empty) .empty) (.node 3304037982209 [7] .empty .empty)) (.node 3304038006791 [14] (.node 3304037982227 [9] .empty .empty) (.node 3304038006800 [16,19] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk111 : LaneHints := .node 3303903756314 [38] residueSplitUniformBenchRoot25R098P01HintChunk109 residueSplitUniformBenchRoot25R098P01HintChunk110
private def residueSplitUniformBenchRoot25R098P01HintChunk112 : LaneHints := (.node 4400261718075 [17] (.node 4400261496864 [18] (.node 4400261275707 [17] (.node 4400261275680 [33] (.node 4400261275653 [11] .empty .empty) .empty) (.node 4400261496837 [11] .empty .empty)) (.node 4400261718021 [11] (.node 4400261496891 [33] .empty .empty) (.node 4400261718048 [18] .empty .empty))) (.node 4401469382688 [36] (.node 4401469161531 [17] (.node 4401469161504 [18] (.node 4401469161477 [11] .empty .empty) .empty) (.node 4401469382661 [11] .empty .empty)) (.node 4401469603845 [11] (.node 4401469382715 [17] .empty .empty) (.node 4401469603872 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk113 : LaneHints := (.node 4402073534523 [33] (.node 4402073313312 [18] (.node 4402073092155 [17] (.node 4402073092128 [33] (.node 4402073092101 [11] .empty .empty) .empty) (.node 4402073313285 [11] .empty .empty)) (.node 4402073534469 [11] (.node 4402073313339 [17] .empty .empty) (.node 4402073534496 [18] .empty .empty))) (.node 4403281346592 [18] (.node 4403281125435 [17] (.node 4403281125408 [18] (.node 4403281125381 [11] .empty .empty) .empty) (.node 4403281346565 [11] .empty .empty)) (.node 4403281567749 [11] (.node 4403281346619 [36] .empty .empty) (.node 4403281567776 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk114 : LaneHints := .node 4401469603899 [36] residueSplitUniformBenchRoot25R098P01HintChunk112 residueSplitUniformBenchRoot25R098P01HintChunk113
private def residueSplitUniformBenchRoot25R098P01HintChunk115 : LaneHints := .node 3304038006809 [10] residueSplitUniformBenchRoot25R098P01HintChunk111 residueSplitUniformBenchRoot25R098P01HintChunk114
private def residueSplitUniformBenchRoot25R098P01HintChunk116 : LaneHints := (.node 4405093040133 [11] (.node 4403885375520 [33] (.node 4403885154363 [17] (.node 4403885154336 [18] (.node 4403885154309 [11] .empty .empty) .empty) (.node 4403885375493 [11] .empty .empty)) (.node 4403885596704 [18] (.node 4403885596677 [11] (.node 4403885375547 [17] .empty .empty) .empty) (.node 4403885596731 [33] .empty .empty))) (.node 4405093261371 [17] (.node 4405093261317 [11] (.node 4405093040187 [36] (.node 4405093040160 [18] .empty .empty) .empty) (.node 4405093261344 [18] .empty .empty)) (.node 4405093482528 [36] (.node 4405093482501 [11] .empty .empty) (.node 4405093482555 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk117 : LaneHints := (.node 4406905004037 [11] (.node 4405697191995 [33] (.node 4405697191941 [11] (.node 4405696970811 [17] (.node 4405696970784 [18] .empty .empty) .empty) (.node 4405697191968 [18] .empty .empty)) (.node 4405697413152 [33] (.node 4405697413125 [11] .empty .empty) (.node 4405697413179 [17] .empty .empty))) (.node 4406905225275 [17] (.node 4406905225221 [11] (.node 4406905004091 [36] (.node 4406905004064 [18] .empty .empty) .empty) (.node 4406905225248 [36] .empty .empty)) (.node 4406905446432 [18] (.node 4406905446405 [11] .empty .empty) (.node 4406905446459 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk118 : LaneHints := .node 4405696970757 [11] residueSplitUniformBenchRoot25R098P01HintChunk116 residueSplitUniformBenchRoot25R098P01HintChunk117
private def residueSplitUniformBenchRoot25R098P01HintChunk119 : LaneHints := (.node 4408716918789 [11] (.node 4407509254203 [17] (.node 4407509254149 [11] (.node 4407509033019 [33] (.node 4407509032992 [18] .empty .empty) .empty) (.node 4407509254176 [18] .empty .empty)) (.node 4407509475360 [33] (.node 4407509475333 [11] .empty .empty) (.node 4407509475387 [17] .empty .empty))) (.node 4408717140027 [36] (.node 4408717139973 [11] (.node 4408716918843 [17] (.node 4408716918816 [36] .empty .empty) .empty) (.node 4408717140000 [18] .empty .empty)) (.node 4408717361184 [18] (.node 4408717361157 [11] .empty .empty) (.node 4408717361211 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk120 : LaneHints := (.node 4410528882693 [11] (.node 4409321070651 [17] (.node 4409321070597 [11] (.node 4409320849467 [33] (.node 4409320849440 [18] .empty .empty) .empty) (.node 4409321070624 [33] .empty .empty)) (.node 4409321291808 [18] (.node 4409321291781 [11] .empty .empty) (.node 4409321291835 [17] .empty .empty))) (.node 4410529103931 [17] (.node 4410529103877 [11] (.node 4410528882747 [17] (.node 4410528882720 [36] .empty .empty) .empty) (.node 4410529103904 [18] .empty .empty)) (.node 4410529325088 [18] (.node 4410529325061 [11] .empty .empty) (.node 4410529325115 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R098P01HintChunk121 : LaneHints := .node 4409320849413 [11] residueSplitUniformBenchRoot25R098P01HintChunk119 residueSplitUniformBenchRoot25R098P01HintChunk120
private def residueSplitUniformBenchRoot25R098P01HintChunk122 : LaneHints := .node 4407509032965 [11] residueSplitUniformBenchRoot25R098P01HintChunk118 residueSplitUniformBenchRoot25R098P01HintChunk121
private def residueSplitUniformBenchRoot25R098P01HintChunk123 : LaneHints := .node 4403281567803 [17] residueSplitUniformBenchRoot25R098P01HintChunk115 residueSplitUniformBenchRoot25R098P01HintChunk122
private def residueSplitUniformBenchRoot25R098P01HintChunk124 : LaneHints := .node 3303702470658 [8] residueSplitUniformBenchRoot25R098P01HintChunk108 residueSplitUniformBenchRoot25R098P01HintChunk123
private def residueSplitUniformBenchRoot25R098P01HintChunk125 : LaneHints := .node 3302830022657 [16,13] residueSplitUniformBenchRoot25R098P01HintChunk93 residueSplitUniformBenchRoot25R098P01HintChunk124
private def residueSplitUniformBenchRoot25R098P01HintChunk126 : LaneHints := .node 3300749574158 [27] residueSplitUniformBenchRoot25R098P01HintChunk62 residueSplitUniformBenchRoot25R098P01HintChunk125
def residueSplitUniformBenchRoot25R098P01Hints : LaneHints := residueSplitUniformBenchRoot25R098P01HintChunk126
theorem residueSplitUniformBenchRoot25R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R098P01Atoms residueSplitUniformBenchRoot25R098P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R098P01Atoms residueSplitUniformBenchRoot25R098P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R098
namespace Tetrahedral.Stage3.Astra25R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R098P01Boxes : List Rect := [⟨51200,53248,233472,235520⟩]
theorem residueSplitUniformBenchRoot25R098P01Packet : PacketClaim residueSplitUniformBenchRoot25R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R098P01Shots residueSplitUniformBenchRoot25R098P01Atoms residueSplitUniformBenchRoot25R098P01Same residueSplitUniformBenchRoot25R098P01Hints 4
    residueSplitUniformBenchRoot25R098P01Even residueSplitUniformBenchRoot25R098P01Odd residueSplitUniformBenchRoot25R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R098P01Packet
end Tetrahedral.Stage3.Astra25R098

namespace Tetrahedral.Stage3.Astra25R098
open Simplex Step2Finish
private theorem rootShard25R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,233472,235520⟩)
  | _ => false
private theorem rootShard25R098leaf (p : Nat) (box : Rect) (h : rootShard25R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,233472,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R098restrict _ _ residueSplitUniformBenchRoot25R098P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R098tree : GridQuad := (.leaf 0)
theorem rootShard25R098Sound (i j : Nat) (h : (gridSquare 51200 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R098leaf p box h) a b hin)
    rootShard25R098tree (by decide +kernel) h
#print axioms rootShard25R098Sound
end Tetrahedral.Stage3.Astra25R098

namespace Tetrahedral.Stage3.Astra25R098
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
def rootProdBlock8109825Boxes : List Rect := [⟨51200,53248,233472,235520⟩]
theorem rootProdBlock8109825Packet : PacketClaim rootProdBlock8109825Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109825Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R098P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109825Count : (coverageCells rootProdBlock8109825Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109825Packet
#print axioms rootProdBlock8109825Count
end Tetrahedral.Stage3.Astra25R098
