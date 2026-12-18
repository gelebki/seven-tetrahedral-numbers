import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R098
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

def residueSplitUniformBenchRoot26R098P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R098P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R098P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R098P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R098P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R098P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R098P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R098P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨361,46,1,4,6,2,1,9,6,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R098P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R098P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R098P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R098P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(166)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R098P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,10,5,(789)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R098P01Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R098P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R098P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R098P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R098
namespace Tetrahedral.Stage3.Astra26R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R098P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R098
namespace Tetrahedral.Stage3.Astra26R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R098P03Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P03Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P03Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P03Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P03Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R098P03Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P03Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R098P03Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P03Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P03Shot81 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra26R098
namespace Tetrahedral.Stage3.Astra26R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R098P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R098
namespace Tetrahedral.Stage3.Astra26R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R098P05Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R098P05Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R098P05Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R098P05Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R098
namespace Tetrahedral.Stage3.Astra26R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R098P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R098P01Shot4,residueSplitUniformBenchRoot26R098P01Shot9,residueSplitUniformBenchRoot26R098P01Shot17,residueSplitUniformBenchRoot26R098P01Shot8,residueSplitUniformBenchRoot26R098P01Shot22,residueSplitUniformBenchRoot26R098P01Shot23,residueSplitUniformBenchRoot26R098P01Shot1,residueSplitUniformBenchRoot26R098P01Shot11,residueSplitUniformBenchRoot26R098P01Shot2,residueSplitUniformBenchRoot26R098P01Shot10,residueSplitUniformBenchRoot26R098P01Shot25,residueSplitUniformBenchRoot26R098P01Shot20,residueSplitUniformBenchRoot26R098P01Shot24,residueSplitUniformBenchRoot26R098P01Shot28,residueSplitUniformBenchRoot26R098P01Shot29,residueSplitUniformBenchRoot26R098P01Shot35,residueSplitUniformBenchRoot26R098P01Shot42,residueSplitUniformBenchRoot26R098P01Shot44,residueSplitUniformBenchRoot26R098P01Shot0,residueSplitUniformBenchRoot26R098P01Shot3,residueSplitUniformBenchRoot26R098P01Shot12,residueSplitUniformBenchRoot26R098P01Shot13,residueSplitUniformBenchRoot26R098P01Shot32,residueSplitUniformBenchRoot26R098P01Shot50,residueSplitUniformBenchRoot26R098P01Shot34,residueSplitUniformBenchRoot26R098P01Shot5,residueSplitUniformBenchRoot26R098P01Shot6,residueSplitUniformBenchRoot26R098P01Shot7,residueSplitUniformBenchRoot26R098P01Shot30,residueSplitUniformBenchRoot26R098P01Shot43,residueSplitUniformBenchRoot26R098P01Shot45,residueSplitUniformBenchRoot26R098P01Shot64,residueSplitUniformBenchRoot26R098P01Shot26,residueSplitUniformBenchRoot26R098P01Shot27,residueSplitUniformBenchRoot26R098P01Shot48,residueSplitUniformBenchRoot26R098P01Shot21,residueSplitUniformBenchRoot26R098P01Shot31,residueSplitUniformBenchRoot26R098P01Shot40,residueSplitUniformBenchRoot26R098P01Shot46,residueSplitUniformBenchRoot26R098P01Shot47,residueSplitUniformBenchRoot26R098P01Shot49,residueSplitUniformBenchRoot26R098P01Shot52,residueSplitUniformBenchRoot26R098P01Shot56,residueSplitUniformBenchRoot26R098P01Shot65,residueSplitUniformBenchRoot26R098P01Shot69,residueSplitUniformBenchRoot26R098P01Shot78,residueSplitUniformBenchRoot26R098P01Shot37,residueSplitUniformBenchRoot26R098P01Shot51,residueSplitUniformBenchRoot26R098P01Shot57,residueSplitUniformBenchRoot26R098P01Shot71,residueSplitUniformBenchRoot26R098P01Shot74,residueSplitUniformBenchRoot26R098P01Shot33,residueSplitUniformBenchRoot26R098P01Shot39,residueSplitUniformBenchRoot26R098P01Shot41,residueSplitUniformBenchRoot26R098P01Shot53,residueSplitUniformBenchRoot26R098P01Shot55,residueSplitUniformBenchRoot26R098P01Shot60,residueSplitUniformBenchRoot26R098P01Shot63,residueSplitUniformBenchRoot26R098P01Shot66,residueSplitUniformBenchRoot26R098P01Shot67,residueSplitUniformBenchRoot26R098P01Shot68,residueSplitUniformBenchRoot26R098P01Shot72,residueSplitUniformBenchRoot26R098P01Shot76,residueSplitUniformBenchRoot26R098P01Shot79,residueSplitUniformBenchRoot26R098P01Shot14,residueSplitUniformBenchRoot26R098P01Shot15,residueSplitUniformBenchRoot26R098P01Shot16,residueSplitUniformBenchRoot26R098P01Shot18,residueSplitUniformBenchRoot26R098P01Shot19,residueSplitUniformBenchRoot26R098P01Shot54,residueSplitUniformBenchRoot26R098P01Shot58,residueSplitUniformBenchRoot26R098P01Shot59,residueSplitUniformBenchRoot26R098P01Shot61,residueSplitUniformBenchRoot26R098P01Shot62,residueSplitUniformBenchRoot26R098P01Shot73,residueSplitUniformBenchRoot26R098P01Shot75,residueSplitUniformBenchRoot26R098P01Shot77,residueSplitUniformBenchRoot26R098P01Shot80]
def residueSplitUniformBenchRoot26R098P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,18446744073709551615⟩,⟨7,4,128,81,(2),73,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(48),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,6148914691236517205⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(88),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(88),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),281,11,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,65535⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,6148914691236517205⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),281,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,6148914691236517205⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨10,5,1024,243,(789),253,13,1,0,1,0,281470681743360⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(166),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,9838263505978427528⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,1157442765409226768⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,2305878194122661888⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,562958543486978⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,187647121184085⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot26R098P01Same : residueSplitUniformBenchRoot26R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R098P01HintChunk0 : LaneHints := (.node 1101592002560 [18] (.node 1101524901888 [18] (.node 1101524893696 [18] (.node 2080374784 [64,65,66,67,68,70,71,72,73] (.node 2013265920 [64,65,66,67,68,70,71,72,73] .empty .empty) .empty) (.node 1101524893697 [63] .empty .empty)) (.node 1101524910080 [18] (.node 1101524901889 [25] .empty .empty) (.node 1101524910082 [52] .empty .empty))) (.node 1101592018944 [18] (.node 1101592010752 [18] (.node 1101592002562 [25] .empty .empty) (.node 1101592010754 [25] .empty .empty)) (.node 1101659111424 [18] (.node 1101592018946 [51] .empty .empty) (.node 1101659111425 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk1 : LaneHints := (.node 1101726220289 [63] (.node 1101659127808 [18] (.node 1101659119617 [51] (.node 1101659119616 [18] .empty .empty) (.node 1101659119618 [25] .empty .empty)) (.node 1101659127810 [52] (.node 1101659127809 [25] .empty .empty) (.node 1101726220288 [18] .empty .empty))) (.node 1101726236673 [25] (.node 1101726228482 [52] (.node 1101726228480 [18] .empty .empty) (.node 1101726236672 [18] .empty .empty)) (.node 1101793329154 [25] (.node 1101793329152 [18] .empty .empty) (.node 1101793337344 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk2 : LaneHints := .node 1101659111426 [63] residueSplitUniformBenchRoot26R098P01HintChunk0 residueSplitUniformBenchRoot26R098P01HintChunk1
private def residueSplitUniformBenchRoot26R098P01HintChunk3 : LaneHints := (.node 1101860454400 [18] (.node 1101860438018 [63] (.node 1101860438016 [18] (.node 1101793345538 [25] (.node 1101793345536 [18] .empty .empty) .empty) (.node 1101860438017 [25] .empty .empty)) (.node 1101860446209 [25] (.node 1101860446208 [18] .empty .empty) (.node 1101860446210 [52] .empty .empty))) (.node 2201036521477 [5] (.node 1101860454402 [25] (.node 1101860454401 [51] .empty .empty) (.node 2201036521474 [3] .empty .empty)) (.node 2201036529666 [4] (.node 2201036521480 [32] .empty .empty) (.node 2201036529669 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk4 : LaneHints := (.node 2201036562433 [1] (.node 2201036546056 [3] (.node 2201036537860 [5] (.node 2201036537857 [1] .empty .empty) (.node 2201036546050 [5] .empty .empty)) (.node 2201036554245 [4] (.node 2201036554242 [33] .empty .empty) (.node 2201036554248 [5] .empty .empty))) (.node 2201036570632 [5] (.node 2201036570626 [33] (.node 2201036562436 [5] .empty .empty) (.node 2201036570629 [3] .empty .empty)) (.node 2201036578821 [47] (.node 2201036578818 [5] .empty .empty) (.node 2201036578824 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk5 : LaneHints := .node 2201036529672 [32] residueSplitUniformBenchRoot26R098P01HintChunk3 residueSplitUniformBenchRoot26R098P01HintChunk4
private def residueSplitUniformBenchRoot26R098P01HintChunk6 : LaneHints := .node 1101793337346 [51] residueSplitUniformBenchRoot26R098P01HintChunk2 residueSplitUniformBenchRoot26R098P01HintChunk5
private def residueSplitUniformBenchRoot26R098P01HintChunk7 : LaneHints := (.node 2201103646721 [1] (.node 2201103630343 [3] (.node 2201103630337 [16] (.node 2201036587015 [60] (.node 2201036587012 [5] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638532 [37] (.node 2201103638529 [3] .empty .empty) (.node 2201103638535 [41] .empty .empty))) (.node 2201103654916 [1] (.node 2201103646727 [17] (.node 2201103646724 [60] .empty .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103663105 [1] (.node 2201103654919 [40] .empty .empty) (.node 2201103663108 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk8 : LaneHints := (.node 2201103687684 [3] (.node 2201103679489 [40] (.node 2201103671300 [17] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [16] .empty .empty)) (.node 2201103679495 [16] (.node 2201103679492 [3] .empty .empty) (.node 2201103687681 [1] .empty .empty))) (.node 2201237848066 [33] (.node 2201103695876 [16] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [74] .empty .empty)) (.node 2201237848072 [3] (.node 2201237848069 [4] .empty .empty) (.node 2201237856257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk9 : LaneHints := .node 2201103663111 [3] residueSplitUniformBenchRoot26R098P01HintChunk7 residueSplitUniformBenchRoot26R098P01HintChunk8
private def residueSplitUniformBenchRoot26R098P01HintChunk10 : LaneHints := (.node 2201237880836 [4] (.node 2201237872642 [3] (.node 2201237864453 [5] (.node 2201237864450 [4] (.node 2201237856263 [5] .empty .empty) .empty) (.node 2201237864456 [32] .empty .empty)) (.node 2201237872648 [4] (.node 2201237872645 [75] .empty .empty) (.node 2201237880833 [1] .empty .empty))) (.node 2201237889032 [4] (.node 2201237889026 [5] (.node 2201237880839 [5] .empty .empty) (.node 2201237889029 [47] .empty .empty)) (.node 2201237897221 [3] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk11 : LaneHints := (.node 2201304956935 [17] (.node 2201237913605 [4] (.node 2201237905415 [5] (.node 2201237905412 [4] .empty .empty) (.node 2201237913602 [33] .empty .empty)) (.node 2201304956929 [16] (.node 2201237913608 [5] .empty .empty) (.node 2201304956932 [3] .empty .empty))) (.node 2201304973313 [3] (.node 2201304965124 [16] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [54] .empty .empty)) (.node 2201304981505 [3] (.node 2201304973319 [37] .empty .empty) (.node 2201304981508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk12 : LaneHints := .node 2201237905409 [1] residueSplitUniformBenchRoot26R098P01HintChunk10 residueSplitUniformBenchRoot26R098P01HintChunk11
private def residueSplitUniformBenchRoot26R098P01HintChunk13 : LaneHints := .node 2201237856260 [4] residueSplitUniformBenchRoot26R098P01HintChunk9 residueSplitUniformBenchRoot26R098P01HintChunk12
private def residueSplitUniformBenchRoot26R098P01HintChunk14 : LaneHints := .node 2201036587009 [1] residueSplitUniformBenchRoot26R098P01HintChunk6 residueSplitUniformBenchRoot26R098P01HintChunk13
private def residueSplitUniformBenchRoot26R098P01HintChunk15 : LaneHints := (.node 2201305006087 [3] (.node 2201304997892 [3] (.node 2201304989703 [16] (.node 2201304989700 [17] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997889 [1] .empty .empty)) (.node 2201305006081 [17] (.node 2201304997895 [37] .empty .empty) (.node 2201305006084 [1] .empty .empty))) (.node 2201305022465 [1] (.node 2201305014276 [54] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [17] .empty .empty)) (.node 2201305022471 [3] (.node 2201305022468 [41] .empty .empty) (.node 2201439174658 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk16 : LaneHints := (.node 2201439199234 [3] (.node 2201439182856 [4] (.node 2201439182850 [5] (.node 2201439174664 [4] .empty .empty) (.node 2201439182853 [47] .empty .empty)) (.node 2201439191044 [46] (.node 2201439191041 [1] .empty .empty) (.node 2201439191047 [4] .empty .empty))) (.node 2201439207429 [5] (.node 2201439199240 [5] (.node 2201439199237 [4] .empty .empty) (.node 2201439207426 [4] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [32] .empty .empty) (.node 2201439215620 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk17 : LaneHints := .node 2201439174661 [3] residueSplitUniformBenchRoot26R098P01HintChunk15 residueSplitUniformBenchRoot26R098P01HintChunk16
private def residueSplitUniformBenchRoot26R098P01HintChunk18 : LaneHints := (.node 2201439240199 [4] (.node 2201439232005 [4] (.node 2201439223816 [3] (.node 2201439223813 [5] (.node 2201439223810 [4] .empty .empty) .empty) (.node 2201439232002 [33] .empty .empty)) (.node 2201439240193 [1] (.node 2201439232008 [5] .empty .empty) (.node 2201439240196 [46] .empty .empty))) (.node 2201506291713 [1] (.node 2201506283524 [1] (.node 2201506283521 [3] .empty .empty) (.node 2201506283527 [17] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291716 [3] .empty .empty) (.node 2201506299908 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk19 : LaneHints := (.node 2201506324487 [16] (.node 2201506316292 [76] (.node 2201506308100 [3] (.node 2201506308097 [17] .empty .empty) (.node 2201506316289 [3] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316295 [41] .empty .empty) (.node 2201506324484 [17] .empty .empty))) (.node 2201506340868 [41] (.node 2201506332679 [3] (.node 2201506332676 [1] .empty .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340871 [3] .empty .empty) (.node 2201506349060 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk20 : LaneHints := .node 2201506299911 [17] residueSplitUniformBenchRoot26R098P01HintChunk18 residueSplitUniformBenchRoot26R098P01HintChunk19
private def residueSplitUniformBenchRoot26R098P01HintChunk21 : LaneHints := .node 2201439215623 [4] residueSplitUniformBenchRoot26R098P01HintChunk17 residueSplitUniformBenchRoot26R098P01HintChunk20
private def residueSplitUniformBenchRoot26R098P01HintChunk22 : LaneHints := (.node 2201640517640 [4] (.node 2201640509444 [5] (.node 2201640501256 [32] (.node 2201640501253 [5] (.node 2201640501250 [3] .empty .empty) .empty) (.node 2201640509441 [1] .empty .empty)) (.node 2201640517634 [5] (.node 2201640509447 [60] .empty .empty) (.node 2201640517637 [47] .empty .empty))) (.node 2201640534017 [1] (.node 2201640525829 [3] (.node 2201640525826 [33] .empty .empty) (.node 2201640525832 [5] .empty .empty)) (.node 2201640542210 [33] (.node 2201640534020 [5] .empty .empty) (.node 2201640542213 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk23 : LaneHints := (.node 2201707610113 [16] (.node 2201640558596 [5] (.node 2201640550408 [3] (.node 2201640550402 [5] .empty .empty) (.node 2201640558593 [1] .empty .empty)) (.node 2201640566789 [5] (.node 2201640566786 [4] .empty .empty) (.node 2201640566792 [32] .empty .empty))) (.node 2201707618308 [16] (.node 2201707610119 [3] (.node 2201707610116 [1] .empty .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626497 [1] (.node 2201707618311 [74] .empty .empty) (.node 2201707626500 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk24 : LaneHints := .node 2201640542216 [5] residueSplitUniformBenchRoot26R098P01HintChunk22 residueSplitUniformBenchRoot26R098P01HintChunk23
private def residueSplitUniformBenchRoot26R098P01HintChunk25 : LaneHints := (.node 2201707651079 [3] (.node 2201707642884 [17] (.node 2201707634695 [16] (.node 2201707634692 [3] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707651073 [1] (.node 2201707642887 [16] .empty .empty) (.node 2201707651076 [37] .empty .empty))) (.node 2201707667457 [1] (.node 2201707659268 [1] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [40] .empty .empty)) (.node 2201707667463 [17] (.node 2201707667460 [60] .empty .empty) (.node 2201707675649 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk26 : LaneHints := (.node 2201841844225 [1] (.node 2201841827848 [3] (.node 2201841827842 [33] (.node 2201707675655 [41] .empty .empty) (.node 2201841827845 [4] .empty .empty)) (.node 2201841836037 [4] (.node 2201841836034 [33] .empty .empty) (.node 2201841836040 [5] .empty .empty))) (.node 2201841852421 [3] (.node 2201841844231 [5] (.node 2201841844228 [4] .empty .empty) (.node 2201841852418 [4] .empty .empty)) (.node 2201841860610 [5] (.node 2201841852424 [32] .empty .empty) (.node 2201841860613 [47] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk27 : LaneHints := .node 2201707675652 [37] residueSplitUniformBenchRoot26R098P01HintChunk25 residueSplitUniformBenchRoot26R098P01HintChunk26
private def residueSplitUniformBenchRoot26R098P01HintChunk28 : LaneHints := .node 2201707634689 [40] residueSplitUniformBenchRoot26R098P01HintChunk24 residueSplitUniformBenchRoot26R098P01HintChunk27
private def residueSplitUniformBenchRoot26R098P01HintChunk29 : LaneHints := .node 2201506349063 [40] residueSplitUniformBenchRoot26R098P01HintChunk21 residueSplitUniformBenchRoot26R098P01HintChunk28
private def residueSplitUniformBenchRoot26R098P01HintChunk30 : LaneHints := .node 2201304981511 [16] residueSplitUniformBenchRoot26R098P01HintChunk14 residueSplitUniformBenchRoot26R098P01HintChunk29
private def residueSplitUniformBenchRoot26R098P01HintChunk31 : LaneHints := (.node 2201841885192 [32] (.node 2201841876997 [75] (.node 2201841868807 [5] (.node 2201841868804 [4] (.node 2201841868801 [1] .empty .empty) .empty) (.node 2201841876994 [3] .empty .empty)) (.node 2201841885186 [4] (.node 2201841877000 [4] .empty .empty) (.node 2201841885189 [5] .empty .empty))) (.node 2201908936705 [16] (.node 2201841893380 [4] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [5] .empty .empty)) (.node 2201908936711 [17] (.node 2201908936708 [3] .empty .empty) (.node 2201908944897 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk32 : LaneHints := (.node 2201908969473 [1] (.node 2201908953095 [17] (.node 2201908953089 [1] (.node 2201908944903 [3] .empty .empty) (.node 2201908953092 [54] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [17] .empty .empty) (.node 2201908961287 [3] .empty .empty))) (.node 2201908977668 [17] (.node 2201908969479 [37] (.node 2201908969476 [3] .empty .empty) (.node 2201908977665 [1] .empty .empty)) (.node 2201908985857 [3] (.node 2201908977671 [16] .empty .empty) (.node 2201908985860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk33 : LaneHints := .node 2201908944900 [41] residueSplitUniformBenchRoot26R098P01HintChunk31 residueSplitUniformBenchRoot26R098P01HintChunk32
private def residueSplitUniformBenchRoot26R098P01HintChunk34 : LaneHints := (.node 2202043162625 [1] (.node 2201909002247 [54] (.node 2201909002241 [1] (.node 2201908994055 [37] (.node 2201908994049 [3] .empty .empty) .empty) (.node 2201909002244 [16] .empty .empty)) (.node 2202043154437 [3] (.node 2202043154434 [5] .empty .empty) (.node 2202043154440 [4] .empty .empty))) (.node 2202043170821 [4] (.node 2202043162631 [4] (.node 2202043162628 [46] .empty .empty) (.node 2202043170818 [33] .empty .empty)) (.node 2202043179010 [4] (.node 2202043170824 [5] .empty .empty) (.node 2202043179013 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk35 : LaneHints := (.node 2202043203589 [4] (.node 2202043195394 [4] (.node 2202043187204 [46] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [4] .empty .empty)) (.node 2202043195400 [32] (.node 2202043195397 [5] .empty .empty) (.node 2202043203586 [3] .empty .empty))) (.node 2202043211783 [4] (.node 2202043211777 [1] (.node 2202043203592 [5] .empty .empty) (.node 2202043211780 [46] .empty .empty)) (.node 2202043219973 [47] (.node 2202043219970 [5] .empty .empty) (.node 2202043219976 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk36 : LaneHints := .node 2202043179016 [3] residueSplitUniformBenchRoot26R098P01HintChunk34 residueSplitUniformBenchRoot26R098P01HintChunk35
private def residueSplitUniformBenchRoot26R098P01HintChunk37 : LaneHints := .node 2201908985863 [16] residueSplitUniformBenchRoot26R098P01HintChunk33 residueSplitUniformBenchRoot26R098P01HintChunk36
private def residueSplitUniformBenchRoot26R098P01HintChunk38 : LaneHints := (.node 2202110287876 [1] (.node 2202110271495 [40] (.node 2202110271489 [1] (.node 2202110263303 [17] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271492 [16] .empty .empty)) (.node 2202110279684 [41] (.node 2202110279681 [1] .empty .empty) (.node 2202110279687 [3] .empty .empty))) (.node 2202110296071 [16] (.node 2202110296065 [1] (.node 2202110287879 [3] .empty .empty) (.node 2202110296068 [17] .empty .empty)) (.node 2202110304260 [76] (.node 2202110304257 [3] .empty .empty) (.node 2202110304263 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk39 : LaneHints := (.node 3300548165648 [19] (.node 2202110320647 [17] (.node 2202110320641 [1] (.node 2202110312452 [3] .empty .empty) (.node 2202110320644 [40] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328833 [1] .empty .empty) (.node 3300548165639 [0] .empty .empty))) (.node 3300548173847 [10] (.node 3300548173829 [69] (.node 3300548165657 [53] .empty .empty) (.node 3300548173838 [0] .empty .empty)) (.node 3300548190224 [0] (.node 3300548190215 [2] .empty .empty) (.node 3300548190233 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk40 : LaneHints := .node 2202110312449 [17] residueSplitUniformBenchRoot26R098P01HintChunk38 residueSplitUniformBenchRoot26R098P01HintChunk39
private def residueSplitUniformBenchRoot26R098P01HintChunk41 : LaneHints := (.node 3300548263961 [26] (.node 3300548247566 [10] (.node 3300548239385 [19] (.node 3300548239376 [2] .empty .empty) (.node 3300548247557 [0] .empty .empty)) (.node 3300548263943 [2] (.node 3300548247575 [24] .empty .empty) (.node 3300548263952 [0] .empty .empty))) (.node 3300548321285 [10] (.node 3300548313104 [2] (.node 3300548313095 [19] .empty .empty) (.node 3300548313113 [31,50] .empty .empty)) (.node 3300548321303 [0] (.node 3300548321294 [34] .empty .empty) (.node 3300548337671 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk42 : LaneHints := (.node 3300615462919 [29] (.node 3300615315481 [30] (.node 3300615315463 [29] (.node 3300548337689 [15] .empty .empty) (.node 3300615315472 [2] .empty .empty)) (.node 3300615389200 [2] (.node 3300615389191 [29] .empty .empty) (.node 3300615389209 [30] .empty .empty))) (.node 3300749500430 [34] (.node 3300615462937 [30] (.node 3300615462928 [2] .empty .empty) (.node 3300749500421 [15] .empty .empty)) (.node 3300749574149 [0] (.node 3300749500439 [0] .empty .empty) (.node 3300749574158 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk43 : LaneHints := .node 3300548337680 [0] residueSplitUniformBenchRoot26R098P01HintChunk41 residueSplitUniformBenchRoot26R098P01HintChunk42
private def residueSplitUniformBenchRoot26R098P01HintChunk44 : LaneHints := .node 3300548239367 [0] residueSplitUniformBenchRoot26R098P01HintChunk40 residueSplitUniformBenchRoot26R098P01HintChunk43
private def residueSplitUniformBenchRoot26R098P01HintChunk45 : LaneHints := .node 2202110263297 [3] residueSplitUniformBenchRoot26R098P01HintChunk37 residueSplitUniformBenchRoot26R098P01HintChunk44
private def residueSplitUniformBenchRoot26R098P01HintChunk46 : LaneHints := (.node 3300816674838 [56] (.node 3300816601101 [14] (.node 3300749647895 [24] (.node 3300749647886 [0] (.node 3300749647877 [50] .empty .empty) .empty) (.node 3300816601092 [6] .empty .empty)) (.node 3300816674820 [6] (.node 3300816601110 [56] .empty .empty) (.node 3300816674829 [14] .empty .empty))) (.node 3301017919495 [31,59] (.node 3300816748557 [14] (.node 3300816748548 [6] .empty .empty) (.node 3300816748566 [23] .empty .empty)) (.node 3301017919513 [2] (.node 3301017919504 [9] .empty .empty) (.node 3301017935879 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk47 : LaneHints := (.node 3301018009607 [45] (.node 3301017960467 [2] (.node 3301017960449 [23] (.node 3301017935897 [6] .empty .empty) (.node 3301017960458 [8] .empty .empty)) (.node 3301017993232 [9] (.node 3301017993223 [31,59] .empty .empty) (.node 3301017993241 [2] .empty .empty))) (.node 3301018034186 [23] (.node 3301018009625 [6] (.node 3301018009616 [8] .empty .empty) (.node 3301018034177 [12] .empty .empty)) (.node 3301018066951 [23] (.node 3301018034195 [8] .empty .empty) (.node 3301018066960 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk48 : LaneHints := .node 3301017935888 [12] residueSplitUniformBenchRoot26R098P01HintChunk46 residueSplitUniformBenchRoot26R098P01HintChunk47
private def residueSplitUniformBenchRoot26R098P01HintChunk49 : LaneHints := (.node 3301152161817 [0] (.node 3301018107914 [12] (.node 3301018083353 [6] (.node 3301018083344 [45] (.node 3301018083335 [12] .empty .empty) .empty) (.node 3301018107905 [8] .empty .empty)) (.node 3301152161799 [2] (.node 3301018107923 [2] .empty .empty) (.node 3301152161808 [10] .empty .empty))) (.node 3301152186375 [53] (.node 3301152178190 [27] (.node 3301152178181 [0] .empty .empty) (.node 3301152178199 [24] .empty .empty)) (.node 3301152186393 [19] (.node 3301152186384 [0] .empty .empty) (.node 3301152235527 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk50 : LaneHints := (.node 3301152309255 [26] (.node 3301152251927 [27] (.node 3301152251909 [44] (.node 3301152235545 [0] .empty .empty) (.node 3301152251918 [0] .empty .empty)) (.node 3301152260112 [19] (.node 3301152260103 [50] .empty .empty) (.node 3301152260121 [10] .empty .empty))) (.node 3301152325646 [34] (.node 3301152309273 [0] (.node 3301152309264 [10] .empty .empty) (.node 3301152325637 [27] .empty .empty)) (.node 3301152333831 [19] (.node 3301152325655 [0] .empty .empty) (.node 3301152333840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk51 : LaneHints := .node 3301152235536 [26] residueSplitUniformBenchRoot26R098P01HintChunk49 residueSplitUniformBenchRoot26R098P01HintChunk50
private def residueSplitUniformBenchRoot26R098P01HintChunk52 : LaneHints := .node 3301018066969 [2] residueSplitUniformBenchRoot26R098P01HintChunk48 residueSplitUniformBenchRoot26R098P01HintChunk51
private def residueSplitUniformBenchRoot26R098P01HintChunk53 : LaneHints := (.node 3301219401753 [31,44] (.node 3301219328016 [2] (.node 3301219254297 [31] (.node 3301219254288 [2] (.node 3301219254279 [30] .empty .empty) .empty) (.node 3301219328007 [30] .empty .empty)) (.node 3301219401735 [30] (.node 3301219328025 [23] .empty .empty) (.node 3301219401744 [2] .empty .empty))) (.node 3301353578501 [23] (.node 3301353504782 [34] (.node 3301353504773 [15] .empty .empty) (.node 3301353504791 [0] .empty .empty)) (.node 3301353578519 [24] (.node 3301353578510 [0] .empty .empty) (.node 3301353652229 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk54 : LaneHints := (.node 3301420769284 [6] (.node 3301420621846 [14] (.node 3301420621828 [6] (.node 3301353652247 [24] .empty .empty) (.node 3301420621837 [9] .empty .empty)) (.node 3301420695565 [9] (.node 3301420695556 [6] .empty .empty) (.node 3301420695574 [14] .empty .empty))) (.node 3301621915658 [8] (.node 3301420769302 [14] (.node 3301420769293 [9] .empty .empty) (.node 3301621915649 [38] .empty .empty)) (.node 3301621940231 [8] (.node 3301621915667 [2] .empty .empty) (.node 3301621940240 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk55 : LaneHints := .node 3301353652238 [15] residueSplitUniformBenchRoot26R098P01HintChunk53 residueSplitUniformBenchRoot26R098P01HintChunk54
private def residueSplitUniformBenchRoot26R098P01HintChunk56 : LaneHints := (.node 3301622013968 [38] (.node 3301621989377 [8] (.node 3301621956624 [58] (.node 3301621956615 [14] .empty .empty) (.node 3301621956633 [9] .empty .empty)) (.node 3301621989395 [2] (.node 3301621989386 [12] .empty .empty) (.node 3301622013959 [12] .empty .empty))) (.node 3301622030361 [9] (.node 3301622030343 [14] (.node 3301622013977 [6] .empty .empty) (.node 3301622030352 [58] .empty .empty)) (.node 3301622063114 [38] (.node 3301622063105 [12] .empty .empty) (.node 3301622063123 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk57 : LaneHints := (.node 3301756125209 [19] (.node 3301622104080 [23] (.node 3301622087705 [6] (.node 3301622087696 [8] .empty .empty) (.node 3301622104071 [14] .empty .empty)) (.node 3301756125191 [10] (.node 3301622104089 [9] .empty .empty) (.node 3301756125200 [2] .empty .empty))) (.node 3301756149767 [0] (.node 3301756133390 [10] (.node 3301756133381 [0] .empty .empty) (.node 3301756133399 [27] .empty .empty)) (.node 3301756149785 [26] (.node 3301756149776 [15] .empty .empty) (.node 3301756198919 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk58 : LaneHints := .node 3301622087687 [38] residueSplitUniformBenchRoot26R098P01HintChunk56 residueSplitUniformBenchRoot26R098P01HintChunk57
private def residueSplitUniformBenchRoot26R098P01HintChunk59 : LaneHints := .node 3301621940249 [6] residueSplitUniformBenchRoot26R098P01HintChunk55 residueSplitUniformBenchRoot26R098P01HintChunk58
private def residueSplitUniformBenchRoot26R098P01HintChunk60 : LaneHints := .node 3301152333849 [10] residueSplitUniformBenchRoot26R098P01HintChunk52 residueSplitUniformBenchRoot26R098P01HintChunk59
private def residueSplitUniformBenchRoot26R098P01HintChunk61 : LaneHints := .node 3300749574167 [24] residueSplitUniformBenchRoot26R098P01HintChunk45 residueSplitUniformBenchRoot26R098P01HintChunk60
private def residueSplitUniformBenchRoot26R098P01HintChunk62 : LaneHints := .node 2201841860616 [4] residueSplitUniformBenchRoot26R098P01HintChunk30 residueSplitUniformBenchRoot26R098P01HintChunk61
private def residueSplitUniformBenchRoot26R098P01HintChunk63 : LaneHints := (.node 3301756272656 [19] (.node 3301756223495 [0] (.node 3301756207118 [27] (.node 3301756207109 [10] (.node 3301756198937 [0] .empty .empty) .empty) (.node 3301756207127 [0] .empty .empty)) (.node 3301756223513 [10] (.node 3301756223504 [15] .empty .empty) (.node 3301756272647 [10] .empty .empty))) (.node 3301756280855 [10] (.node 3301756280837 [27] (.node 3301756272665 [0] .empty .empty) (.node 3301756280846 [0] .empty .empty)) (.node 3301756297232 [26] (.node 3301756297223 [0] .empty .empty) (.node 3301756297241 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk64 : LaneHints := (.node 3301957459973 [49] (.node 3301823348761 [29] (.node 3301823348743 [44] (.node 3301823275033 [29] .empty .empty) (.node 3301823348752 [2] .empty .empty)) (.node 3301823422480 [2] (.node 3301823422471 [23] .empty .empty) (.node 3301823422489 [29] .empty .empty))) (.node 3301957533710 [34] (.node 3301957459991 [24] (.node 3301957459982 [0] .empty .empty) (.node 3301957533701 [15] .empty .empty)) (.node 3301957607429 [0] (.node 3301957533719 [0] .empty .empty) (.node 3301957607438 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk65 : LaneHints := .node 3301823275024 [2] residueSplitUniformBenchRoot26R098P01HintChunk63 residueSplitUniformBenchRoot26R098P01HintChunk64
private def residueSplitUniformBenchRoot26R098P01HintChunk66 : LaneHints := (.node 3302024708118 [9] (.node 3302024634381 [44] (.node 3302024560662 [9] (.node 3302024560653 [23] (.node 3302024560644 [6] .empty .empty) .empty) (.node 3302024634372 [6] .empty .empty)) (.node 3302024708100 [6] (.node 3302024634390 [9] .empty .empty) (.node 3302024708109 [77] .empty .empty))) (.node 3302225895431 [12] (.node 3302225879056 [14] (.node 3302225879047 [9] .empty .empty) (.node 3302225879065 [2] .empty .empty)) (.node 3302225895449 [6] (.node 3302225895440 [45] .empty .empty) (.node 3302225920001 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk67 : LaneHints := (.node 3302225993729 [31,49] (.node 3302225952793 [2] (.node 3302225952775 [9] (.node 3302225920019 [2] .empty .empty) (.node 3302225952784 [14] .empty .empty)) (.node 3302225969168 [12] (.node 3302225969159 [8] .empty .empty) (.node 3302225969177 [6] .empty .empty))) (.node 3302226026512 [14] (.node 3302225993747 [2] (.node 3302225993738 [8] .empty .empty) (.node 3302226026503 [9] .empty .empty)) (.node 3302226042887 [45] (.node 3302226026521 [2] .empty .empty) (.node 3302226042896 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk68 : LaneHints := .node 3302225920010 [12] residueSplitUniformBenchRoot26R098P01HintChunk66 residueSplitUniformBenchRoot26R098P01HintChunk67
private def residueSplitUniformBenchRoot26R098P01HintChunk69 : LaneHints := .node 3301957607447 [24] residueSplitUniformBenchRoot26R098P01HintChunk65 residueSplitUniformBenchRoot26R098P01HintChunk68
private def residueSplitUniformBenchRoot26R098P01HintChunk70 : LaneHints := (.node 3302360137751 [0] (.node 3302360121360 [0] (.node 3302226067475 [8] (.node 3302226067466 [49] (.node 3302226067457 [12] .empty .empty) .empty) (.node 3302360121351 [26] .empty .empty)) (.node 3302360137733 [10] (.node 3302360121369 [15] .empty .empty) (.node 3302360137742 [34] .empty .empty))) (.node 3302360195079 [2] (.node 3302360145936 [2] (.node 3302360145927 [19] .empty .empty) (.node 3302360145945 [31,50] .empty .empty)) (.node 3302360195097 [26] (.node 3302360195088 [0] .empty .empty) (.node 3302360211461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk71 : LaneHints := (.node 3302360285189 [69] (.node 3302360219673 [19] (.node 3302360219655 [0] (.node 3302360211479 [24] .empty .empty) (.node 3302360219664 [2] .empty .empty)) (.node 3302360268816 [0] (.node 3302360268807 [2] .empty .empty) (.node 3302360268825 [15] .empty .empty))) (.node 3302360293392 [19] (.node 3302360285207 [10] (.node 3302360285198 [0] .empty .empty) (.node 3302360293383 [0] .empty .empty)) (.node 3302427213831 [29] (.node 3302360293401 [53] .empty .empty) (.node 3302427213840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk72 : LaneHints := .node 3302360211470 [10] residueSplitUniformBenchRoot26R098P01HintChunk70 residueSplitUniformBenchRoot26R098P01HintChunk71
private def residueSplitUniformBenchRoot26R098P01HintChunk73 : LaneHints := (.node 3302561464334 [0] (.node 3302427361287 [29] (.node 3302427287568 [2] (.node 3302427287559 [29] .empty .empty) (.node 3302427287577 [30] .empty .empty)) (.node 3302427361305 [30] (.node 3302427361296 [2] .empty .empty) (.node 3302561464325 [50] .empty .empty))) (.node 3302561538071 [24] (.node 3302561538053 [0] (.node 3302561464343 [24] .empty .empty) (.node 3302561538062 [15] .empty .empty)) (.node 3302561611790 [34] (.node 3302561611781 [15] .empty .empty) (.node 3302561611799 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk74 : LaneHints := (.node 3302628728854 [56] (.node 3302628655117 [14] (.node 3302628581398 [23] (.node 3302628581389 [14] .empty .empty) (.node 3302628655108 [6] .empty .empty)) (.node 3302628728836 [6] (.node 3302628655126 [56] .empty .empty) (.node 3302628728845 [14] .empty .empty))) (.node 3302829899783 [12] (.node 3302829875210 [12] (.node 3302829875201 [8] .empty .empty) (.node 3302829875219 [2] .empty .empty)) (.node 3302829899801 [6] (.node 3302829899792 [45] .empty .empty) (.node 3302829916167 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk75 : LaneHints := .node 3302628581380 [6] residueSplitUniformBenchRoot26R098P01HintChunk73 residueSplitUniformBenchRoot26R098P01HintChunk74
private def residueSplitUniformBenchRoot26R098P01HintChunk76 : LaneHints := .node 3302427213849 [30] residueSplitUniformBenchRoot26R098P01HintChunk72 residueSplitUniformBenchRoot26R098P01HintChunk75
private def residueSplitUniformBenchRoot26R098P01HintChunk77 : LaneHints := .node 3302226042905 [6] residueSplitUniformBenchRoot26R098P01HintChunk69 residueSplitUniformBenchRoot26R098P01HintChunk76
private def residueSplitUniformBenchRoot26R098P01HintChunk78 : LaneHints := (.node 3302829989904 [9] (.node 3302829973511 [45] (.node 3302829948938 [23] (.node 3302829948929 [12] (.node 3302829916185 [2] .empty .empty) .empty) (.node 3302829948947 [8] .empty .empty)) (.node 3302829973529 [6] (.node 3302829973520 [8] .empty .empty) (.node 3302829989895 [31,59] .empty .empty))) (.node 3302830022675 [2] (.node 3302830022657 [23] (.node 3302829989913 [2] .empty .empty) (.node 3302830022666 [8] .empty .empty)) (.node 3302830047248 [12] (.node 3302830047239 [8] .empty .empty) (.node 3302830047257 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk79 : LaneHints := (.node 3302964092951 [0] (.node 3302964084752 [0] (.node 3302830063641 [2] (.node 3302830063632 [9] .empty .empty) (.node 3302964084743 [19] .empty .empty)) (.node 3302964092933 [27] (.node 3302964084761 [10] .empty .empty) (.node 3302964092942 [34] .empty .empty))) (.node 3302964158471 [50] (.node 3302964109328 [10] (.node 3302964109319 [26] .empty .empty) (.node 3302964109337 [0] .empty .empty)) (.node 3302964158489 [10] (.node 3302964158480 [19] .empty .empty) (.node 3302964166661 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk80 : LaneHints := .node 3302830063623 [31,59] residueSplitUniformBenchRoot26R098P01HintChunk78 residueSplitUniformBenchRoot26R098P01HintChunk79
private def residueSplitUniformBenchRoot26R098P01HintChunk81 : LaneHints := (.node 3302964240398 [27] (.node 3302964232199 [53] (.node 3302964183056 [26] (.node 3302964183047 [2] (.node 3302964166679 [27] .empty .empty) .empty) (.node 3302964183065 [0] .empty .empty)) (.node 3302964232217 [19] (.node 3302964232208 [0] .empty .empty) (.node 3302964240389 [0] .empty .empty))) (.node 3302964256793 [0] (.node 3302964256775 [2] (.node 3302964240407 [24] .empty .empty) (.node 3302964256784 [10] .empty .empty)) (.node 3303031234576 [2] (.node 3303031234567 [30] .empty .empty) (.node 3303031234585 [31,44] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk82 : LaneHints := (.node 3303165419543 [24] (.node 3303031382032 [2] (.node 3303031308313 [23] (.node 3303031308304 [2] .empty .empty) (.node 3303031382023 [30] .empty .empty)) (.node 3303165419525 [0] (.node 3303031382041 [31] .empty .empty) (.node 3303165419534 [15] .empty .empty))) (.node 3303165566981 [15] (.node 3303165493262 [0] (.node 3303165493253 [23] .empty .empty) (.node 3303165493271 [24] .empty .empty)) (.node 3303165566999 [0] (.node 3303165566990 [34] .empty .empty) (.node 3303232520196 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk83 : LaneHints := .node 3303031308295 [30] residueSplitUniformBenchRoot26R098P01HintChunk81 residueSplitUniformBenchRoot26R098P01HintChunk82
private def residueSplitUniformBenchRoot26R098P01HintChunk84 : LaneHints := .node 3302964166670 [0] residueSplitUniformBenchRoot26R098P01HintChunk80 residueSplitUniformBenchRoot26R098P01HintChunk83
private def residueSplitUniformBenchRoot26R098P01HintChunk85 : LaneHints := (.node 3303433838608 [23] (.node 3303232667652 [6] (.node 3303232593933 [9] (.node 3303232593924 [6] (.node 3303232520214 [14] .empty .empty) .empty) (.node 3303232593942 [14] .empty .empty)) (.node 3303232667670 [14] (.node 3303232667661 [9] .empty .empty) (.node 3303433838599 [14] .empty .empty))) (.node 3303433855001 [6] (.node 3303433854983 [38] (.node 3303433838617 [9] .empty .empty) (.node 3303433854992 [8] .empty .empty)) (.node 3303433879562 [38] (.node 3303433879553 [12] .empty .empty) (.node 3303433879571 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk86 : LaneHints := (.node 3303433953299 [2] (.node 3303433928720 [38] (.node 3303433912345 [9] (.node 3303433912336 [58] .empty .empty) (.node 3303433928711 [12] .empty .empty)) (.node 3303433953281 [8] (.node 3303433928729 [6] .empty .empty) (.node 3303433953290 [12] .empty .empty))) (.node 3303434002439 [8] (.node 3303433986064 [58] (.node 3303433986055 [14] .empty .empty) (.node 3303433986073 [9] .empty .empty)) (.node 3303434002457 [6] (.node 3303434002448 [12] .empty .empty) (.node 3303434027009 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk87 : LaneHints := .node 3303433912327 [14] residueSplitUniformBenchRoot26R098P01HintChunk85 residueSplitUniformBenchRoot26R098P01HintChunk86
private def residueSplitUniformBenchRoot26R098P01HintChunk88 : LaneHints := (.node 3303568105479 [10] (.node 3303568080921 [10] (.node 3303568080903 [0] (.node 3303434027027 [2] .empty .empty) (.node 3303568080912 [26] .empty .empty)) (.node 3303568097294 [0] (.node 3303568097285 [27] .empty .empty) (.node 3303568097303 [10] .empty .empty))) (.node 3303568154640 [15] (.node 3303568105497 [0] (.node 3303568105488 [19] .empty .empty) (.node 3303568154631 [0] .empty .empty)) (.node 3303568171013 [10] (.node 3303568154649 [10] .empty .empty) (.node 3303568171022 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk89 : LaneHints := (.node 3303568244750 [10] (.node 3303568228359 [0] (.node 3303568179216 [2] (.node 3303568179207 [19] .empty .empty) (.node 3303568179225 [0] .empty .empty)) (.node 3303568228377 [26] (.node 3303568228368 [15] .empty .empty) (.node 3303568244741 [0] .empty .empty))) (.node 3303568252953 [19] (.node 3303568252935 [10] (.node 3303568244759 [27] .empty .empty) (.node 3303568252944 [2] .empty .empty)) (.node 3303635173392 [2] (.node 3303635173383 [23] .empty .empty) (.node 3303635173401 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk90 : LaneHints := .node 3303568171031 [0] residueSplitUniformBenchRoot26R098P01HintChunk88 residueSplitUniformBenchRoot26R098P01HintChunk89
private def residueSplitUniformBenchRoot26R098P01HintChunk91 : LaneHints := .node 3303434027018 [8] residueSplitUniformBenchRoot26R098P01HintChunk87 residueSplitUniformBenchRoot26R098P01HintChunk90
private def residueSplitUniformBenchRoot26R098P01HintChunk92 : LaneHints := .node 3303232520205 [9] residueSplitUniformBenchRoot26R098P01HintChunk84 residueSplitUniformBenchRoot26R098P01HintChunk91
private def residueSplitUniformBenchRoot26R098P01HintChunk93 : LaneHints := .node 3302829916176 [9] residueSplitUniformBenchRoot26R098P01HintChunk77 residueSplitUniformBenchRoot26R098P01HintChunk92
private def residueSplitUniformBenchRoot26R098P01HintChunk94 : LaneHints := (.node 3303769497614 [34] (.node 3303769423877 [0] (.node 3303635320848 [2] (.node 3303635247129 [29] (.node 3303635247120 [2] .empty .empty) .empty) (.node 3303635320857 [29] .empty .empty)) (.node 3303769423895 [24] (.node 3303769423886 [15] .empty .empty) (.node 3303769497605 [15] .empty .empty))) (.node 3303769571351 [24] (.node 3303769571333 [49] (.node 3303769497623 [0] .empty .empty) (.node 3303769571342 [0] .empty .empty)) (.node 3303836540941 [77] (.node 3303836540932 [6] .empty .empty) (.node 3303836540950 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk95 : LaneHints := (.node 3304037834771 [8] (.node 3303836688397 [23] (.node 3303836614678 [9] (.node 3303836614669 [44] .empty .empty) (.node 3303836688388 [6] .empty .empty)) (.node 3304037834753 [12] (.node 3303836688406 [9] .empty .empty) (.node 3304037834762 [49] .empty .empty))) (.node 3304037875719 [9] (.node 3304037859344 [8] (.node 3304037859335 [45] .empty .empty) (.node 3304037859353 [6] .empty .empty)) (.node 3304037875737 [2] (.node 3304037875728 [14] .empty .empty) (.node 3304037908481 [31,49] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk96 : LaneHints := .node 3303836614660 [6] residueSplitUniformBenchRoot26R098P01HintChunk94 residueSplitUniformBenchRoot26R098P01HintChunk95
private def residueSplitUniformBenchRoot26R098P01HintChunk97 : LaneHints := (.node 3304037982218 [12] (.node 3304037949447 [9] (.node 3304037933072 [12] (.node 3304037933063 [8] (.node 3304037908499 [2] .empty .empty) .empty) (.node 3304037933081 [6] .empty .empty)) (.node 3304037949465 [2] (.node 3304037949456 [14] .empty .empty) (.node 3304037982209 [8] .empty .empty))) (.node 3304038006809 [6] (.node 3304038006791 [12] (.node 3304037982227 [2] .empty .empty) (.node 3304038006800 [45] .empty .empty)) (.node 3304038023184 [14] (.node 3304038023175 [9] .empty .empty) (.node 3304038023193 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk98 : LaneHints := (.node 4401334902818 [35] (.node 4400731103311 [42] (.node 4400731103257 [7] (.node 4400730882127 [7] .empty .empty) (.node 4400731103284 [11] .empty .empty)) (.node 4400731324495 [42] (.node 4400731324468 [7] .empty .empty) (.node 4401334902791 [7] .empty .empty))) (.node 4401335124029 [7] (.node 4401335123975 [39] (.node 4401334902845 [11] .empty .empty) (.node 4401335124002 [35] .empty .empty)) (.node 4401335345186 [7] (.node 4401335345159 [39] .empty .empty) (.node 4401335345213 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk99 : LaneHints := .node 4400730882100 [11] residueSplitUniformBenchRoot26R098P01HintChunk97 residueSplitUniformBenchRoot26R098P01HintChunk98
private def residueSplitUniformBenchRoot26R098P01HintChunk100 : LaneHints := .node 3304037908490 [8] residueSplitUniformBenchRoot26R098P01HintChunk96 residueSplitUniformBenchRoot26R098P01HintChunk99
private def residueSplitUniformBenchRoot26R098P01HintChunk101 : LaneHints := (.node 4403146948615 [7] (.node 4402543231055 [7] (.node 4402543231001 [42] (.node 4402543009871 [11] (.node 4402543009844 [36] .empty .empty) .empty) (.node 4402543231028 [36] .empty .empty)) (.node 4402543452212 [7] (.node 4402543452185 [42] .empty .empty) (.node 4402543452239 [11] .empty .empty))) (.node 4403147169826 [7] (.node 4403146948669 [55] (.node 4403146948642 [35] .empty .empty) (.node 4403147169799 [11] .empty .empty)) (.node 4403147390983 [11] (.node 4403147169853 [55] .empty .empty) (.node 4403147391010 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk102 : LaneHints := (.node 4404355203124 [36] (.node 4404354981913 [11] (.node 4404354760756 [36] (.node 4404354760729 [7] .empty .empty) (.node 4404354760783 [61] .empty .empty)) (.node 4404354981967 [61] (.node 4404354981940 [7] .empty .empty) (.node 4404355203097 [11] .empty .empty))) (.node 4404958781501 [39] (.node 4404958781447 [62] (.node 4404355203151 [7] .empty .empty) (.node 4404958781474 [7] .empty .empty)) (.node 4404959002658 [11] (.node 4404959002631 [7] .empty .empty) (.node 4404959002685 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk103 : LaneHints := .node 4403147391037 [7] residueSplitUniformBenchRoot26R098P01HintChunk101 residueSplitUniformBenchRoot26R098P01HintChunk102
private def residueSplitUniformBenchRoot26R098P01HintChunk104 : LaneHints := (.node 4406167330868 [11] (.node 4406166888527 [42] (.node 4404959223869 [7] (.node 4404959223842 [11] .empty .empty) (.node 4406166888500 [7] .empty .empty)) (.node 4406167109684 [11] (.node 4406167109657 [7] .empty .empty) (.node 4406167109711 [42] .empty .empty))) (.node 4406770827325 [11] (.node 4406770827271 [39] (.node 4406167330895 [7] .empty .empty) (.node 4406770827298 [7] .empty .empty)) (.node 4406771048482 [35] (.node 4406771048455 [39] .empty .empty) (.node 4406771048509 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk105 : LaneHints := (.node 4407978860623 [7] (.node 4407978639412 [7] (.node 4406771269693 [11] (.node 4406771269666 [35] .empty .empty) (.node 4407978639385 [42] .empty .empty)) (.node 4407978860569 [42] (.node 4407978639439 [11] .empty .empty) (.node 4407978860596 [36] .empty .empty))) (.node 4408582660103 [11] (.node 4407979081780 [36] (.node 4407979081753 [7] .empty .empty) (.node 4407979081807 [11] .empty .empty)) (.node 4408582660157 [7] (.node 4408582660130 [35] .empty .empty) (.node 4408582881287 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk106 : LaneHints := .node 4406771269639 [7] residueSplitUniformBenchRoot26R098P01HintChunk104 residueSplitUniformBenchRoot26R098P01HintChunk105
private def residueSplitUniformBenchRoot26R098P01HintChunk107 : LaneHints := .node 4404959223815 [62] residueSplitUniformBenchRoot26R098P01HintChunk103 residueSplitUniformBenchRoot26R098P01HintChunk106
private def residueSplitUniformBenchRoot26R098P01HintChunk108 : LaneHints := .node 4402543009817 [7] residueSplitUniformBenchRoot26R098P01HintChunk100 residueSplitUniformBenchRoot26R098P01HintChunk107
private def residueSplitUniformBenchRoot26R098P01HintChunk109 : LaneHints := (.node 4409790988340 [7] (.node 4409790767129 [11] (.node 4408583102498 [35] (.node 4408583102471 [7] (.node 4408582881341 [55] .empty .empty) .empty) (.node 4408583102525 [55] .empty .empty)) (.node 4409790767183 [7] (.node 4409790767156 [36] .empty .empty) (.node 4409790988313 [11] .empty .empty))) (.node 4409791209551 [61] (.node 4409791209497 [7] (.node 4409790988367 [61] .empty .empty) (.node 4409791209524 [36] .empty .empty)) (.node 4410394705954 [11] (.node 4410394705927 [62] .empty .empty) (.node 4410394705981 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk110 : LaneHints := (.node 5500242510011 [28] (.node 4410395148322 [7] (.node 4410394927165 [39] (.node 4410394927138 [11] .empty .empty) (.node 4410395148295 [62] .empty .empty)) (.node 5500242509849 [43] (.node 4410395148349 [39] .empty .empty) (.node 5500242509930 [13] .empty .empty))) (.node 5500243173401 [28] (.node 5500242952298 [20] (.node 5500242952217 [21] .empty .empty) (.node 5500242952379 [13] .empty .empty)) (.node 5500243173563 [22] (.node 5500243173482 [13] .empty .empty) (.node 5500243615769 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk111 : LaneHints := .node 4410394927111 [7] residueSplitUniformBenchRoot26R098P01HintChunk109 residueSplitUniformBenchRoot26R098P01HintChunk110
private def residueSplitUniformBenchRoot26R098P01HintChunk112 : LaneHints := (.node 5505678516330 [21] (.node 5500244279321 [20] (.node 5500243837034 [13] (.node 5500243836953 [57] (.node 5500243615931 [20] .empty .empty) .empty) (.node 5500243837115 [22] .empty .empty)) (.node 5500244279483 [21] (.node 5500244279402 [43] .empty .empty) (.node 5505678516249 [22] .empty .empty))) (.node 5505678958779 [22] (.node 5505678958617 [28] (.node 5505678516411 [20] .empty .empty) (.node 5505678958698 [13] .empty .empty)) (.node 5505679179882 [20] (.node 5505679179801 [21] .empty .empty) (.node 5505679179963 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk113 : LaneHints := (.node 5505680285883 [22] (.node 5505679843434 [43] (.node 5505679622331 [28] (.node 5505679622250 [13] .empty .empty) (.node 5505679843353 [20] .empty .empty)) (.node 5505680285721 [48] (.node 5505679843515 [21] .empty .empty) (.node 5505680285802 [13] .empty .empty))) (.node 5511114588185 [22] (.node 5511114145898 [13] (.node 5511114145817 [28] .empty .empty) (.node 5511114145979 [22] .empty .empty)) (.node 5511114588347 [20] (.node 5511114588266 [21] .empty .empty) (.node 5511114809369 [57] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk114 : LaneHints := .node 5505679622169 [48] residueSplitUniformBenchRoot26R098P01HintChunk112 residueSplitUniformBenchRoot26R098P01HintChunk113
private def residueSplitUniformBenchRoot26R098P01HintChunk115 : LaneHints := .node 5500243615850 [21] residueSplitUniformBenchRoot26R098P01HintChunk111 residueSplitUniformBenchRoot26R098P01HintChunk114
private def residueSplitUniformBenchRoot26R098P01HintChunk116 : LaneHints := (.node 5511115915370 [20] (.node 5511115472921 [43] (.node 5511115251818 [48] (.node 5511115251737 [20] (.node 5511114809531 [22] .empty .empty) .empty) (.node 5511115251899 [21] .empty .empty)) (.node 5511115473083 [28] (.node 5511115473002 [13] .empty .empty) (.node 5511115915289 [21] .empty .empty))) (.node 5516550152379 [21] (.node 5516550152217 [20] (.node 5511115915451 [13] .empty .empty) (.node 5516550152298 [43] .empty .empty)) (.node 5516550594666 [13] (.node 5516550594585 [57] .empty .empty) (.node 5516550594747 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk117 : LaneHints := (.node 5516551479483 [13] (.node 5516551258218 [13] (.node 5516550815931 [20] (.node 5516550815850 [21] .empty .empty) (.node 5516551258137 [28] .empty .empty)) (.node 5516551479321 [21] (.node 5516551258299 [22] .empty .empty) (.node 5516551479402 [20] .empty .empty))) (.node 5521985781785 [48] (.node 5516551921770 [13] (.node 5516551921689 [43] .empty .empty) (.node 5516551921851 [28] .empty .empty)) (.node 5521985781947 [22] (.node 5521985781866 [13] .empty .empty) (.node 5521986224153 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk118 : LaneHints := .node 5516550815769 [22] residueSplitUniformBenchRoot26R098P01HintChunk116 residueSplitUniformBenchRoot26R098P01HintChunk117
private def residueSplitUniformBenchRoot26R098P01HintChunk119 : LaneHints := (.node 5521987108889 [28] (.node 5521986445499 [28] (.node 5521986445337 [48] (.node 5521986224315 [21] .empty .empty) (.node 5521986445418 [13] .empty .empty)) (.node 5521986887786 [20] (.node 5521986887705 [21] .empty .empty) (.node 5521986887867 [13] .empty .empty))) (.node 5521987551338 [21] (.node 5521987109051 [22] (.node 5521987108970 [13] .empty .empty) (.node 5521987551257 [22] .empty .empty)) (.node 5527421788185 [21] (.node 5521987551419 [20] .empty .empty) (.node 5527421788266 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk120 : LaneHints := (.node 5527422894186 [13] (.node 5527422451737 [20] (.node 5527422230634 [13] (.node 5527422230553 [43] .empty .empty) (.node 5527422230715 [28] .empty .empty)) (.node 5527422451899 [21] (.node 5527422451818 [48] .empty .empty) (.node 5527422894105 [57] .empty .empty))) (.node 5527423115451 [20] (.node 5527423115289 [22] (.node 5527422894267 [22] .empty .empty) (.node 5527423115370 [21] .empty .empty)) (.node 5527423557738 [13] (.node 5527423557657 [28] .empty .empty) (.node 5527423557819 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P01HintChunk121 : LaneHints := .node 5527421788347 [13] residueSplitUniformBenchRoot26R098P01HintChunk119 residueSplitUniformBenchRoot26R098P01HintChunk120
private def residueSplitUniformBenchRoot26R098P01HintChunk122 : LaneHints := .node 5521986224234 [43] residueSplitUniformBenchRoot26R098P01HintChunk118 residueSplitUniformBenchRoot26R098P01HintChunk121
private def residueSplitUniformBenchRoot26R098P01HintChunk123 : LaneHints := .node 5511114809450 [13] residueSplitUniformBenchRoot26R098P01HintChunk115 residueSplitUniformBenchRoot26R098P01HintChunk122
private def residueSplitUniformBenchRoot26R098P01HintChunk124 : LaneHints := .node 4408582881314 [7] residueSplitUniformBenchRoot26R098P01HintChunk108 residueSplitUniformBenchRoot26R098P01HintChunk123
private def residueSplitUniformBenchRoot26R098P01HintChunk125 : LaneHints := .node 3303635247111 [44] residueSplitUniformBenchRoot26R098P01HintChunk93 residueSplitUniformBenchRoot26R098P01HintChunk124
private def residueSplitUniformBenchRoot26R098P01HintChunk126 : LaneHints := .node 3301756198928 [2] residueSplitUniformBenchRoot26R098P01HintChunk62 residueSplitUniformBenchRoot26R098P01HintChunk125
def residueSplitUniformBenchRoot26R098P01Hints : LaneHints := residueSplitUniformBenchRoot26R098P01HintChunk126
theorem residueSplitUniformBenchRoot26R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R098P01Atoms residueSplitUniformBenchRoot26R098P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R098P01Atoms residueSplitUniformBenchRoot26R098P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R098
namespace Tetrahedral.Stage3.Astra26R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R098P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R098P01Shot4,residueSplitUniformBenchRoot26R098P01Shot9,residueSplitUniformBenchRoot26R098P01Shot22,residueSplitUniformBenchRoot26R098P01Shot23,residueSplitUniformBenchRoot26R098P01Shot8,residueSplitUniformBenchRoot26R098P01Shot25,residueSplitUniformBenchRoot26R098P01Shot2,residueSplitUniformBenchRoot26R098P01Shot24,residueSplitUniformBenchRoot26R098P01Shot35,residueSplitUniformBenchRoot26R098P01Shot42,residueSplitUniformBenchRoot26R098P01Shot44,residueSplitUniformBenchRoot26R098P01Shot0,residueSplitUniformBenchRoot26R098P01Shot1,residueSplitUniformBenchRoot26R098P01Shot3,residueSplitUniformBenchRoot26R098P01Shot34,residueSplitUniformBenchRoot26R098P01Shot5,residueSplitUniformBenchRoot26R098P01Shot6,residueSplitUniformBenchRoot26R098P01Shot7,residueSplitUniformBenchRoot26R098P01Shot26,residueSplitUniformBenchRoot26R098P01Shot27,residueSplitUniformBenchRoot26R098P01Shot46,residueSplitUniformBenchRoot26R098P01Shot48,residueSplitUniformBenchRoot26R098P02Shot34,residueSplitUniformBenchRoot26R098P01Shot50,residueSplitUniformBenchRoot26R098P01Shot71,residueSplitUniformBenchRoot26R098P01Shot37,residueSplitUniformBenchRoot26R098P01Shot74,residueSplitUniformBenchRoot26R098P01Shot33,residueSplitUniformBenchRoot26R098P02Shot26,residueSplitUniformBenchRoot26R098P01Shot39,residueSplitUniformBenchRoot26R098P01Shot41,residueSplitUniformBenchRoot26R098P02Shot36,residueSplitUniformBenchRoot26R098P01Shot51,residueSplitUniformBenchRoot26R098P01Shot53,residueSplitUniformBenchRoot26R098P01Shot68,residueSplitUniformBenchRoot26R098P01Shot78,residueSplitUniformBenchRoot26R098P01Shot79,residueSplitUniformBenchRoot26R098P01Shot14,residueSplitUniformBenchRoot26R098P01Shot15,residueSplitUniformBenchRoot26R098P01Shot16,residueSplitUniformBenchRoot26R098P01Shot18,residueSplitUniformBenchRoot26R098P01Shot19,residueSplitUniformBenchRoot26R098P02Shot33,residueSplitUniformBenchRoot26R098P01Shot54,residueSplitUniformBenchRoot26R098P01Shot58,residueSplitUniformBenchRoot26R098P01Shot59,residueSplitUniformBenchRoot26R098P01Shot61,residueSplitUniformBenchRoot26R098P01Shot62,residueSplitUniformBenchRoot26R098P01Shot69,residueSplitUniformBenchRoot26R098P01Shot73,residueSplitUniformBenchRoot26R098P01Shot75]
def residueSplitUniformBenchRoot26R098P02Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,18446744073709551615⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,6148914691236517205⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,6148914691236517205⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,2459547111782486289⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,9838263505978427528⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,1157442765409226768⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,2305878194122661888⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,562958543486978⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,2459547111782486289⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,187647121184085⟩]
theorem residueSplitUniformBenchRoot26R098P02Same : residueSplitUniformBenchRoot26R098P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R098P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R098P02HintChunk0 : LaneHints := (.node 1101592002562 [15] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [37,38,39,40,41,44,45,46,47] (.node 2013265920 [37,38,39,40,41,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524910082 [29] (.node 1101524910080 [11] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101592002560 [11] .empty .empty))) (.node 1101592018946 [27] (.node 1101592010754 [15] (.node 1101592010753 [42] (.node 1101592010752 [11] .empty .empty) .empty) (.node 1101592018944 [11] .empty .empty)) (.node 1101659111426 [36] (.node 1101659111425 [15] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk1 : LaneHints := (.node 1101726236673 [15] (.node 1101726220288 [11] (.node 1101659127809 [15] (.node 1101659127808 [11] (.node 1101659119618 [15] .empty .empty) .empty) (.node 1101659127810 [29] .empty .empty)) (.node 1101726228482 [29] (.node 1101726228480 [11] (.node 1101726220289 [36] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty))) (.node 1101793345536 [11] (.node 1101793337344 [11] (.node 1101793329154 [15] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337346 [27] .empty .empty)) (.node 1101860438016 [11] (.node 1101793345538 [15] (.node 1101793345537 [42] .empty .empty) .empty) (.node 1101860438017 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk2 : LaneHints := .node 1101659119617 [27] residueSplitUniformBenchRoot26R098P02HintChunk0 residueSplitUniformBenchRoot26R098P02HintChunk1
private def residueSplitUniformBenchRoot26R098P02HintChunk3 : LaneHints := (.node 2201036529666 [2] (.node 1101860454401 [27] (.node 1101860446210 [29] (.node 1101860446209 [15] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521474 [4] (.node 1101860454402 [15] .empty .empty) .empty) (.node 2201036521480 [18] .empty .empty))) (.node 2201036546050 [3] (.node 2201036537857 [1] (.node 2201036529672 [18] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036537860 [3] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554242 [19] (.node 2201036546056 [4] .empty .empty) .empty) (.node 2201036554248 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk4 : LaneHints := (.node 2201036587015 [34] (.node 2201036578818 [3] (.node 2201036570629 [4] (.node 2201036570626 [19] (.node 2201036562436 [3] .empty .empty) .empty) (.node 2201036570632 [3] .empty .empty)) (.node 2201036587009 [1] (.node 2201036578824 [2] (.node 2201036578821 [22] .empty .empty) .empty) (.node 2201036587012 [3] .empty .empty))) (.node 2201103646724 [34] (.node 2201103630343 [4] (.node 2201103630340 [1] (.node 2201103630337 [9] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646727 [10] .empty .empty) (.node 2201103654916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk5 : LaneHints := .node 2201036562433 [1] residueSplitUniformBenchRoot26R098P02HintChunk3 residueSplitUniformBenchRoot26R098P02HintChunk4
private def residueSplitUniformBenchRoot26R098P02HintChunk6 : LaneHints := .node 1101860438018 [36] residueSplitUniformBenchRoot26R098P02HintChunk2 residueSplitUniformBenchRoot26R098P02HintChunk5
private def residueSplitUniformBenchRoot26R098P02HintChunk7 : LaneHints := (.node 2201237848066 [19] (.node 2201103679492 [4] (.node 2201103671303 [9] (.node 2201103671300 [10] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679489 [22] .empty .empty)) (.node 2201103695876 [9] (.node 2201103695873 [1] (.node 2201103679495 [9] .empty .empty) .empty) (.node 2201103695879 [49] .empty .empty))) (.node 2201237856263 [3] (.node 2201237856257 [1] (.node 2201237848072 [4] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856260 [2] .empty .empty)) (.node 2201237864456 [18] (.node 2201237864453 [3] (.node 2201237864450 [2] .empty .empty) .empty) (.node 2201237872642 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk8 : LaneHints := (.node 2201237897224 [18] (.node 2201237889026 [3] (.node 2201237880836 [2] (.node 2201237880833 [1] (.node 2201237872648 [2] .empty .empty) .empty) (.node 2201237880839 [3] .empty .empty)) (.node 2201237897218 [2] (.node 2201237889032 [2] (.node 2201237889029 [32] .empty .empty) .empty) (.node 2201237897221 [4] .empty .empty))) (.node 2201237913605 [2] (.node 2201237905415 [3] (.node 2201237905412 [2] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201237913602 [19] .empty .empty)) (.node 2201304956932 [4] (.node 2201304956929 [9] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201304956935 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk9 : LaneHints := .node 2201237872645 [50] residueSplitUniformBenchRoot26R098P02HintChunk7 residueSplitUniformBenchRoot26R098P02HintChunk8
private def residueSplitUniformBenchRoot26R098P02HintChunk10 : LaneHints := (.node 2201305006084 [1] (.node 2201304981511 [9] (.node 2201304981505 [4] (.node 2201304965127 [33] (.node 2201304965124 [9] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989703 [9] (.node 2201304989700 [10] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201305006081 [10] .empty .empty))) (.node 2201439174658 [3] (.node 2201305014276 [33] (.node 2201305014273 [1] (.node 2201305006087 [4] .empty .empty) .empty) (.node 2201305014279 [10] .empty .empty)) (.node 2201439182850 [3] (.node 2201439174664 [2] (.node 2201439174661 [4] .empty .empty) .empty) (.node 2201439182853 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk11 : LaneHints := (.node 2201439215617 [1] (.node 2201439199237 [2] (.node 2201439191047 [2] (.node 2201439191044 [25] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439199234 [4] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [2] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439207432 [18] .empty .empty))) (.node 2201439223816 [4] (.node 2201439223810 [2] (.node 2201439215623 [2] (.node 2201439215620 [25] .empty .empty) .empty) (.node 2201439223813 [3] .empty .empty)) (.node 2201439232005 [2] (.node 2201439232002 [19] .empty .empty) (.node 2201439232008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk12 : LaneHints := .node 2201439182856 [2] residueSplitUniformBenchRoot26R098P02HintChunk10 residueSplitUniformBenchRoot26R098P02HintChunk11
private def residueSplitUniformBenchRoot26R098P02HintChunk13 : LaneHints := .node 2201304965121 [1] residueSplitUniformBenchRoot26R098P02HintChunk9 residueSplitUniformBenchRoot26R098P02HintChunk12
private def residueSplitUniformBenchRoot26R098P02HintChunk14 : LaneHints := .node 2201103654919 [22] residueSplitUniformBenchRoot26R098P02HintChunk6 residueSplitUniformBenchRoot26R098P02HintChunk13
private def residueSplitUniformBenchRoot26R098P02HintChunk15 : LaneHints := (.node 2201506308100 [4] (.node 2201506283527 [10] (.node 2201506283521 [4] (.node 2201439240199 [2] (.node 2201439240196 [25] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506299911 [10] (.node 2201506299908 [22] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [10] .empty .empty))) (.node 2201506332679 [4] (.node 2201506324487 [9] (.node 2201506324484 [10] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506349063 [22] (.node 2201506349060 [9] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201640501250 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk16 : LaneHints := (.node 2201640525832 [3] (.node 2201640517634 [3] (.node 2201640509444 [3] (.node 2201640509441 [1] (.node 2201640501256 [18] .empty .empty) .empty) (.node 2201640509447 [34] .empty .empty)) (.node 2201640525826 [19] (.node 2201640517640 [2] (.node 2201640517637 [22] .empty .empty) .empty) (.node 2201640525829 [4] .empty .empty))) (.node 2201640542216 [3] (.node 2201640542210 [19] (.node 2201640534020 [3] (.node 2201640534017 [1] .empty .empty) .empty) (.node 2201640542213 [2] .empty .empty)) (.node 2201640558593 [1] (.node 2201640550408 [4] (.node 2201640550402 [3] .empty .empty) .empty) (.node 2201640558596 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk17 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot26R098P02HintChunk15 residueSplitUniformBenchRoot26R098P02HintChunk16
private def residueSplitUniformBenchRoot26R098P02HintChunk18 : LaneHints := (.node 2201707634692 [4] (.node 2201707610119 [4] (.node 2201707610113 [9] (.node 2201640566792 [18] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707618311 [49] (.node 2201707618308 [9] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707634689 [22] .empty .empty))) (.node 2201707659265 [4] (.node 2201707642884 [10] (.node 2201707642881 [1] (.node 2201707634695 [9] .empty .empty) .empty) (.node 2201707642887 [9] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [22] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667460 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk19 : LaneHints := (.node 2201841852418 [2] (.node 2201841836037 [2] (.node 2201841827848 [4] (.node 2201841827845 [2] (.node 2201841827842 [19] .empty .empty) .empty) (.node 2201841836034 [19] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844225 [1] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841844231 [3] .empty .empty))) (.node 2201841860616 [2] (.node 2201841860610 [3] (.node 2201841852424 [18] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860613 [32] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk20 : LaneHints := .node 2201707667463 [10] residueSplitUniformBenchRoot26R098P02HintChunk18 residueSplitUniformBenchRoot26R098P02HintChunk19
private def residueSplitUniformBenchRoot26R098P02HintChunk21 : LaneHints := .node 2201640566786 [2] residueSplitUniformBenchRoot26R098P02HintChunk17 residueSplitUniformBenchRoot26R098P02HintChunk20
private def residueSplitUniformBenchRoot26R098P02HintChunk22 : LaneHints := (.node 2201908936708 [4] (.node 2201841885192 [18] (.node 2201841885186 [2] (.node 2201841877000 [2] (.node 2201841876997 [50] .empty .empty) .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893383 [3] (.node 2201841893380 [2] (.node 2201841893377 [1] .empty .empty) .empty) (.node 2201908936705 [9] .empty .empty))) (.node 2201908961281 [10] (.node 2201908953092 [33] (.node 2201908953089 [1] (.node 2201908936711 [10] .empty .empty) .empty) (.node 2201908953095 [10] .empty .empty)) (.node 2201908977665 [1] (.node 2201908961287 [4] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908977668 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk23 : LaneHints := (.node 2202043162625 [1] (.node 2201909002244 [9] (.node 2201908985863 [9] (.node 2201908985860 [1] (.node 2201908985857 [4] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2202043154437 [4] (.node 2202043154434 [3] (.node 2201909002247 [33] .empty .empty) .empty) (.node 2202043154440 [2] .empty .empty))) (.node 2202043170824 [3] (.node 2202043170818 [19] (.node 2202043162631 [2] (.node 2202043162628 [25] .empty .empty) .empty) (.node 2202043170821 [2] .empty .empty)) (.node 2202043179016 [4] (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk24 : LaneHints := .node 2201908977671 [9] residueSplitUniformBenchRoot26R098P02HintChunk22 residueSplitUniformBenchRoot26R098P02HintChunk23
private def residueSplitUniformBenchRoot26R098P02HintChunk25 : LaneHints := (.node 2202043211783 [2] (.node 2202043203586 [4] (.node 2202043195397 [3] (.node 2202043195394 [2] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043195400 [18] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [3] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043211780 [25] .empty .empty))) (.node 2202110263300 [1] (.node 2202043219976 [2] (.node 2202043219973 [32] (.node 2202043219970 [3] .empty .empty) .empty) (.node 2202110263297 [4] .empty .empty)) (.node 2202110271492 [9] (.node 2202110271489 [1] (.node 2202110263303 [10] .empty .empty) .empty) (.node 2202110271495 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk26 : LaneHints := (.node 3300548165639 [0] (.node 2202110312449 [10] (.node 2202110296068 [10] (.node 2202110296065 [1] (.node 2202110287879 [4] .empty .empty) .empty) (.node 2202110296071 [9] .empty .empty)) (.node 2202110320644 [22] (.node 2202110320641 [1] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320647 [10] .empty .empty))) (.node 3300548173847 [5] (.node 3300548173829 [43] (.node 3300548165657 [30] (.node 3300548165648 [13] .empty .empty) .empty) (.node 3300548173838 [0] .empty .empty)) (.node 3300548190224 [0] (.node 3300548190215 [5] .empty .empty) (.node 3300548190233 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk27 : LaneHints := .node 2202110287876 [1] residueSplitUniformBenchRoot26R098P02HintChunk25 residueSplitUniformBenchRoot26R098P02HintChunk26
private def residueSplitUniformBenchRoot26R098P02HintChunk28 : LaneHints := .node 2202043187204 [25] residueSplitUniformBenchRoot26R098P02HintChunk24 residueSplitUniformBenchRoot26R098P02HintChunk27
private def residueSplitUniformBenchRoot26R098P02HintChunk29 : LaneHints := .node 2201841876994 [4] residueSplitUniformBenchRoot26R098P02HintChunk21 residueSplitUniformBenchRoot26R098P02HintChunk28
private def residueSplitUniformBenchRoot26R098P02HintChunk30 : LaneHints := .node 2201439240193 [1] residueSplitUniformBenchRoot26R098P02HintChunk14 residueSplitUniformBenchRoot26R098P02HintChunk29
private def residueSplitUniformBenchRoot26R098P02HintChunk31 : LaneHints := (.node 3300548313104 [5] (.node 3300548247575 [14] (.node 3300548247557 [0] (.node 3300548239385 [13] (.node 3300548239376 [5] .empty .empty) .empty) (.node 3300548247566 [5] .empty .empty)) (.node 3300548263961 [16] (.node 3300548263952 [0] (.node 3300548263943 [5] .empty .empty) .empty) (.node 3300548313095 [13] .empty .empty))) (.node 3300548337671 [16] (.node 3300548321294 [21] (.node 3300548321285 [5] (.node 3300548313113 [26] .empty .empty) .empty) (.node 3300548321303 [0] .empty .empty)) (.node 3300749500421 [8] (.node 3300548337689 [8] (.node 3300548337680 [0] .empty .empty) .empty) (.node 3300749500430 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk32 : LaneHints := (.node 3301017960449 [23] (.node 3300749647886 [0] (.node 3300749574167 [14] (.node 3300749574158 [8] (.node 3300749574149 [0] .empty .empty) .empty) (.node 3300749647877 [26] .empty .empty)) (.node 3301017935888 [7] (.node 3301017935879 [6] (.node 3300749647895 [14] .empty .empty) .empty) (.node 3301017935897 [12] .empty .empty))) (.node 3301018009625 [12] (.node 3301018009607 [31] (.node 3301017960467 [7] (.node 3301017960458 [6] .empty .empty) .empty) (.node 3301018009616 [6] .empty .empty)) (.node 3301018034195 [6] (.node 3301018034186 [23] (.node 3301018034177 [7] .empty .empty) .empty) (.node 3301018083335 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk33 : LaneHints := .node 3300749500439 [0] residueSplitUniformBenchRoot26R098P02HintChunk31 residueSplitUniformBenchRoot26R098P02HintChunk32
private def residueSplitUniformBenchRoot26R098P02HintChunk34 : LaneHints := (.node 3301152178199 [14] (.node 3301152161799 [8] (.node 3301018107914 [7] (.node 3301018107905 [6] (.node 3301018083353 [12] .empty .empty) .empty) (.node 3301018107923 [23] .empty .empty)) (.node 3301152178181 [0] (.node 3301152161817 [0] (.node 3301152161808 [5] .empty .empty) .empty) (.node 3301152178190 [17] .empty .empty))) (.node 3301152235536 [16] (.node 3301152186393 [13] (.node 3301152186384 [0] (.node 3301152186375 [30] .empty .empty) .empty) (.node 3301152235527 [8] .empty .empty)) (.node 3301152251918 [0] (.node 3301152251909 [48] (.node 3301152235545 [0] .empty .empty) .empty) (.node 3301152251927 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk35 : LaneHints := (.node 3301152333840 [0] (.node 3301152309273 [0] (.node 3301152309255 [16] (.node 3301152260121 [5] (.node 3301152260112 [13] .empty .empty) .empty) (.node 3301152309264 [5] .empty .empty)) (.node 3301152325655 [0] (.node 3301152325646 [21] (.node 3301152325637 [17] .empty .empty) .empty) (.node 3301152333831 [13] .empty .empty))) (.node 3301353578501 [23] (.node 3301353504782 [21] (.node 3301353504773 [8] (.node 3301152333849 [5] .empty .empty) .empty) (.node 3301353504791 [0] .empty .empty)) (.node 3301353578519 [14] (.node 3301353578510 [0] .empty .empty) (.node 3301353652229 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk36 : LaneHints := .node 3301152260103 [26] residueSplitUniformBenchRoot26R098P02HintChunk34 residueSplitUniformBenchRoot26R098P02HintChunk35
private def residueSplitUniformBenchRoot26R098P02HintChunk37 : LaneHints := .node 3301018083344 [35] residueSplitUniformBenchRoot26R098P02HintChunk33 residueSplitUniformBenchRoot26R098P02HintChunk36
private def residueSplitUniformBenchRoot26R098P02HintChunk38 : LaneHints := (.node 3301621989395 [20] (.node 3301621940231 [6] (.node 3301621915658 [6] (.node 3301621915649 [20] (.node 3301353652247 [14] .empty .empty) .empty) (.node 3301621915667 [7] .empty .empty)) (.node 3301621989377 [6] (.node 3301621940249 [12] (.node 3301621940240 [7] .empty .empty) .empty) (.node 3301621989386 [7] .empty .empty))) (.node 3301622063114 [20] (.node 3301622013977 [12] (.node 3301622013968 [20] (.node 3301622013959 [7] .empty .empty) .empty) (.node 3301622063105 [7] .empty .empty)) (.node 3301622087696 [6] (.node 3301622087687 [20] (.node 3301622063123 [6] .empty .empty) .empty) (.node 3301622087705 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk39 : LaneHints := (.node 3301756198928 [28] (.node 3301756133399 [17] (.node 3301756133381 [0] (.node 3301756125209 [13] (.node 3301756125200 [28] .empty .empty) .empty) (.node 3301756133390 [5] .empty .empty)) (.node 3301756149785 [16] (.node 3301756149776 [8] (.node 3301756149767 [0] .empty .empty) .empty) (.node 3301756198919 [13] .empty .empty))) (.node 3301756223495 [0] (.node 3301756207118 [17] (.node 3301756207109 [5] (.node 3301756198937 [0] .empty .empty) .empty) (.node 3301756207127 [0] .empty .empty)) (.node 3301756272647 [5] (.node 3301756223513 [5] (.node 3301756223504 [8] .empty .empty) .empty) (.node 3301756272656 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk40 : LaneHints := .node 3301756125191 [5] residueSplitUniformBenchRoot26R098P02HintChunk38 residueSplitUniformBenchRoot26R098P02HintChunk39
private def residueSplitUniformBenchRoot26R098P02HintChunk41 : LaneHints := (.node 3301957533701 [8] (.node 3301756297232 [16] (.node 3301756280855 [5] (.node 3301756280846 [0] (.node 3301756280837 [17] .empty .empty) .empty) (.node 3301756297223 [0] .empty .empty)) (.node 3301957459982 [0] (.node 3301957459973 [24] (.node 3301756297241 [5] .empty .empty) .empty) (.node 3301957459991 [14] .empty .empty))) (.node 3301957607447 [14] (.node 3301957607429 [0] (.node 3301957533719 [0] (.node 3301957533710 [21] .empty .empty) .empty) (.node 3301957607438 [8] .empty .empty)) (.node 3302225895449 [12] (.node 3302225895440 [35] (.node 3302225895431 [7] .empty .empty) .empty) (.node 3302225920001 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk42 : LaneHints := (.node 3302226042905 [12] (.node 3302225993729 [24] (.node 3302225969168 [7] (.node 3302225969159 [6] (.node 3302225920019 [24] .empty .empty) .empty) (.node 3302225969177 [12] .empty .empty)) (.node 3302226042887 [31] (.node 3302225993747 [7] (.node 3302225993738 [6] .empty .empty) .empty) (.node 3302226042896 [6] .empty .empty))) (.node 3302360121360 [0] (.node 3302226067475 [6] (.node 3302226067466 [24] (.node 3302226067457 [7] .empty .empty) .empty) (.node 3302360121351 [16] .empty .empty)) (.node 3302360137733 [5] (.node 3302360121369 [8] .empty .empty) (.node 3302360137742 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk43 : LaneHints := .node 3302225920010 [7] residueSplitUniformBenchRoot26R098P02HintChunk41 residueSplitUniformBenchRoot26R098P02HintChunk42
private def residueSplitUniformBenchRoot26R098P02HintChunk44 : LaneHints := .node 3301756272665 [0] residueSplitUniformBenchRoot26R098P02HintChunk40 residueSplitUniformBenchRoot26R098P02HintChunk43
private def residueSplitUniformBenchRoot26R098P02HintChunk45 : LaneHints := .node 3301353652238 [8] residueSplitUniformBenchRoot26R098P02HintChunk37 residueSplitUniformBenchRoot26R098P02HintChunk44
private def residueSplitUniformBenchRoot26R098P02HintChunk46 : LaneHints := (.node 3302360219655 [0] (.node 3302360195088 [0] (.node 3302360145945 [26] (.node 3302360145936 [5] (.node 3302360145927 [13] .empty .empty) .empty) (.node 3302360195079 [5] .empty .empty)) (.node 3302360211470 [5] (.node 3302360211461 [0] (.node 3302360195097 [16] .empty .empty) .empty) (.node 3302360211479 [14] .empty .empty))) (.node 3302360268825 [8] (.node 3302360268807 [5] (.node 3302360219673 [13] (.node 3302360219664 [5] .empty .empty) .empty) (.node 3302360268816 [0] .empty .empty)) (.node 3302360285207 [5] (.node 3302360285198 [0] (.node 3302360285189 [43] .empty .empty) .empty) (.node 3302360293383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk47 : LaneHints := (.node 3302561611799 [0] (.node 3302561538053 [0] (.node 3302561464334 [0] (.node 3302561464325 [26] (.node 3302360293401 [30] .empty .empty) .empty) (.node 3302561464343 [14] .empty .empty)) (.node 3302561611781 [8] (.node 3302561538071 [14] (.node 3302561538062 [8] .empty .empty) .empty) (.node 3302561611790 [21] .empty .empty))) (.node 3302829899792 [35] (.node 3302829875219 [23] (.node 3302829875210 [7] (.node 3302829875201 [6] .empty .empty) .empty) (.node 3302829899783 [7] .empty .empty)) (.node 3302829948938 [23] (.node 3302829948929 [7] (.node 3302829899801 [12] .empty .empty) .empty) (.node 3302829948947 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk48 : LaneHints := .node 3302360293392 [13] residueSplitUniformBenchRoot26R098P02HintChunk46 residueSplitUniformBenchRoot26R098P02HintChunk47
private def residueSplitUniformBenchRoot26R098P02HintChunk49 : LaneHints := (.node 3302964084752 [0] (.node 3302830022675 [7] (.node 3302830022657 [23] (.node 3302829973529 [12] (.node 3302829973520 [6] .empty .empty) .empty) (.node 3302830022666 [6] .empty .empty)) (.node 3302830047257 [12] (.node 3302830047248 [7] (.node 3302830047239 [6] .empty .empty) .empty) (.node 3302964084743 [13] .empty .empty))) (.node 3302964109319 [16] (.node 3302964092942 [21] (.node 3302964092933 [17] (.node 3302964084761 [5] .empty .empty) .empty) (.node 3302964092951 [0] .empty .empty)) (.node 3302964158471 [26] (.node 3302964109337 [0] (.node 3302964109328 [5] .empty .empty) .empty) (.node 3302964158480 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk50 : LaneHints := (.node 3302964240389 [0] (.node 3302964183056 [16] (.node 3302964166679 [17] (.node 3302964166670 [0] (.node 3302964166661 [48] .empty .empty) .empty) (.node 3302964183047 [8] .empty .empty)) (.node 3302964232208 [0] (.node 3302964232199 [30] (.node 3302964183065 [0] .empty .empty) .empty) (.node 3302964232217 [13] .empty .empty))) (.node 3302964256793 [0] (.node 3302964256775 [8] (.node 3302964240407 [14] (.node 3302964240398 [17] .empty .empty) .empty) (.node 3302964256784 [5] .empty .empty)) (.node 3303165419534 [8] (.node 3303165419525 [0] .empty .empty) (.node 3303165419543 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk51 : LaneHints := .node 3302964158489 [5] residueSplitUniformBenchRoot26R098P02HintChunk49 residueSplitUniformBenchRoot26R098P02HintChunk50
private def residueSplitUniformBenchRoot26R098P02HintChunk52 : LaneHints := .node 3302829973511 [31] residueSplitUniformBenchRoot26R098P02HintChunk48 residueSplitUniformBenchRoot26R098P02HintChunk51
private def residueSplitUniformBenchRoot26R098P02HintChunk53 : LaneHints := (.node 3303433879562 [20] (.node 3303165566999 [0] (.node 3303165566981 [8] (.node 3303165493271 [14] (.node 3303165493262 [0] .empty .empty) .empty) (.node 3303165566990 [21] .empty .empty)) (.node 3303433855001 [12] (.node 3303433854992 [6] (.node 3303433854983 [20] .empty .empty) .empty) (.node 3303433879553 [7] .empty .empty))) (.node 3303433953281 [6] (.node 3303433928720 [20] (.node 3303433928711 [7] (.node 3303433879571 [6] .empty .empty) .empty) (.node 3303433928729 [12] .empty .empty)) (.node 3303434002439 [6] (.node 3303433953299 [20] (.node 3303433953290 [7] .empty .empty) .empty) (.node 3303434002448 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk54 : LaneHints := (.node 3303568105479 [5] (.node 3303568080912 [16] (.node 3303434027027 [7] (.node 3303434027018 [6] (.node 3303434027009 [20] .empty .empty) .empty) (.node 3303568080903 [0] .empty .empty)) (.node 3303568097294 [0] (.node 3303568097285 [17] (.node 3303568080921 [5] .empty .empty) .empty) (.node 3303568097303 [5] .empty .empty))) (.node 3303568154649 [5] (.node 3303568154631 [0] (.node 3303568105497 [0] (.node 3303568105488 [13] .empty .empty) .empty) (.node 3303568154640 [8] .empty .empty)) (.node 3303568171022 [17] (.node 3303568171013 [5] .empty .empty) (.node 3303568171031 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk55 : LaneHints := .node 3303434002457 [12] residueSplitUniformBenchRoot26R098P02HintChunk53 residueSplitUniformBenchRoot26R098P02HintChunk54
private def residueSplitUniformBenchRoot26R098P02HintChunk56 : LaneHints := (.node 3303568252944 [28] (.node 3303568228377 [16] (.node 3303568228359 [0] (.node 3303568179225 [0] (.node 3303568179216 [28] .empty .empty) .empty) (.node 3303568228368 [8] .empty .empty)) (.node 3303568244759 [17] (.node 3303568244750 [5] (.node 3303568244741 [0] .empty .empty) .empty) (.node 3303568252935 [5] .empty .empty))) (.node 3303769497605 [8] (.node 3303769423886 [8] (.node 3303769423877 [0] (.node 3303568252953 [13] .empty .empty) .empty) (.node 3303769423895 [14] .empty .empty)) (.node 3303769571333 [24] (.node 3303769497623 [0] (.node 3303769497614 [21] .empty .empty) .empty) (.node 3303769571342 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk57 : LaneHints := (.node 3304037933063 [6] (.node 3304037859344 [6] (.node 3304037834771 [6] (.node 3304037834762 [24] (.node 3304037834753 [7] .empty .empty) .empty) (.node 3304037859335 [31] .empty .empty)) (.node 3304037908490 [6] (.node 3304037908481 [24] (.node 3304037859353 [12] .empty .empty) .empty) (.node 3304037908499 [7] .empty .empty))) (.node 3304037982227 [24] (.node 3304037982209 [6] (.node 3304037933081 [12] (.node 3304037933072 [7] .empty .empty) .empty) (.node 3304037982218 [7] .empty .empty)) (.node 3304038006800 [35] (.node 3304038006791 [7] .empty .empty) (.node 3304038006809 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P02HintChunk58 : LaneHints := .node 3303769571351 [14] residueSplitUniformBenchRoot26R098P02HintChunk56 residueSplitUniformBenchRoot26R098P02HintChunk57
private def residueSplitUniformBenchRoot26R098P02HintChunk59 : LaneHints := .node 3303568179207 [13] residueSplitUniformBenchRoot26R098P02HintChunk55 residueSplitUniformBenchRoot26R098P02HintChunk58
private def residueSplitUniformBenchRoot26R098P02HintChunk60 : LaneHints := .node 3303165493253 [23] residueSplitUniformBenchRoot26R098P02HintChunk52 residueSplitUniformBenchRoot26R098P02HintChunk59
private def residueSplitUniformBenchRoot26R098P02HintChunk61 : LaneHints := .node 3302360137751 [0] residueSplitUniformBenchRoot26R098P02HintChunk45 residueSplitUniformBenchRoot26R098P02HintChunk60
private def residueSplitUniformBenchRoot26R098P02HintChunk62 : LaneHints := .node 3300548239367 [0] residueSplitUniformBenchRoot26R098P02HintChunk30 residueSplitUniformBenchRoot26R098P02HintChunk61
def residueSplitUniformBenchRoot26R098P02Hints : LaneHints := residueSplitUniformBenchRoot26R098P02HintChunk62
theorem residueSplitUniformBenchRoot26R098P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R098P02Atoms residueSplitUniformBenchRoot26R098P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R098P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R098P02Atoms residueSplitUniformBenchRoot26R098P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R098
namespace Tetrahedral.Stage3.Astra26R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R098P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R098P01Shot8,residueSplitUniformBenchRoot26R098P01Shot11,residueSplitUniformBenchRoot26R098P01Shot17,residueSplitUniformBenchRoot26R098P01Shot2,residueSplitUniformBenchRoot26R098P01Shot4,residueSplitUniformBenchRoot26R098P01Shot22,residueSplitUniformBenchRoot26R098P01Shot23,residueSplitUniformBenchRoot26R098P01Shot35,residueSplitUniformBenchRoot26R098P01Shot1,residueSplitUniformBenchRoot26R098P01Shot24,residueSplitUniformBenchRoot26R098P03Shot6,residueSplitUniformBenchRoot26R098P01Shot10,residueSplitUniformBenchRoot26R098P01Shot42,residueSplitUniformBenchRoot26R098P01Shot44,residueSplitUniformBenchRoot26R098P01Shot50,residueSplitUniformBenchRoot26R098P01Shot20,residueSplitUniformBenchRoot26R098P01Shot29,residueSplitUniformBenchRoot26R098P01Shot43,residueSplitUniformBenchRoot26R098P01Shot45,residueSplitUniformBenchRoot26R098P01Shot0,residueSplitUniformBenchRoot26R098P01Shot3,residueSplitUniformBenchRoot26R098P01Shot28,residueSplitUniformBenchRoot26R098P01Shot32,residueSplitUniformBenchRoot26R098P01Shot5,residueSplitUniformBenchRoot26R098P01Shot7,residueSplitUniformBenchRoot26R098P03Shot11,residueSplitUniformBenchRoot26R098P03Shot28,residueSplitUniformBenchRoot26R098P03Shot29,residueSplitUniformBenchRoot26R098P01Shot40,residueSplitUniformBenchRoot26R098P01Shot49,residueSplitUniformBenchRoot26R098P01Shot52,residueSplitUniformBenchRoot26R098P01Shot65,residueSplitUniformBenchRoot26R098P01Shot69,residueSplitUniformBenchRoot26R098P01Shot26,residueSplitUniformBenchRoot26R098P01Shot27,residueSplitUniformBenchRoot26R098P01Shot21,residueSplitUniformBenchRoot26R098P01Shot31,residueSplitUniformBenchRoot26R098P01Shot46,residueSplitUniformBenchRoot26R098P01Shot47,residueSplitUniformBenchRoot26R098P01Shot56,residueSplitUniformBenchRoot26R098P01Shot67,residueSplitUniformBenchRoot26R098P01Shot71,residueSplitUniformBenchRoot26R098P01Shot74,residueSplitUniformBenchRoot26R098P03Shot74,residueSplitUniformBenchRoot26R098P01Shot78,residueSplitUniformBenchRoot26R098P03Shot26,residueSplitUniformBenchRoot26R098P03Shot33,residueSplitUniformBenchRoot26R098P03Shot35,residueSplitUniformBenchRoot26R098P01Shot37,residueSplitUniformBenchRoot26R098P01Shot51,residueSplitUniformBenchRoot26R098P01Shot53,residueSplitUniformBenchRoot26R098P01Shot54,residueSplitUniformBenchRoot26R098P01Shot57,residueSplitUniformBenchRoot26R098P03Shot57,residueSplitUniformBenchRoot26R098P01Shot33,residueSplitUniformBenchRoot26R098P01Shot39,residueSplitUniformBenchRoot26R098P01Shot41,residueSplitUniformBenchRoot26R098P03Shot49,residueSplitUniformBenchRoot26R098P01Shot55,residueSplitUniformBenchRoot26R098P01Shot66,residueSplitUniformBenchRoot26R098P01Shot68,residueSplitUniformBenchRoot26R098P03Shot66,residueSplitUniformBenchRoot26R098P01Shot72,residueSplitUniformBenchRoot26R098P01Shot73,residueSplitUniformBenchRoot26R098P01Shot76,residueSplitUniformBenchRoot26R098P01Shot77,residueSplitUniformBenchRoot26R098P01Shot79,residueSplitUniformBenchRoot26R098P01Shot14,residueSplitUniformBenchRoot26R098P01Shot15,residueSplitUniformBenchRoot26R098P01Shot16,residueSplitUniformBenchRoot26R098P01Shot18,residueSplitUniformBenchRoot26R098P01Shot19,residueSplitUniformBenchRoot26R098P01Shot58,residueSplitUniformBenchRoot26R098P01Shot59,residueSplitUniformBenchRoot26R098P01Shot61,residueSplitUniformBenchRoot26R098P01Shot62,residueSplitUniformBenchRoot26R098P03Shot78,residueSplitUniformBenchRoot26R098P01Shot80,residueSplitUniformBenchRoot26R098P03Shot81]
def residueSplitUniformBenchRoot26R098P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,18446744073709551615⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,6148914691236517205⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(2),73,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(48),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),281,11,9,6,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨10,5,1024,243,(789),253,13,1,0,1,0,281470681743360⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,6148914691236517205⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),281,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,6148914691236517205⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,578730213157372161⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(166),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),953,17,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,9838263505978427528⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,1157442765409226768⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,2305878194122661888⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,562958543486978⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,281470681808895⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot26R098P03Same : residueSplitUniformBenchRoot26R098P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R098P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R098P03HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893698 [61] (.node 1101524893696 [19] (.node 2080374784 [67,68,69,70,71,72,73,74,75] (.node 2013265920 [67,68,69,70,71,72,73,74,75] .empty .empty) .empty) (.node 1101524893697 [66] .empty .empty)) (.node 1101524901889 [23] (.node 1101524901888 [19] .empty .empty) (.node 1101524901890 [61] .empty .empty))) (.node 1101592010752 [19] (.node 1101592002561 [43] (.node 1101592002560 [19] (.node 1101524910082 [55] .empty .empty) .empty) (.node 1101592002562 [23] .empty .empty)) (.node 1101592010754 [23] (.node 1101592010753 [43] .empty .empty) (.node 1101592018944 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk1 : LaneHints := (.node 1101659127809 [23] (.node 1101659119616 [19] (.node 1101659111425 [23] (.node 1101659111424 [19] (.node 1101592018946 [54] .empty .empty) .empty) (.node 1101659111426 [43,66] .empty .empty)) (.node 1101659119618 [23] (.node 1101659119617 [54] .empty .empty) (.node 1101659127808 [19] .empty .empty))) (.node 1101726220290 [61] (.node 1101726220288 [19] (.node 1101659127810 [55] .empty .empty) (.node 1101726220289 [66] .empty .empty)) (.node 1101726228482 [55] (.node 1101726228480 [19] .empty .empty) (.node 1101726236672 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk2 : LaneHints := .node 1101592018945 [43] residueSplitUniformBenchRoot26R098P03HintChunk0 residueSplitUniformBenchRoot26R098P03HintChunk1
private def residueSplitUniformBenchRoot26R098P03HintChunk3 : LaneHints := (.node 1101793345537 [43] (.node 1101793337344 [19] (.node 1101793329153 [43] (.node 1101793329152 [19] (.node 1101726236674 [61] .empty .empty) .empty) (.node 1101793329154 [23] .empty .empty)) (.node 1101793337346 [54] (.node 1101793337345 [43] .empty .empty) (.node 1101793345536 [19] .empty .empty))) (.node 1101860446208 [19] (.node 1101860438017 [23] (.node 1101860438016 [19] (.node 1101793345538 [23] .empty .empty) .empty) (.node 1101860438018 [43,66] .empty .empty)) (.node 1101860446210 [55] (.node 1101860446209 [23] .empty .empty) (.node 1101860454400 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk4 : LaneHints := (.node 2201036537860 [6] (.node 2201036529666 [5] (.node 2201036521477 [6] (.node 2201036521474 [0] (.node 1101860454402 [23] .empty .empty) .empty) (.node 2201036521480 [33] .empty .empty)) (.node 2201036529672 [33] (.node 2201036529669 [6] .empty .empty) (.node 2201036537857 [5] .empty .empty))) (.node 2201036554245 [5] (.node 2201036546056 [0] (.node 2201036546050 [6] .empty .empty) (.node 2201036554242 [34] .empty .empty)) (.node 2201036562433 [5] (.node 2201036554248 [6] .empty .empty) (.node 2201036562436 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk5 : LaneHints := .node 1101860454401 [54] residueSplitUniformBenchRoot26R098P03HintChunk3 residueSplitUniformBenchRoot26R098P03HintChunk4
private def residueSplitUniformBenchRoot26R098P03HintChunk6 : LaneHints := .node 1101726236673 [23] residueSplitUniformBenchRoot26R098P03HintChunk2 residueSplitUniformBenchRoot26R098P03HintChunk5
private def residueSplitUniformBenchRoot26R098P03HintChunk7 : LaneHints := (.node 2201036587015 [60] (.node 2201036578821 [49] (.node 2201036570632 [6] (.node 2201036570629 [0] (.node 2201036570626 [34] .empty .empty) .empty) (.node 2201036578818 [6] .empty .empty)) (.node 2201036587009 [5] (.node 2201036578824 [5] .empty .empty) (.node 2201036587012 [6] .empty .empty))) (.node 2201103638532 [28] (.node 2201103630343 [0] (.node 2201103630340 [29] (.node 2201103630337 [12] .empty .empty) .empty) (.node 2201103638529 [0] .empty .empty)) (.node 2201103646721 [12] (.node 2201103638535 [30] .empty .empty) (.node 2201103646724 [60] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk8 : LaneHints := (.node 2201103671303 [12] (.node 2201103663108 [28] (.node 2201103654919 [29] (.node 2201103654916 [12] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663105 [65] .empty .empty)) (.node 2201103671297 [63] (.node 2201103663111 [0] .empty .empty) (.node 2201103671300 [13] .empty .empty))) (.node 2201103687681 [30] (.node 2201103679492 [0] (.node 2201103679489 [29] .empty .empty) (.node 2201103679495 [12] .empty .empty)) (.node 2201103695873 [13] (.node 2201103687684 [0] .empty .empty) (.node 2201103695876 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk9 : LaneHints := .node 2201103646727 [13] residueSplitUniformBenchRoot26R098P03HintChunk7 residueSplitUniformBenchRoot26R098P03HintChunk8
private def residueSplitUniformBenchRoot26R098P03HintChunk10 : LaneHints := (.node 2201237864456 [33] (.node 2201237856260 [5] (.node 2201237848072 [0] (.node 2201237848069 [5] (.node 2201237848066 [34] .empty .empty) .empty) (.node 2201237856257 [47] .empty .empty)) (.node 2201237864450 [5] (.node 2201237856263 [6] .empty .empty) (.node 2201237864453 [6] .empty .empty))) (.node 2201237880836 [5] (.node 2201237872648 [5] (.node 2201237872642 [0] .empty .empty) (.node 2201237880833 [47] .empty .empty)) (.node 2201237889026 [6] (.node 2201237880839 [6] .empty .empty) (.node 2201237889029 [49] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk11 : LaneHints := (.node 2201237913608 [6] (.node 2201237905412 [5] (.node 2201237897224 [33] (.node 2201237897221 [0] (.node 2201237897218 [5] .empty .empty) .empty) (.node 2201237905409 [47] .empty .empty)) (.node 2201237913602 [34] (.node 2201237905415 [6] .empty .empty) (.node 2201237913605 [5] .empty .empty))) (.node 2201304965121 [13] (.node 2201304956932 [0] (.node 2201304956929 [12] .empty .empty) (.node 2201304956935 [13] .empty .empty)) (.node 2201304965127 [50] (.node 2201304965124 [12] .empty .empty) (.node 2201304973313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk12 : LaneHints := .node 2201237889032 [5] residueSplitUniformBenchRoot26R098P03HintChunk10 residueSplitUniformBenchRoot26R098P03HintChunk11
private def residueSplitUniformBenchRoot26R098P03HintChunk13 : LaneHints := .node 2201103695879 [63] residueSplitUniformBenchRoot26R098P03HintChunk9 residueSplitUniformBenchRoot26R098P03HintChunk12
private def residueSplitUniformBenchRoot26R098P03HintChunk14 : LaneHints := .node 2201036562439 [76] residueSplitUniformBenchRoot26R098P03HintChunk6 residueSplitUniformBenchRoot26R098P03HintChunk13
private def residueSplitUniformBenchRoot26R098P03HintChunk15 : LaneHints := (.node 2201304997895 [28] (.node 2201304989700 [13] (.node 2201304981511 [12] (.node 2201304981508 [13] (.node 2201304981505 [0] .empty .empty) .empty) (.node 2201304989697 [50] .empty .empty)) (.node 2201304997889 [30] (.node 2201304989703 [12] .empty .empty) (.node 2201304997892 [0] .empty .empty))) (.node 2201305014276 [50] (.node 2201305006087 [0] (.node 2201305006084 [12] (.node 2201305006081 [13] .empty .empty) .empty) (.node 2201305014273 [12] .empty .empty)) (.node 2201305022468 [30] (.node 2201305014279 [13] .empty .empty) (.node 2201305022471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk16 : LaneHints := (.node 2201439199234 [0] (.node 2201439182856 [5] (.node 2201439182850 [6] (.node 2201439174664 [5] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439182853 [49] .empty .empty)) (.node 2201439191044 [48] (.node 2201439191041 [6] .empty .empty) (.node 2201439191047 [5] .empty .empty))) (.node 2201439207429 [6] (.node 2201439199240 [6] (.node 2201439199237 [5] .empty .empty) (.node 2201439207426 [5] .empty .empty)) (.node 2201439215617 [6] (.node 2201439207432 [33] .empty .empty) (.node 2201439215620 [48] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk17 : LaneHints := .node 2201439174658 [6] residueSplitUniformBenchRoot26R098P03HintChunk15 residueSplitUniformBenchRoot26R098P03HintChunk16
private def residueSplitUniformBenchRoot26R098P03HintChunk18 : LaneHints := (.node 2201439240199 [5] (.node 2201439232005 [5] (.node 2201439223816 [0] (.node 2201439223813 [6] (.node 2201439223810 [5] .empty .empty) .empty) (.node 2201439232002 [34] .empty .empty)) (.node 2201439240193 [6] (.node 2201439232008 [6] .empty .empty) (.node 2201439240196 [48] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [13] (.node 2201506283521 [0] .empty .empty) (.node 2201506291713 [28] .empty .empty)) (.node 2201506299908 [29] (.node 2201506299905 [12] .empty .empty) (.node 2201506299911 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk19 : LaneHints := (.node 2201506332679 [0] (.node 2201506324481 [29] (.node 2201506316292 [65] (.node 2201506316289 [0] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316295 [30] .empty .empty)) (.node 2201506324487 [12] (.node 2201506324484 [13] .empty .empty) (.node 2201506332676 [13] .empty .empty))) (.node 2201506349057 [13] (.node 2201506340868 [30] (.node 2201506340865 [28] .empty .empty) (.node 2201506340871 [0] .empty .empty)) (.node 2201506349063 [29] (.node 2201506349060 [12] .empty .empty) (.node 2201640501250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk20 : LaneHints := .node 2201506308097 [13] residueSplitUniformBenchRoot26R098P03HintChunk18 residueSplitUniformBenchRoot26R098P03HintChunk19
private def residueSplitUniformBenchRoot26R098P03HintChunk21 : LaneHints := .node 2201439215623 [5] residueSplitUniformBenchRoot26R098P03HintChunk17 residueSplitUniformBenchRoot26R098P03HintChunk20
private def residueSplitUniformBenchRoot26R098P03HintChunk22 : LaneHints := (.node 2201640525829 [0] (.node 2201640517634 [6] (.node 2201640509444 [6] (.node 2201640509441 [5] (.node 2201640501256 [33] .empty .empty) .empty) (.node 2201640509447 [60] .empty .empty)) (.node 2201640517640 [5] (.node 2201640517637 [49] .empty .empty) (.node 2201640525826 [34] .empty .empty))) (.node 2201640542210 [34] (.node 2201640534020 [6] (.node 2201640534017 [5] (.node 2201640525832 [6] .empty .empty) .empty) (.node 2201640534023 [76] .empty .empty)) (.node 2201640542216 [6] (.node 2201640542213 [5] .empty .empty) (.node 2201640550402 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk23 : LaneHints := (.node 2201707618305 [13] (.node 2201640566792 [33] (.node 2201640566786 [5] (.node 2201640558596 [6] (.node 2201640558593 [5] .empty .empty) .empty) (.node 2201640566789 [6] .empty .empty)) (.node 2201707610116 [29] (.node 2201707610113 [12] .empty .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707626500 [0] (.node 2201707618311 [63] (.node 2201707618308 [12] .empty .empty) (.node 2201707626497 [30] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [29] .empty .empty) (.node 2201707634695 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk24 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot26R098P03HintChunk22 residueSplitUniformBenchRoot26R098P03HintChunk23
private def residueSplitUniformBenchRoot26R098P03HintChunk25 : LaneHints := (.node 2201707667457 [12] (.node 2201707651079 [0] (.node 2201707651073 [65] (.node 2201707642887 [12] (.node 2201707642884 [13] .empty .empty) .empty) (.node 2201707651076 [28] .empty .empty)) (.node 2201707659268 [12] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [29] .empty .empty))) (.node 2201707675652 [28] (.node 2201707667463 [13] (.node 2201707667460 [60] .empty .empty) (.node 2201707675649 [0] .empty .empty)) (.node 2201841827842 [34] (.node 2201707675655 [30] .empty .empty) (.node 2201841827845 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk26 : LaneHints := (.node 2201841852424 [33] (.node 2201841844228 [5] (.node 2201841836040 [6] (.node 2201841836037 [5] (.node 2201841836034 [34] .empty .empty) .empty) (.node 2201841844225 [47] .empty .empty)) (.node 2201841852418 [5] (.node 2201841844231 [6] .empty .empty) (.node 2201841852421 [0] .empty .empty))) (.node 2201841868801 [47] (.node 2201841860613 [49] (.node 2201841860610 [6] .empty .empty) (.node 2201841860616 [5] .empty .empty)) (.node 2201841868807 [6] (.node 2201841868804 [5] .empty .empty) (.node 2201841876994 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk27 : LaneHints := .node 2201841827848 [0] residueSplitUniformBenchRoot26R098P03HintChunk25 residueSplitUniformBenchRoot26R098P03HintChunk26
private def residueSplitUniformBenchRoot26R098P03HintChunk28 : LaneHints := .node 2201707642881 [63] residueSplitUniformBenchRoot26R098P03HintChunk24 residueSplitUniformBenchRoot26R098P03HintChunk27
private def residueSplitUniformBenchRoot26R098P03HintChunk29 : LaneHints := .node 2201640501253 [6] residueSplitUniformBenchRoot26R098P03HintChunk21 residueSplitUniformBenchRoot26R098P03HintChunk28
private def residueSplitUniformBenchRoot26R098P03HintChunk30 : LaneHints := .node 2201304973319 [28] residueSplitUniformBenchRoot26R098P03HintChunk14 residueSplitUniformBenchRoot26R098P03HintChunk29
private def residueSplitUniformBenchRoot26R098P03HintChunk31 : LaneHints := (.node 2201908936711 [13] (.node 2201841893380 [5] (.node 2201841885192 [33] (.node 2201841885189 [6] (.node 2201841885186 [5] .empty .empty) .empty) (.node 2201841893377 [47] .empty .empty)) (.node 2201908936705 [12] (.node 2201841893383 [6] .empty .empty) (.node 2201908936708 [0] .empty .empty))) (.node 2201908953095 [13] (.node 2201908953089 [12] (.node 2201908944903 [0] (.node 2201908944900 [30] .empty .empty) .empty) (.node 2201908953092 [50] .empty .empty)) (.node 2201908961284 [12] (.node 2201908961281 [13] .empty .empty) (.node 2201908961287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk32 : LaneHints := (.node 2201908994049 [0] (.node 2201908977671 [12] (.node 2201908977665 [50] (.node 2201908969479 [28] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908977668 [13] .empty .empty)) (.node 2201908985860 [13] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [12] .empty .empty))) (.node 2201909002247 [50] (.node 2201909002241 [13] (.node 2201908994055 [28] .empty .empty) (.node 2201909002244 [12] .empty .empty)) (.node 2202043154437 [0] (.node 2202043154434 [6] .empty .empty) (.node 2202043154440 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk33 : LaneHints := .node 2201908969473 [30] residueSplitUniformBenchRoot26R098P03HintChunk31 residueSplitUniformBenchRoot26R098P03HintChunk32
private def residueSplitUniformBenchRoot26R098P03HintChunk34 : LaneHints := (.node 2202043187201 [6] (.node 2202043170824 [6] (.node 2202043170818 [34] (.node 2202043162631 [5] (.node 2202043162628 [48] .empty .empty) .empty) (.node 2202043170821 [5] .empty .empty)) (.node 2202043179013 [6] (.node 2202043179010 [5] .empty .empty) (.node 2202043179016 [0] .empty .empty))) (.node 2202043195400 [33] (.node 2202043195394 [5] (.node 2202043187207 [5] (.node 2202043187204 [48] .empty .empty) .empty) (.node 2202043195397 [6] .empty .empty)) (.node 2202043203589 [5] (.node 2202043203586 [0] .empty .empty) (.node 2202043203592 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk35 : LaneHints := (.node 2202110271492 [12] (.node 2202043219976 [5] (.node 2202043219970 [6] (.node 2202043211783 [5] (.node 2202043211780 [48] .empty .empty) .empty) (.node 2202043219973 [49] .empty .empty)) (.node 2202110263303 [13] (.node 2202110263297 [0] .empty .empty) (.node 2202110271489 [13] .empty .empty))) (.node 2202110279687 [0] (.node 2202110279681 [28] (.node 2202110271495 [29] .empty .empty) (.node 2202110279684 [30] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [13] .empty .empty) (.node 2202110296065 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk36 : LaneHints := .node 2202043211777 [6] residueSplitUniformBenchRoot26R098P03HintChunk34 residueSplitUniformBenchRoot26R098P03HintChunk35
private def residueSplitUniformBenchRoot26R098P03HintChunk37 : LaneHints := .node 2202043162625 [6] residueSplitUniformBenchRoot26R098P03HintChunk33 residueSplitUniformBenchRoot26R098P03HintChunk36
private def residueSplitUniformBenchRoot26R098P03HintChunk38 : LaneHints := (.node 2202110320647 [13] (.node 2202110312449 [13] (.node 2202110304260 [65] (.node 2202110304257 [0] (.node 2202110296071 [12] .empty .empty) .empty) (.node 2202110304263 [30] .empty .empty)) (.node 2202110320641 [12] (.node 2202110312452 [0] .empty .empty) (.node 2202110320644 [29] .empty .empty))) (.node 3300548165657 [56] (.node 3300548165639 [4] (.node 2202110328836 [0] (.node 2202110328833 [28] .empty .empty) .empty) (.node 3300548165648 [20] .empty .empty)) (.node 3300548173838 [4] (.node 3300548173829 [51] .empty .empty) (.node 3300548173847 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk39 : LaneHints := (.node 3300548321285 [7] (.node 3300548247575 [51] (.node 3300548247557 [4] (.node 3300548239385 [20] (.node 3300548239376 [2] .empty .empty) .empty) (.node 3300548247566 [7] .empty .empty)) (.node 3300548313104 [2] (.node 3300548313095 [20] .empty .empty) (.node 3300548313113 [42] .empty .empty))) (.node 3300615315472 [2] (.node 3300548321303 [4] (.node 3300548321294 [51] .empty .empty) (.node 3300615315463 [17] .empty .empty)) (.node 3300615389191 [17] (.node 3300615315481 [18] .empty .empty) (.node 3300615389200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk40 : LaneHints := .node 3300548239367 [4] residueSplitUniformBenchRoot26R098P03HintChunk38 residueSplitUniformBenchRoot26R098P03HintChunk39
private def residueSplitUniformBenchRoot26R098P03HintChunk41 : LaneHints := (.node 3300749574167 [42] (.node 3300749500430 [53] (.node 3300615462937 [18] (.node 3300615462928 [2] (.node 3300615462919 [17] .empty .empty) .empty) (.node 3300749500421 [7] .empty .empty)) (.node 3300749574149 [4] (.node 3300749500439 [4] .empty .empty) (.node 3300749574158 [7] .empty .empty))) (.node 3300816601092 [8] (.node 3300749647886 [4] (.node 3300749647877 [42] .empty .empty) (.node 3300749647895 [7] .empty .empty)) (.node 3300816601110 [32] (.node 3300816601101 [16] .empty .empty) (.node 3300816650241 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk42 : LaneHints := (.node 3300816748566 [14] (.node 3300816723978 [10] (.node 3300816674829 [16] (.node 3300816674820 [8] (.node 3300816650259 [18] .empty .empty) .empty) (.node 3300816723969 [17] .empty .empty)) (.node 3300816748548 [8] (.node 3300816723987 [18] .empty .empty) (.node 3300816748557 [16] .empty .empty))) (.node 3301017911300 [9] (.node 3300816797706 [10] (.node 3300816797697 [17] .empty .empty) (.node 3300816797715 [18] .empty .empty)) (.node 3301017911318 [3] (.node 3301017911309 [10] .empty .empty) (.node 3301017919495 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk43 : LaneHints := .node 3300816650250 [10] residueSplitUniformBenchRoot26R098P03HintChunk41 residueSplitUniformBenchRoot26R098P03HintChunk42
private def residueSplitUniformBenchRoot26R098P03HintChunk44 : LaneHints := .node 3300615389209 [18] residueSplitUniformBenchRoot26R098P03HintChunk40 residueSplitUniformBenchRoot26R098P03HintChunk43
private def residueSplitUniformBenchRoot26R098P03HintChunk45 : LaneHints := .node 2202110296068 [13] residueSplitUniformBenchRoot26R098P03HintChunk37 residueSplitUniformBenchRoot26R098P03HintChunk44
private def residueSplitUniformBenchRoot26R098P03HintChunk46 : LaneHints := (.node 3301017985037 [10] (.node 3301017960449 [14] (.node 3301017935888 [9] (.node 3301017935879 [3] (.node 3301017919513 [2] .empty .empty) .empty) (.node 3301017935897 [8] .empty .empty)) (.node 3301017960467 [2] (.node 3301017960458 [3] .empty .empty) (.node 3301017985028 [3] .empty .empty))) (.node 3301018009607 [44] (.node 3301017993232 [11] (.node 3301017993223 [40] (.node 3301017985046 [46] .empty .empty) .empty) (.node 3301017993241 [2] .empty .empty)) (.node 3301018009625 [8] (.node 3301018009616 [3] .empty .empty) (.node 3301018034177 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk47 : LaneHints := (.node 3301018083344 [44] (.node 3301018066951 [14] (.node 3301018058765 [3] (.node 3301018058756 [45] (.node 3301018034195 [3] .empty .empty) .empty) (.node 3301018058774 [9] .empty .empty)) (.node 3301018066969 [2] (.node 3301018066960 [11] .empty .empty) (.node 3301018083335 [9] .empty .empty))) (.node 3301018107923 [2] (.node 3301018107905 [3] (.node 3301018083353 [8] .empty .empty) (.node 3301018107914 [9] .empty .empty)) (.node 3301152178190 [24] (.node 3301152178181 [4] .empty .empty) (.node 3301152178199 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk48 : LaneHints := .node 3301018034186 [14] residueSplitUniformBenchRoot26R098P03HintChunk46 residueSplitUniformBenchRoot26R098P03HintChunk47
private def residueSplitUniformBenchRoot26R098P03HintChunk49 : LaneHints := (.node 3301152325637 [24] (.node 3301152251927 [24] (.node 3301152251909 [32] (.node 3301152186393 [20] (.node 3301152186384 [4] .empty .empty) .empty) (.node 3301152251918 [4] .empty .empty)) (.node 3301152260112 [20] (.node 3301152260103 [42] .empty .empty) (.node 3301152260121 [7] .empty .empty))) (.node 3301152333840 [4] (.node 3301152325655 [4] (.node 3301152325646 [53] .empty .empty) (.node 3301152333831 [20] .empty .empty)) (.node 3301219254279 [18] (.node 3301152333849 [7] .empty .empty) (.node 3301219254288 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk50 : LaneHints := (.node 3301353578501 [14] (.node 3301219401753 [32] (.node 3301219401735 [18] (.node 3301219328025 [14] (.node 3301219328016 [2] .empty .empty) .empty) (.node 3301219401744 [2] .empty .empty)) (.node 3301353504782 [14] (.node 3301353504773 [7] .empty .empty) (.node 3301353504791 [4] .empty .empty))) (.node 3301353652238 [7] (.node 3301353578519 [7] (.node 3301353578510 [4] .empty .empty) (.node 3301353652229 [4] .empty .empty)) (.node 3301420572673 [18] (.node 3301353652247 [14] .empty .empty) (.node 3301420572682 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk51 : LaneHints := .node 3301219328007 [18] residueSplitUniformBenchRoot26R098P03HintChunk49 residueSplitUniformBenchRoot26R098P03HintChunk50
private def residueSplitUniformBenchRoot26R098P03HintChunk52 : LaneHints := .node 3301152186375 [56] residueSplitUniformBenchRoot26R098P03HintChunk48 residueSplitUniformBenchRoot26R098P03HintChunk51
private def residueSplitUniformBenchRoot26R098P03HintChunk53 : LaneHints := (.node 3301420695574 [16] (.node 3301420646410 [10] (.node 3301420621846 [16] (.node 3301420621837 [11] (.node 3301420621828 [8] .empty .empty) .empty) (.node 3301420646401 [18] .empty .empty)) (.node 3301420695556 [8] (.node 3301420646419 [40] .empty .empty) (.node 3301420695565 [11] .empty .empty))) (.node 3301420769293 [11] (.node 3301420720147 [14] (.node 3301420720138 [10] (.node 3301420720129 [18] .empty .empty) .empty) (.node 3301420769284 [8] .empty .empty)) (.node 3301621891076 [3] (.node 3301420769302 [16] .empty .empty) (.node 3301621891085 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk54 : LaneHints := (.node 3301621956633 [11] (.node 3301621940240 [9] (.node 3301621915667 [2] (.node 3301621915658 [3] (.node 3301621915649 [37] .empty .empty) .empty) (.node 3301621940231 [3] .empty .empty)) (.node 3301621956615 [16] (.node 3301621940249 [8] .empty .empty) (.node 3301621956624 [59] .empty .empty))) (.node 3301621989377 [3] (.node 3301621964813 [10] (.node 3301621964804 [9] .empty .empty) (.node 3301621964822 [3] .empty .empty)) (.node 3301621989395 [2] (.node 3301621989386 [9] .empty .empty) (.node 3301622013959 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk55 : LaneHints := .node 3301621891094 [46] residueSplitUniformBenchRoot26R098P03HintChunk53 residueSplitUniformBenchRoot26R098P03HintChunk54
private def residueSplitUniformBenchRoot26R098P03HintChunk56 : LaneHints := (.node 3301622063114 [37] (.node 3301622038532 [45] (.node 3301622030352 [59] (.node 3301622030343 [16] (.node 3301622013977 [8] .empty .empty) .empty) (.node 3301622030361 [11] .empty .empty)) (.node 3301622038550 [9] (.node 3301622038541 [3] .empty .empty) (.node 3301622063105 [9] .empty .empty))) (.node 3301622087705 [8] (.node 3301622087687 [37] (.node 3301622063123 [3] .empty .empty) (.node 3301622087696 [3] .empty .empty)) (.node 3301622104080 [14] (.node 3301622104071 [16] .empty .empty) (.node 3301622104089 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk57 : LaneHints := (.node 3301756207109 [7] (.node 3301756133399 [24] (.node 3301756133381 [4] (.node 3301756125209 [20] (.node 3301756125200 [2] .empty .empty) .empty) (.node 3301756133390 [7] .empty .empty)) (.node 3301756198928 [2] (.node 3301756198919 [20] .empty .empty) (.node 3301756198937 [4] .empty .empty))) (.node 3301756272656 [20] (.node 3301756207127 [4] (.node 3301756207118 [24] .empty .empty) (.node 3301756272647 [7] .empty .empty)) (.node 3301756280837 [24] (.node 3301756272665 [4] .empty .empty) (.node 3301756280846 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk58 : LaneHints := .node 3301756125191 [7] residueSplitUniformBenchRoot26R098P03HintChunk56 residueSplitUniformBenchRoot26R098P03HintChunk57
private def residueSplitUniformBenchRoot26R098P03HintChunk59 : LaneHints := .node 3301622013968 [37] residueSplitUniformBenchRoot26R098P03HintChunk55 residueSplitUniformBenchRoot26R098P03HintChunk58
private def residueSplitUniformBenchRoot26R098P03HintChunk60 : LaneHints := .node 3301420572691 [40] residueSplitUniformBenchRoot26R098P03HintChunk52 residueSplitUniformBenchRoot26R098P03HintChunk59
private def residueSplitUniformBenchRoot26R098P03HintChunk61 : LaneHints := .node 3301017919504 [11] residueSplitUniformBenchRoot26R098P03HintChunk45 residueSplitUniformBenchRoot26R098P03HintChunk60
private def residueSplitUniformBenchRoot26R098P03HintChunk62 : LaneHints := .node 2201841877000 [5] residueSplitUniformBenchRoot26R098P03HintChunk30 residueSplitUniformBenchRoot26R098P03HintChunk61
private def residueSplitUniformBenchRoot26R098P03HintChunk63 : LaneHints := (.node 3301957459973 [41] (.node 3301823348761 [17] (.node 3301823348743 [32] (.node 3301823275033 [17] (.node 3301823275024 [2] .empty .empty) .empty) (.node 3301823348752 [2] .empty .empty)) (.node 3301823422480 [2] (.node 3301823422471 [14] .empty .empty) (.node 3301823422489 [17] .empty .empty))) (.node 3301957533719 [4] (.node 3301957533701 [7] (.node 3301957459991 [7] (.node 3301957459982 [4] .empty .empty) .empty) (.node 3301957533710 [53] .empty .empty)) (.node 3301957607438 [7] (.node 3301957607429 [4] .empty .empty) (.node 3301957607447 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk64 : LaneHints := (.node 3302024683521 [57] (.node 3302024609811 [17] (.node 3302024609793 [57] (.node 3302024560662 [11] (.node 3302024560653 [14] .empty .empty) .empty) (.node 3302024609802 [10] .empty .empty)) (.node 3302024634381 [32] (.node 3302024634372 [8] .empty .empty) (.node 3302024634390 [11] .empty .empty))) (.node 3302024708109 [77] (.node 3302024683539 [17] (.node 3302024683530 [10] .empty .empty) (.node 3302024708100 [8] .empty .empty)) (.node 3302024757249 [14] (.node 3302024708118 [11] .empty .empty) (.node 3302024757258 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk65 : LaneHints := .node 3302024560644 [8] residueSplitUniformBenchRoot26R098P03HintChunk63 residueSplitUniformBenchRoot26R098P03HintChunk64
private def residueSplitUniformBenchRoot26R098P03HintChunk66 : LaneHints := (.node 3302225895449 [8] (.node 3302225879056 [16] (.node 3302225870870 [9] (.node 3302225870861 [3] (.node 3302225870852 [45] .empty .empty) .empty) (.node 3302225879047 [11] .empty .empty)) (.node 3302225895431 [9] (.node 3302225879065 [2] .empty .empty) (.node 3302225895440 [44] .empty .empty))) (.node 3302225944589 [10] (.node 3302225920019 [2] (.node 3302225920010 [9] (.node 3302225920001 [3] .empty .empty) .empty) (.node 3302225944580 [9] .empty .empty)) (.node 3302225952775 [11] (.node 3302225944598 [3] .empty .empty) (.node 3302225952784 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk67 : LaneHints := (.node 3302226018326 [46] (.node 3302225993738 [3] (.node 3302225969177 [8] (.node 3302225969168 [9] (.node 3302225969159 [3] .empty .empty) .empty) (.node 3302225993729 [41] .empty .empty)) (.node 3302226018308 [3] (.node 3302225993747 [2] .empty .empty) (.node 3302226018317 [10] .empty .empty))) (.node 3302226042887 [44] (.node 3302226026512 [16] (.node 3302226026503 [11] .empty .empty) (.node 3302226026521 [2] .empty .empty)) (.node 3302226042905 [8] (.node 3302226042896 [3] .empty .empty) (.node 3302226067457 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk68 : LaneHints := .node 3302225952793 [2] residueSplitUniformBenchRoot26R098P03HintChunk66 residueSplitUniformBenchRoot26R098P03HintChunk67
private def residueSplitUniformBenchRoot26R098P03HintChunk69 : LaneHints := .node 3302024757267 [17] residueSplitUniformBenchRoot26R098P03HintChunk65 residueSplitUniformBenchRoot26R098P03HintChunk68
private def residueSplitUniformBenchRoot26R098P03HintChunk70 : LaneHints := (.node 3302360211470 [7] (.node 3302360145927 [20] (.node 3302360137742 [51] (.node 3302360137733 [7] (.node 3302226067475 [3] .empty .empty) .empty) (.node 3302360137751 [4] .empty .empty)) (.node 3302360145945 [42] (.node 3302360145936 [2] .empty .empty) (.node 3302360211461 [4] .empty .empty))) (.node 3302360285189 [51] (.node 3302360219664 [2] (.node 3302360219655 [4] (.node 3302360211479 [51] .empty .empty) .empty) (.node 3302360219673 [20] .empty .empty)) (.node 3302360285207 [7] (.node 3302360285198 [4] .empty .empty) (.node 3302360293383 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk71 : LaneHints := (.node 3302427361296 [2] (.node 3302427287559 [17] (.node 3302427213840 [2] (.node 3302427213831 [17] (.node 3302360293401 [56] .empty .empty) .empty) (.node 3302427213849 [18] .empty .empty)) (.node 3302427287577 [18] (.node 3302427287568 [2] .empty .empty) (.node 3302427361287 [17] .empty .empty))) (.node 3302561464343 [7] (.node 3302561464325 [42] (.node 3302427361305 [18] .empty .empty) (.node 3302561464334 [4] .empty .empty)) (.node 3302561538062 [7] (.node 3302561538053 [4] .empty .empty) (.node 3302561538071 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk72 : LaneHints := .node 3302360293392 [20] residueSplitUniformBenchRoot26R098P03HintChunk70 residueSplitUniformBenchRoot26R098P03HintChunk71
private def residueSplitUniformBenchRoot26R098P03HintChunk73 : LaneHints := (.node 3302628605953 [17] (.node 3302628532243 [18] (.node 3302628532225 [17] (.node 3302561611799 [4] (.node 3302561611790 [53] .empty .empty) .empty) (.node 3302628532234 [10] .empty .empty)) (.node 3302628581389 [16] (.node 3302628581380 [8] .empty .empty) (.node 3302628581398 [14] .empty .empty))) (.node 3302628655117 [16] (.node 3302628605971 [18] (.node 3302628605962 [10] .empty .empty) (.node 3302628655108 [8] .empty .empty)) (.node 3302628679690 [10] (.node 3302628679681 [17] .empty .empty) (.node 3302628679699 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk74 : LaneHints := (.node 3302829899783 [9] (.node 3302829850646 [3] (.node 3302829850628 [9] (.node 3302628728854 [32] (.node 3302628728845 [16] .empty .empty) .empty) (.node 3302829850637 [10] .empty .empty)) (.node 3302829875210 [9] (.node 3302829875201 [3] .empty .empty) (.node 3302829875219 [2] .empty .empty))) (.node 3302829916176 [11] (.node 3302829899801 [8] (.node 3302829899792 [44] .empty .empty) (.node 3302829916167 [14] .empty .empty)) (.node 3302829924356 [45] (.node 3302829916185 [2] .empty .empty) (.node 3302829924365 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk75 : LaneHints := .node 3302628728836 [8] residueSplitUniformBenchRoot26R098P03HintChunk73 residueSplitUniformBenchRoot26R098P03HintChunk74
private def residueSplitUniformBenchRoot26R098P03HintChunk76 : LaneHints := .node 3302561611781 [7] residueSplitUniformBenchRoot26R098P03HintChunk72 residueSplitUniformBenchRoot26R098P03HintChunk75
private def residueSplitUniformBenchRoot26R098P03HintChunk77 : LaneHints := .node 3302226067466 [41] residueSplitUniformBenchRoot26R098P03HintChunk69 residueSplitUniformBenchRoot26R098P03HintChunk76
private def residueSplitUniformBenchRoot26R098P03HintChunk78 : LaneHints := (.node 3302829989913 [2] (.node 3302829973520 [3] (.node 3302829948947 [3] (.node 3302829948938 [14] (.node 3302829948929 [9] .empty .empty) .empty) (.node 3302829973511 [44] .empty .empty)) (.node 3302829989895 [40] (.node 3302829973529 [8] .empty .empty) (.node 3302829989904 [11] .empty .empty))) (.node 3302830022666 [3] (.node 3302829998102 [46] (.node 3302829998093 [10] (.node 3302829998084 [3] .empty .empty) .empty) (.node 3302830022657 [14] .empty .empty)) (.node 3302830047239 [3] (.node 3302830022675 [2] .empty .empty) (.node 3302830047248 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk79 : LaneHints := (.node 3302964092951 [4] (.node 3302964084752 [4] (.node 3302830063641 [2] (.node 3302830063632 [11] (.node 3302830063623 [40] .empty .empty) .empty) (.node 3302964084743 [20] .empty .empty)) (.node 3302964092933 [24] (.node 3302964084761 [7] .empty .empty) (.node 3302964092942 [53] .empty .empty))) (.node 3302964166661 [32] (.node 3302964158480 [20] (.node 3302964158471 [42] .empty .empty) (.node 3302964158489 [7] .empty .empty)) (.node 3302964166679 [24] (.node 3302964166670 [4] .empty .empty) (.node 3302964232199 [56] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk80 : LaneHints := .node 3302830047257 [8] residueSplitUniformBenchRoot26R098P03HintChunk78 residueSplitUniformBenchRoot26R098P03HintChunk79
private def residueSplitUniformBenchRoot26R098P03HintChunk81 : LaneHints := (.node 3303031308304 [2] (.node 3303031234567 [18] (.node 3302964240398 [24] (.node 3302964240389 [4] (.node 3302964232217 [20] .empty .empty) .empty) (.node 3302964240407 [32] .empty .empty)) (.node 3303031234585 [32] (.node 3303031234576 [2] .empty .empty) (.node 3303031308295 [18] .empty .empty))) (.node 3303165419525 [4] (.node 3303031382023 [18] (.node 3303031308313 [14] .empty .empty) (.node 3303031382032 [2] .empty .empty)) (.node 3303165419543 [14] (.node 3303165419534 [7] .empty .empty) (.node 3303165493253 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk82 : LaneHints := (.node 3303232569354 [10] (.node 3303232520196 [8] (.node 3303165566990 [14] (.node 3303165566981 [7] (.node 3303165493271 [7] .empty .empty) .empty) (.node 3303165566999 [4] .empty .empty)) (.node 3303232520214 [16] (.node 3303232520205 [11] .empty .empty) (.node 3303232569345 [18] .empty .empty))) (.node 3303232593942 [16] (.node 3303232593924 [8] (.node 3303232569363 [14] .empty .empty) (.node 3303232593933 [11] .empty .empty)) (.node 3303232643082 [10] (.node 3303232643073 [18] .empty .empty) (.node 3303232643091 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk83 : LaneHints := .node 3303165493262 [4] residueSplitUniformBenchRoot26R098P03HintChunk81 residueSplitUniformBenchRoot26R098P03HintChunk82
private def residueSplitUniformBenchRoot26R098P03HintChunk84 : LaneHints := .node 3302964232208 [4] residueSplitUniformBenchRoot26R098P03HintChunk80 residueSplitUniformBenchRoot26R098P03HintChunk83
private def residueSplitUniformBenchRoot26R098P03HintChunk85 : LaneHints := (.node 3303433838599 [16] (.node 3303232716819 [40] (.node 3303232716801 [18] (.node 3303232667670 [16] (.node 3303232667661 [11] .empty .empty) .empty) (.node 3303232716810 [10] .empty .empty)) (.node 3303433830413 [10] (.node 3303433830404 [3] .empty .empty) (.node 3303433830422 [46] .empty .empty))) (.node 3303433855001 [8] (.node 3303433854983 [37] (.node 3303433838617 [11] (.node 3303433838608 [14] .empty .empty) .empty) (.node 3303433854992 [3] .empty .empty)) (.node 3303433879562 [37] (.node 3303433879553 [9] .empty .empty) (.node 3303433879571 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk86 : LaneHints := (.node 3303433953281 [3] (.node 3303433912345 [11] (.node 3303433912327 [16] (.node 3303433904150 [9] (.node 3303433904141 [3] .empty .empty) .empty) (.node 3303433912336 [59] .empty .empty)) (.node 3303433928720 [37] (.node 3303433928711 [9] .empty .empty) (.node 3303433928729 [8] .empty .empty))) (.node 3303433977869 [10] (.node 3303433953299 [2] (.node 3303433953290 [9] .empty .empty) (.node 3303433977860 [9] .empty .empty)) (.node 3303433986055 [16] (.node 3303433977878 [3] .empty .empty) (.node 3303433986064 [59] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk87 : LaneHints := .node 3303433904132 [45] residueSplitUniformBenchRoot26R098P03HintChunk85 residueSplitUniformBenchRoot26R098P03HintChunk86
private def residueSplitUniformBenchRoot26R098P03HintChunk88 : LaneHints := (.node 3303568097303 [7] (.node 3303434027018 [3] (.node 3303434002457 [8] (.node 3303434002448 [9] (.node 3303434002439 [3] .empty .empty) .empty) (.node 3303434027009 [37] .empty .empty)) (.node 3303568097285 [24] (.node 3303434027027 [2] .empty .empty) (.node 3303568097294 [4] .empty .empty))) (.node 3303568171013 [7] (.node 3303568105488 [20] (.node 3303568105479 [7] .empty .empty) (.node 3303568105497 [4] .empty .empty)) (.node 3303568171031 [4] (.node 3303568171022 [24] .empty .empty) (.node 3303568179207 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk89 : LaneHints := (.node 3303635173392 [2] (.node 3303568252935 [7] (.node 3303568244750 [7] (.node 3303568244741 [4] (.node 3303568179225 [4] .empty .empty) .empty) (.node 3303568244759 [24] .empty .empty)) (.node 3303568252953 [20] (.node 3303568252944 [2] .empty .empty) (.node 3303635173383 [14] .empty .empty))) (.node 3303635247129 [17] (.node 3303635247111 [32] (.node 3303635173401 [17] .empty .empty) (.node 3303635247120 [2] .empty .empty)) (.node 3303635320857 [17] (.node 3303635320848 [2] .empty .empty) (.node 3303769423877 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk90 : LaneHints := .node 3303568179216 [2] residueSplitUniformBenchRoot26R098P03HintChunk88 residueSplitUniformBenchRoot26R098P03HintChunk89
private def residueSplitUniformBenchRoot26R098P03HintChunk91 : LaneHints := .node 3303433986073 [11] residueSplitUniformBenchRoot26R098P03HintChunk87 residueSplitUniformBenchRoot26R098P03HintChunk90
private def residueSplitUniformBenchRoot26R098P03HintChunk92 : LaneHints := .node 3303232667652 [8] residueSplitUniformBenchRoot26R098P03HintChunk84 residueSplitUniformBenchRoot26R098P03HintChunk91
private def residueSplitUniformBenchRoot26R098P03HintChunk93 : LaneHints := .node 3302829924374 [9] residueSplitUniformBenchRoot26R098P03HintChunk77 residueSplitUniformBenchRoot26R098P03HintChunk92
private def residueSplitUniformBenchRoot26R098P03HintChunk94 : LaneHints := (.node 3303836491786 [10] (.node 3303769571333 [41] (.node 3303769497614 [53] (.node 3303769497605 [7] (.node 3303769423895 [41] .empty .empty) .empty) (.node 3303769497623 [4] .empty .empty)) (.node 3303769571351 [7] (.node 3303769571342 [4] .empty .empty) (.node 3303836491777 [14] .empty .empty))) (.node 3303836565505 [57] (.node 3303836540941 [77] (.node 3303836540932 [8] (.node 3303836491795 [17] .empty .empty) .empty) (.node 3303836540950 [11] .empty .empty)) (.node 3303836565523 [17] (.node 3303836565514 [10] .empty .empty) (.node 3303836614660 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk95 : LaneHints := (.node 3304037810189 [3] (.node 3303836688388 [8] (.node 3303836639242 [10] (.node 3303836639233 [57] (.node 3303836614678 [11] .empty .empty) .empty) (.node 3303836639251 [17] .empty .empty)) (.node 3303836688406 [11] (.node 3303836688397 [14] .empty .empty) (.node 3304037810180 [45] .empty .empty))) (.node 3304037834771 [3] (.node 3304037834753 [9] (.node 3304037810198 [9] .empty .empty) (.node 3304037834762 [41] .empty .empty)) (.node 3304037859344 [3] (.node 3304037859335 [44] .empty .empty) (.node 3304037859353 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk96 : LaneHints := .node 3303836614669 [32] residueSplitUniformBenchRoot26R098P03HintChunk94 residueSplitUniformBenchRoot26R098P03HintChunk95
private def residueSplitUniformBenchRoot26R098P03HintChunk97 : LaneHints := (.node 3304037933063 [3] (.node 3304037883926 [46] (.node 3304037883908 [3] (.node 3304037875737 [2] (.node 3304037875728 [16] .empty .empty) .empty) (.node 3304037883917 [10] .empty .empty)) (.node 3304037908490 [3] (.node 3304037908481 [41] .empty .empty) (.node 3304037908499 [2] .empty .empty))) (.node 3304037949456 [16] (.node 3304037933081 [8] (.node 3304037933072 [9] .empty .empty) (.node 3304037949447 [11] .empty .empty)) (.node 3304037957636 [9] (.node 3304037949465 [2] .empty .empty) (.node 3304037957645 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk98 : LaneHints := (.node 3304038023193 [2] (.node 3304038006800 [44] (.node 3304037982227 [2] (.node 3304037982218 [9] (.node 3304037982209 [3] .empty .empty) .empty) (.node 3304038006791 [9] .empty .empty)) (.node 3304038023175 [11] (.node 3304038006809 [8] .empty .empty) (.node 3304038023184 [16] .empty .empty))) (.node 4400328523798 [25] (.node 4400328302641 [26] (.node 4400328302614 [1] .empty .empty) (.node 4400328302668 [27] .empty .empty)) (.node 4400328523852 [27] (.node 4400328523825 [1] .empty .empty) (.node 4400328744982 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk99 : LaneHints := .node 3304037957654 [3] residueSplitUniformBenchRoot26R098P03HintChunk97 residueSplitUniformBenchRoot26R098P03HintChunk98
private def residueSplitUniformBenchRoot26R098P03HintChunk100 : LaneHints := .node 3304037875719 [11] residueSplitUniformBenchRoot26R098P03HintChunk96 residueSplitUniformBenchRoot26R098P03HintChunk99
private def residueSplitUniformBenchRoot26R098P03HintChunk101 : LaneHints := (.node 4400731324495 [39] (.node 4400731103257 [1] (.node 4400730882100 [15] (.node 4400730882073 [78] (.node 4400328745036 [1] .empty .empty) .empty) (.node 4400730882127 [1] .empty .empty)) (.node 4400731103311 [39] (.node 4400731103284 [15] .empty .empty) (.node 4400731324468 [1] .empty .empty))) (.node 4401335124002 [35] (.node 4401334902845 [15] (.node 4401334902818 [35] (.node 4401334902791 [1] .empty .empty) .empty) (.node 4401335123975 [38] .empty .empty)) (.node 4401335345159 [38] (.node 4401335124029 [1] .empty .empty) (.node 4401335345186 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk102 : LaneHints := (.node 4402140725324 [1] (.node 4402140504113 [25] (.node 4402140282956 [26] (.node 4402140282929 [1] (.node 4402140282902 [27] .empty .empty) .empty) (.node 4402140504086 [1] .empty .empty)) (.node 4402140725270 [27] (.node 4402140504140 [26] .empty .empty) (.node 4402140725297 [25] .empty .empty))) (.node 4402543231001 [39] (.node 4402543009844 [36] (.node 4402543009817 [1] .empty .empty) (.node 4402543009871 [15] .empty .empty)) (.node 4402543231055 [1] (.node 4402543231028 [36] .empty .empty) (.node 4402543452185 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk103 : LaneHints := .node 4401335345213 [15] residueSplitUniformBenchRoot26R098P03HintChunk101 residueSplitUniformBenchRoot26R098P03HintChunk102
private def residueSplitUniformBenchRoot26R098P03HintChunk104 : LaneHints := (.node 4403147391010 [35] (.node 4403147169799 [15] (.node 4403146948642 [35] (.node 4403146948615 [1] (.node 4402543452239 [15] .empty .empty) .empty) (.node 4403146948669 [58] .empty .empty)) (.node 4403147169853 [58] (.node 4403147169826 [1] .empty .empty) (.node 4403147390983 [15] .empty .empty))) (.node 4403952181324 [25] (.node 4403952181270 [26] (.node 4403147391037 [1] .empty .empty) (.node 4403952181297 [1] .empty .empty)) (.node 4403952402481 [27] (.node 4403952402454 [26] .empty .empty) (.node 4403952402508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk105 : LaneHints := (.node 4404355203097 [15] (.node 4404354760783 [62] (.node 4404354760729 [1] (.node 4403952623692 [25] (.node 4403952623665 [27] .empty .empty) .empty) (.node 4404354760756 [36] .empty .empty)) (.node 4404354981940 [1] (.node 4404354981913 [15] .empty .empty) (.node 4404354981967 [62] .empty .empty))) (.node 4404958781474 [1] (.node 4404355203151 [1] (.node 4404355203124 [36] .empty .empty) (.node 4404958781447 [64] .empty .empty)) (.node 4404959002631 [1] (.node 4404958781501 [38] .empty .empty) (.node 4404959002658 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk106 : LaneHints := .node 4403952623638 [1] residueSplitUniformBenchRoot26R098P03HintChunk104 residueSplitUniformBenchRoot26R098P03HintChunk105
private def residueSplitUniformBenchRoot26R098P03HintChunk107 : LaneHints := .node 4402543452212 [1] residueSplitUniformBenchRoot26R098P03HintChunk103 residueSplitUniformBenchRoot26R098P03HintChunk106
private def residueSplitUniformBenchRoot26R098P03HintChunk108 : LaneHints := .node 4400328745009 [26] residueSplitUniformBenchRoot26R098P03HintChunk100 residueSplitUniformBenchRoot26R098P03HintChunk107
private def residueSplitUniformBenchRoot26R098P03HintChunk109 : LaneHints := (.node 4405764382796 [27] (.node 4405764161585 [26] (.node 4404959223869 [1] (.node 4404959223842 [15] (.node 4404959223815 [64] .empty .empty) .empty) (.node 4405764161558 [25] .empty .empty)) (.node 4405764382742 [25] (.node 4405764161612 [1] .empty .empty) (.node 4405764382769 [1] .empty .empty))) (.node 4406166888527 [39] (.node 4405764603980 [27] (.node 4405764603953 [26] (.node 4405764603926 [1] .empty .empty) .empty) (.node 4406166888500 [1] .empty .empty)) (.node 4406167109684 [15] (.node 4406167109657 [1] .empty .empty) (.node 4406167109711 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk110 : LaneHints := (.node 4406771269639 [1] (.node 4406770827325 [15] (.node 4406770827271 [38] (.node 4406167330895 [1] (.node 4406167330868 [15] .empty .empty) .empty) (.node 4406770827298 [1] .empty .empty)) (.node 4406771048482 [35] (.node 4406771048455 [38] .empty .empty) (.node 4406771048509 [1] .empty .empty))) (.node 4407576059953 [25] (.node 4406771269693 [15] (.node 4406771269666 [35] .empty .empty) (.node 4407576059926 [27] .empty .empty)) (.node 4407576281110 [1] (.node 4407576059980 [1] .empty .empty) (.node 4407576281137 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk111 : LaneHints := .node 4406167330841 [78] residueSplitUniformBenchRoot26R098P03HintChunk109 residueSplitUniformBenchRoot26R098P03HintChunk110
private def residueSplitUniformBenchRoot26R098P03HintChunk112 : LaneHints := (.node 4407978860623 [1] (.node 4407978639412 [1] (.node 4407576502348 [26] (.node 4407576502321 [1] (.node 4407576502294 [27] .empty .empty) .empty) (.node 4407978639385 [39] .empty .empty)) (.node 4407978860569 [39] (.node 4407978639439 [15] .empty .empty) (.node 4407978860596 [36] .empty .empty))) (.node 4408582660103 [15] (.node 4407979081780 [36] (.node 4407979081753 [1] .empty .empty) (.node 4407979081807 [15] .empty .empty)) (.node 4408582660157 [1] (.node 4408582660130 [35] .empty .empty) (.node 4408582881287 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk113 : LaneHints := (.node 4409388261425 [27] (.node 4409388040214 [1] (.node 4408583102498 [35] (.node 4408583102471 [1] (.node 4408582881341 [58] .empty .empty) .empty) (.node 4408583102525 [58] .empty .empty)) (.node 4409388040268 [25] (.node 4409388040241 [27] .empty .empty) (.node 4409388261398 [26] .empty .empty))) (.node 4409388482636 [25] (.node 4409388482582 [26] (.node 4409388261452 [1] .empty .empty) (.node 4409388482609 [1] .empty .empty)) (.node 4409790767156 [36] (.node 4409790767129 [15] .empty .empty) (.node 4409790767183 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk114 : LaneHints := .node 4408582881314 [1] residueSplitUniformBenchRoot26R098P03HintChunk112 residueSplitUniformBenchRoot26R098P03HintChunk113
private def residueSplitUniformBenchRoot26R098P03HintChunk115 : LaneHints := .node 4407576281164 [26] residueSplitUniformBenchRoot26R098P03HintChunk111 residueSplitUniformBenchRoot26R098P03HintChunk114
private def residueSplitUniformBenchRoot26R098P03HintChunk116 : LaneHints := (.node 4410394927111 [1] (.node 4409791209551 [62] (.node 4409791209497 [1] (.node 4409790988367 [62] (.node 4409790988340 [1] .empty .empty) .empty) (.node 4409791209524 [36] .empty .empty)) (.node 4410394705954 [15] (.node 4410394705927 [64] .empty .empty) (.node 4410394705981 [1] .empty .empty))) (.node 4410395148349 [38] (.node 4410395148295 [64] (.node 4410394927165 [38] (.node 4410394927138 [15] .empty .empty) .empty) (.node 4410395148322 [1] .empty .empty)) (.node 5500242952298 [31] (.node 5500242952217 [22] .empty .empty) (.node 5500242952379 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk117 : LaneHints := (.node 5505679179801 [22] (.node 5500244279483 [21] (.node 5500244279321 [22] (.node 5500243615931 [21] (.node 5500243615850 [31] .empty .empty) .empty) (.node 5500244279402 [31] .empty .empty)) (.node 5505678516330 [31] (.node 5505678516249 [22] .empty .empty) (.node 5505678516411 [21] .empty .empty))) (.node 5505679843434 [31] (.node 5505679179963 [21] (.node 5505679179882 [31] .empty .empty) (.node 5505679843353 [22] .empty .empty)) (.node 5511114588185 [22] (.node 5505679843515 [21] .empty .empty) (.node 5511114588266 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk118 : LaneHints := .node 5500243615769 [22] residueSplitUniformBenchRoot26R098P03HintChunk116 residueSplitUniformBenchRoot26R098P03HintChunk117
private def residueSplitUniformBenchRoot26R098P03HintChunk119 : LaneHints := (.node 5516550152379 [21] (.node 5511115915370 [52] (.node 5511115251899 [21] (.node 5511115251818 [52] (.node 5511115251737 [22] .empty .empty) .empty) (.node 5511115915289 [22] .empty .empty)) (.node 5516550152217 [22] (.node 5511115915451 [21] .empty .empty) (.node 5516550152298 [31] .empty .empty))) (.node 5516551479321 [22] (.node 5516550815850 [31] (.node 5516550815769 [22] .empty .empty) (.node 5516550815931 [21] .empty .empty)) (.node 5516551479483 [21] (.node 5516551479402 [31] .empty .empty) (.node 5521986224153 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk120 : LaneHints := (.node 5527421788266 [52] (.node 5521987551257 [22] (.node 5521986887786 [31] (.node 5521986887705 [22] (.node 5521986224315 [21] .empty .empty) .empty) (.node 5521986887867 [21] .empty .empty)) (.node 5521987551419 [21] (.node 5521987551338 [31] .empty .empty) (.node 5527421788185 [22] .empty .empty))) (.node 5527422451899 [21] (.node 5527422451737 [22] (.node 5527421788347 [21] .empty .empty) (.node 5527422451818 [52] .empty .empty)) (.node 5527423115370 [52] (.node 5527423115289 [22] .empty .empty) (.node 5527423115451 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P03HintChunk121 : LaneHints := .node 5521986224234 [31] residueSplitUniformBenchRoot26R098P03HintChunk119 residueSplitUniformBenchRoot26R098P03HintChunk120
private def residueSplitUniformBenchRoot26R098P03HintChunk122 : LaneHints := .node 5511114588347 [21] residueSplitUniformBenchRoot26R098P03HintChunk118 residueSplitUniformBenchRoot26R098P03HintChunk121
private def residueSplitUniformBenchRoot26R098P03HintChunk123 : LaneHints := .node 4409790988313 [15] residueSplitUniformBenchRoot26R098P03HintChunk115 residueSplitUniformBenchRoot26R098P03HintChunk122
private def residueSplitUniformBenchRoot26R098P03HintChunk124 : LaneHints := .node 4404959002685 [38] residueSplitUniformBenchRoot26R098P03HintChunk108 residueSplitUniformBenchRoot26R098P03HintChunk123
private def residueSplitUniformBenchRoot26R098P03HintChunk125 : LaneHints := .node 3303769423886 [7] residueSplitUniformBenchRoot26R098P03HintChunk93 residueSplitUniformBenchRoot26R098P03HintChunk124
private def residueSplitUniformBenchRoot26R098P03HintChunk126 : LaneHints := .node 3301756280855 [7] residueSplitUniformBenchRoot26R098P03HintChunk62 residueSplitUniformBenchRoot26R098P03HintChunk125
def residueSplitUniformBenchRoot26R098P03Hints : LaneHints := residueSplitUniformBenchRoot26R098P03HintChunk126
theorem residueSplitUniformBenchRoot26R098P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R098P03Atoms residueSplitUniformBenchRoot26R098P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R098P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R098P03Atoms residueSplitUniformBenchRoot26R098P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R098
namespace Tetrahedral.Stage3.Astra26R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R098P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R098P01Shot9,residueSplitUniformBenchRoot26R098P01Shot8,residueSplitUniformBenchRoot26R098P01Shot22,residueSplitUniformBenchRoot26R098P01Shot23,residueSplitUniformBenchRoot26R098P01Shot1,residueSplitUniformBenchRoot26R098P01Shot4,residueSplitUniformBenchRoot26R098P01Shot2,residueSplitUniformBenchRoot26R098P01Shot24,residueSplitUniformBenchRoot26R098P01Shot34,residueSplitUniformBenchRoot26R098P01Shot35,residueSplitUniformBenchRoot26R098P01Shot42,residueSplitUniformBenchRoot26R098P01Shot44,residueSplitUniformBenchRoot26R098P01Shot0,residueSplitUniformBenchRoot26R098P01Shot50,residueSplitUniformBenchRoot26R098P01Shot5,residueSplitUniformBenchRoot26R098P01Shot7,residueSplitUniformBenchRoot26R098P01Shot10,residueSplitUniformBenchRoot26R098P01Shot29,residueSplitUniformBenchRoot26R098P04Shot50,residueSplitUniformBenchRoot26R098P01Shot26,residueSplitUniformBenchRoot26R098P01Shot27,residueSplitUniformBenchRoot26R098P01Shot46,residueSplitUniformBenchRoot26R098P01Shot40,residueSplitUniformBenchRoot26R098P01Shot49,residueSplitUniformBenchRoot26R098P01Shot52,residueSplitUniformBenchRoot26R098P01Shot71,residueSplitUniformBenchRoot26R098P03Shot74,residueSplitUniformBenchRoot26R098P01Shot37,residueSplitUniformBenchRoot26R098P01Shot51,residueSplitUniformBenchRoot26R098P03Shot57,residueSplitUniformBenchRoot26R098P01Shot33,residueSplitUniformBenchRoot26R098P01Shot39,residueSplitUniformBenchRoot26R098P02Shot36,residueSplitUniformBenchRoot26R098P01Shot53,residueSplitUniformBenchRoot26R098P01Shot54,residueSplitUniformBenchRoot26R098P01Shot60,residueSplitUniformBenchRoot26R098P03Shot66,residueSplitUniformBenchRoot26R098P01Shot69,residueSplitUniformBenchRoot26R098P01Shot78,residueSplitUniformBenchRoot26R098P01Shot79,residueSplitUniformBenchRoot26R098P01Shot14,residueSplitUniformBenchRoot26R098P01Shot15,residueSplitUniformBenchRoot26R098P01Shot16,residueSplitUniformBenchRoot26R098P01Shot18,residueSplitUniformBenchRoot26R098P01Shot19,residueSplitUniformBenchRoot26R098P01Shot58,residueSplitUniformBenchRoot26R098P01Shot59,residueSplitUniformBenchRoot26R098P01Shot61,residueSplitUniformBenchRoot26R098P01Shot62,residueSplitUniformBenchRoot26R098P01Shot74,residueSplitUniformBenchRoot26R098P01Shot77,residueSplitUniformBenchRoot26R098P03Shot78,residueSplitUniformBenchRoot26R098P01Shot80]
def residueSplitUniformBenchRoot26R098P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,6148914691236517205⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,6148914691236517205⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,578730213157372161⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,9838263505978427528⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,1157442765409226768⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,2305878194122661888⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,562958543486978⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot26R098P04Same : residueSplitUniformBenchRoot26R098P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R098P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R098P04HintChunk0 : LaneHints := (.node 1101524910082 [31] (.node 1101524893698 [36] (.node 1101524893696 [12] (.node 2080374784 [40,41,42,43,44,45,46,47,48] (.node 2013265920 [40,41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [39] .empty .empty)) (.node 1101524901890 [36] (.node 1101524901889 [14] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010753 [26] (.node 1101592002562 [14] (.node 1101592002561 [26] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018945 [26] (.node 1101592018944 [12] (.node 1101592010754 [14] .empty .empty) .empty) (.node 1101592018946 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk1 : LaneHints := (.node 1101726220289 [39] (.node 1101659119618 [14] (.node 1101659119616 [12] (.node 1101659111426 [26,39] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119617 [30] .empty .empty)) (.node 1101659127810 [31] (.node 1101659127809 [14] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220288 [12] .empty .empty))) (.node 1101726236673 [14] (.node 1101726228482 [31] (.node 1101726228480 [12] (.node 1101726220290 [36] .empty .empty) .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329153 [26] (.node 1101793329152 [12] (.node 1101726236674 [36] .empty .empty) .empty) (.node 1101793329154 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk2 : LaneHints := .node 1101659111424 [12] residueSplitUniformBenchRoot26R098P04HintChunk0 residueSplitUniformBenchRoot26R098P04HintChunk1
private def residueSplitUniformBenchRoot26R098P04HintChunk3 : LaneHints := (.node 1101860446209 [14] (.node 1101793345538 [14] (.node 1101793345536 [12] (.node 1101793337346 [30] (.node 1101793337345 [26] .empty .empty) .empty) (.node 1101793345537 [26] .empty .empty)) (.node 1101860438018 [26,39] (.node 1101860438017 [14] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446208 [12] .empty .empty))) (.node 2201036521474 [1] (.node 1101860454401 [30] (.node 1101860454400 [12] (.node 1101860446210 [31] .empty .empty) .empty) (.node 1101860454402 [14] .empty .empty)) (.node 2201036529666 [2] (.node 2201036521480 [19] (.node 2201036521477 [3] .empty .empty) .empty) (.node 2201036529669 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk4 : LaneHints := (.node 2201036562436 [3] (.node 2201036546056 [1] (.node 2201036537863 [18] (.node 2201036537860 [3] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546050 [3] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [2] (.node 2201036554242 [20] .empty .empty) .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036578818 [3] (.node 2201036570629 [1] (.node 2201036570626 [20] (.node 2201036562439 [18] .empty .empty) .empty) (.node 2201036570632 [3] .empty .empty)) (.node 2201036587009 [0] (.node 2201036578824 [2] (.node 2201036578821 [28] .empty .empty) .empty) (.node 2201036587012 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk5 : LaneHints := .node 2201036529672 [19] residueSplitUniformBenchRoot26R098P04HintChunk3 residueSplitUniformBenchRoot26R098P04HintChunk4
private def residueSplitUniformBenchRoot26R098P04HintChunk6 : LaneHints := .node 1101793337344 [12] residueSplitUniformBenchRoot26R098P04HintChunk2 residueSplitUniformBenchRoot26R098P04HintChunk5
private def residueSplitUniformBenchRoot26R098P04HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103638532 [22] (.node 2201103630343 [1] (.node 2201103630340 [0] (.node 2201103630337 [10] .empty .empty) .empty) (.node 2201103638529 [1] .empty .empty)) (.node 2201103646724 [51] (.node 2201103646721 [0] (.node 2201103638535 [24] .empty .empty) .empty) (.node 2201103646727 [11] .empty .empty))) (.node 2201103663111 [1] (.node 2201103663105 [0] (.node 2201103654919 [23] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663108 [22] .empty .empty)) (.node 2201103671303 [10] (.node 2201103671300 [11] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103679489 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk8 : LaneHints := (.node 2201237848072 [1] (.node 2201103695873 [0] (.node 2201103687684 [1] (.node 2201103687681 [0] (.node 2201103679495 [10] .empty .empty) .empty) (.node 2201103687687 [18] .empty .empty)) (.node 2201237848066 [20] (.node 2201103695879 [18] (.node 2201103695876 [10] .empty .empty) .empty) (.node 2201237848069 [2] .empty .empty))) (.node 2201237864453 [3] (.node 2201237856263 [3] (.node 2201237856260 [2] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872642 [1] (.node 2201237864456 [19] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk9 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot26R098P04HintChunk7 residueSplitUniformBenchRoot26R098P04HintChunk8
private def residueSplitUniformBenchRoot26R098P04HintChunk10 : LaneHints := (.node 2201237905415 [3] (.node 2201237897218 [2] (.node 2201237889029 [28] (.node 2201237889026 [3] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237889032 [2] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897224 [19] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905412 [2] .empty .empty))) (.node 2201304956932 [1] (.node 2201237913608 [3] (.node 2201237913605 [2] (.node 2201237913602 [20] .empty .empty) .empty) (.node 2201304956929 [10] .empty .empty)) (.node 2201304965124 [10] (.node 2201304965121 [0] (.node 2201304956935 [11] .empty .empty) .empty) (.node 2201304965127 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk11 : LaneHints := (.node 2201304997895 [22] (.node 2201304989697 [0] (.node 2201304981508 [0] (.node 2201304981505 [1] (.node 2201304973319 [22] .empty .empty) .empty) (.node 2201304981511 [10] .empty .empty)) (.node 2201304997889 [0] (.node 2201304989703 [10] (.node 2201304989700 [11] .empty .empty) .empty) (.node 2201304997892 [1] .empty .empty))) (.node 2201305014276 [33] (.node 2201305006087 [1] (.node 2201305006084 [0] (.node 2201305006081 [11] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022468 [24] (.node 2201305022465 [0] (.node 2201305014279 [11] .empty .empty) .empty) (.node 2201305022471 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk12 : LaneHints := .node 2201304973313 [1] residueSplitUniformBenchRoot26R098P04HintChunk10 residueSplitUniformBenchRoot26R098P04HintChunk11
private def residueSplitUniformBenchRoot26R098P04HintChunk13 : LaneHints := .node 2201237880836 [2] residueSplitUniformBenchRoot26R098P04HintChunk9 residueSplitUniformBenchRoot26R098P04HintChunk12
private def residueSplitUniformBenchRoot26R098P04HintChunk14 : LaneHints := .node 2201036587015 [18] residueSplitUniformBenchRoot26R098P04HintChunk6 residueSplitUniformBenchRoot26R098P04HintChunk13
private def residueSplitUniformBenchRoot26R098P04HintChunk15 : LaneHints := (.node 2201439199237 [2] (.node 2201439182856 [2] (.node 2201439182850 [3] (.node 2201439174664 [2] (.node 2201439174661 [1] .empty .empty) .empty) (.node 2201439182853 [28] .empty .empty)) (.node 2201439191047 [2] (.node 2201439191044 [27] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty))) (.node 2201439215617 [0] (.node 2201439207429 [3] (.node 2201439207426 [2] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439207432 [19] .empty .empty)) (.node 2201439223810 [2] (.node 2201439215623 [2] (.node 2201439215620 [27] .empty .empty) .empty) (.node 2201439223813 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk16 : LaneHints := (.node 2201506291713 [0] (.node 2201439240196 [27] (.node 2201439232008 [3] (.node 2201439232005 [2] (.node 2201439232002 [20] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [1] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506283527 [11] .empty .empty))) (.node 2201506299911 [11] (.node 2201506299905 [0] (.node 2201506291719 [18] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506299908 [23] .empty .empty)) (.node 2201506316289 [1] (.node 2201506308100 [1] (.node 2201506308097 [11] .empty .empty) .empty) (.node 2201506316292 [50] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk17 : LaneHints := .node 2201439223816 [1] residueSplitUniformBenchRoot26R098P04HintChunk15 residueSplitUniformBenchRoot26R098P04HintChunk16
private def residueSplitUniformBenchRoot26R098P04HintChunk18 : LaneHints := (.node 2201506349060 [10] (.node 2201506332679 [1] (.node 2201506324487 [10] (.node 2201506324484 [11] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340868 [24] (.node 2201506340865 [0] .empty .empty) .empty) (.node 2201506349057 [0] .empty .empty))) (.node 2201640509441 [0] (.node 2201640501253 [3] (.node 2201640501250 [1] (.node 2201506349063 [23] .empty .empty) .empty) (.node 2201640501256 [19] .empty .empty)) (.node 2201640517634 [3] (.node 2201640509447 [18] (.node 2201640509444 [3] .empty .empty) .empty) (.node 2201640517637 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk19 : LaneHints := (.node 2201640550402 [3] (.node 2201640534020 [3] (.node 2201640525832 [3] (.node 2201640525829 [1] (.node 2201640525826 [20] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542213 [2] (.node 2201640542210 [20] (.node 2201640534023 [18] .empty .empty) .empty) (.node 2201640542216 [3] .empty .empty))) (.node 2201640566786 [2] (.node 2201640558596 [3] (.node 2201640558593 [0] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640558599 [18] .empty .empty)) (.node 2201707610113 [10] (.node 2201640566792 [19] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707610116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk20 : LaneHints := .node 2201640517640 [2] residueSplitUniformBenchRoot26R098P04HintChunk18 residueSplitUniformBenchRoot26R098P04HintChunk19
private def residueSplitUniformBenchRoot26R098P04HintChunk21 : LaneHints := .node 2201506316295 [24] residueSplitUniformBenchRoot26R098P04HintChunk17 residueSplitUniformBenchRoot26R098P04HintChunk20
private def residueSplitUniformBenchRoot26R098P04HintChunk22 : LaneHints := (.node 2201707642881 [0] (.node 2201707626500 [1] (.node 2201707618311 [18] (.node 2201707618308 [10] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626497 [0] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634689 [23] (.node 2201707626503 [18] .empty .empty) .empty) (.node 2201707634695 [10] .empty .empty))) (.node 2201707651079 [1] (.node 2201707651073 [0] (.node 2201707642887 [10] (.node 2201707642884 [11] .empty .empty) .empty) (.node 2201707651076 [22] .empty .empty)) (.node 2201707659271 [23] (.node 2201707659268 [0] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk23 : LaneHints := (.node 2201841836040 [3] (.node 2201841827842 [20] (.node 2201707675652 [22] (.node 2201707675649 [1] (.node 2201707667463 [11] .empty .empty) .empty) (.node 2201707675655 [24] .empty .empty)) (.node 2201841836034 [20] (.node 2201841827848 [1] (.node 2201841827845 [2] .empty .empty) .empty) (.node 2201841836037 [2] .empty .empty))) (.node 2201841852421 [1] (.node 2201841844231 [3] (.node 2201841844228 [2] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841860613 [28] (.node 2201841860610 [3] (.node 2201841852424 [19] .empty .empty) .empty) (.node 2201841860616 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk24 : LaneHints := .node 2201707667460 [51] residueSplitUniformBenchRoot26R098P04HintChunk22 residueSplitUniformBenchRoot26R098P04HintChunk23
private def residueSplitUniformBenchRoot26R098P04HintChunk25 : LaneHints := (.node 2201841893383 [3] (.node 2201841885186 [2] (.node 2201841876994 [1] (.node 2201841868807 [3] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841877000 [2] .empty .empty)) (.node 2201841893377 [0] (.node 2201841885192 [19] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201841893380 [2] .empty .empty))) (.node 2201908944900 [24] (.node 2201908936711 [11] (.node 2201908936708 [1] (.node 2201908936705 [10] .empty .empty) .empty) (.node 2201908944897 [0] .empty .empty)) (.node 2201908953092 [33] (.node 2201908953089 [0] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908953095 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk26 : LaneHints := (.node 2201908985860 [0] (.node 2201908969479 [22] (.node 2201908969473 [0] (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908977671 [10] (.node 2201908977668 [11] (.node 2201908977665 [0] .empty .empty) .empty) (.node 2201908985857 [1] .empty .empty))) (.node 2201909002244 [10] (.node 2201908994055 [22] (.node 2201908994049 [1] (.node 2201908985863 [10] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [3] (.node 2201909002247 [33] .empty .empty) .empty) (.node 2202043154440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk27 : LaneHints := .node 2201908961281 [11] residueSplitUniformBenchRoot26R098P04HintChunk25 residueSplitUniformBenchRoot26R098P04HintChunk26
private def residueSplitUniformBenchRoot26R098P04HintChunk28 : LaneHints := .node 2201841868801 [0] residueSplitUniformBenchRoot26R098P04HintChunk24 residueSplitUniformBenchRoot26R098P04HintChunk27
private def residueSplitUniformBenchRoot26R098P04HintChunk29 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot26R098P04HintChunk21 residueSplitUniformBenchRoot26R098P04HintChunk28
private def residueSplitUniformBenchRoot26R098P04HintChunk30 : LaneHints := .node 2201439174658 [3] residueSplitUniformBenchRoot26R098P04HintChunk14 residueSplitUniformBenchRoot26R098P04HintChunk29
private def residueSplitUniformBenchRoot26R098P04HintChunk31 : LaneHints := (.node 2202043187204 [27] (.node 2202043170824 [3] (.node 2202043170818 [20] (.node 2202043162631 [2] (.node 2202043162628 [27] .empty .empty) .empty) (.node 2202043170821 [2] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043187201 [0] .empty .empty))) (.node 2202043203586 [1] (.node 2202043195397 [3] (.node 2202043195394 [2] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043195400 [19] .empty .empty)) (.node 2202043211777 [0] (.node 2202043203592 [3] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043211780 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk32 : LaneHints := (.node 2202110279681 [0] (.node 2202110263300 [0] (.node 2202043219976 [2] (.node 2202043219973 [28] (.node 2202043219970 [3] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271492 [10] (.node 2202110271489 [0] (.node 2202110263303 [11] .empty .empty) .empty) (.node 2202110271495 [23] .empty .empty))) (.node 2202110296065 [0] (.node 2202110287876 [0] (.node 2202110279687 [1] (.node 2202110279684 [24] .empty .empty) .empty) (.node 2202110287879 [1] .empty .empty)) (.node 2202110304257 [1] (.node 2202110296071 [10] (.node 2202110296068 [11] .empty .empty) .empty) (.node 2202110304260 [50] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk33 : LaneHints := .node 2202043211783 [2] residueSplitUniformBenchRoot26R098P04HintChunk31 residueSplitUniformBenchRoot26R098P04HintChunk32
private def residueSplitUniformBenchRoot26R098P04HintChunk34 : LaneHints := (.node 3300548173838 [5] (.node 2202110320647 [11] (.node 2202110320641 [0] (.node 2202110312452 [1] (.node 2202110312449 [11] .empty .empty) .empty) (.node 2202110320644 [23] .empty .empty)) (.node 2202110328839 [18] (.node 2202110328836 [1] (.node 2202110328833 [0] .empty .empty) .empty) (.node 3300548173829 [34] .empty .empty))) (.node 3300548321285 [9] (.node 3300548247566 [9] (.node 3300548247557 [5] (.node 3300548173847 [8] .empty .empty) .empty) (.node 3300548247575 [8] .empty .empty)) (.node 3300749500421 [9] (.node 3300548321303 [5] (.node 3300548321294 [34] .empty .empty) .empty) (.node 3300749500430 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk35 : LaneHints := (.node 3300816674820 [4] (.node 3300749647886 [5] (.node 3300749574167 [8] (.node 3300749574158 [9] (.node 3300749574149 [5] .empty .empty) .empty) (.node 3300749647877 [49] .empty .empty)) (.node 3300816601101 [17] (.node 3300816601092 [4] (.node 3300749647895 [8] .empty .empty) .empty) (.node 3300816601110 [35] .empty .empty))) (.node 3300816748566 [13] (.node 3300816748548 [4] (.node 3300816674838 [35] (.node 3300816674829 [17] .empty .empty) .empty) (.node 3300816748557 [17] .empty .empty)) (.node 3301017935897 [4] (.node 3301017935888 [7] (.node 3301017935879 [6] .empty .empty) .empty) (.node 3301017960449 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk36 : LaneHints := .node 3300749500439 [5] residueSplitUniformBenchRoot26R098P04HintChunk34 residueSplitUniformBenchRoot26R098P04HintChunk35
private def residueSplitUniformBenchRoot26R098P04HintChunk37 : LaneHints := .node 2202110304263 [24] residueSplitUniformBenchRoot26R098P04HintChunk33 residueSplitUniformBenchRoot26R098P04HintChunk36
private def residueSplitUniformBenchRoot26R098P04HintChunk38 : LaneHints := (.node 3301018083353 [4] (.node 3301018034177 [7] (.node 3301018009616 [6] (.node 3301018009607 [32] (.node 3301017960467 [7] .empty .empty) .empty) (.node 3301018009625 [4] .empty .empty)) (.node 3301018083335 [7] (.node 3301018034195 [6] (.node 3301018034186 [13] .empty .empty) .empty) (.node 3301018083344 [38] .empty .empty))) (.node 3301152178190 [15] (.node 3301018107923 [13] (.node 3301018107914 [7] (.node 3301018107905 [6] .empty .empty) .empty) (.node 3301152178181 [5] .empty .empty)) (.node 3301152251918 [5] (.node 3301152251909 [37] (.node 3301152178199 [8] .empty .empty) .empty) (.node 3301152251927 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk39 : LaneHints := (.node 3301353652238 [9] (.node 3301353504791 [5] (.node 3301353504773 [9] (.node 3301152325655 [5] (.node 3301152325646 [29] .empty .empty) .empty) (.node 3301353504782 [13] .empty .empty)) (.node 3301353578519 [8] (.node 3301353578510 [5] (.node 3301353578501 [13] .empty .empty) .empty) (.node 3301353652229 [5] .empty .empty))) (.node 3301420695556 [4] (.node 3301420621837 [16] (.node 3301420621828 [4] (.node 3301353652247 [8] .empty .empty) .empty) (.node 3301420621846 [17] .empty .empty)) (.node 3301420769284 [4] (.node 3301420695574 [17] (.node 3301420695565 [16] .empty .empty) .empty) (.node 3301420769293 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk40 : LaneHints := .node 3301152325637 [15] residueSplitUniformBenchRoot26R098P04HintChunk38 residueSplitUniformBenchRoot26R098P04HintChunk39
private def residueSplitUniformBenchRoot26R098P04HintChunk41 : LaneHints := (.node 3301622013959 [7] (.node 3301621940240 [7] (.node 3301621915667 [7] (.node 3301621915658 [6] (.node 3301621915649 [21] .empty .empty) .empty) (.node 3301621940231 [6] .empty .empty)) (.node 3301621989386 [7] (.node 3301621989377 [6] (.node 3301621940249 [4] .empty .empty) .empty) (.node 3301621989395 [21] .empty .empty))) (.node 3301622063123 [6] (.node 3301622063105 [7] (.node 3301622013977 [4] (.node 3301622013968 [21] .empty .empty) .empty) (.node 3301622063114 [21] .empty .empty)) (.node 3301622087705 [4] (.node 3301622087696 [6] (.node 3301622087687 [21] .empty .empty) .empty) (.node 3301756133381 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk42 : LaneHints := (.node 3301957459991 [8] (.node 3301756280837 [15] (.node 3301756207118 [15] (.node 3301756207109 [9] (.node 3301756133399 [15] .empty .empty) .empty) (.node 3301756207127 [5] .empty .empty)) (.node 3301957459973 [25] (.node 3301756280855 [8] (.node 3301756280846 [5] .empty .empty) .empty) (.node 3301957459982 [5] .empty .empty))) (.node 3301957607438 [9] (.node 3301957533719 [5] (.node 3301957533710 [29] (.node 3301957533701 [9] .empty .empty) .empty) (.node 3301957607429 [5] .empty .empty)) (.node 3302024560653 [13] (.node 3302024560644 [4] (.node 3301957607447 [8] .empty .empty) .empty) (.node 3302024560662 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk43 : LaneHints := .node 3301756133390 [9] residueSplitUniformBenchRoot26R098P04HintChunk41 residueSplitUniformBenchRoot26R098P04HintChunk42
private def residueSplitUniformBenchRoot26R098P04HintChunk44 : LaneHints := .node 3301420769302 [17] residueSplitUniformBenchRoot26R098P04HintChunk40 residueSplitUniformBenchRoot26R098P04HintChunk43
private def residueSplitUniformBenchRoot26R098P04HintChunk45 : LaneHints := .node 3301017960458 [6] residueSplitUniformBenchRoot26R098P04HintChunk37 residueSplitUniformBenchRoot26R098P04HintChunk44
private def residueSplitUniformBenchRoot26R098P04HintChunk46 : LaneHints := (.node 3302225920010 [7] (.node 3302024708118 [16] (.node 3302024708100 [4] (.node 3302024634390 [16] (.node 3302024634381 [37] .empty .empty) .empty) (.node 3302024708109 [52] .empty .empty)) (.node 3302225895449 [4] (.node 3302225895440 [38] (.node 3302225895431 [7] .empty .empty) .empty) (.node 3302225920001 [6] .empty .empty))) (.node 3302225993729 [25] (.node 3302225969168 [7] (.node 3302225969159 [6] (.node 3302225920019 [25] .empty .empty) .empty) (.node 3302225969177 [4] .empty .empty)) (.node 3302226042887 [32] (.node 3302225993747 [7] (.node 3302225993738 [6] .empty .empty) .empty) (.node 3302226042896 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk47 : LaneHints := (.node 3302360285189 [34] (.node 3302360137742 [34] (.node 3302226067475 [6] (.node 3302226067466 [25] (.node 3302226067457 [7] .empty .empty) .empty) (.node 3302360137733 [9] .empty .empty)) (.node 3302360211470 [9] (.node 3302360211461 [5] (.node 3302360137751 [5] .empty .empty) .empty) (.node 3302360211479 [8] .empty .empty))) (.node 3302561464343 [8] (.node 3302561464325 [49] (.node 3302360285207 [8] (.node 3302360285198 [5] .empty .empty) .empty) (.node 3302561464334 [5] .empty .empty)) (.node 3302561538071 [8] (.node 3302561538062 [9] (.node 3302561538053 [5] .empty .empty) .empty) (.node 3302561611781 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk48 : LaneHints := .node 3302226042905 [4] residueSplitUniformBenchRoot26R098P04HintChunk46 residueSplitUniformBenchRoot26R098P04HintChunk47
private def residueSplitUniformBenchRoot26R098P04HintChunk49 : LaneHints := (.node 3302628728854 [35] (.node 3302628655108 [4] (.node 3302628581389 [17] (.node 3302628581380 [4] (.node 3302561611799 [5] .empty .empty) .empty) (.node 3302628581398 [13] .empty .empty)) (.node 3302628728836 [4] (.node 3302628655126 [35] (.node 3302628655117 [17] .empty .empty) .empty) (.node 3302628728845 [17] .empty .empty))) (.node 3302829899792 [38] (.node 3302829875219 [13] (.node 3302829875210 [7] (.node 3302829875201 [6] .empty .empty) .empty) (.node 3302829899783 [7] .empty .empty)) (.node 3302829948938 [13] (.node 3302829948929 [7] (.node 3302829899801 [4] .empty .empty) .empty) (.node 3302829948947 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk50 : LaneHints := (.node 3302964092942 [29] (.node 3302830022675 [7] (.node 3302830022657 [13] (.node 3302829973529 [4] (.node 3302829973520 [6] .empty .empty) .empty) (.node 3302830022666 [6] .empty .empty)) (.node 3302830047257 [4] (.node 3302830047248 [7] (.node 3302830047239 [6] .empty .empty) .empty) (.node 3302964092933 [15] .empty .empty))) (.node 3302964240389 [5] (.node 3302964166670 [5] (.node 3302964166661 [37] (.node 3302964092951 [5] .empty .empty) .empty) (.node 3302964166679 [15] .empty .empty)) (.node 3303165419525 [5] (.node 3302964240407 [8] (.node 3302964240398 [15] .empty .empty) .empty) (.node 3303165419534 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk51 : LaneHints := .node 3302829973511 [32] residueSplitUniformBenchRoot26R098P04HintChunk49 residueSplitUniformBenchRoot26R098P04HintChunk50
private def residueSplitUniformBenchRoot26R098P04HintChunk52 : LaneHints := .node 3302561611790 [29] residueSplitUniformBenchRoot26R098P04HintChunk48 residueSplitUniformBenchRoot26R098P04HintChunk51
private def residueSplitUniformBenchRoot26R098P04HintChunk53 : LaneHints := (.node 3303232593924 [4] (.node 3303165566990 [13] (.node 3303165493271 [8] (.node 3303165493262 [5] (.node 3303165493253 [13] .empty .empty) .empty) (.node 3303165566981 [9] .empty .empty)) (.node 3303232520205 [16] (.node 3303232520196 [4] (.node 3303165566999 [5] .empty .empty) .empty) (.node 3303232520214 [17] .empty .empty))) (.node 3303232667670 [17] (.node 3303232667652 [4] (.node 3303232593942 [17] (.node 3303232593933 [16] .empty .empty) .empty) (.node 3303232667661 [16] .empty .empty)) (.node 3303433855001 [4] (.node 3303433854992 [6] (.node 3303433854983 [21] .empty .empty) .empty) (.node 3303433879553 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk54 : LaneHints := (.node 3303434002457 [4] (.node 3303433953281 [6] (.node 3303433928720 [21] (.node 3303433928711 [7] (.node 3303433879571 [6] .empty .empty) .empty) (.node 3303433928729 [4] .empty .empty)) (.node 3303434002439 [6] (.node 3303433953299 [21] (.node 3303433953290 [7] .empty .empty) .empty) (.node 3303434002448 [7] .empty .empty))) (.node 3303568097294 [5] (.node 3303434027027 [7] (.node 3303434027018 [6] (.node 3303434027009 [21] .empty .empty) .empty) (.node 3303568097285 [15] .empty .empty)) (.node 3303568171022 [15] (.node 3303568171013 [9] (.node 3303568097303 [8] .empty .empty) .empty) (.node 3303568171031 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk55 : LaneHints := .node 3303433879562 [21] residueSplitUniformBenchRoot26R098P04HintChunk53 residueSplitUniformBenchRoot26R098P04HintChunk54
private def residueSplitUniformBenchRoot26R098P04HintChunk56 : LaneHints := (.node 3303769571342 [5] (.node 3303769423895 [8] (.node 3303769423877 [5] (.node 3303568244759 [15] (.node 3303568244750 [9] .empty .empty) .empty) (.node 3303769423886 [9] .empty .empty)) (.node 3303769497623 [5] (.node 3303769497614 [29] (.node 3303769497605 [9] .empty .empty) .empty) (.node 3303769571333 [25] .empty .empty))) (.node 3303836614660 [4] (.node 3303836540941 [52] (.node 3303836540932 [4] (.node 3303769571351 [8] .empty .empty) .empty) (.node 3303836540950 [16] .empty .empty)) (.node 3303836688388 [4] (.node 3303836614678 [16] (.node 3303836614669 [37] .empty .empty) .empty) (.node 3303836688397 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk57 : LaneHints := (.node 3304037933063 [6] (.node 3304037859344 [6] (.node 3304037834771 [6] (.node 3304037834762 [25] (.node 3304037834753 [7] .empty .empty) .empty) (.node 3304037859335 [32] .empty .empty)) (.node 3304037908490 [6] (.node 3304037908481 [25] (.node 3304037859353 [4] .empty .empty) .empty) (.node 3304037908499 [7] .empty .empty))) (.node 3304037982227 [25] (.node 3304037982209 [6] (.node 3304037933081 [4] (.node 3304037933072 [7] .empty .empty) .empty) (.node 3304037982218 [7] .empty .empty)) (.node 3304038006800 [38] (.node 3304038006791 [7] .empty .empty) (.node 3304038006809 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P04HintChunk58 : LaneHints := .node 3303836688406 [16] residueSplitUniformBenchRoot26R098P04HintChunk56 residueSplitUniformBenchRoot26R098P04HintChunk57
private def residueSplitUniformBenchRoot26R098P04HintChunk59 : LaneHints := .node 3303568244741 [5] residueSplitUniformBenchRoot26R098P04HintChunk55 residueSplitUniformBenchRoot26R098P04HintChunk58
private def residueSplitUniformBenchRoot26R098P04HintChunk60 : LaneHints := .node 3303165419543 [8] residueSplitUniformBenchRoot26R098P04HintChunk52 residueSplitUniformBenchRoot26R098P04HintChunk59
private def residueSplitUniformBenchRoot26R098P04HintChunk61 : LaneHints := .node 3302024634372 [4] residueSplitUniformBenchRoot26R098P04HintChunk45 residueSplitUniformBenchRoot26R098P04HintChunk60
private def residueSplitUniformBenchRoot26R098P04HintChunk62 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot26R098P04HintChunk30 residueSplitUniformBenchRoot26R098P04HintChunk61
def residueSplitUniformBenchRoot26R098P04Hints : LaneHints := residueSplitUniformBenchRoot26R098P04HintChunk62
theorem residueSplitUniformBenchRoot26R098P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R098P04Atoms residueSplitUniformBenchRoot26R098P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R098P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R098P04Atoms residueSplitUniformBenchRoot26R098P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R098
namespace Tetrahedral.Stage3.Astra26R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R098P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R098P01Shot9,residueSplitUniformBenchRoot26R098P01Shot8,residueSplitUniformBenchRoot26R098P01Shot2,residueSplitUniformBenchRoot26R098P01Shot24,residueSplitUniformBenchRoot26R098P01Shot42,residueSplitUniformBenchRoot26R098P01Shot44,residueSplitUniformBenchRoot26R098P01Shot0,residueSplitUniformBenchRoot26R098P01Shot1,residueSplitUniformBenchRoot26R098P01Shot5,residueSplitUniformBenchRoot26R098P05Shot19,residueSplitUniformBenchRoot26R098P01Shot46,residueSplitUniformBenchRoot26R098P05Shot11,residueSplitUniformBenchRoot26R098P01Shot40,residueSplitUniformBenchRoot26R098P05Shot20,residueSplitUniformBenchRoot26R098P03Shot74,residueSplitUniformBenchRoot26R098P01Shot78,residueSplitUniformBenchRoot26R098P01Shot50,residueSplitUniformBenchRoot26R098P01Shot39,residueSplitUniformBenchRoot26R098P05Shot21,residueSplitUniformBenchRoot26R098P01Shot49,residueSplitUniformBenchRoot26R098P01Shot53,residueSplitUniformBenchRoot26R098P01Shot73,residueSplitUniformBenchRoot26R098P01Shot79,residueSplitUniformBenchRoot26R098P01Shot14,residueSplitUniformBenchRoot26R098P01Shot15,residueSplitUniformBenchRoot26R098P01Shot16,residueSplitUniformBenchRoot26R098P01Shot18,residueSplitUniformBenchRoot26R098P01Shot19,residueSplitUniformBenchRoot26R098P01Shot33,residueSplitUniformBenchRoot26R098P02Shot36,residueSplitUniformBenchRoot26R098P01Shot58,residueSplitUniformBenchRoot26R098P01Shot59,residueSplitUniformBenchRoot26R098P01Shot61,residueSplitUniformBenchRoot26R098P01Shot62]
def residueSplitUniformBenchRoot26R098P05Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,6148914691236517205⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,578730213157372161⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,9838263505978427528⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,1157442765409226768⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,2305878194122661888⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,562958543486978⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩]
theorem residueSplitUniformBenchRoot26R098P05Same : residueSplitUniformBenchRoot26R098P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R098P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R098P05HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [23,24,25,26,27,30,31,32,33] (.node 2013265920 [23,24,25,26,27,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [11] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [14] (.node 1101592002562 [8] (.node 1101592002561 [14] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018945 [14] (.node 1101592018944 [6] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101592018946 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P05HintChunk1 : LaneHints := (.node 1101726220289 [22] (.node 1101659119618 [8] (.node 1101659119616 [6] (.node 1101659111426 [14,22] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119617 [11] .empty .empty)) (.node 1101659127810 [17] (.node 1101659127809 [8] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220288 [6] .empty .empty))) (.node 1101726236672 [6] (.node 1101726228481 [11] (.node 1101726228480 [6] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [17] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [11] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P05HintChunk2 : LaneHints := .node 1101659111424 [6] residueSplitUniformBenchRoot26R098P05HintChunk0 residueSplitUniformBenchRoot26R098P05HintChunk1
private def residueSplitUniformBenchRoot26R098P05HintChunk3 : LaneHints := (.node 1101860446208 [6] (.node 1101793345537 [14] (.node 1101793337346 [28] (.node 1101793337345 [14] (.node 1101793337344 [6] .empty .empty) .empty) (.node 1101793345536 [6] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [6] (.node 1101793345538 [8] .empty .empty) .empty) (.node 1101860438018 [14,22] .empty .empty))) (.node 1101860454402 [8] (.node 1101860454400 [6] (.node 1101860446210 [17] (.node 1101860446209 [8] .empty .empty) .empty) (.node 1101860454401 [11] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [0] (.node 2201103630337 [4] .empty .empty) .empty) (.node 2201103638529 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P05HintChunk4 : LaneHints := (.node 2201103663111 [1] (.node 2201103654913 [1] (.node 2201103646724 [21] (.node 2201103646721 [0] (.node 2201103638535 [13] .empty .empty) .empty) (.node 2201103646727 [5] .empty .empty)) (.node 2201103663105 [0] (.node 2201103654919 [9] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663108 [12] .empty .empty))) (.node 2201103679492 [1] (.node 2201103671303 [4] (.node 2201103671300 [5] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103679489 [9] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687681 [0] (.node 2201103679495 [4] .empty .empty) .empty) (.node 2201103687687 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P05HintChunk5 : LaneHints := .node 2201103638532 [12] residueSplitUniformBenchRoot26R098P05HintChunk3 residueSplitUniformBenchRoot26R098P05HintChunk4
private def residueSplitUniformBenchRoot26R098P05HintChunk6 : LaneHints := .node 1101793329154 [8] residueSplitUniformBenchRoot26R098P05HintChunk2 residueSplitUniformBenchRoot26R098P05HintChunk5
private def residueSplitUniformBenchRoot26R098P05HintChunk7 : LaneHints := (.node 2201304973319 [12] (.node 2201304965121 [0] (.node 2201304956929 [4] (.node 2201103695879 [21] (.node 2201103695876 [4] .empty .empty) .empty) (.node 2201304956935 [5] (.node 2201304956932 [1] .empty .empty) .empty)) (.node 2201304973313 [1] (.node 2201304965127 [20] (.node 2201304965124 [4] .empty .empty) .empty) (.node 2201304973316 [9] .empty .empty))) (.node 2201304989700 [5] (.node 2201304981511 [4] (.node 2201304981508 [0] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [0] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201304997895 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P05HintChunk8 : LaneHints := (.node 2201506283524 [0] (.node 2201305014279 [5] (.node 2201305014273 [0] (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [20] .empty .empty)) (.node 2201305022471 [1] (.node 2201305022468 [13] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty))) (.node 2201506299905 [0] (.node 2201506291716 [1] (.node 2201506291713 [0] (.node 2201506283527 [5] .empty .empty) .empty) (.node 2201506291719 [9] .empty .empty)) (.node 2201506308097 [5] (.node 2201506299911 [5] (.node 2201506299908 [19] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P05HintChunk9 : LaneHints := .node 2201305006081 [5] residueSplitUniformBenchRoot26R098P05HintChunk7 residueSplitUniformBenchRoot26R098P05HintChunk8
private def residueSplitUniformBenchRoot26R098P05HintChunk10 : LaneHints := (.node 2201506340871 [1] (.node 2201506324487 [4] (.node 2201506324481 [0] (.node 2201506316295 [13] (.node 2201506316292 [9] .empty .empty) .empty) (.node 2201506324484 [5] .empty .empty)) (.node 2201506340865 [0] (.node 2201506332679 [1] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506340868 [13] .empty .empty))) (.node 2201707610116 [0] (.node 2201506349063 [19] (.node 2201506349060 [4] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201707610113 [4] .empty .empty)) (.node 2201707618308 [4] (.node 2201707618305 [0] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707618311 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P05HintChunk11 : LaneHints := (.node 2201707651076 [12] (.node 2201707634695 [4] (.node 2201707634689 [9] (.node 2201707626503 [9] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642887 [4] (.node 2201707642884 [5] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651073 [0] .empty .empty))) (.node 2201707667457 [0] (.node 2201707659268 [0] (.node 2201707659265 [1] (.node 2201707651079 [1] .empty .empty) .empty) (.node 2201707659271 [9] .empty .empty)) (.node 2201707675649 [1] (.node 2201707667463 [5] (.node 2201707667460 [21] .empty .empty) .empty) (.node 2201707675652 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P05HintChunk12 : LaneHints := .node 2201707626497 [0] residueSplitUniformBenchRoot26R098P05HintChunk10 residueSplitUniformBenchRoot26R098P05HintChunk11
private def residueSplitUniformBenchRoot26R098P05HintChunk13 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot26R098P05HintChunk9 residueSplitUniformBenchRoot26R098P05HintChunk12
private def residueSplitUniformBenchRoot26R098P05HintChunk14 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot26R098P05HintChunk6 residueSplitUniformBenchRoot26R098P05HintChunk13
private def residueSplitUniformBenchRoot26R098P05HintChunk15 : LaneHints := (.node 2201908961284 [0] (.node 2201908944903 [1] (.node 2201908936711 [5] (.node 2201908936708 [1] (.node 2201908936705 [4] .empty .empty) .empty) (.node 2201908944900 [13] (.node 2201908944897 [0] .empty .empty) .empty)) (.node 2201908953095 [5] (.node 2201908953092 [20] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [5] .empty .empty))) (.node 2201908977665 [0] (.node 2201908969476 [1] (.node 2201908969473 [0] (.node 2201908961287 [1] .empty .empty) .empty) (.node 2201908969479 [12] .empty .empty)) (.node 2201908985857 [1] (.node 2201908977671 [4] (.node 2201908977668 [5] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P05HintChunk16 : LaneHints := (.node 2202110271489 [0] (.node 2201909002244 [4] (.node 2201908994055 [12] (.node 2201908994052 [9] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [1] (.node 2201909002247 [20] .empty .empty) .empty) (.node 2202110263303 [5] .empty .empty))) (.node 2202110279687 [1] (.node 2202110279681 [0] (.node 2202110271495 [19] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110279684 [13] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [1] (.node 2202110287876 [0] .empty .empty) .empty) (.node 2202110296068 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P05HintChunk17 : LaneHints := .node 2201908985863 [4] residueSplitUniformBenchRoot26R098P05HintChunk15 residueSplitUniformBenchRoot26R098P05HintChunk16
private def residueSplitUniformBenchRoot26R098P05HintChunk18 : LaneHints := (.node 2202110328836 [1] (.node 2202110312452 [1] (.node 2202110304263 [13] (.node 2202110304260 [9] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110312449 [5] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [19] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328833 [0] .empty .empty))) (.node 3301017960449 [16] (.node 3301017935888 [3] (.node 3301017935879 [2] (.node 2202110328839 [9] .empty .empty) .empty) (.node 3301017935897 [7] .empty .empty)) (.node 3301018009607 [18] (.node 3301017960467 [3] (.node 3301017960458 [2] .empty .empty) .empty) (.node 3301018009616 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P05HintChunk19 : LaneHints := (.node 3301621915649 [10] (.node 3301018083344 [18] (.node 3301018034195 [2] (.node 3301018034186 [16] (.node 3301018034177 [3] .empty .empty) .empty) (.node 3301018083335 [3] .empty .empty)) (.node 3301018107914 [3] (.node 3301018107905 [2] (.node 3301018083353 [7] .empty .empty) .empty) (.node 3301018107923 [16] .empty .empty))) (.node 3301621940249 [7] (.node 3301621940231 [2] (.node 3301621915667 [3] (.node 3301621915658 [2] .empty .empty) .empty) (.node 3301621940240 [3] .empty .empty)) (.node 3301621989395 [10] (.node 3301621989386 [3] (.node 3301621989377 [2] .empty .empty) .empty) (.node 3301622013959 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P05HintChunk20 : LaneHints := .node 3301018009625 [7] residueSplitUniformBenchRoot26R098P05HintChunk18 residueSplitUniformBenchRoot26R098P05HintChunk19
private def residueSplitUniformBenchRoot26R098P05HintChunk21 : LaneHints := .node 2202110296071 [4] residueSplitUniformBenchRoot26R098P05HintChunk17 residueSplitUniformBenchRoot26R098P05HintChunk20
private def residueSplitUniformBenchRoot26R098P05HintChunk22 : LaneHints := (.node 3302225895449 [7] (.node 3301622087687 [10] (.node 3301622063114 [10] (.node 3301622063105 [3] (.node 3301622013977 [7] .empty .empty) .empty) (.node 3301622063123 [2] .empty .empty)) (.node 3302225895431 [3] (.node 3301622087705 [7] (.node 3301622087696 [2] .empty .empty) .empty) (.node 3302225895440 [15] .empty .empty))) (.node 3302225969168 [3] (.node 3302225920019 [15] (.node 3302225920010 [3] (.node 3302225920001 [2] .empty .empty) .empty) (.node 3302225969159 [2] .empty .empty)) (.node 3302225993738 [2] (.node 3302225993729 [15] (.node 3302225969177 [7] .empty .empty) .empty) (.node 3302225993747 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P05HintChunk23 : LaneHints := (.node 3302829899792 [18] (.node 3302226067475 [2] (.node 3302226067457 [3] (.node 3302226042905 [7] (.node 3302226042896 [2] .empty .empty) .empty) (.node 3302226067466 [15] .empty .empty)) (.node 3302829875219 [16] (.node 3302829875210 [3] (.node 3302829875201 [2] .empty .empty) .empty) (.node 3302829899783 [3] .empty .empty))) (.node 3302829973511 [18] (.node 3302829948938 [16] (.node 3302829948929 [3] (.node 3302829899801 [7] .empty .empty) .empty) (.node 3302829948947 [2] .empty .empty)) (.node 3302830022657 [16] (.node 3302829973529 [7] (.node 3302829973520 [2] .empty .empty) .empty) (.node 3302830022666 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P05HintChunk24 : LaneHints := .node 3302226042887 [29] residueSplitUniformBenchRoot26R098P05HintChunk22 residueSplitUniformBenchRoot26R098P05HintChunk23
private def residueSplitUniformBenchRoot26R098P05HintChunk25 : LaneHints := (.node 3303433928711 [3] (.node 3303433854992 [2] (.node 3302830047257 [7] (.node 3302830047248 [3] (.node 3302830047239 [2] .empty .empty) .empty) (.node 3303433854983 [10] .empty .empty)) (.node 3303433879562 [10] (.node 3303433879553 [3] (.node 3303433855001 [7] .empty .empty) .empty) (.node 3303433879571 [2] .empty .empty))) (.node 3303433953299 [10] (.node 3303433953281 [2] (.node 3303433928729 [7] (.node 3303433928720 [10] .empty .empty) .empty) (.node 3303433953290 [3] .empty .empty)) (.node 3303434002457 [7] (.node 3303434002448 [3] (.node 3303434002439 [2] .empty .empty) .empty) (.node 3303434027009 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P05HintChunk26 : LaneHints := (.node 3304037908499 [3] (.node 3304037859335 [29] (.node 3304037834762 [15] (.node 3304037834753 [3] (.node 3303434027027 [3] .empty .empty) .empty) (.node 3304037834771 [2] .empty .empty)) (.node 3304037908481 [15] (.node 3304037859353 [7] (.node 3304037859344 [2] .empty .empty) .empty) (.node 3304037908490 [2] .empty .empty))) (.node 3304037982218 [3] (.node 3304037933081 [7] (.node 3304037933072 [3] (.node 3304037933063 [2] .empty .empty) .empty) (.node 3304037982209 [2] .empty .empty)) (.node 3304038006800 [15] (.node 3304038006791 [3] (.node 3304037982227 [15] .empty .empty) .empty) (.node 3304038006809 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R098P05HintChunk27 : LaneHints := .node 3303434027018 [2] residueSplitUniformBenchRoot26R098P05HintChunk25 residueSplitUniformBenchRoot26R098P05HintChunk26
private def residueSplitUniformBenchRoot26R098P05HintChunk28 : LaneHints := .node 3302830022675 [3] residueSplitUniformBenchRoot26R098P05HintChunk24 residueSplitUniformBenchRoot26R098P05HintChunk27
private def residueSplitUniformBenchRoot26R098P05HintChunk29 : LaneHints := .node 3301622013968 [10] residueSplitUniformBenchRoot26R098P05HintChunk21 residueSplitUniformBenchRoot26R098P05HintChunk28
private def residueSplitUniformBenchRoot26R098P05HintChunk30 : LaneHints := .node 2201707675655 [13] residueSplitUniformBenchRoot26R098P05HintChunk14 residueSplitUniformBenchRoot26R098P05HintChunk29
def residueSplitUniformBenchRoot26R098P05Hints : LaneHints := residueSplitUniformBenchRoot26R098P05HintChunk30
theorem residueSplitUniformBenchRoot26R098P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R098P05Atoms residueSplitUniformBenchRoot26R098P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R098P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R098P05Atoms residueSplitUniformBenchRoot26R098P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R098
namespace Tetrahedral.Stage3.Astra26R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R098P01Boxes : List Rect := [⟨53248,54272,233472,234496⟩]
theorem residueSplitUniformBenchRoot26R098P01Packet : PacketClaim residueSplitUniformBenchRoot26R098P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R098P01Shots residueSplitUniformBenchRoot26R098P01Atoms residueSplitUniformBenchRoot26R098P01Same residueSplitUniformBenchRoot26R098P01Hints 5
    residueSplitUniformBenchRoot26R098P01Even residueSplitUniformBenchRoot26R098P01Odd residueSplitUniformBenchRoot26R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R098P01Packet
end Tetrahedral.Stage3.Astra26R098
namespace Tetrahedral.Stage3.Astra26R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R098P02Boxes : List Rect := [⟨53248,54272,234496,235520⟩]
theorem residueSplitUniformBenchRoot26R098P02Packet : PacketClaim residueSplitUniformBenchRoot26R098P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R098P02Shots residueSplitUniformBenchRoot26R098P02Atoms residueSplitUniformBenchRoot26R098P02Same residueSplitUniformBenchRoot26R098P02Hints 3
    residueSplitUniformBenchRoot26R098P02Even residueSplitUniformBenchRoot26R098P02Odd residueSplitUniformBenchRoot26R098P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R098P02Packet
end Tetrahedral.Stage3.Astra26R098
namespace Tetrahedral.Stage3.Astra26R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R098P03Boxes : List Rect := [⟨54272,55296,233472,234496⟩,⟨54784,55296,234496,235008⟩]
theorem residueSplitUniformBenchRoot26R098P03Packet : PacketClaim residueSplitUniformBenchRoot26R098P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R098P03Shots residueSplitUniformBenchRoot26R098P03Atoms residueSplitUniformBenchRoot26R098P03Same residueSplitUniformBenchRoot26R098P03Hints 5
    residueSplitUniformBenchRoot26R098P03Even residueSplitUniformBenchRoot26R098P03Odd residueSplitUniformBenchRoot26R098P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R098P03Packet
end Tetrahedral.Stage3.Astra26R098
namespace Tetrahedral.Stage3.Astra26R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R098P04Boxes : List Rect := [⟨54272,54784,234496,235008⟩,⟨54272,54784,235008,235520⟩]
theorem residueSplitUniformBenchRoot26R098P04Packet : PacketClaim residueSplitUniformBenchRoot26R098P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R098P04Shots residueSplitUniformBenchRoot26R098P04Atoms residueSplitUniformBenchRoot26R098P04Same residueSplitUniformBenchRoot26R098P04Hints 3
    residueSplitUniformBenchRoot26R098P04Even residueSplitUniformBenchRoot26R098P04Odd residueSplitUniformBenchRoot26R098P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R098P04Packet
end Tetrahedral.Stage3.Astra26R098
namespace Tetrahedral.Stage3.Astra26R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R098P05Boxes : List Rect := [⟨54784,55296,235008,235520⟩]
theorem residueSplitUniformBenchRoot26R098P05Packet : PacketClaim residueSplitUniformBenchRoot26R098P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R098P05Shots residueSplitUniformBenchRoot26R098P05Atoms residueSplitUniformBenchRoot26R098P05Same residueSplitUniformBenchRoot26R098P05Hints 3
    residueSplitUniformBenchRoot26R098P05Even residueSplitUniformBenchRoot26R098P05Odd residueSplitUniformBenchRoot26R098P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R098P05Packet
end Tetrahedral.Stage3.Astra26R098

namespace Tetrahedral.Stage3.Astra26R098
open Simplex Step2Finish
private theorem rootShard26R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,233472,234496⟩)
  | 1 => decide (r = ⟨53248,54272,234496,235520⟩)
  | 2 => decide (r = ⟨54272,55296,233472,234496⟩)
  | 3 => decide (r = ⟨54272,54784,234496,235008⟩)
  | 4 => decide (r = ⟨54272,54784,235008,235520⟩)
  | 5 => decide (r = ⟨54784,55296,234496,235008⟩)
  | 6 => decide (r = ⟨54784,55296,235008,235520⟩)
  | _ => false
private theorem rootShard26R098leaf (p : Nat) (box : Rect) (h : rootShard26R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R098restrict _ _ residueSplitUniformBenchRoot26R098P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,234496,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R098restrict _ _ residueSplitUniformBenchRoot26R098P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R098restrict _ _ residueSplitUniformBenchRoot26R098P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,234496,235008⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R098restrict _ _ residueSplitUniformBenchRoot26R098P04Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,235008,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R098restrict _ _ residueSplitUniformBenchRoot26R098P04Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,234496,235008⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R098restrict _ _ residueSplitUniformBenchRoot26R098P03Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,235008,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R098restrict _ _ residueSplitUniformBenchRoot26R098P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R098tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard26R098Sound (i j : Nat) (h : (gridSquare 53248 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R098leaf p box h) a b hin)
    rootShard26R098tree (by decide +kernel) h
#print axioms rootShard26R098Sound
end Tetrahedral.Stage3.Astra26R098

namespace Tetrahedral.Stage3.Astra26R098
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
def rootProdBlock8109826Boxes : List Rect := [⟨53248,54272,233472,234496⟩,⟨53248,54272,234496,235520⟩,⟨54272,55296,233472,234496⟩,⟨54784,55296,234496,235008⟩,⟨54272,54784,234496,235008⟩,⟨54272,54784,235008,235520⟩,⟨54784,55296,235008,235520⟩]
theorem rootProdBlock8109826Packet : PacketClaim rootProdBlock8109826Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109826Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R098P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R098P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R098P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R098P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R098P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R098P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R098P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109826Count : (coverageCells rootProdBlock8109826Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109826Packet
#print axioms rootProdBlock8109826Count
end Tetrahedral.Stage3.Astra26R098
