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
namespace Tetrahedral.Stage3.Astra27R098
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

def residueSplitUniformBenchRoot27R098P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P01Shot15 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra27R098
namespace Tetrahedral.Stage3.Astra27R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R098P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R098P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P02Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P02Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P02Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P02Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R098P02Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P02Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R098P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R098P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R098
namespace Tetrahedral.Stage3.Astra27R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R098P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R098P01Shot0,residueSplitUniformBenchRoot27R098P01Shot1,residueSplitUniformBenchRoot27R098P01Shot2,residueSplitUniformBenchRoot27R098P01Shot8,residueSplitUniformBenchRoot27R098P01Shot10,residueSplitUniformBenchRoot27R098P01Shot3,residueSplitUniformBenchRoot27R098P01Shot4,residueSplitUniformBenchRoot27R098P01Shot5,residueSplitUniformBenchRoot27R098P01Shot6,residueSplitUniformBenchRoot27R098P01Shot7,residueSplitUniformBenchRoot27R098P01Shot9,residueSplitUniformBenchRoot27R098P01Shot11,residueSplitUniformBenchRoot27R098P01Shot12,residueSplitUniformBenchRoot27R098P01Shot13,residueSplitUniformBenchRoot27R098P01Shot14,residueSplitUniformBenchRoot27R098P01Shot15]
def residueSplitUniformBenchRoot27R098P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,9838263505978427528⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,1157442765409226768⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,2305878194122661888⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,562958543486978⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R098P01Same : residueSplitUniformBenchRoot27R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R098P01HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [2] (.node 2080374784 [5,6,7,8,9,11,12,13,14] (.node 2013265920 [5,6,7,8,9,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R098P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [10] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [15] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R098P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot27R098P01HintChunk0 residueSplitUniformBenchRoot27R098P01HintChunk1
private def residueSplitUniformBenchRoot27R098P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [3] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R098P01HintChunk4 : LaneHints := (.node 1101860438018 [15] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R098P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot27R098P01HintChunk3 residueSplitUniformBenchRoot27R098P01HintChunk4
private def residueSplitUniformBenchRoot27R098P01HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot27R098P01HintChunk2 residueSplitUniformBenchRoot27R098P01HintChunk5
def residueSplitUniformBenchRoot27R098P01Hints : LaneHints := residueSplitUniformBenchRoot27R098P01HintChunk6
theorem residueSplitUniformBenchRoot27R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R098P01Atoms residueSplitUniformBenchRoot27R098P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R098P01Atoms residueSplitUniformBenchRoot27R098P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R098
namespace Tetrahedral.Stage3.Astra27R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R098P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R098P02Shot2,residueSplitUniformBenchRoot27R098P02Shot1,residueSplitUniformBenchRoot27R098P02Shot13,residueSplitUniformBenchRoot27R098P02Shot22,residueSplitUniformBenchRoot27R098P02Shot23,residueSplitUniformBenchRoot27R098P01Shot0,residueSplitUniformBenchRoot27R098P02Shot5,residueSplitUniformBenchRoot27R098P02Shot14,residueSplitUniformBenchRoot27R098P02Shot27,residueSplitUniformBenchRoot27R098P01Shot1,residueSplitUniformBenchRoot27R098P02Shot4,residueSplitUniformBenchRoot27R098P02Shot12,residueSplitUniformBenchRoot27R098P02Shot19,residueSplitUniformBenchRoot27R098P02Shot20,residueSplitUniformBenchRoot27R098P01Shot8,residueSplitUniformBenchRoot27R098P02Shot16,residueSplitUniformBenchRoot27R098P02Shot18,residueSplitUniformBenchRoot27R098P02Shot24,residueSplitUniformBenchRoot27R098P02Shot26,residueSplitUniformBenchRoot27R098P02Shot33,residueSplitUniformBenchRoot27R098P02Shot36,residueSplitUniformBenchRoot27R098P01Shot10,residueSplitUniformBenchRoot27R098P02Shot29,residueSplitUniformBenchRoot27R098P02Shot34,residueSplitUniformBenchRoot27R098P02Shot35,residueSplitUniformBenchRoot27R098P01Shot3,residueSplitUniformBenchRoot27R098P01Shot4,residueSplitUniformBenchRoot27R098P01Shot5,residueSplitUniformBenchRoot27R098P01Shot6,residueSplitUniformBenchRoot27R098P01Shot7,residueSplitUniformBenchRoot27R098P01Shot9,residueSplitUniformBenchRoot27R098P02Shot25,residueSplitUniformBenchRoot27R098P01Shot11,residueSplitUniformBenchRoot27R098P01Shot12,residueSplitUniformBenchRoot27R098P01Shot13,residueSplitUniformBenchRoot27R098P01Shot14,residueSplitUniformBenchRoot27R098P02Shot37]
def residueSplitUniformBenchRoot27R098P02Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,6148914691236517205⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,6148914691236517205⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,281470681808895⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,9838263505978427528⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,1157442765409226768⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,2305878194122661888⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,562958543486978⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,93823560581120⟩]
theorem residueSplitUniformBenchRoot27R098P02Same : residueSplitUniformBenchRoot27R098P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R098P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R098P02HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [25,26,27,28,29,32,33,34,35] (.node 2013265920 [25,26,27,28,29,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [14] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018946 [30] (.node 1101592010753 [22] (.node 1101592010752 [5] (.node 1101592002562 [9] .empty .empty) .empty) (.node 1101592018944 [5] (.node 1101592010754 [9] .empty .empty) .empty)) (.node 1101659119616 [5] (.node 1101659111425 [9] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119618 [9] (.node 1101659119617 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R098P02HintChunk1 : LaneHints := (.node 1101793329152 [5] (.node 1101726228480 [5] (.node 1101726220288 [5] (.node 1101659127810 [21] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220290 [14] (.node 1101726220289 [22] .empty .empty) .empty)) (.node 1101726236672 [5] (.node 1101726228482 [21] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236674 [14] (.node 1101726236673 [9] .empty .empty) .empty))) (.node 1101793345538 [9] (.node 1101793337346 [30] (.node 1101793337344 [5] (.node 1101793329154 [9] .empty .empty) .empty) (.node 1101793345537 [22] (.node 1101793345536 [5] .empty .empty) .empty)) (.node 1101860446208 [5] (.node 1101860438017 [9] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R098P02HintChunk2 : LaneHints := .node 1101659127808 [5] residueSplitUniformBenchRoot27R098P02HintChunk0 residueSplitUniformBenchRoot27R098P02HintChunk1
private def residueSplitUniformBenchRoot27R098P02HintChunk3 : LaneHints := (.node 2201103654919 [8] (.node 2201103630343 [6] (.node 1101860454402 [9] (.node 1101860454401 [14] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103630340 [8] (.node 2201103630337 [3] .empty .empty) .empty)) (.node 2201103646727 [4] (.node 2201103646724 [19] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103654916 [3] (.node 2201103654913 [6] .empty .empty) .empty))) (.node 2201103679495 [3] (.node 2201103671303 [3] (.node 2201103671300 [4] (.node 2201103671297 [24] .empty .empty) .empty) (.node 2201103679492 [6] (.node 2201103679489 [8] .empty .empty) .empty)) (.node 2201103695879 [24] (.node 2201103695876 [3] (.node 2201103695873 [4] .empty .empty) .empty) (.node 2201170739202 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R098P02HintChunk4 : LaneHints := (.node 2201304965124 [3] (.node 2201170788357 [13] (.node 2201170763781 [13] (.node 2201170763778 [7] (.node 2201170739208 [12] .empty .empty) .empty) (.node 2201170788354 [7] (.node 2201170763784 [12] .empty .empty) .empty)) (.node 2201304956932 [6] (.node 2201304956929 [3] (.node 2201170788360 [12] .empty .empty) .empty) (.node 2201304965121 [4] (.node 2201304956935 [4] .empty .empty) .empty))) (.node 2201304989700 [4] (.node 2201304981508 [4] (.node 2201304981505 [6] (.node 2201304965127 [8] .empty .empty) .empty) (.node 2201304989697 [8] (.node 2201304981511 [3] .empty .empty) .empty)) (.node 2201305006084 [3] (.node 2201305006081 [4] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201305006087 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R098P02HintChunk5 : LaneHints := .node 2201170739205 [13] residueSplitUniformBenchRoot27R098P02HintChunk3 residueSplitUniformBenchRoot27R098P02HintChunk4
private def residueSplitUniformBenchRoot27R098P02HintChunk6 : LaneHints := .node 1101860446210 [21] residueSplitUniformBenchRoot27R098P02HintChunk2 residueSplitUniformBenchRoot27R098P02HintChunk5
private def residueSplitUniformBenchRoot27R098P02HintChunk7 : LaneHints := (.node 2201506283521 [6] (.node 2201372090370 [7] (.node 2201372065794 [7] (.node 2201305014279 [4] (.node 2201305014276 [8] .empty .empty) .empty) (.node 2201372065800 [18] (.node 2201372065797 [12] .empty .empty) .empty)) (.node 2201372114946 [7] (.node 2201372090376 [18] (.node 2201372090373 [12] .empty .empty) .empty) (.node 2201372114952 [18] (.node 2201372114949 [12] .empty .empty) .empty))) (.node 2201506308103 [36] (.node 2201506299911 [4] (.node 2201506299905 [3] (.node 2201506283527 [4] .empty .empty) .empty) (.node 2201506308100 [6] (.node 2201506308097 [4] .empty .empty) .empty)) (.node 2201506324487 [3] (.node 2201506324484 [4] (.node 2201506324481 [20] .empty .empty) .empty) (.node 2201506332676 [4] (.node 2201506332673 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R098P02HintChunk8 : LaneHints := (.node 2201573441544 [13] (.node 2201573392392 [13] (.node 2201506349063 [19] (.node 2201506349060 [3] (.node 2201506349057 [4] .empty .empty) .empty) (.node 2201573392389 [19] (.node 2201573392386 [7] .empty .empty) .empty)) (.node 2201573416968 [13] (.node 2201573416965 [8] (.node 2201573416962 [7] .empty .empty) .empty) (.node 2201573441541 [20] (.node 2201573441538 [7] .empty .empty) .empty))) (.node 2201707618311 [24] (.node 2201707610119 [6] (.node 2201707610116 [8] (.node 2201707610113 [3] .empty .empty) .empty) (.node 2201707618308 [3] (.node 2201707618305 [4] .empty .empty) .empty)) (.node 2201707634695 [3] (.node 2201707634692 [6] (.node 2201707634689 [8] .empty .empty) .empty) (.node 2201707642881 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R098P02HintChunk9 : LaneHints := .node 2201506332679 [6] residueSplitUniformBenchRoot27R098P02HintChunk7 residueSplitUniformBenchRoot27R098P02HintChunk8
private def residueSplitUniformBenchRoot27R098P02HintChunk10 : LaneHints := (.node 2201774743557 [13] (.node 2201707667460 [19] (.node 2201707659268 [3] (.node 2201707659265 [6] (.node 2201707642887 [3] .empty .empty) .empty) (.node 2201707667457 [3] (.node 2201707659271 [8] .empty .empty) .empty)) (.node 2201774718981 [13] (.node 2201774718978 [7] (.node 2201707667463 [4] .empty .empty) .empty) (.node 2201774743554 [7] (.node 2201774718984 [12] .empty .empty) .empty))) (.node 2201908936708 [6] (.node 2201774768133 [13] (.node 2201774768130 [7] (.node 2201774743560 [12] .empty .empty) .empty) (.node 2201908936705 [3] (.node 2201774768136 [12] .empty .empty) .empty)) (.node 2201908953092 [8] (.node 2201908953089 [3] (.node 2201908936711 [4] .empty .empty) .empty) (.node 2201908953095 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R098P02HintChunk11 : LaneHints := (.node 2201976045570 [7] (.node 2201908985857 [6] (.node 2201908977665 [8] (.node 2201908961287 [6] (.node 2201908961284 [3] .empty .empty) .empty) (.node 2201908977671 [3] (.node 2201908977668 [4] .empty .empty) .empty)) (.node 2201909002241 [4] (.node 2201908985863 [3] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201909002247 [8] (.node 2201909002244 [3] .empty .empty) .empty))) (.node 2201976094722 [7] (.node 2201976070146 [7] (.node 2201976045576 [18] (.node 2201976045573 [12] .empty .empty) .empty) (.node 2201976070152 [18] (.node 2201976070149 [12] .empty .empty) .empty)) (.node 2202110263297 [6] (.node 2201976094728 [18] (.node 2201976094725 [12] .empty .empty) .empty) (.node 2202110263303 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R098P02HintChunk12 : LaneHints := .node 2201908961281 [4] residueSplitUniformBenchRoot27R098P02HintChunk10 residueSplitUniformBenchRoot27R098P02HintChunk11
private def residueSplitUniformBenchRoot27R098P02HintChunk13 : LaneHints := .node 2201707642884 [4] residueSplitUniformBenchRoot27R098P02HintChunk9 residueSplitUniformBenchRoot27R098P02HintChunk12
private def residueSplitUniformBenchRoot27R098P02HintChunk14 : LaneHints := .node 2201305014273 [3] residueSplitUniformBenchRoot27R098P02HintChunk6 residueSplitUniformBenchRoot27R098P02HintChunk13
private def residueSplitUniformBenchRoot27R098P02HintChunk15 : LaneHints := (.node 2202110320641 [3] (.node 2202110296065 [20] (.node 2202110287873 [20] (.node 2202110271495 [19] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110287879 [6] (.node 2202110287876 [4] .empty .empty) .empty)) (.node 2202110312449 [4] (.node 2202110296071 [3] (.node 2202110296068 [4] .empty .empty) .empty) (.node 2202110312455 [36] (.node 2202110312452 [6] .empty .empty) .empty))) (.node 2202177396741 [20] (.node 2202177372165 [19] (.node 2202177372162 [7] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202177396738 [7] (.node 2202177372168 [13] .empty .empty) .empty)) (.node 2202177421317 [8] (.node 2202177421314 [7] (.node 2202177396744 [13] .empty .empty) .empty) (.node 3301017911300 [2] (.node 2202177421320 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R098P02HintChunk16 : LaneHints := (.node 3301018001421 [1] (.node 3301017935888 [2] (.node 3301017927693 [1] (.node 3301017927684 [11] (.node 3301017911318 [0] .empty .empty) .empty) (.node 3301017935879 [0] (.node 3301017927702 [0] .empty .empty) .empty)) (.node 3301017985037 [10] (.node 3301017985028 [0] (.node 3301017935897 [1] .empty .empty) .empty) (.node 3301018001412 [2] (.node 3301017985046 [16] .empty .empty) .empty))) (.node 3301018058765 [0] (.node 3301018009616 [0] (.node 3301018009607 [17] (.node 3301018001430 [11] .empty .empty) .empty) (.node 3301018058756 [15] (.node 3301018009625 [1] .empty .empty) .empty)) (.node 3301018075149 [1] (.node 3301018075140 [0] (.node 3301018058774 [2] .empty .empty) .empty) (.node 3301018075158 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R098P02HintChunk17 : LaneHints := .node 3301017911309 [10] residueSplitUniformBenchRoot27R098P02HintChunk15 residueSplitUniformBenchRoot27R098P02HintChunk16
private def residueSplitUniformBenchRoot27R098P02HintChunk18 : LaneHints := (.node 3301621964804 [2] (.node 3301621940231 [0] (.node 3301621891076 [0] (.node 3301018083353 [1] (.node 3301018083344 [23] .empty .empty) .empty) (.node 3301621891094 [16] (.node 3301621891085 [10] .empty .empty) .empty)) (.node 3301621948420 [2] (.node 3301621940249 [1] (.node 3301621940240 [2] .empty .empty) .empty) (.node 3301621948438 [11] (.node 3301621948429 [1] .empty .empty) .empty))) (.node 3301622022148 [11] (.node 3301622013959 [2] (.node 3301621964822 [0] (.node 3301621964813 [10] .empty .empty) .empty) (.node 3301622013977 [1] (.node 3301622013968 [31] .empty .empty) .empty)) (.node 3301622038532 [15] (.node 3301622022166 [0] (.node 3301622022157 [1] .empty .empty) .empty) (.node 3301622038541 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R098P02HintChunk19 : LaneHints := (.node 3302225887254 [11] (.node 3301622095894 [2] (.node 3301622087705 [1] (.node 3301622087696 [0] (.node 3301622087687 [17] .empty .empty) .empty) (.node 3301622095885 [1] (.node 3301622095876 [0] .empty .empty) .empty)) (.node 3302225870870 [2] (.node 3302225870861 [0] (.node 3302225870852 [15] .empty .empty) .empty) (.node 3302225887245 [1] (.node 3302225887236 [2] .empty .empty) .empty))) (.node 3302225944598 [0] (.node 3302225895449 [1] (.node 3302225895440 [23] (.node 3302225895431 [2] .empty .empty) .empty) (.node 3302225944589 [10] (.node 3302225944580 [2] .empty .empty) .empty)) (.node 3302225960982 [2] (.node 3302225960973 [1] (.node 3302225960964 [0] .empty .empty) .empty) (.node 3302225969159 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R098P02HintChunk20 : LaneHints := .node 3301622038550 [2] residueSplitUniformBenchRoot27R098P02HintChunk18 residueSplitUniformBenchRoot27R098P02HintChunk19
private def residueSplitUniformBenchRoot27R098P02HintChunk21 : LaneHints := .node 3301018083335 [2] residueSplitUniformBenchRoot27R098P02HintChunk17 residueSplitUniformBenchRoot27R098P02HintChunk20
private def residueSplitUniformBenchRoot27R098P02HintChunk22 : LaneHints := (.node 3302829850637 [10] (.node 3302226034701 [1] (.node 3302226018317 [10] (.node 3302226018308 [0] (.node 3302225969177 [1] .empty .empty) .empty) (.node 3302226034692 [11] (.node 3302226018326 [16] .empty .empty) .empty)) (.node 3302226042896 [0] (.node 3302226042887 [17] (.node 3302226034710 [0] .empty .empty) .empty) (.node 3302829850628 [2] (.node 3302226042905 [1] .empty .empty) .empty))) (.node 3302829907981 [1] (.node 3302829899792 [23] (.node 3302829899783 [2] (.node 3302829850646 [0] .empty .empty) .empty) (.node 3302829907972 [0] (.node 3302829899801 [1] .empty .empty) .empty)) (.node 3302829924365 [0] (.node 3302829924356 [15] (.node 3302829907990 [2] .empty .empty) .empty) (.node 3302829924374 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R098P02HintChunk23 : LaneHints := (.node 3302830055428 [11] (.node 3302829998084 [0] (.node 3302829981700 [2] (.node 3302829973529 [1] (.node 3302829973520 [0] .empty .empty) .empty) (.node 3302829981718 [11] (.node 3302829981709 [1] .empty .empty) .empty)) (.node 3302830047239 [0] (.node 3302829998102 [16] (.node 3302829998093 [10] .empty .empty) .empty) (.node 3302830047257 [1] (.node 3302830047248 [2] .empty .empty) .empty))) (.node 3303433846788 [0] (.node 3303433830404 [0] (.node 3302830055446 [0] (.node 3302830055437 [1] .empty .empty) .empty) (.node 3303433830422 [16] (.node 3303433830413 [10] .empty .empty) .empty)) (.node 3303433854983 [17] (.node 3303433846806 [2] (.node 3303433846797 [1] .empty .empty) .empty) (.node 3303433854992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R098P02HintChunk24 : LaneHints := .node 3302829973511 [17] residueSplitUniformBenchRoot27R098P02HintChunk22 residueSplitUniformBenchRoot27R098P02HintChunk23
private def residueSplitUniformBenchRoot27R098P02HintChunk25 : LaneHints := (.node 3303433977878 [0] (.node 3303433920534 [0] (.node 3303433904150 [2] (.node 3303433904141 [0] (.node 3303433904132 [15] .empty .empty) .empty) (.node 3303433920525 [1] (.node 3303433920516 [11] .empty .empty) .empty)) (.node 3303433928729 [1] (.node 3303433928720 [31] (.node 3303433928711 [2] .empty .empty) .empty) (.node 3303433977869 [10] (.node 3303433977860 [2] .empty .empty) .empty))) (.node 3303434002457 [1] (.node 3303433994262 [11] (.node 3303433994253 [1] (.node 3303433994244 [2] .empty .empty) .empty) (.node 3303434002448 [2] (.node 3303434002439 [0] .empty .empty) .empty)) (.node 3304037810198 [2] (.node 3304037810189 [0] (.node 3304037810180 [15] .empty .empty) .empty) (.node 3304037859335 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R098P02HintChunk26 : LaneHints := (.node 3304037941261 [1] (.node 3304037883917 [10] (.node 3304037867533 [1] (.node 3304037867524 [11] (.node 3304037859353 [1] .empty .empty) .empty) (.node 3304037883908 [0] (.node 3304037867542 [0] .empty .empty) .empty)) (.node 3304037933072 [2] (.node 3304037933063 [0] (.node 3304037883926 [16] .empty .empty) .empty) (.node 3304037941252 [0] (.node 3304037933081 [1] .empty .empty) .empty))) (.node 3304038006800 [23] (.node 3304037957645 [10] (.node 3304037957636 [2] (.node 3304037941270 [2] .empty .empty) .empty) (.node 3304038006791 [2] (.node 3304037957654 [0] .empty .empty) .empty)) (.node 3304038014989 [1] (.node 3304038014980 [2] (.node 3304038006809 [1] .empty .empty) .empty) (.node 3304038014998 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R098P02HintChunk27 : LaneHints := .node 3304037859344 [0] residueSplitUniformBenchRoot27R098P02HintChunk25 residueSplitUniformBenchRoot27R098P02HintChunk26
private def residueSplitUniformBenchRoot27R098P02HintChunk28 : LaneHints := .node 3303433855001 [1] residueSplitUniformBenchRoot27R098P02HintChunk24 residueSplitUniformBenchRoot27R098P02HintChunk27
private def residueSplitUniformBenchRoot27R098P02HintChunk29 : LaneHints := .node 3302225969168 [2] residueSplitUniformBenchRoot27R098P02HintChunk21 residueSplitUniformBenchRoot27R098P02HintChunk28
private def residueSplitUniformBenchRoot27R098P02HintChunk30 : LaneHints := .node 2202110271489 [4] residueSplitUniformBenchRoot27R098P02HintChunk14 residueSplitUniformBenchRoot27R098P02HintChunk29
def residueSplitUniformBenchRoot27R098P02Hints : LaneHints := residueSplitUniformBenchRoot27R098P02HintChunk30
theorem residueSplitUniformBenchRoot27R098P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R098P02Atoms residueSplitUniformBenchRoot27R098P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R098P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R098P02Atoms residueSplitUniformBenchRoot27R098P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R098
namespace Tetrahedral.Stage3.Astra27R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R098P01Boxes : List Rect := [⟨55296,56320,233472,234496⟩,⟨55296,56320,234496,235520⟩,⟨56320,57344,234496,235520⟩]
theorem residueSplitUniformBenchRoot27R098P01Packet : PacketClaim residueSplitUniformBenchRoot27R098P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R098P01Shots residueSplitUniformBenchRoot27R098P01Atoms residueSplitUniformBenchRoot27R098P01Same residueSplitUniformBenchRoot27R098P01Hints 1
    residueSplitUniformBenchRoot27R098P01Even residueSplitUniformBenchRoot27R098P01Odd residueSplitUniformBenchRoot27R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R098P01Packet
end Tetrahedral.Stage3.Astra27R098
namespace Tetrahedral.Stage3.Astra27R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R098P02Boxes : List Rect := [⟨56320,57344,233472,234496⟩]
theorem residueSplitUniformBenchRoot27R098P02Packet : PacketClaim residueSplitUniformBenchRoot27R098P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R098P02Shots residueSplitUniformBenchRoot27R098P02Atoms residueSplitUniformBenchRoot27R098P02Same residueSplitUniformBenchRoot27R098P02Hints 3
    residueSplitUniformBenchRoot27R098P02Even residueSplitUniformBenchRoot27R098P02Odd residueSplitUniformBenchRoot27R098P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R098P02Packet
end Tetrahedral.Stage3.Astra27R098

namespace Tetrahedral.Stage3.Astra27R098
open Simplex Step2Finish
private theorem rootShard27R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,233472,234496⟩)
  | 1 => decide (r = ⟨55296,56320,234496,235520⟩)
  | 2 => decide (r = ⟨56320,57344,233472,234496⟩)
  | 3 => decide (r = ⟨56320,57344,234496,235520⟩)
  | _ => false
private theorem rootShard27R098leaf (p : Nat) (box : Rect) (h : rootShard27R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R098restrict _ _ residueSplitUniformBenchRoot27R098P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,234496,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R098restrict _ _ residueSplitUniformBenchRoot27R098P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R098restrict _ _ residueSplitUniformBenchRoot27R098P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,234496,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R098restrict _ _ residueSplitUniformBenchRoot27R098P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R098tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R098Sound (i j : Nat) (h : (gridSquare 55296 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R098leaf p box h) a b hin)
    rootShard27R098tree (by decide +kernel) h
#print axioms rootShard27R098Sound
end Tetrahedral.Stage3.Astra27R098

namespace Tetrahedral.Stage3.Astra27R098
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
def rootProdBlock8109827Boxes : List Rect := [⟨55296,56320,233472,234496⟩,⟨55296,56320,234496,235520⟩,⟨56320,57344,234496,235520⟩,⟨56320,57344,233472,234496⟩]
theorem rootProdBlock8109827Packet : PacketClaim rootProdBlock8109827Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109827Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R098P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R098P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R098P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R098P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109827Count : (coverageCells rootProdBlock8109827Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109827Packet
#print axioms rootProdBlock8109827Count
end Tetrahedral.Stage3.Astra27R098
