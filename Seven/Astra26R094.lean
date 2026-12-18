import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R094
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

def residueSplitUniformBenchRoot26R094P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157442765409226768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305878194122661888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 562958543486978
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712151176
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R094
namespace Tetrahedral.Stage3.Astra26R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R094P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R094P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R094
namespace Tetrahedral.Stage3.Astra26R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R094P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R094P01Shot0,residueSplitUniformBenchRoot26R094P01Shot1,residueSplitUniformBenchRoot26R094P01Shot3,residueSplitUniformBenchRoot26R094P01Shot13,residueSplitUniformBenchRoot26R094P01Shot14,residueSplitUniformBenchRoot26R094P01Shot2,residueSplitUniformBenchRoot26R094P01Shot4,residueSplitUniformBenchRoot26R094P01Shot11,residueSplitUniformBenchRoot26R094P01Shot12,residueSplitUniformBenchRoot26R094P01Shot17,residueSplitUniformBenchRoot26R094P01Shot18,residueSplitUniformBenchRoot26R094P01Shot15,residueSplitUniformBenchRoot26R094P01Shot25,residueSplitUniformBenchRoot26R094P01Shot10,residueSplitUniformBenchRoot26R094P01Shot19,residueSplitUniformBenchRoot26R094P01Shot20,residueSplitUniformBenchRoot26R094P01Shot21,residueSplitUniformBenchRoot26R094P01Shot22,residueSplitUniformBenchRoot26R094P01Shot23,residueSplitUniformBenchRoot26R094P01Shot24,residueSplitUniformBenchRoot26R094P01Shot5,residueSplitUniformBenchRoot26R094P01Shot6,residueSplitUniformBenchRoot26R094P01Shot7,residueSplitUniformBenchRoot26R094P01Shot8,residueSplitUniformBenchRoot26R094P01Shot9,residueSplitUniformBenchRoot26R094P01Shot16,residueSplitUniformBenchRoot26R094P01Shot26,residueSplitUniformBenchRoot26R094P01Shot27,residueSplitUniformBenchRoot26R094P01Shot28,residueSplitUniformBenchRoot26R094P01Shot29,residueSplitUniformBenchRoot26R094P01Shot30,residueSplitUniformBenchRoot26R094P01Shot31,residueSplitUniformBenchRoot26R094P01Shot32,residueSplitUniformBenchRoot26R094P01Shot33]
def residueSplitUniformBenchRoot26R094P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,6148914691236517205⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(49),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(49),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,281470681808895⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,9838263505978427528⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,1157442765409226768⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,2305878194122661888⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,562958543486978⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩]
theorem residueSplitUniformBenchRoot26R094P01Same : residueSplitUniformBenchRoot26R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R094P01HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [6] (.node 2080374784 [20,21,22,23,24,28,29,30,31] (.node 2013265920 [20,21,22,23,24,28,29,30,31] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910080 [0] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R094P01HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [6] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [25] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659119616 [0] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659127808 [0] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R094P01HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot26R094P01HintChunk0 residueSplitUniformBenchRoot26R094P01HintChunk1
private def residueSplitUniformBenchRoot26R094P01HintChunk3 : LaneHints := (.node 1101726228482 [17] (.node 1101726220290 [13] (.node 1101726220288 [0] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [5] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R094P01HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [6] (.node 1101793337346 [25] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446210 [17] (.node 1101860446209 [5] (.node 1101860446208 [0] .empty .empty) .empty) (.node 1101860454401 [6] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R094P01HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot26R094P01HintChunk3 residueSplitUniformBenchRoot26R094P01HintChunk4
private def residueSplitUniformBenchRoot26R094P01HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot26R094P01HintChunk2 residueSplitUniformBenchRoot26R094P01HintChunk5
private def residueSplitUniformBenchRoot26R094P01HintChunk7 : LaneHints := (.node 2201170788354 [4] (.node 2201170763778 [4] (.node 2201170739205 [10] (.node 2201170739202 [4] .empty .empty) (.node 2201170739208 [9] .empty .empty)) (.node 2201170763784 [9] (.node 2201170763781 [10] .empty .empty) .empty)) (.node 2201372065797 [9] (.node 2201170788360 [9] (.node 2201170788357 [10] .empty .empty) (.node 2201372065794 [4] .empty .empty)) (.node 2201372090370 [4] (.node 2201372065800 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R094P01HintChunk8 : LaneHints := (.node 2201573392392 [10] (.node 2201372114952 [12] (.node 2201372114946 [4] (.node 2201372090376 [12] .empty .empty) (.node 2201372114949 [9] .empty .empty)) (.node 2201573392389 [32] (.node 2201573392386 [4] .empty .empty) .empty)) (.node 2201573416968 [10] (.node 2201573416965 [26] (.node 2201573416962 [4] .empty .empty) .empty) (.node 2201573441544 [10] (.node 2201573441538 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R094P01HintChunk9 : LaneHints := .node 2201372090373 [9] residueSplitUniformBenchRoot26R094P01HintChunk7 residueSplitUniformBenchRoot26R094P01HintChunk8
private def residueSplitUniformBenchRoot26R094P01HintChunk10 : LaneHints := (.node 2201774768133 [10] (.node 2201774743557 [10] (.node 2201774718984 [9] (.node 2201774718981 [10] .empty .empty) (.node 2201774743554 [4] .empty .empty)) (.node 2201774768130 [4] (.node 2201774743560 [9] .empty .empty) .empty)) (.node 2201976045576 [12] (.node 2201976045570 [4] (.node 2201774768136 [9] .empty .empty) (.node 2201976045573 [9] .empty .empty)) (.node 2201976070149 [9] (.node 2201976070146 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R094P01HintChunk11 : LaneHints := (.node 2202177396738 [4] (.node 2202177372162 [4] (.node 2201976094725 [9] (.node 2201976094722 [4] .empty .empty) (.node 2201976094728 [12] .empty .empty)) (.node 2202177372168 [10] (.node 2202177372165 [32] .empty .empty) .empty)) (.node 2202177421317 [26] (.node 2202177421314 [4] (.node 2202177396744 [10] .empty .empty) .empty) (.node 3301085069317 [11] (.node 2202177421320 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R094P01HintChunk12 : LaneHints := .node 2201976070152 [12] residueSplitUniformBenchRoot26R094P01HintChunk10 residueSplitUniformBenchRoot26R094P01HintChunk11
private def residueSplitUniformBenchRoot26R094P01HintChunk13 : LaneHints := .node 2201774718978 [4] residueSplitUniformBenchRoot26R094P01HintChunk9 residueSplitUniformBenchRoot26R094P01HintChunk12
private def residueSplitUniformBenchRoot26R094P01HintChunk14 : LaneHints := .node 1101860454402 [5] residueSplitUniformBenchRoot26R094P01HintChunk6 residueSplitUniformBenchRoot26R094P01HintChunk13
private def residueSplitUniformBenchRoot26R094P01HintChunk15 : LaneHints := (.node 3301085216791 [1] (.node 3301085143063 [11] (.node 3301085143045 [1] (.node 3301085069335 [3] .empty .empty) (.node 3301085143054 [3] .empty .empty)) (.node 3301085216782 [11] (.node 3301085216773 [3] .empty .empty) .empty)) (.node 3301689098245 [33] (.node 3301689024526 [3] (.node 3301689024517 [1] .empty .empty) (.node 3301689024535 [14] .empty .empty)) (.node 3301689098263 [3] (.node 3301689098254 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R094P01HintChunk16 : LaneHints := (.node 3302293102606 [14] (.node 3302293028878 [3] (.node 3301689171991 [1] (.node 3301689171982 [27] .empty .empty) (.node 3302293028869 [1] .empty .empty)) (.node 3302293102597 [3] (.node 3302293028887 [19] .empty .empty) .empty)) (.node 3302293176334 [1] (.node 3302293176325 [19] (.node 3302293102615 [1] .empty .empty) .empty) (.node 3302896984069 [3] (.node 3302293176343 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R094P01HintChunk17 : LaneHints := .node 3301689171973 [3] residueSplitUniformBenchRoot26R094P01HintChunk15 residueSplitUniformBenchRoot26R094P01HintChunk16
private def residueSplitUniformBenchRoot26R094P01HintChunk18 : LaneHints := (.node 3302897131543 [3] (.node 3302897057815 [11] (.node 3302897057797 [1] (.node 3302896984087 [1] .empty .empty) (.node 3302897057806 [3] .empty .empty)) (.node 3302897131534 [1] (.node 3302897131525 [11] .empty .empty) .empty)) (.node 3303501062149 [33] (.node 3303500988430 [27] (.node 3303500988421 [3] .empty .empty) (.node 3303500988439 [1] .empty .empty)) (.node 3303501062167 [3] (.node 3303501062158 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R094P01HintChunk19 : LaneHints := (.node 3304105017358 [14] (.node 3304104943630 [1] (.node 3303501135895 [14] (.node 3303501135886 [3] .empty .empty) (.node 3304104943621 [19] .empty .empty)) (.node 3304105017349 [3] (.node 3304104943639 [3] .empty .empty) .empty)) (.node 3304105091086 [3] (.node 3304105091077 [1] (.node 3304105017367 [1] .empty .empty) .empty) (.node 4401200726021 [16] (.node 3304105091095 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R094P01HintChunk20 : LaneHints := .node 3303501135877 [1] residueSplitUniformBenchRoot26R094P01HintChunk18 residueSplitUniformBenchRoot26R094P01HintChunk19
private def residueSplitUniformBenchRoot26R094P01HintChunk21 : LaneHints := .node 3302896984078 [11] residueSplitUniformBenchRoot26R094P01HintChunk17 residueSplitUniformBenchRoot26R094P01HintChunk20
private def residueSplitUniformBenchRoot26R094P01HintChunk22 : LaneHints := (.node 4401201168443 [2] (.node 4401200947259 [2] (.node 4401200947205 [8] (.node 4401200726075 [2] .empty .empty) (.node 4401200947232 [15] .empty .empty)) (.node 4401201168416 [8] (.node 4401201168389 [7] .empty .empty) .empty)) (.node 4403012911109 [7] (.node 4403012689952 [7] (.node 4403012689925 [15] .empty .empty) (.node 4403012689979 [2] .empty .empty)) (.node 4403012911163 [2] (.node 4403012911136 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R094P01HintChunk23 : LaneHints := (.node 4404824825888 [7] (.node 4404824604704 [8] (.node 4403013132347 [2] (.node 4403013132320 [18] .empty .empty) (.node 4404824604677 [7] .empty .empty)) (.node 4404824825861 [18] (.node 4404824604731 [2] .empty .empty) .empty)) (.node 4404825047072 [16] (.node 4404825047045 [8] (.node 4404824825915 [2] .empty .empty) .empty) (.node 4406636568581 [7] (.node 4404825047099 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R094P01HintChunk24 : LaneHints := .node 4403013132293 [8] residueSplitUniformBenchRoot26R094P01HintChunk22 residueSplitUniformBenchRoot26R094P01HintChunk23
private def residueSplitUniformBenchRoot26R094P01HintChunk25 : LaneHints := (.node 4406637011003 [2] (.node 4406636789819 [2] (.node 4406636789765 [8] (.node 4406636568635 [2] .empty .empty) (.node 4406636789792 [15] .empty .empty)) (.node 4406637010976 [7] (.node 4406637010949 [16] .empty .empty) .empty)) (.node 4408448483387 [2] (.node 4408448483360 [18] (.node 4408448483333 [8] .empty .empty) .empty) (.node 4408448704544 [8] (.node 4408448704517 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R094P01HintChunk26 : LaneHints := (.node 4410260668421 [18] (.node 4410260447237 [8] (.node 4408448925728 [7] (.node 4408448925701 [15] .empty .empty) (.node 4408448925755 [2] .empty .empty)) (.node 4410260447291 [2] (.node 4410260447264 [16] .empty .empty) .empty)) (.node 4410260889605 [7] (.node 4410260668475 [2] (.node 4410260668448 [7] .empty .empty) .empty) (.node 4410260889659 [2] (.node 4410260889632 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R094P01HintChunk27 : LaneHints := .node 4408448704571 [2] residueSplitUniformBenchRoot26R094P01HintChunk25 residueSplitUniformBenchRoot26R094P01HintChunk26
private def residueSplitUniformBenchRoot26R094P01HintChunk28 : LaneHints := .node 4406636568608 [8] residueSplitUniformBenchRoot26R094P01HintChunk24 residueSplitUniformBenchRoot26R094P01HintChunk27
private def residueSplitUniformBenchRoot26R094P01HintChunk29 : LaneHints := .node 4401200726048 [7] residueSplitUniformBenchRoot26R094P01HintChunk21 residueSplitUniformBenchRoot26R094P01HintChunk28
private def residueSplitUniformBenchRoot26R094P01HintChunk30 : LaneHints := .node 3301085069326 [1] residueSplitUniformBenchRoot26R094P01HintChunk14 residueSplitUniformBenchRoot26R094P01HintChunk29
def residueSplitUniformBenchRoot26R094P01Hints : LaneHints := residueSplitUniformBenchRoot26R094P01HintChunk30
theorem residueSplitUniformBenchRoot26R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R094P01Atoms residueSplitUniformBenchRoot26R094P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R094P01Atoms residueSplitUniformBenchRoot26R094P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R094
namespace Tetrahedral.Stage3.Astra26R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R094P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R094P02Shot9,residueSplitUniformBenchRoot26R094P02Shot7,residueSplitUniformBenchRoot26R094P02Shot1,residueSplitUniformBenchRoot26R094P01Shot1,residueSplitUniformBenchRoot26R094P02Shot4,residueSplitUniformBenchRoot26R094P01Shot13,residueSplitUniformBenchRoot26R094P02Shot5,residueSplitUniformBenchRoot26R094P02Shot44,residueSplitUniformBenchRoot26R094P02Shot37,residueSplitUniformBenchRoot26R094P02Shot39,residueSplitUniformBenchRoot26R094P02Shot13,residueSplitUniformBenchRoot26R094P02Shot23,residueSplitUniformBenchRoot26R094P01Shot17,residueSplitUniformBenchRoot26R094P01Shot18,residueSplitUniformBenchRoot26R094P02Shot8,residueSplitUniformBenchRoot26R094P02Shot26,residueSplitUniformBenchRoot26R094P02Shot29,residueSplitUniformBenchRoot26R094P02Shot38,residueSplitUniformBenchRoot26R094P02Shot40,residueSplitUniformBenchRoot26R094P02Shot42,residueSplitUniformBenchRoot26R094P02Shot43,residueSplitUniformBenchRoot26R094P01Shot0,residueSplitUniformBenchRoot26R094P02Shot6,residueSplitUniformBenchRoot26R094P02Shot19,residueSplitUniformBenchRoot26R094P01Shot14,residueSplitUniformBenchRoot26R094P01Shot15,residueSplitUniformBenchRoot26R094P02Shot27,residueSplitUniformBenchRoot26R094P02Shot30,residueSplitUniformBenchRoot26R094P02Shot36,residueSplitUniformBenchRoot26R094P02Shot46,residueSplitUniformBenchRoot26R094P01Shot2,residueSplitUniformBenchRoot26R094P02Shot17,residueSplitUniformBenchRoot26R094P02Shot24,residueSplitUniformBenchRoot26R094P02Shot25,residueSplitUniformBenchRoot26R094P02Shot28,residueSplitUniformBenchRoot26R094P02Shot49,residueSplitUniformBenchRoot26R094P02Shot52,residueSplitUniformBenchRoot26R094P01Shot19,residueSplitUniformBenchRoot26R094P01Shot10,residueSplitUniformBenchRoot26R094P02Shot41,residueSplitUniformBenchRoot26R094P02Shot45,residueSplitUniformBenchRoot26R094P02Shot53,residueSplitUniformBenchRoot26R094P02Shot61,residueSplitUniformBenchRoot26R094P02Shot70,residueSplitUniformBenchRoot26R094P01Shot26,residueSplitUniformBenchRoot26R094P02Shot55,residueSplitUniformBenchRoot26R094P02Shot67,residueSplitUniformBenchRoot26R094P02Shot76,residueSplitUniformBenchRoot26R094P02Shot22,residueSplitUniformBenchRoot26R094P01Shot22,residueSplitUniformBenchRoot26R094P01Shot25,residueSplitUniformBenchRoot26R094P02Shot51,residueSplitUniformBenchRoot26R094P02Shot56,residueSplitUniformBenchRoot26R094P01Shot33,residueSplitUniformBenchRoot26R094P02Shot64,residueSplitUniformBenchRoot26R094P02Shot65,residueSplitUniformBenchRoot26R094P02Shot66,residueSplitUniformBenchRoot26R094P02Shot68,residueSplitUniformBenchRoot26R094P02Shot69,residueSplitUniformBenchRoot26R094P02Shot71,residueSplitUniformBenchRoot26R094P02Shot72,residueSplitUniformBenchRoot26R094P02Shot75,residueSplitUniformBenchRoot26R094P01Shot5,residueSplitUniformBenchRoot26R094P01Shot6,residueSplitUniformBenchRoot26R094P01Shot7,residueSplitUniformBenchRoot26R094P01Shot8,residueSplitUniformBenchRoot26R094P01Shot9,residueSplitUniformBenchRoot26R094P01Shot16,residueSplitUniformBenchRoot26R094P02Shot47,residueSplitUniformBenchRoot26R094P01Shot27,residueSplitUniformBenchRoot26R094P01Shot28,residueSplitUniformBenchRoot26R094P01Shot29,residueSplitUniformBenchRoot26R094P01Shot30,residueSplitUniformBenchRoot26R094P01Shot31,residueSplitUniformBenchRoot26R094P02Shot74,residueSplitUniformBenchRoot26R094P02Shot78]
def residueSplitUniformBenchRoot26R094P02Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,6148914691236517205⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(110),155,11,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨6,4,64,81,(-39),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(38),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,6148914691236517205⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(46),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(46),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(46),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,6148914691236517205⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(102),253,13,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-147),603,15,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,578730213157372161⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,281470681808895⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,281470681808895⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,9838263505978427528⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,1157442765409226768⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,2305878194122661888⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,562958543486978⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),15065,41,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨5,2,32,9,(3),755,17,3,2,1,0,281470681808895⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot26R094P02Same : residueSplitUniformBenchRoot26R094P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R094P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R094P02HintChunk0 : LaneHints := (.node 1101524910082 [49] (.node 1101524901888 [21] (.node 1101524893696 [21] (.node 2080374784 [62,63,64,65,66,70,71,72,73] (.node 2013265920 [62,63,64,65,66,70,71,72,73] .empty .empty) .empty) (.node 1101524893698 [38] .empty .empty)) (.node 1101524910080 [21] (.node 1101524901890 [38] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910081 [38] .empty .empty))) (.node 1101592010753 [43] (.node 1101592002562 [30] (.node 1101592002561 [43] (.node 1101592002560 [21] .empty .empty) .empty) (.node 1101592010752 [21] .empty .empty)) (.node 1101592018945 [43] (.node 1101592018944 [21] (.node 1101592010754 [30] .empty .empty) .empty) (.node 1101592018946 [67] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk1 : LaneHints := (.node 1101726220290 [38] (.node 1101659119618 [30] (.node 1101659119616 [21] (.node 1101659111426 [43] (.node 1101659111425 [30] .empty .empty) .empty) (.node 1101659119617 [38] .empty .empty)) (.node 1101659127810 [49] (.node 1101659127809 [30] (.node 1101659127808 [21] .empty .empty) .empty) (.node 1101726220288 [21] .empty .empty))) (.node 1101726236673 [30] (.node 1101726228482 [49] (.node 1101726228481 [38] (.node 1101726228480 [21] .empty .empty) .empty) (.node 1101726236672 [21] .empty .empty)) (.node 1101793329153 [43] (.node 1101793329152 [21] (.node 1101726236674 [38] .empty .empty) .empty) (.node 1101793329154 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk2 : LaneHints := .node 1101659111424 [21] residueSplitUniformBenchRoot26R094P02HintChunk0 residueSplitUniformBenchRoot26R094P02HintChunk1
private def residueSplitUniformBenchRoot26R094P02HintChunk3 : LaneHints := (.node 1101860446209 [30] (.node 1101793345538 [30] (.node 1101793345536 [21] (.node 1101793337346 [67] (.node 1101793337345 [43] .empty .empty) .empty) (.node 1101793345537 [43] .empty .empty)) (.node 1101860438018 [43] (.node 1101860438017 [30] (.node 1101860438016 [21] .empty .empty) .empty) (.node 1101860446208 [21] .empty .empty))) (.node 2201036521473 [13] (.node 1101860454401 [38] (.node 1101860454400 [21] (.node 1101860446210 [49] .empty .empty) .empty) (.node 1101860454402 [30] .empty .empty)) (.node 2201036546049 [13] (.node 2201036521479 [8] (.node 2201036521476 [12] .empty .empty) .empty) (.node 2201036546052 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk4 : LaneHints := (.node 2201103646724 [46] (.node 2201103630343 [6] (.node 2201103630337 [8] (.node 2201036570631 [28] (.node 2201036570628 [12] .empty .empty) .empty) (.node 2201103630340 [29] .empty .empty)) (.node 2201103638535 [35] (.node 2201103638532 [28] (.node 2201103638529 [6] .empty .empty) .empty) (.node 2201103646721 [8] .empty .empty))) (.node 2201103663108 [28] (.node 2201103654916 [8] (.node 2201103654913 [6] (.node 2201103646727 [9] .empty .empty) .empty) (.node 2201103654919 [29] .empty .empty)) (.node 2201103671297 [46] (.node 2201103663111 [6] .empty .empty) (.node 2201103671300 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk5 : LaneHints := .node 2201036570625 [13] residueSplitUniformBenchRoot26R094P02HintChunk3 residueSplitUniformBenchRoot26R094P02HintChunk4
private def residueSplitUniformBenchRoot26R094P02HintChunk6 : LaneHints := .node 1101793337344 [21] residueSplitUniformBenchRoot26R094P02HintChunk2 residueSplitUniformBenchRoot26R094P02HintChunk5
private def residueSplitUniformBenchRoot26R094P02HintChunk7 : LaneHints := (.node 2201170739205 [13] (.node 2201103687684 [6] (.node 2201103679495 [8] (.node 2201103679492 [6] (.node 2201103679489 [29] .empty .empty) .empty) (.node 2201103687681 [35] .empty .empty)) (.node 2201103695879 [46] (.node 2201103695876 [8] (.node 2201103695873 [9] .empty .empty) .empty) (.node 2201170739202 [24] .empty .empty))) (.node 2201170788354 [24] (.node 2201170763781 [13] (.node 2201170763778 [24] (.node 2201170739208 [12] .empty .empty) .empty) (.node 2201170763784 [12] .empty .empty)) (.node 2201237848065 [12] (.node 2201170788360 [12] (.node 2201170788357 [13] .empty .empty) .empty) (.node 2201237848068 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk8 : LaneHints := (.node 2201304965121 [9] (.node 2201237897220 [28] (.node 2201237872647 [13] (.node 2201237872644 [61] (.node 2201237872641 [12] .empty .empty) .empty) (.node 2201237897217 [12] .empty .empty)) (.node 2201304956932 [6] (.node 2201304956929 [8] (.node 2201237897223 [13] .empty .empty) .empty) (.node 2201304956935 [9] .empty .empty))) (.node 2201304981505 [6] (.node 2201304973313 [6] (.node 2201304965127 [44] (.node 2201304965124 [8] .empty .empty) .empty) (.node 2201304973319 [28] .empty .empty)) (.node 2201304989697 [44] (.node 2201304981511 [8] (.node 2201304981508 [9] .empty .empty) .empty) (.node 2201304989700 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk9 : LaneHints := .node 2201237848071 [13] residueSplitUniformBenchRoot26R094P02HintChunk7 residueSplitUniformBenchRoot26R094P02HintChunk8
private def residueSplitUniformBenchRoot26R094P02HintChunk10 : LaneHints := (.node 2201305022468 [35] (.node 2201305006084 [8] (.node 2201304997895 [28] (.node 2201304997892 [6] (.node 2201304997889 [35] .empty .empty) .empty) (.node 2201305006081 [9] .empty .empty)) (.node 2201305014276 [44] (.node 2201305014273 [8] (.node 2201305006087 [6] .empty .empty) .empty) (.node 2201305014279 [9] .empty .empty))) (.node 2201372090370 [24] (.node 2201372065797 [12] (.node 2201372065794 [24] (.node 2201305022471 [6] .empty .empty) .empty) (.node 2201372065800 [50] .empty .empty)) (.node 2201372114946 [24] (.node 2201372090376 [29] (.node 2201372090373 [12] .empty .empty) .empty) (.node 2201372114949 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk11 : LaneHints := (.node 2201506283521 [6] (.node 2201439199236 [13] (.node 2201439174663 [12] (.node 2201439174660 [13] (.node 2201439174657 [28] .empty .empty) .empty) (.node 2201439199233 [9] .empty .empty)) (.node 2201439223812 [13] (.node 2201439223809 [8] (.node 2201439199239 [12] .empty .empty) .empty) (.node 2201439223815 [12] .empty .empty))) (.node 2201506299908 [29] (.node 2201506291716 [6] (.node 2201506291713 [28] (.node 2201506283527 [9] .empty .empty) .empty) (.node 2201506299905 [8] .empty .empty)) (.node 2201506308097 [9] (.node 2201506299911 [9] .empty .empty) (.node 2201506308100 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk12 : LaneHints := .node 2201372114952 [50] residueSplitUniformBenchRoot26R094P02HintChunk10 residueSplitUniformBenchRoot26R094P02HintChunk11
private def residueSplitUniformBenchRoot26R094P02HintChunk13 : LaneHints := .node 2201304989703 [8] residueSplitUniformBenchRoot26R094P02HintChunk9 residueSplitUniformBenchRoot26R094P02HintChunk12
private def residueSplitUniformBenchRoot26R094P02HintChunk14 : LaneHints := .node 2201103671303 [8] residueSplitUniformBenchRoot26R094P02HintChunk6 residueSplitUniformBenchRoot26R094P02HintChunk13
private def residueSplitUniformBenchRoot26R094P02HintChunk15 : LaneHints := (.node 2201506349057 [9] (.node 2201506332676 [9] (.node 2201506324484 [9] (.node 2201506324481 [29] (.node 2201506316295 [35] .empty .empty) .empty) (.node 2201506324487 [8] .empty .empty)) (.node 2201506340868 [35] (.node 2201506340865 [28] (.node 2201506332679 [6] .empty .empty) .empty) (.node 2201506340871 [6] .empty .empty))) (.node 2201573392392 [13] (.node 2201573392386 [24] (.node 2201506349063 [29] (.node 2201506349060 [8] .empty .empty) .empty) (.node 2201573392389 [61] .empty .empty)) (.node 2201573416968 [13] (.node 2201573416965 [29] (.node 2201573416962 [24] .empty .empty) .empty) (.node 2201573441538 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk16 : LaneHints := (.node 2201707610116 [29] (.node 2201640525828 [12] (.node 2201640501255 [8] (.node 2201640501252 [12] (.node 2201640501249 [13] .empty .empty) .empty) (.node 2201640525825 [13] .empty .empty)) (.node 2201640550404 [12] (.node 2201640550401 [13] (.node 2201640525831 [28] .empty .empty) .empty) (.node 2201707610113 [8] .empty .empty))) (.node 2201707626497 [35] (.node 2201707618308 [8] (.node 2201707618305 [9] (.node 2201707610119 [6] .empty .empty) .empty) (.node 2201707618311 [46] .empty .empty)) (.node 2201707634692 [6] (.node 2201707634689 [29] (.node 2201707626500 [6] .empty .empty) .empty) (.node 2201707634695 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk17 : LaneHints := .node 2201573441544 [13] residueSplitUniformBenchRoot26R094P02HintChunk15 residueSplitUniformBenchRoot26R094P02HintChunk16
private def residueSplitUniformBenchRoot26R094P02HintChunk18 : LaneHints := (.node 2201707667463 [9] (.node 2201707659265 [6] (.node 2201707651076 [28] (.node 2201707642887 [8] (.node 2201707642884 [9] .empty .empty) .empty) (.node 2201707651079 [6] .empty .empty)) (.node 2201707667457 [8] (.node 2201707659271 [29] (.node 2201707659268 [8] .empty .empty) .empty) (.node 2201707667460 [46] .empty .empty))) (.node 2201774718981 [13] (.node 2201707675655 [35] (.node 2201707675652 [28] (.node 2201707675649 [6] .empty .empty) .empty) (.node 2201774718978 [24] .empty .empty)) (.node 2201774743557 [13] (.node 2201774743554 [24] (.node 2201774718984 [12] .empty .empty) .empty) (.node 2201774743560 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk19 : LaneHints := (.node 2201841876996 [61] (.node 2201841827847 [13] (.node 2201841827841 [12] (.node 2201774768136 [12] (.node 2201774768133 [13] .empty .empty) .empty) (.node 2201841827844 [9] .empty .empty)) (.node 2201841852423 [13] (.node 2201841852420 [28] (.node 2201841852417 [12] .empty .empty) .empty) (.node 2201841876993 [12] .empty .empty))) (.node 2201908944900 [35] (.node 2201908936708 [6] (.node 2201908936705 [8] (.node 2201841876999 [13] .empty .empty) .empty) (.node 2201908936711 [9] .empty .empty)) (.node 2201908953089 [8] (.node 2201908944903 [6] .empty .empty) (.node 2201908953092 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk20 : LaneHints := .node 2201774768130 [24] residueSplitUniformBenchRoot26R094P02HintChunk18 residueSplitUniformBenchRoot26R094P02HintChunk19
private def residueSplitUniformBenchRoot26R094P02HintChunk21 : LaneHints := .node 2201707642881 [46] residueSplitUniformBenchRoot26R094P02HintChunk17 residueSplitUniformBenchRoot26R094P02HintChunk20
private def residueSplitUniformBenchRoot26R094P02HintChunk22 : LaneHints := (.node 2201908985857 [6] (.node 2201908969476 [6] (.node 2201908961287 [6] (.node 2201908961284 [8] (.node 2201908961281 [9] .empty .empty) .empty) (.node 2201908969473 [35] .empty .empty)) (.node 2201908977668 [9] (.node 2201908977665 [44] (.node 2201908969479 [28] .empty .empty) .empty) (.node 2201908977671 [8] .empty .empty))) (.node 2201909002241 [9] (.node 2201908994049 [6] (.node 2201908985863 [8] (.node 2201908985860 [9] .empty .empty) .empty) (.node 2201908994055 [28] .empty .empty)) (.node 2201976045570 [24] (.node 2201909002247 [44] (.node 2201909002244 [8] .empty .empty) .empty) (.node 2201976045573 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk23 : LaneHints := (.node 2202043179009 [8] (.node 2201976094725 [12] (.node 2201976070152 [50] (.node 2201976070149 [12] (.node 2201976070146 [24] .empty .empty) .empty) (.node 2201976094722 [24] .empty .empty)) (.node 2202043154436 [13] (.node 2202043154433 [28] (.node 2201976094728 [29] .empty .empty) .empty) (.node 2202043154439 [12] .empty .empty))) (.node 2202043203591 [12] (.node 2202043203585 [9] (.node 2202043179015 [12] (.node 2202043179012 [13] .empty .empty) .empty) (.node 2202043203588 [13] .empty .empty)) (.node 2202110271489 [9] (.node 2202110263303 [9] (.node 2202110263297 [6] .empty .empty) .empty) (.node 2202110271492 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk24 : LaneHints := .node 2201976045576 [50] residueSplitUniformBenchRoot26R094P02HintChunk22 residueSplitUniformBenchRoot26R094P02HintChunk23
private def residueSplitUniformBenchRoot26R094P02HintChunk25 : LaneHints := (.node 2202110304263 [35] (.node 2202110287879 [6] (.node 2202110279687 [6] (.node 2202110279684 [35] (.node 2202110279681 [28] .empty .empty) .empty) (.node 2202110287876 [9] .empty .empty)) (.node 2202110296071 [8] (.node 2202110296068 [9] (.node 2202110296065 [29] .empty .empty) .empty) (.node 2202110304257 [6] .empty .empty))) (.node 2202110320647 [9] (.node 2202110320641 [8] (.node 2202110312452 [6] (.node 2202110312449 [9] .empty .empty) .empty) (.node 2202110320644 [29] .empty .empty)) (.node 2202177372162 [24] (.node 2202110328836 [6] (.node 2202110328833 [28] .empty .empty) .empty) (.node 2202177372165 [61] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk26 : LaneHints := (.node 3300548247568 [11] (.node 2202177421320 [13] (.node 2202177421314 [24] (.node 2202177396744 [13] (.node 2202177396738 [24] .empty .empty) .empty) (.node 2202177421317 [29] .empty .empty)) (.node 3300548173849 [2] (.node 3300548173840 [68] (.node 3300548173831 [25] .empty .empty) .empty) (.node 3300548247559 [37] .empty .empty))) (.node 3300615290881 [0] (.node 3300548321296 [25] (.node 3300548321287 [11] (.node 3300548247577 [2] .empty .empty) .empty) (.node 3300548321305 [2] .empty .empty)) (.node 3300615290899 [4] (.node 3300615290890 [7] .empty .empty) (.node 3300615315463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk27 : LaneHints := .node 2202177372168 [13] residueSplitUniformBenchRoot26R094P02HintChunk25 residueSplitUniformBenchRoot26R094P02HintChunk26
private def residueSplitUniformBenchRoot26R094P02HintChunk28 : LaneHints := .node 2202110271495 [29] residueSplitUniformBenchRoot26R094P02HintChunk24 residueSplitUniformBenchRoot26R094P02HintChunk27
private def residueSplitUniformBenchRoot26R094P02HintChunk29 : LaneHints := .node 2201908953095 [9] residueSplitUniformBenchRoot26R094P02HintChunk21 residueSplitUniformBenchRoot26R094P02HintChunk28
private def residueSplitUniformBenchRoot26R094P02HintChunk30 : LaneHints := .node 2201506316289 [6] residueSplitUniformBenchRoot26R094P02HintChunk14 residueSplitUniformBenchRoot26R094P02HintChunk29
private def residueSplitUniformBenchRoot26R094P02HintChunk31 : LaneHints := (.node 3300615438355 [4] (.node 3300615389191 [17] (.node 3300615364618 [57] (.node 3300615364609 [7] (.node 3300615315481 [18] .empty .empty) .empty) (.node 3300615364627 [4] .empty .empty)) (.node 3300615438337 [52] (.node 3300615389209 [0] (.node 3300615389200 [10] .empty .empty) .empty) (.node 3300615438346 [0] .empty .empty))) (.node 3300816601101 [11] (.node 3300615462937 [18] (.node 3300615462928 [0] (.node 3300615462919 [17] .empty .empty) .empty) (.node 3300816601092 [2] .empty .empty)) (.node 3300816650250 [4] (.node 3300816650241 [17] (.node 3300816601110 [0] .empty .empty) .empty) (.node 3300816650259 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk32 : LaneHints := (.node 3300816797715 [18] (.node 3300816748548 [2] (.node 3300816723978 [4] (.node 3300816723969 [0] (.node 3300816674829 [11] .empty .empty) .empty) (.node 3300816723987 [18] .empty .empty)) (.node 3300816797697 [17] (.node 3300816748566 [7] (.node 3300816748557 [0] .empty .empty) .empty) (.node 3300816797706 [4] .empty .empty))) (.node 3301017919504 [0] (.node 3301017911318 [3] (.node 3301017911309 [4] (.node 3301017911300 [5] .empty .empty) .empty) (.node 3301017919495 [47] .empty .empty)) (.node 3301017935888 [0] (.node 3301017935879 [3] (.node 3301017919513 [10] .empty .empty) .empty) (.node 3301017935897 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk33 : LaneHints := .node 3300816674820 [2] residueSplitUniformBenchRoot26R094P02HintChunk31 residueSplitUniformBenchRoot26R094P02HintChunk32
private def residueSplitUniformBenchRoot26R094P02HintChunk34 : LaneHints := (.node 3301017993232 [7] (.node 3301017960467 [10] (.node 3301017960449 [0] (.node 3301017944086 [2] (.node 3301017944077 [0] .empty .empty) .empty) (.node 3301017960458 [3] .empty .empty)) (.node 3301017985046 [0] (.node 3301017985037 [4] (.node 3301017985028 [3] .empty .empty) .empty) (.node 3301017993223 [0] .empty .empty))) (.node 3301018017796 [0] (.node 3301018009616 [3] (.node 3301018009607 [40] (.node 3301017993241 [10] .empty .empty) .empty) (.node 3301018009625 [2] .empty .empty)) (.node 3301018034177 [5] (.node 3301018017814 [2] (.node 3301018017805 [17] .empty .empty) .empty) (.node 3301018034186 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk35 : LaneHints := (.node 3301018091524 [18] (.node 3301018066960 [54] (.node 3301018058774 [5] (.node 3301018058765 [3] (.node 3301018058756 [0] .empty .empty) .empty) (.node 3301018066951 [7] .empty .empty)) (.node 3301018083344 [56] (.node 3301018083335 [0] (.node 3301018066969 [0] .empty .empty) .empty) (.node 3301018083353 [2] .empty .empty))) (.node 3301018107923 [0] (.node 3301018107905 [3] (.node 3301018091542 [2] (.node 3301018091533 [17] .empty .empty) .empty) (.node 3301018107914 [5] .empty .empty)) (.node 3301085069326 [3] (.node 3301085069317 [25] .empty .empty) (.node 3301085069335 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk36 : LaneHints := .node 3301018034195 [3] residueSplitUniformBenchRoot26R094P02HintChunk34 residueSplitUniformBenchRoot26R094P02HintChunk35
private def residueSplitUniformBenchRoot26R094P02HintChunk37 : LaneHints := .node 3301017944068 [18] residueSplitUniformBenchRoot26R094P02HintChunk33 residueSplitUniformBenchRoot26R094P02HintChunk36
private def residueSplitUniformBenchRoot26R094P02HintChunk38 : LaneHints := (.node 3301152251920 [25] (.node 3301085216791 [3] (.node 3301085216773 [5] (.node 3301085143063 [25] (.node 3301085143054 [5] .empty .empty) .empty) (.node 3301085216782 [25] .empty .empty)) (.node 3301152178201 [2] (.node 3301152178192 [11] (.node 3301152178183 [25] .empty .empty) .empty) (.node 3301152251911 [40] .empty .empty))) (.node 3301219254279 [0] (.node 3301152325648 [59] (.node 3301152325639 [11] (.node 3301152251929 [2] .empty .empty) .empty) (.node 3301152325657 [2] .empty .empty)) (.node 3301219278858 [7] (.node 3301219278849 [0] (.node 3301219254288 [10] .empty .empty) .empty) (.node 3301219278867 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk39 : LaneHints := (.node 3301219426314 [45] (.node 3301219352595 [4] (.node 3301219352577 [11] (.node 3301219328025 [7] (.node 3301219328016 [0] .empty .empty) .empty) (.node 3301219352586 [0] .empty .empty)) (.node 3301219401753 [0] (.node 3301219401744 [10] (.node 3301219401735 [18] .empty .empty) .empty) (.node 3301219426305 [11] .empty .empty))) (.node 3301420621837 [7] (.node 3301420572682 [4] (.node 3301420572673 [0] (.node 3301219426323 [4] .empty .empty) .empty) (.node 3301420621828 [2] .empty .empty)) (.node 3301420646410 [4] (.node 3301420646401 [18] (.node 3301420621846 [11] .empty .empty) .empty) (.node 3301420646419 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk40 : LaneHints := .node 3301219328007 [18] residueSplitUniformBenchRoot26R094P02HintChunk38 residueSplitUniformBenchRoot26R094P02HintChunk39
private def residueSplitUniformBenchRoot26R094P02HintChunk41 : LaneHints := (.node 3301621891085 [4] (.node 3301420720147 [7] (.node 3301420720129 [18] (.node 3301420695574 [0] (.node 3301420695565 [47] .empty .empty) .empty) (.node 3301420720138 [4] .empty .empty)) (.node 3301420769302 [11] (.node 3301420769293 [0] (.node 3301420769284 [2] .empty .empty) .empty) (.node 3301621891076 [3] .empty .empty))) (.node 3301621932036 [52] (.node 3301621915658 [3] (.node 3301621915649 [39] (.node 3301621891094 [39] .empty .empty) .empty) (.node 3301621915667 [10] .empty .empty)) (.node 3301621940231 [3] (.node 3301621932054 [2] (.node 3301621932045 [0] .empty .empty) .empty) (.node 3301621940240 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk42 : LaneHints := (.node 3301622005764 [7] (.node 3301621964813 [4] (.node 3301621956633 [10] (.node 3301621956624 [0] (.node 3301621956615 [11] .empty .empty) .empty) (.node 3301621964804 [5] .empty .empty)) (.node 3301621989386 [5] (.node 3301621989377 [3] (.node 3301621964822 [3] .empty .empty) .empty) (.node 3301621989395 [10] .empty .empty))) (.node 3301622013977 [2] (.node 3301622013959 [5] (.node 3301622005782 [2] (.node 3301622005773 [18] .empty .empty) .empty) (.node 3301622013968 [0] .empty .empty)) (.node 3301622030352 [54] (.node 3301622030343 [11] .empty .empty) (.node 3301622030361 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk43 : LaneHints := .node 3301621940249 [2] residueSplitUniformBenchRoot26R094P02HintChunk41 residueSplitUniformBenchRoot26R094P02HintChunk42
private def residueSplitUniformBenchRoot26R094P02HintChunk44 : LaneHints := .node 3301420695556 [2] residueSplitUniformBenchRoot26R094P02HintChunk40 residueSplitUniformBenchRoot26R094P02HintChunk43
private def residueSplitUniformBenchRoot26R094P02HintChunk45 : LaneHints := .node 3301085143045 [3] residueSplitUniformBenchRoot26R094P02HintChunk37 residueSplitUniformBenchRoot26R094P02HintChunk44
private def residueSplitUniformBenchRoot26R094P02HintChunk46 : LaneHints := (.node 3301622087696 [3] (.node 3301622063123 [3] (.node 3301622063105 [5] (.node 3301622038550 [5] (.node 3301622038541 [3] .empty .empty) .empty) (.node 3301622063114 [39] .empty .empty)) (.node 3301622079510 [2] (.node 3301622079501 [18] (.node 3301622079492 [0] .empty .empty) .empty) (.node 3301622087687 [0] .empty .empty))) (.node 3301689024517 [3] (.node 3301622104080 [7] (.node 3301622104071 [0] (.node 3301622087705 [2] .empty .empty) .empty) (.node 3301622104089 [10] .empty .empty)) (.node 3301689098245 [53] (.node 3301689024535 [37] (.node 3301689024526 [5] .empty .empty) .empty) (.node 3301689098254 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk47 : LaneHints := (.node 3301756280839 [40] (.node 3301756133392 [25] (.node 3301689171991 [3] (.node 3301689171982 [69] (.node 3301689171973 [5] .empty .empty) .empty) (.node 3301756133383 [39] .empty .empty)) (.node 3301756207120 [37] (.node 3301756207111 [25] (.node 3301756133401 [2] .empty .empty) .empty) (.node 3301756207129 [2] .empty .empty))) (.node 3301823250451 [4] (.node 3301823250433 [45] (.node 3301756280857 [2] (.node 3301756280848 [37] .empty .empty) .empty) (.node 3301823250442 [0] .empty .empty)) (.node 3301823324161 [0] (.node 3301823275033 [17] (.node 3301823275024 [0] .empty .empty) .empty) (.node 3301823324170 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk48 : LaneHints := .node 3301689098263 [5] residueSplitUniformBenchRoot26R094P02HintChunk46 residueSplitUniformBenchRoot26R094P02HintChunk47
private def residueSplitUniformBenchRoot26R094P02HintChunk49 : LaneHints := (.node 3302024560644 [2] (.node 3301823397898 [11] (.node 3301823348761 [17] (.node 3301823348752 [10] (.node 3301823348743 [0] .empty .empty) .empty) (.node 3301823397889 [7] .empty .empty)) (.node 3301823422480 [10] (.node 3301823422471 [7] (.node 3301823397907 [4] .empty .empty) .empty) (.node 3301823422489 [0] .empty .empty))) (.node 3302024609811 [17] (.node 3302024609793 [0] (.node 3302024560662 [47] (.node 3302024560653 [7] .empty .empty) .empty) (.node 3302024609802 [4] .empty .empty)) (.node 3302024634390 [7] (.node 3302024634381 [0] (.node 3302024634372 [2] .empty .empty) .empty) (.node 3302024683521 [57] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk50 : LaneHints := (.node 3302225879047 [7] (.node 3302024757258 [4] (.node 3302024708118 [0] (.node 3302024708100 [2] (.node 3302024683539 [17] .empty .empty) .empty) (.node 3302024757249 [7] .empty .empty)) (.node 3302225870861 [3] (.node 3302225870852 [48] (.node 3302024757267 [0] .empty .empty) .empty) (.node 3302225870870 [0] .empty .empty))) (.node 3302225895449 [2] (.node 3302225895431 [5] (.node 3302225879065 [0] (.node 3302225879056 [11] .empty .empty) .empty) (.node 3302225895440 [56] .empty .empty)) (.node 3302225903629 [45] (.node 3302225903620 [17] .empty .empty) (.node 3302225903638 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk51 : LaneHints := .node 3302024683530 [4] residueSplitUniformBenchRoot26R094P02HintChunk49 residueSplitUniformBenchRoot26R094P02HintChunk50
private def residueSplitUniformBenchRoot26R094P02HintChunk52 : LaneHints := .node 3301823324179 [4] residueSplitUniformBenchRoot26R094P02HintChunk48 residueSplitUniformBenchRoot26R094P02HintChunk51
private def residueSplitUniformBenchRoot26R094P02HintChunk53 : LaneHints := (.node 3302225969177 [2] (.node 3302225944598 [3] (.node 3302225944580 [0] (.node 3302225920019 [10] (.node 3302225920010 [0] .empty .empty) .empty) (.node 3302225944589 [4] .empty .empty)) (.node 3302225969159 [3] (.node 3302225952793 [10] (.node 3302225952784 [0] .empty .empty) .empty) (.node 3302225969168 [5] .empty .empty))) (.node 3302225993738 [3] (.node 3302225977366 [2] (.node 3302225977357 [0] (.node 3302225977348 [17] .empty .empty) .empty) (.node 3302225993729 [55] .empty .empty)) (.node 3302226018317 [4] (.node 3302226018308 [3] (.node 3302225993747 [0] .empty .empty) .empty) (.node 3302226018326 [74] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk54 : LaneHints := (.node 3302226067466 [55] (.node 3302226042905 [2] (.node 3302226042887 [40] (.node 3302226026521 [10] (.node 3302226026512 [11] .empty .empty) .empty) (.node 3302226042896 [3] .empty .empty)) (.node 3302226051094 [2] (.node 3302226051085 [7] (.node 3302226051076 [0] .empty .empty) .empty) (.node 3302226067457 [0] .empty .empty))) (.node 3302293102597 [5] (.node 3302293028878 [5] (.node 3302293028869 [3] (.node 3302226067475 [3] .empty .empty) .empty) (.node 3302293028887 [53] .empty .empty)) (.node 3302293102615 [3] (.node 3302293102606 [37] .empty .empty) (.node 3302293176325 [59] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk55 : LaneHints := .node 3302226026503 [0] residueSplitUniformBenchRoot26R094P02HintChunk53 residueSplitUniformBenchRoot26R094P02HintChunk54
private def residueSplitUniformBenchRoot26R094P02HintChunk56 : LaneHints := (.node 3302360285209 [2] (.node 3302360211463 [37] (.node 3302360137744 [25] (.node 3302360137735 [11] (.node 3302293176343 [5] .empty .empty) .empty) (.node 3302360137753 [2] .empty .empty)) (.node 3302360285191 [25] (.node 3302360211481 [2] (.node 3302360211472 [11] .empty .empty) .empty) (.node 3302360285200 [68] .empty .empty))) (.node 3302427238410 [0] (.node 3302427213849 [18] (.node 3302427213840 [0] (.node 3302427213831 [17] .empty .empty) .empty) (.node 3302427238401 [52] .empty .empty)) (.node 3302427287568 [10] (.node 3302427287559 [17] (.node 3302427238419 [4] .empty .empty) .empty) (.node 3302427287577 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk57 : LaneHints := (.node 3302628532234 [4] (.node 3302427361305 [18] (.node 3302427361287 [0] (.node 3302427312147 [4] (.node 3302427312138 [57] .empty .empty) .empty) (.node 3302427361296 [10] .empty .empty)) (.node 3302427385875 [4] (.node 3302427385866 [7] (.node 3302427385857 [0] .empty .empty) .empty) (.node 3302628532225 [17] .empty .empty))) (.node 3302628605953 [0] (.node 3302628581389 [0] (.node 3302628581380 [2] (.node 3302628532243 [18] .empty .empty) .empty) (.node 3302628581398 [7] .empty .empty)) (.node 3302628605971 [18] (.node 3302628605962 [4] .empty .empty) (.node 3302628655108 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk58 : LaneHints := .node 3302427312129 [7] residueSplitUniformBenchRoot26R094P02HintChunk56 residueSplitUniformBenchRoot26R094P02HintChunk57
private def residueSplitUniformBenchRoot26R094P02HintChunk59 : LaneHints := .node 3302293176334 [3] residueSplitUniformBenchRoot26R094P02HintChunk55 residueSplitUniformBenchRoot26R094P02HintChunk58
private def residueSplitUniformBenchRoot26R094P02HintChunk60 : LaneHints := .node 3302225920001 [3] residueSplitUniformBenchRoot26R094P02HintChunk52 residueSplitUniformBenchRoot26R094P02HintChunk59
private def residueSplitUniformBenchRoot26R094P02HintChunk61 : LaneHints := .node 3301622038532 [48] residueSplitUniformBenchRoot26R094P02HintChunk45 residueSplitUniformBenchRoot26R094P02HintChunk60
private def residueSplitUniformBenchRoot26R094P02HintChunk62 : LaneHints := .node 3300615315472 [10] residueSplitUniformBenchRoot26R094P02HintChunk30 residueSplitUniformBenchRoot26R094P02HintChunk61
private def residueSplitUniformBenchRoot26R094P02HintChunk63 : LaneHints := (.node 3302829875201 [3] (.node 3302628728845 [11] (.node 3302628679699 [0] (.node 3302628679690 [4] (.node 3302628679681 [17] .empty .empty) .empty) (.node 3302628728836 [2] .empty .empty)) (.node 3302829850637 [4] (.node 3302829850628 [5] (.node 3302628728854 [0] .empty .empty) .empty) (.node 3302829850646 [3] .empty .empty))) (.node 3302829891606 [2] (.node 3302829891588 [18] (.node 3302829875219 [0] (.node 3302829875210 [5] .empty .empty) .empty) (.node 3302829891597 [17] .empty .empty)) (.node 3302829899801 [2] (.node 3302829899792 [56] (.node 3302829899783 [0] .empty .empty) .empty) (.node 3302829916167 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk64 : LaneHints := (.node 3302829965334 [2] (.node 3302829948929 [5] (.node 3302829924365 [3] (.node 3302829924356 [0] (.node 3302829916185 [0] .empty .empty) .empty) (.node 3302829924374 [5] .empty .empty)) (.node 3302829965316 [0] (.node 3302829948947 [3] (.node 3302829948938 [0] .empty .empty) .empty) (.node 3302829965325 [17] .empty .empty))) (.node 3302829989904 [7] (.node 3302829973529 [2] (.node 3302829973520 [3] (.node 3302829973511 [40] .empty .empty) .empty) (.node 3302829989895 [0] .empty .empty)) (.node 3302829998093 [4] (.node 3302829998084 [3] (.node 3302829989913 [10] .empty .empty) .empty) (.node 3302829998102 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk65 : LaneHints := .node 3302829916176 [54] residueSplitUniformBenchRoot26R094P02HintChunk63 residueSplitUniformBenchRoot26R094P02HintChunk64
private def residueSplitUniformBenchRoot26R094P02HintChunk66 : LaneHints := (.node 3302830063632 [0] (.node 3302830039062 [2] (.node 3302830039044 [18] (.node 3302830022675 [10] (.node 3302830022666 [3] .empty .empty) .empty) (.node 3302830039053 [0] .empty .empty)) (.node 3302830047257 [2] (.node 3302830047248 [0] (.node 3302830047239 [3] .empty .empty) .empty) (.node 3302830063623 [47] .empty .empty))) (.node 3302897057797 [3] (.node 3302896984078 [25] (.node 3302896984069 [5] (.node 3302830063641 [10] .empty .empty) .empty) (.node 3302896984087 [3] .empty .empty)) (.node 3302897131525 [25] (.node 3302897057815 [25] (.node 3302897057806 [5] .empty .empty) .empty) (.node 3302897131534 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk67 : LaneHints := (.node 3303031209985 [11] (.node 3302964166672 [25] (.node 3302964092953 [2] (.node 3302964092944 [59] (.node 3302964092935 [11] .empty .empty) .empty) (.node 3302964166663 [40] .empty .empty)) (.node 3302964240400 [11] (.node 3302964240391 [25] (.node 3302964166681 [2] .empty .empty) .empty) (.node 3302964240409 [2] .empty .empty))) (.node 3303031234585 [0] (.node 3303031234567 [18] (.node 3303031210003 [4] (.node 3303031209994 [45] .empty .empty) .empty) (.node 3303031234576 [10] .empty .empty)) (.node 3303031283722 [0] (.node 3303031283713 [11] .empty .empty) (.node 3303031283731 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk68 : LaneHints := .node 3302897131543 [5] residueSplitUniformBenchRoot26R094P02HintChunk66 residueSplitUniformBenchRoot26R094P02HintChunk67
private def residueSplitUniformBenchRoot26R094P02HintChunk69 : LaneHints := .node 3302830022657 [0] residueSplitUniformBenchRoot26R094P02HintChunk65 residueSplitUniformBenchRoot26R094P02HintChunk68
private def residueSplitUniformBenchRoot26R094P02HintChunk70 : LaneHints := (.node 3303232520214 [11] (.node 3303031357459 [4] (.node 3303031357441 [0] (.node 3303031308313 [7] (.node 3303031308304 [0] .empty .empty) .empty) (.node 3303031357450 [7] .empty .empty)) (.node 3303232520196 [2] (.node 3303031382032 [10] (.node 3303031382023 [0] .empty .empty) .empty) (.node 3303232520205 [0] .empty .empty))) (.node 3303232593933 [47] (.node 3303232569363 [7] (.node 3303232569354 [4] (.node 3303232569345 [18] .empty .empty) .empty) (.node 3303232593924 [2] .empty .empty)) (.node 3303232643082 [4] (.node 3303232643073 [18] (.node 3303232593942 [0] .empty .empty) .empty) (.node 3303232643091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk71 : LaneHints := (.node 3303433838617 [10] (.node 3303433830404 [3] (.node 3303232716801 [0] (.node 3303232667670 [11] (.node 3303232667661 [7] .empty .empty) .empty) (.node 3303232716810 [4] .empty .empty)) (.node 3303433838599 [0] (.node 3303433830422 [39] (.node 3303433830413 [4] .empty .empty) .empty) (.node 3303433838608 [7] .empty .empty))) (.node 3303433863181 [18] (.node 3303433855001 [2] (.node 3303433854992 [3] (.node 3303433854983 [0] .empty .empty) .empty) (.node 3303433863172 [0] .empty .empty)) (.node 3303433879562 [39] (.node 3303433879553 [5] (.node 3303433863190 [2] .empty .empty) .empty) (.node 3303433879571 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk72 : LaneHints := .node 3303232667652 [2] residueSplitUniformBenchRoot26R094P02HintChunk70 residueSplitUniformBenchRoot26R094P02HintChunk71
private def residueSplitUniformBenchRoot26R094P02HintChunk73 : LaneHints := (.node 3303433936909 [18] (.node 3303433912345 [0] (.node 3303433912327 [11] (.node 3303433904150 [5] (.node 3303433904141 [3] .empty .empty) .empty) (.node 3303433912336 [54] .empty .empty)) (.node 3303433928729 [2] (.node 3303433928720 [0] (.node 3303433928711 [5] .empty .empty) .empty) (.node 3303433936900 [7] .empty .empty))) (.node 3303433977860 [5] (.node 3303433953290 [5] (.node 3303433953281 [3] (.node 3303433936918 [2] .empty .empty) .empty) (.node 3303433953299 [10] .empty .empty)) (.node 3303433986055 [11] (.node 3303433977878 [3] (.node 3303433977869 [4] .empty .empty) .empty) (.node 3303433986064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk74 : LaneHints := (.node 3303500988421 [5] (.node 3303434010637 [0] (.node 3303434002457 [2] (.node 3303434002448 [5] (.node 3303434002439 [3] .empty .empty) .empty) (.node 3303434010628 [52] .empty .empty)) (.node 3303434027018 [3] (.node 3303434027009 [39] (.node 3303434010646 [2] .empty .empty) .empty) (.node 3303434027027 [10] .empty .empty))) (.node 3303501062167 [5] (.node 3303501062149 [53] (.node 3303500988439 [3] (.node 3303500988430 [69] .empty .empty) .empty) (.node 3303501062158 [3] .empty .empty)) (.node 3303501135886 [5] (.node 3303501135877 [3] .empty .empty) (.node 3303501135895 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk75 : LaneHints := .node 3303433986073 [10] residueSplitUniformBenchRoot26R094P02HintChunk73 residueSplitUniformBenchRoot26R094P02HintChunk74
private def residueSplitUniformBenchRoot26R094P02HintChunk76 : LaneHints := .node 3303433904132 [48] residueSplitUniformBenchRoot26R094P02HintChunk72 residueSplitUniformBenchRoot26R094P02HintChunk75
private def residueSplitUniformBenchRoot26R094P02HintChunk77 : LaneHints := .node 3303031308295 [18] residueSplitUniformBenchRoot26R094P02HintChunk69 residueSplitUniformBenchRoot26R094P02HintChunk76
private def residueSplitUniformBenchRoot26R094P02HintChunk78 : LaneHints := (.node 3303635173392 [10] (.node 3303568171033 [2] (.node 3303568171015 [25] (.node 3303568097305 [2] (.node 3303568097296 [37] .empty .empty) .empty) (.node 3303568171024 [37] .empty .empty)) (.node 3303568244761 [2] (.node 3303568244752 [25] (.node 3303568244743 [39] .empty .empty) .empty) (.node 3303635173383 [7] .empty .empty))) (.node 3303635247111 [0] (.node 3303635197962 [11] (.node 3303635197953 [7] (.node 3303635173401 [0] .empty .empty) .empty) (.node 3303635197971 [4] .empty .empty)) (.node 3303635271681 [0] (.node 3303635247129 [17] (.node 3303635247120 [10] .empty .empty) .empty) (.node 3303635271690 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk79 : LaneHints := (.node 3303836540950 [0] (.node 3303635345427 [4] (.node 3303635345409 [45] (.node 3303635320857 [17] (.node 3303635320848 [0] .empty .empty) .empty) (.node 3303635345418 [0] .empty .empty)) (.node 3303836491795 [0] (.node 3303836491786 [4] (.node 3303836491777 [7] .empty .empty) .empty) (.node 3303836540932 [2] .empty .empty))) (.node 3303836614669 [0] (.node 3303836565523 [17] (.node 3303836565514 [4] (.node 3303836565505 [57] .empty .empty) .empty) (.node 3303836614660 [2] .empty .empty)) (.node 3303836639242 [4] (.node 3303836639233 [0] (.node 3303836614678 [7] .empty .empty) .empty) (.node 3303836639251 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk80 : LaneHints := .node 3303635271699 [4] residueSplitUniformBenchRoot26R094P02HintChunk78 residueSplitUniformBenchRoot26R094P02HintChunk79
private def residueSplitUniformBenchRoot26R094P02HintChunk81 : LaneHints := (.node 3304037851149 [7] (.node 3304037810198 [0] (.node 3304037810180 [48] (.node 3303836688406 [47] (.node 3303836688397 [7] .empty .empty) .empty) (.node 3304037810189 [3] .empty .empty)) (.node 3304037834771 [3] (.node 3304037834762 [55] (.node 3304037834753 [0] .empty .empty) .empty) (.node 3304037851140 [0] .empty .empty))) (.node 3304037875719 [0] (.node 3304037859344 [3] (.node 3304037859335 [40] (.node 3304037851158 [2] .empty .empty) .empty) (.node 3304037859353 [2] .empty .empty)) (.node 3304037883908 [3] (.node 3304037875737 [10] (.node 3304037875728 [11] .empty .empty) .empty) (.node 3304037883917 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk82 : LaneHints := (.node 3304037949456 [0] (.node 3304037924877 [0] (.node 3304037908499 [0] (.node 3304037908490 [3] (.node 3304037908481 [55] .empty .empty) .empty) (.node 3304037924868 [17] .empty .empty)) (.node 3304037933072 [5] (.node 3304037933063 [3] (.node 3304037924886 [2] .empty .empty) .empty) (.node 3304037933081 [2] .empty .empty))) (.node 3304037982209 [3] (.node 3304037957645 [4] (.node 3304037957636 [0] (.node 3304037949465 [10] .empty .empty) .empty) (.node 3304037957654 [3] .empty .empty)) (.node 3304037982227 [10] (.node 3304037982218 [0] .empty .empty) (.node 3304037998596 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk83 : LaneHints := .node 3304037883926 [74] residueSplitUniformBenchRoot26R094P02HintChunk81 residueSplitUniformBenchRoot26R094P02HintChunk82
private def residueSplitUniformBenchRoot26R094P02HintChunk84 : LaneHints := .node 3303836688388 [2] residueSplitUniformBenchRoot26R094P02HintChunk80 residueSplitUniformBenchRoot26R094P02HintChunk83
private def residueSplitUniformBenchRoot26R094P02HintChunk85 : LaneHints := (.node 3304104943639 [5] (.node 3304038023175 [7] (.node 3304038006800 [56] (.node 3304038006791 [5] (.node 3304037998614 [2] .empty .empty) .empty) (.node 3304038006809 [2] .empty .empty)) (.node 3304104943621 [59] (.node 3304038023193 [0] (.node 3304038023184 [11] .empty .empty) .empty) (.node 3304104943630 [3] .empty .empty))) (.node 3304105091086 [5] (.node 3304105017367 [3] (.node 3304105017358 [37] (.node 3304105017349 [5] .empty .empty) .empty) (.node 3304105091077 [3] .empty .empty)) (.node 4400328302641 [15] (.node 4400328302614 [1] (.node 3304105091095 [53] .empty .empty) .empty) (.node 4400328302668 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk86 : LaneHints := (.node 4400731103284 [19] (.node 4400328745036 [1] (.node 4400328744982 [14] (.node 4400328523852 [16] (.node 4400328523825 [1] .empty .empty) .empty) (.node 4400328745009 [15] .empty .empty)) (.node 4400730882127 [1] (.node 4400730882100 [19] (.node 4400730882073 [20] .empty .empty) .empty) (.node 4400731103257 [1] .empty .empty))) (.node 4400932200467 [33] (.node 4400731324468 [1] (.node 4400731324441 [20] (.node 4400731103311 [36] .empty .empty) .empty) (.node 4400731324495 [36] .empty .empty)) (.node 4400932200521 [22] (.node 4400932200494 [34] .empty .empty) (.node 4400932421651 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk87 : LaneHints := .node 4400328523798 [14] residueSplitUniformBenchRoot26R094P02HintChunk85 residueSplitUniformBenchRoot26R094P02HintChunk86
private def residueSplitUniformBenchRoot26R094P02HintChunk88 : LaneHints := (.node 4401335124029 [1] (.node 4401334902791 [1] (.node 4400932642862 [34] (.node 4400932642835 [1] (.node 4400932421705 [22] .empty .empty) .empty) (.node 4400932642889 [22] .empty .empty)) (.node 4401335123975 [19] (.node 4401334902845 [51] (.node 4401334902818 [31] .empty .empty) .empty) (.node 4401335124002 [31] .empty .empty))) (.node 4401536335912 [14] (.node 4401335345213 [51] (.node 4401335345186 [1] (.node 4401335345159 [19] .empty .empty) .empty) (.node 4401536335885 [16] .empty .empty)) (.node 4401536557096 [14] (.node 4401536557069 [1] (.node 4401536335939 [1] .empty .empty) .empty) (.node 4401536557123 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk89 : LaneHints := (.node 4401738022946 [1] (.node 4401737580605 [42] (.node 4401737580551 [1] (.node 4401536778307 [15] (.node 4401536778280 [1] .empty .empty) .empty) (.node 4401737580578 [41] .empty .empty)) (.node 4401737801789 [1] (.node 4401737801762 [41] (.node 4401737801735 [32] .empty .empty) .empty) (.node 4401738022919 [32] .empty .empty))) (.node 4402140504086 [1] (.node 4402140282929 [1] (.node 4402140282902 [16] (.node 4401738022973 [42] .empty .empty) .empty) (.node 4402140282956 [15] .empty .empty)) (.node 4402140504140 [15] (.node 4402140504113 [14] .empty .empty) (.node 4402140725270 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk90 : LaneHints := .node 4401536778253 [16] residueSplitUniformBenchRoot26R094P02HintChunk88 residueSplitUniformBenchRoot26R094P02HintChunk89
private def residueSplitUniformBenchRoot26R094P02HintChunk91 : LaneHints := .node 4400932421678 [1] residueSplitUniformBenchRoot26R094P02HintChunk87 residueSplitUniformBenchRoot26R094P02HintChunk90
private def residueSplitUniformBenchRoot26R094P02HintChunk92 : LaneHints := .node 3304037998605 [45] residueSplitUniformBenchRoot26R094P02HintChunk84 residueSplitUniformBenchRoot26R094P02HintChunk91
private def residueSplitUniformBenchRoot26R094P02HintChunk93 : LaneHints := .node 3303568097287 [40] residueSplitUniformBenchRoot26R094P02HintChunk77 residueSplitUniformBenchRoot26R094P02HintChunk92
private def residueSplitUniformBenchRoot26R094P02HintChunk94 : LaneHints := (.node 4402543452239 [19] (.node 4402543231001 [36] (.node 4402543009844 [20] (.node 4402543009817 [1] (.node 4402140725324 [1] .empty .empty) .empty) (.node 4402543009871 [19] .empty .empty)) (.node 4402543452185 [36] (.node 4402543231055 [1] (.node 4402543231028 [20] .empty .empty) .empty) (.node 4402543452212 [1] .empty .empty))) (.node 4402744565806 [34] (.node 4402744344649 [22] (.node 4402744344622 [34] (.node 4402744344595 [33] .empty .empty) .empty) (.node 4402744565779 [1] .empty .empty)) (.node 4402744786990 [1] (.node 4402744786963 [33] (.node 4402744565833 [22] .empty .empty) .empty) (.node 4402744787017 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk95 : LaneHints := (.node 4403348168744 [16] (.node 4403147169853 [20] (.node 4403147169799 [58] (.node 4403146948669 [20] (.node 4403146948642 [31] .empty .empty) .empty) (.node 4403147169826 [1] .empty .empty)) (.node 4403147391037 [1] (.node 4403147391010 [31] (.node 4403147390983 [58] .empty .empty) .empty) (.node 4403348168717 [1] .empty .empty))) (.node 4403348611085 [15] (.node 4403348389928 [16] (.node 4403348389901 [15] (.node 4403348168771 [14] .empty .empty) .empty) (.node 4403348389955 [1] .empty .empty)) (.node 4403549577223 [1] (.node 4403348611139 [14] (.node 4403348611112 [1] .empty .empty) .empty) (.node 4403549577250 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk96 : LaneHints := .node 4403146948615 [1] residueSplitUniformBenchRoot26R094P02HintChunk94 residueSplitUniformBenchRoot26R094P02HintChunk95
private def residueSplitUniformBenchRoot26R094P02HintChunk97 : LaneHints := (.node 4403952402454 [15] (.node 4403550019618 [32] (.node 4403549798461 [42] (.node 4403549798434 [1] (.node 4403549798407 [60] .empty .empty) .empty) (.node 4403550019591 [60] .empty .empty)) (.node 4403952181297 [1] (.node 4403952181270 [15] (.node 4403550019645 [1] .empty .empty) .empty) (.node 4403952181324 [14] .empty .empty))) (.node 4403952623692 [14] (.node 4403952623638 [1] (.node 4403952402508 [1] (.node 4403952402481 [16] .empty .empty) .empty) (.node 4403952623665 [16] .empty .empty)) (.node 4404354760783 [20] (.node 4404354760756 [36] (.node 4404354760729 [1] .empty .empty) .empty) (.node 4404354981913 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk98 : LaneHints := (.node 4404556300361 [22] (.node 4404556079123 [1] (.node 4404355203124 [36] (.node 4404355203097 [19] (.node 4404354981967 [20] .empty .empty) .empty) (.node 4404355203151 [1] .empty .empty)) (.node 4404556300307 [33] (.node 4404556079177 [22] (.node 4404556079150 [34] .empty .empty) .empty) (.node 4404556300334 [34] .empty .empty))) (.node 4404958781474 [1] (.node 4404556521545 [22] (.node 4404556521518 [1] (.node 4404556521491 [33] .empty .empty) .empty) (.node 4404958781447 [20] .empty .empty)) (.node 4404959002631 [1] (.node 4404958781501 [19] .empty .empty) (.node 4404959002658 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk99 : LaneHints := .node 4404354981940 [1] residueSplitUniformBenchRoot26R094P02HintChunk97 residueSplitUniformBenchRoot26R094P02HintChunk98
private def residueSplitUniformBenchRoot26R094P02HintChunk100 : LaneHints := .node 4403549577277 [42] residueSplitUniformBenchRoot26R094P02HintChunk96 residueSplitUniformBenchRoot26R094P02HintChunk99
private def residueSplitUniformBenchRoot26R094P02HintChunk101 : LaneHints := (.node 4405160656909 [14] (.node 4405160214568 [15] (.node 4404959223869 [1] (.node 4404959223842 [31] (.node 4404959223815 [20] .empty .empty) .empty) (.node 4405160214541 [1] .empty .empty)) (.node 4405160435752 [1] (.node 4405160435725 [14] (.node 4405160214595 [16] .empty .empty) .empty) (.node 4405160435779 [16] .empty .empty))) (.node 4405361680391 [1] (.node 4405361459234 [1] (.node 4405160656963 [1] (.node 4405160656936 [15] .empty .empty) .empty) (.node 4405361459261 [32] .empty .empty)) (.node 4405361901575 [75] (.node 4405361680445 [32] (.node 4405361680418 [41] .empty .empty) .empty) (.node 4405361901602 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk102 : LaneHints := (.node 4406166888473 [20] (.node 4405764382769 [1] (.node 4405764161612 [1] (.node 4405764161585 [15] (.node 4405764161558 [14] .empty .empty) .empty) (.node 4405764382742 [14] .empty .empty)) (.node 4405764603953 [15] (.node 4405764603926 [1] (.node 4405764382796 [16] .empty .empty) .empty) (.node 4405764603980 [16] .empty .empty))) (.node 4406167109711 [36] (.node 4406167109657 [1] (.node 4406166888527 [36] (.node 4406166888500 [1] .empty .empty) .empty) (.node 4406167109684 [19] .empty .empty)) (.node 4406167330895 [1] (.node 4406167330868 [19] (.node 4406167330841 [20] .empty .empty) .empty) (.node 4406368223251 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk103 : LaneHints := .node 4405361901629 [1] residueSplitUniformBenchRoot26R094P02HintChunk101 residueSplitUniformBenchRoot26R094P02HintChunk102
private def residueSplitUniformBenchRoot26R094P02HintChunk104 : LaneHints := (.node 4406770827325 [51] (.node 4406368665619 [33] (.node 4406368444462 [1] (.node 4406368444435 [33] (.node 4406368223305 [22] .empty .empty) .empty) (.node 4406368444489 [22] .empty .empty)) (.node 4406770827271 [19] (.node 4406368665673 [22] (.node 4406368665646 [34] .empty .empty) .empty) (.node 4406770827298 [1] .empty .empty))) (.node 4406771269666 [31] (.node 4406771048509 [1] (.node 4406771048482 [31] (.node 4406771048455 [19] .empty .empty) .empty) (.node 4406771269639 [1] .empty .empty)) (.node 4406972047400 [1] (.node 4406972047373 [16] (.node 4406771269693 [51] .empty .empty) .empty) (.node 4406972047427 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk105 : LaneHints := (.node 4407173677090 [41] (.node 4406972489795 [1] (.node 4406972489741 [16] (.node 4406972268611 [15] (.node 4406972268584 [14] .empty .empty) .empty) (.node 4406972489768 [14] .empty .empty)) (.node 4407173455933 [42] (.node 4407173455906 [1] (.node 4407173455879 [32] .empty .empty) .empty) (.node 4407173677063 [32] .empty .empty))) (.node 4407576059926 [16] (.node 4407173898274 [41] (.node 4407173898247 [1] (.node 4407173677117 [1] .empty .empty) .empty) (.node 4407173898301 [42] .empty .empty)) (.node 4407576059980 [1] (.node 4407576059953 [14] .empty .empty) (.node 4407576281110 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk106 : LaneHints := .node 4406972268557 [1] residueSplitUniformBenchRoot26R094P02HintChunk104 residueSplitUniformBenchRoot26R094P02HintChunk105
private def residueSplitUniformBenchRoot26R094P02HintChunk107 : LaneHints := .node 4406368223278 [34] residueSplitUniformBenchRoot26R094P02HintChunk103 residueSplitUniformBenchRoot26R094P02HintChunk106
private def residueSplitUniformBenchRoot26R094P02HintChunk108 : LaneHints := .node 4404959002685 [19] residueSplitUniformBenchRoot26R094P02HintChunk100 residueSplitUniformBenchRoot26R094P02HintChunk107
private def residueSplitUniformBenchRoot26R094P02HintChunk109 : LaneHints := (.node 4407978860623 [1] (.node 4407978639385 [36] (.node 4407576502321 [1] (.node 4407576502294 [16] (.node 4407576281164 [15] .empty .empty) .empty) (.node 4407576502348 [15] .empty .empty)) (.node 4407978860569 [36] (.node 4407978639439 [19] (.node 4407978639412 [1] .empty .empty) .empty) (.node 4407978860596 [20] .empty .empty))) (.node 4408179957806 [1] (.node 4407979081807 [19] (.node 4407979081780 [20] (.node 4407979081753 [1] .empty .empty) .empty) (.node 4408179957779 [33] .empty .empty)) (.node 4408180178990 [34] (.node 4408180178963 [1] (.node 4408179957833 [22] .empty .empty) .empty) (.node 4408180179017 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk110 : LaneHints := (.node 4408583102498 [31] (.node 4408582660157 [1] (.node 4408582660103 [58] (.node 4408180400201 [22] (.node 4408180400174 [34] .empty .empty) .empty) (.node 4408582660130 [31] .empty .empty)) (.node 4408582881341 [20] (.node 4408582881314 [1] (.node 4408582881287 [58] .empty .empty) .empty) (.node 4408583102471 [1] .empty .empty))) (.node 4408784314381 [15] (.node 4408784093224 [1] (.node 4408784093197 [15] (.node 4408583102525 [20] .empty .empty) .empty) (.node 4408784093251 [14] .empty .empty)) (.node 4408784535565 [1] (.node 4408784314435 [1] (.node 4408784314408 [16] .empty .empty) .empty) (.node 4408784535592 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk111 : LaneHints := .node 4408180400147 [33] residueSplitUniformBenchRoot26R094P02HintChunk109 residueSplitUniformBenchRoot26R094P02HintChunk110
private def residueSplitUniformBenchRoot26R094P02HintChunk112 : LaneHints := (.node 4409388040214 [1] (.node 4408985559074 [1] (.node 4408985337917 [1] (.node 4408985337890 [32] (.node 4408985337863 [60] .empty .empty) .empty) (.node 4408985559047 [60] .empty .empty)) (.node 4408985780258 [32] (.node 4408985780231 [1] (.node 4408985559101 [42] .empty .empty) .empty) (.node 4408985780285 [42] .empty .empty))) (.node 4409388261452 [1] (.node 4409388261398 [15] (.node 4409388040268 [14] (.node 4409388040241 [16] .empty .empty) .empty) (.node 4409388261425 [16] .empty .empty)) (.node 4409388482636 [14] (.node 4409388482609 [1] (.node 4409388482582 [15] .empty .empty) .empty) (.node 4409790767129 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk113 : LaneHints := (.node 4409992101961 [22] (.node 4409791209497 [1] (.node 4409790988340 [1] (.node 4409790988313 [19] (.node 4409790767183 [1] .empty .empty) .empty) (.node 4409790988367 [20] .empty .empty)) (.node 4409992101907 [33] (.node 4409791209551 [20] (.node 4409791209524 [36] .empty .empty) .empty) (.node 4409992101934 [1] .empty .empty))) (.node 4409992544302 [34] (.node 4409992323145 [22] (.node 4409992323118 [34] (.node 4409992323091 [33] .empty .empty) .empty) (.node 4409992544275 [1] .empty .empty)) (.node 4410394705927 [20] (.node 4409992544329 [22] .empty .empty) (.node 4410394705954 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk114 : LaneHints := .node 4409790767156 [36] residueSplitUniformBenchRoot26R094P02HintChunk112 residueSplitUniformBenchRoot26R094P02HintChunk113
private def residueSplitUniformBenchRoot26R094P02HintChunk115 : LaneHints := .node 4408784535619 [14] residueSplitUniformBenchRoot26R094P02HintChunk111 residueSplitUniformBenchRoot26R094P02HintChunk114
private def residueSplitUniformBenchRoot26R094P02HintChunk116 : LaneHints := (.node 4410596147213 [14] (.node 4410395148322 [1] (.node 4410394927165 [19] (.node 4410394927138 [31] (.node 4410394927111 [1] .empty .empty) .empty) (.node 4410395148295 [20] .empty .empty)) (.node 4410595926056 [15] (.node 4410595926029 [14] (.node 4410395148349 [19] .empty .empty) .empty) (.node 4410595926083 [1] .empty .empty))) (.node 4410596368451 [16] (.node 4410596368397 [1] (.node 4410596147267 [16] (.node 4410596147240 [1] .empty .empty) .empty) (.node 4410596368424 [15] .empty .empty)) (.node 4410797334589 [1] (.node 4410797334562 [41] (.node 4410797334535 [75] .empty .empty) .empty) (.node 4410797555719 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk117 : LaneHints := (.node 5504874414087 [26] (.node 5504873087064 [27] (.node 4410797776957 [32] (.node 4410797776930 [1] (.node 4410797555773 [32] .empty .empty) .empty) (.node 5504873086983 [26] .empty .empty)) (.node 5504873750616 [27] (.node 5504873750535 [26] (.node 5504873087145 [23] .empty .empty) .empty) (.node 5504873750697 [23] .empty .empty))) (.node 5510309404841 [27] (.node 5510309404679 [23] (.node 5504874414249 [23] (.node 5504874414168 [27] .empty .empty) .empty) (.node 5510309404760 [26] .empty .empty)) (.node 5510310068312 [26] (.node 5510310068231 [23] .empty .empty) (.node 5510310068393 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk118 : LaneHints := .node 4410797555746 [41] residueSplitUniformBenchRoot26R094P02HintChunk116 residueSplitUniformBenchRoot26R094P02HintChunk117
private def residueSplitUniformBenchRoot26R094P02HintChunk119 : LaneHints := (.node 5515746050136 [23] (.node 5515744723113 [26] (.node 5515744722951 [27] (.node 5510310731945 [27] (.node 5510310731864 [26] .empty .empty) .empty) (.node 5515744723032 [23] .empty .empty)) (.node 5515745386665 [26] (.node 5515745386584 [23] (.node 5515745386503 [27] .empty .empty) .empty) (.node 5515746050055 [27] .empty .empty))) (.node 5521181704199 [26] (.node 5521181040728 [27] (.node 5521181040647 [26] (.node 5515746050217 [26] .empty .empty) .empty) (.node 5521181040809 [23] .empty .empty)) (.node 5521182367751 [26] (.node 5521181704361 [23] (.node 5521181704280 [27] .empty .empty) .empty) (.node 5521182367832 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk120 : LaneHints := (.node 5532052676615 [27] (.node 5526617022552 [26] (.node 5526616359081 [27] (.node 5526616359000 [26] (.node 5526616358919 [23] .empty .empty) .empty) (.node 5526617022471 [23] .empty .empty)) (.node 5526617686104 [26] (.node 5526617686023 [23] (.node 5526617022633 [27] .empty .empty) .empty) (.node 5526617686185 [27] .empty .empty))) (.node 5532053340329 [26] (.node 5532053340167 [27] (.node 5532052676777 [26] (.node 5532052676696 [23] .empty .empty) .empty) (.node 5532053340248 [23] .empty .empty)) (.node 5532054003800 [23] (.node 5532054003719 [27] .empty .empty) (.node 5532054003881 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R094P02HintChunk121 : LaneHints := .node 5521182367913 [23] residueSplitUniformBenchRoot26R094P02HintChunk119 residueSplitUniformBenchRoot26R094P02HintChunk120
private def residueSplitUniformBenchRoot26R094P02HintChunk122 : LaneHints := .node 5510310731783 [23] residueSplitUniformBenchRoot26R094P02HintChunk118 residueSplitUniformBenchRoot26R094P02HintChunk121
private def residueSplitUniformBenchRoot26R094P02HintChunk123 : LaneHints := .node 4410394705981 [1] residueSplitUniformBenchRoot26R094P02HintChunk115 residueSplitUniformBenchRoot26R094P02HintChunk122
private def residueSplitUniformBenchRoot26R094P02HintChunk124 : LaneHints := .node 4407576281137 [14] residueSplitUniformBenchRoot26R094P02HintChunk108 residueSplitUniformBenchRoot26R094P02HintChunk123
private def residueSplitUniformBenchRoot26R094P02HintChunk125 : LaneHints := .node 4402140725297 [14] residueSplitUniformBenchRoot26R094P02HintChunk93 residueSplitUniformBenchRoot26R094P02HintChunk124
private def residueSplitUniformBenchRoot26R094P02HintChunk126 : LaneHints := .node 3302628655117 [11] residueSplitUniformBenchRoot26R094P02HintChunk62 residueSplitUniformBenchRoot26R094P02HintChunk125
def residueSplitUniformBenchRoot26R094P02Hints : LaneHints := residueSplitUniformBenchRoot26R094P02HintChunk126
theorem residueSplitUniformBenchRoot26R094P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R094P02Atoms residueSplitUniformBenchRoot26R094P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R094P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R094P02Atoms residueSplitUniformBenchRoot26R094P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R094
namespace Tetrahedral.Stage3.Astra26R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R094P01Boxes : List Rect := [⟨53248,54272,225280,226304⟩,⟨54272,55296,225280,226304⟩,⟨54272,55296,226304,227328⟩]
theorem residueSplitUniformBenchRoot26R094P01Packet : PacketClaim residueSplitUniformBenchRoot26R094P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R094P01Shots residueSplitUniformBenchRoot26R094P01Atoms residueSplitUniformBenchRoot26R094P01Same residueSplitUniformBenchRoot26R094P01Hints 4
    residueSplitUniformBenchRoot26R094P01Even residueSplitUniformBenchRoot26R094P01Odd residueSplitUniformBenchRoot26R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R094P01Packet
end Tetrahedral.Stage3.Astra26R094
namespace Tetrahedral.Stage3.Astra26R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R094P02Boxes : List Rect := [⟨53248,54272,226304,227328⟩]
theorem residueSplitUniformBenchRoot26R094P02Packet : PacketClaim residueSplitUniformBenchRoot26R094P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R094P02Shots residueSplitUniformBenchRoot26R094P02Atoms residueSplitUniformBenchRoot26R094P02Same residueSplitUniformBenchRoot26R094P02Hints 5
    residueSplitUniformBenchRoot26R094P02Even residueSplitUniformBenchRoot26R094P02Odd residueSplitUniformBenchRoot26R094P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R094P02Packet
end Tetrahedral.Stage3.Astra26R094

namespace Tetrahedral.Stage3.Astra26R094
open Simplex Step2Finish
private theorem rootShard26R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,225280,226304⟩)
  | 1 => decide (r = ⟨53248,54272,226304,227328⟩)
  | 2 => decide (r = ⟨54272,55296,225280,226304⟩)
  | 3 => decide (r = ⟨54272,55296,226304,227328⟩)
  | _ => false
private theorem rootShard26R094leaf (p : Nat) (box : Rect) (h : rootShard26R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R094restrict _ _ residueSplitUniformBenchRoot26R094P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R094restrict _ _ residueSplitUniformBenchRoot26R094P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R094restrict _ _ residueSplitUniformBenchRoot26R094P01Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R094restrict _ _ residueSplitUniformBenchRoot26R094P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R094tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard26R094Sound (i j : Nat) (h : (gridSquare 53248 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R094leaf p box h) a b hin)
    rootShard26R094tree (by decide +kernel) h
#print axioms rootShard26R094Sound
end Tetrahedral.Stage3.Astra26R094

namespace Tetrahedral.Stage3.Astra26R094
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
def rootProdBlock8109426Boxes : List Rect := [⟨53248,54272,225280,226304⟩,⟨54272,55296,225280,226304⟩,⟨54272,55296,226304,227328⟩,⟨53248,54272,226304,227328⟩]
theorem rootProdBlock8109426Packet : PacketClaim rootProdBlock8109426Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109426Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R094P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109426Count : (coverageCells rootProdBlock8109426Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109426Packet
#print axioms rootProdBlock8109426Count
end Tetrahedral.Stage3.Astra26R094
