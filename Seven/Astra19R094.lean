import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra19R094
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

def residueSplitUniformBenchRoot19R094P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R094P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R094P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R094P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R094P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R094P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R094P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R094P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R094P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R094P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R094P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R094P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R094P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R094P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R094P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R094P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R094P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R094P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R094P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R094P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R094P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R094P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R094P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R094P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R094P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R094P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R094P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R094P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R094P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R094P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R094P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R094P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R094P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R094P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R094P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R094P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R094P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R094
namespace Tetrahedral.Stage3.Astra19R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R094P01Shot8,residueSplitUniformBenchRoot19R094P01Shot9,residueSplitUniformBenchRoot19R094P01Shot13,residueSplitUniformBenchRoot19R094P01Shot4,residueSplitUniformBenchRoot19R094P01Shot22,residueSplitUniformBenchRoot19R094P01Shot1,residueSplitUniformBenchRoot19R094P01Shot3,residueSplitUniformBenchRoot19R094P01Shot12,residueSplitUniformBenchRoot19R094P01Shot20,residueSplitUniformBenchRoot19R094P01Shot21,residueSplitUniformBenchRoot19R094P01Shot35,residueSplitUniformBenchRoot19R094P01Shot24,residueSplitUniformBenchRoot19R094P01Shot14,residueSplitUniformBenchRoot19R094P01Shot15,residueSplitUniformBenchRoot19R094P01Shot23,residueSplitUniformBenchRoot19R094P01Shot28,residueSplitUniformBenchRoot19R094P01Shot37,residueSplitUniformBenchRoot19R094P01Shot38,residueSplitUniformBenchRoot19R094P01Shot16,residueSplitUniformBenchRoot19R094P01Shot18,residueSplitUniformBenchRoot19R094P01Shot19,residueSplitUniformBenchRoot19R094P01Shot27,residueSplitUniformBenchRoot19R094P01Shot29,residueSplitUniformBenchRoot19R094P01Shot31,residueSplitUniformBenchRoot19R094P01Shot33,residueSplitUniformBenchRoot19R094P01Shot0,residueSplitUniformBenchRoot19R094P01Shot2,residueSplitUniformBenchRoot19R094P01Shot5,residueSplitUniformBenchRoot19R094P01Shot6,residueSplitUniformBenchRoot19R094P01Shot7,residueSplitUniformBenchRoot19R094P01Shot10,residueSplitUniformBenchRoot19R094P01Shot11,residueSplitUniformBenchRoot19R094P01Shot25,residueSplitUniformBenchRoot19R094P01Shot26,residueSplitUniformBenchRoot19R094P01Shot32,residueSplitUniformBenchRoot19R094P01Shot34,residueSplitUniformBenchRoot19R094P01Shot36]
def residueSplitUniformBenchRoot19R094P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot19R094P01Same : residueSplitUniformBenchRoot19R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R094P01HintChunk0 : LaneHints := (.node 1101592002562 [6] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [25,26,27,28,29,30,31,32,33] (.node 2013265920 [25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524910082 [20] (.node 1101524910080 [5] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101592002560 [5] .empty .empty))) (.node 1101592018946 [18] (.node 1101592018944 [5] (.node 1101592010754 [6] (.node 1101592010752 [5] .empty .empty) .empty) (.node 1101592018945 [35,36] .empty .empty)) (.node 1101659111426 [24] (.node 1101659111425 [6] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119616 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R094P01HintChunk1 : LaneHints := (.node 1101726236673 [6] (.node 1101726220288 [5] (.node 1101659127809 [6] (.node 1101659127808 [5] (.node 1101659119618 [6] .empty .empty) .empty) (.node 1101659127810 [20] .empty .empty)) (.node 1101726228482 [20] (.node 1101726228480 [5] (.node 1101726220289 [24] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty))) (.node 1101793337346 [18] (.node 1101793337344 [5] (.node 1101793329154 [6] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337345 [35,36] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [6] (.node 1101793345536 [5] .empty .empty) .empty) (.node 1101860438017 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R094P01HintChunk2 : LaneHints := .node 1101659119617 [18] residueSplitUniformBenchRoot19R094P01HintChunk0 residueSplitUniformBenchRoot19R094P01HintChunk1
private def residueSplitUniformBenchRoot19R094P01HintChunk3 : LaneHints := (.node 2201036529666 [7] (.node 1101860454401 [18] (.node 1101860446210 [20] (.node 1101860446209 [6] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty)) (.node 2201036521477 [2] (.node 2201036521474 [1] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201036521480 [12] .empty .empty))) (.node 2201036537863 [10,16,17] (.node 2201036537857 [3] (.node 2201036529672 [1] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036537860 [2] .empty .empty)) (.node 2201036546056 [1] (.node 2201036546053 [21,22] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036554242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R094P01HintChunk4 : LaneHints := (.node 2201036578824 [7] (.node 2201036570626 [13] (.node 2201036562436 [3] (.node 2201036562433 [0] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201036562439 [10,16,17] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570632 [2] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578821 [3] .empty .empty))) (.node 2201103630340 [0] (.node 2201036587015 [3] (.node 2201036587012 [2] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630337 [8] .empty .empty)) (.node 2201103638532 [4] (.node 2201103638529 [0] (.node 2201103630343 [9] .empty .empty) .empty) (.node 2201103638535 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R094P01HintChunk5 : LaneHints := .node 2201036554245 [3] residueSplitUniformBenchRoot19R094P01HintChunk3 residueSplitUniformBenchRoot19R094P01HintChunk4
private def residueSplitUniformBenchRoot19R094P01HintChunk6 : LaneHints := .node 1101860438018 [24] residueSplitUniformBenchRoot19R094P01HintChunk2 residueSplitUniformBenchRoot19R094P01HintChunk5
private def residueSplitUniformBenchRoot19R094P01HintChunk7 : LaneHints := (.node 2201103687684 [4] (.node 2201103663111 [15,10] (.node 2201103663105 [0] (.node 2201103654919 [14] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663108 [4] .empty .empty)) (.node 2201103679495 [8] (.node 2201103679492 [0] (.node 2201103679489 [4] .empty .empty) .empty) (.node 2201103687681 [0] .empty .empty))) (.node 2201237856257 [0] (.node 2201237848069 [1] (.node 2201237848066 [13] (.node 2201103687687 [23] .empty .empty) .empty) (.node 2201237848072 [2] .empty .empty)) (.node 2201237864450 [3] (.node 2201237856263 [2] (.node 2201237856260 [3] .empty .empty) .empty) (.node 2201237864453 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R094P01HintChunk8 : LaneHints := (.node 2201237897218 [1] (.node 2201237880836 [1] (.node 2201237872648 [1] (.node 2201237872645 [21,22] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237880833 [3] .empty .empty)) (.node 2201237889029 [1] (.node 2201237889026 [3] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889032 [7] .empty .empty))) (.node 2201237905415 [3] (.node 2201237905409 [0] (.node 2201237897224 [12] (.node 2201237897221 [2] .empty .empty) .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201237913608 [2] (.node 2201237913605 [7] (.node 2201237913602 [3] .empty .empty) .empty) (.node 2201304956929 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R094P01HintChunk9 : LaneHints := .node 2201237864456 [1] residueSplitUniformBenchRoot19R094P01HintChunk7 residueSplitUniformBenchRoot19R094P01HintChunk8
private def residueSplitUniformBenchRoot19R094P01HintChunk10 : LaneHints := (.node 2201304997895 [34] (.node 2201304981505 [4] (.node 2201304973316 [4] (.node 2201304973313 [0] (.node 2201304956935 [9] .empty .empty) .empty) (.node 2201304973319 [11] .empty .empty)) (.node 2201304997889 [0] (.node 2201304981511 [8] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304997892 [4] .empty .empty))) (.node 2201305022468 [4] (.node 2201305006087 [14] (.node 2201305006084 [0] (.node 2201305006081 [9] .empty .empty) .empty) (.node 2201305022465 [0] .empty .empty)) (.node 2201439174661 [11] (.node 2201439174658 [2] (.node 2201305022471 [15,23] .empty .empty) .empty) (.node 2201439174664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R094P01HintChunk11 : LaneHints := (.node 2201439207429 [2] (.node 2201439191047 [1] (.node 2201439191041 [0] (.node 2201439182856 [3] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191044 [3] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199237 [1] (.node 2201439199234 [13] .empty .empty) .empty) (.node 2201439207426 [7] .empty .empty))) (.node 2201439223810 [1] (.node 2201439215620 [19] (.node 2201439215617 [0] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201439215623 [3] .empty .empty)) (.node 2201439223816 [12] (.node 2201439223813 [2] .empty .empty) (.node 2201439232002 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R094P01HintChunk12 : LaneHints := .node 2201439182850 [2] residueSplitUniformBenchRoot19R094P01HintChunk10 residueSplitUniformBenchRoot19R094P01HintChunk11
private def residueSplitUniformBenchRoot19R094P01HintChunk13 : LaneHints := .node 2201304956932 [0] residueSplitUniformBenchRoot19R094P01HintChunk9 residueSplitUniformBenchRoot19R094P01HintChunk12
private def residueSplitUniformBenchRoot19R094P01HintChunk14 : LaneHints := .node 2201103654913 [9] residueSplitUniformBenchRoot19R094P01HintChunk6 residueSplitUniformBenchRoot19R094P01HintChunk13
private def residueSplitUniformBenchRoot19R094P01HintChunk15 : LaneHints := (.node 2201506291719 [10,16,17] (.node 2201506283521 [8] (.node 2201439240196 [19] (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) .empty) (.node 2201439240199 [1] .empty .empty)) (.node 2201506291713 [0] (.node 2201506283527 [9] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291716 [4] .empty .empty))) (.node 2201506316292 [4] (.node 2201506308103 [14] (.node 2201506308100 [0] (.node 2201506308097 [9] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506332676 [0] (.node 2201506332673 [4] (.node 2201506316295 [11] .empty .empty) .empty) (.node 2201506332679 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R094P01HintChunk16 : LaneHints := (.node 2201640517637 [3] (.node 2201640501256 [12] (.node 2201640501250 [1] (.node 2201506340871 [15,10] (.node 2201506340868 [4] .empty .empty) .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509447 [3] (.node 2201640509444 [2] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [2] .empty .empty))) (.node 2201640534017 [0] (.node 2201640525829 [1] (.node 2201640525826 [13] (.node 2201640517640 [7] .empty .empty) .empty) (.node 2201640525832 [2] .empty .empty)) (.node 2201640542210 [1] (.node 2201640534023 [10,16,17] (.node 2201640534020 [3] .empty .empty) .empty) (.node 2201640542213 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R094P01HintChunk17 : LaneHints := .node 2201506340865 [0] residueSplitUniformBenchRoot19R094P01HintChunk15 residueSplitUniformBenchRoot19R094P01HintChunk16
private def residueSplitUniformBenchRoot19R094P01HintChunk18 : LaneHints := (.node 2201707610113 [8] (.node 2201640558596 [2] (.node 2201640550408 [1] (.node 2201640550405 [21,22] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640558593 [3] .empty .empty)) (.node 2201640566789 [3] (.node 2201640566786 [7] (.node 2201640558599 [10,16,17] .empty .empty) .empty) (.node 2201640566792 [1] .empty .empty))) (.node 2201707626503 [23] (.node 2201707626497 [0] (.node 2201707610119 [9] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707626500 [4] .empty .empty)) (.node 2201707634695 [8] (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) .empty) (.node 2201707651073 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R094P01HintChunk19 : LaneHints := (.node 2201841827848 [2] (.node 2201707675649 [0] (.node 2201707659268 [0] (.node 2201707659265 [9] (.node 2201707651079 [15,10] .empty .empty) .empty) (.node 2201707659271 [14] .empty .empty)) (.node 2201841827842 [13] (.node 2201707675655 [11] (.node 2201707675652 [4] .empty .empty) .empty) (.node 2201841827845 [1] .empty .empty))) (.node 2201841844228 [1] (.node 2201841836040 [2] (.node 2201841836037 [7] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841852418 [1] (.node 2201841844231 [3] .empty .empty) (.node 2201841852421 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R094P01HintChunk20 : LaneHints := .node 2201707651076 [4] residueSplitUniformBenchRoot19R094P01HintChunk18 residueSplitUniformBenchRoot19R094P01HintChunk19
private def residueSplitUniformBenchRoot19R094P01HintChunk21 : LaneHints := .node 2201640542216 [2] residueSplitUniformBenchRoot19R094P01HintChunk17 residueSplitUniformBenchRoot19R094P01HintChunk20
private def residueSplitUniformBenchRoot19R094P01HintChunk22 : LaneHints := (.node 2201841885186 [3] (.node 2201841868804 [1] (.node 2201841860616 [7] (.node 2201841860613 [1] (.node 2201841860610 [3] .empty .empty) .empty) (.node 2201841868801 [3] .empty .empty)) (.node 2201841876997 [21,22] (.node 2201841876994 [2] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty))) (.node 2201841893383 [2] (.node 2201841893377 [0] (.node 2201841885192 [1] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893380 [3] .empty .empty)) (.node 2201908936711 [9] (.node 2201908936708 [0] (.node 2201908936705 [8] .empty .empty) .empty) (.node 2201908944897 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R094P01HintChunk23 : LaneHints := (.node 2201908985863 [8] (.node 2201908969473 [0] (.node 2201908961284 [0] (.node 2201908961281 [9] (.node 2201908944903 [15,23] .empty .empty) .empty) (.node 2201908961287 [14] .empty .empty)) (.node 2201908985857 [4] (.node 2201908969479 [34] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty))) (.node 2202043154437 [11] (.node 2201908994055 [11] (.node 2201908994052 [4] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043162628 [19] (.node 2202043162625 [3] (.node 2202043154440 [1] .empty .empty) .empty) (.node 2202043162631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R094P01HintChunk24 : LaneHints := .node 2201908944900 [4] residueSplitUniformBenchRoot19R094P01HintChunk22 residueSplitUniformBenchRoot19R094P01HintChunk23
private def residueSplitUniformBenchRoot19R094P01HintChunk25 : LaneHints := (.node 2202043195397 [2] (.node 2202043179016 [12] (.node 2202043179010 [1] (.node 2202043170824 [3] (.node 2202043170821 [7] .empty .empty) .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043187207 [3] (.node 2202043187204 [19] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195394 [7] .empty .empty))) (.node 2202043211777 [0] (.node 2202043203589 [1] (.node 2202043203586 [13] (.node 2202043195400 [3] .empty .empty) .empty) (.node 2202043203592 [2] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211783 [1] (.node 2202043211780 [3] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R094P01HintChunk26 : LaneHints := (.node 2202110304257 [0] (.node 2202110279684 [4] (.node 2202110263303 [9] (.node 2202110263300 [0] (.node 2202110263297 [8] .empty .empty) .empty) (.node 2202110279681 [0] .empty .empty)) (.node 2202110287876 [0] (.node 2202110287873 [4] (.node 2202110279687 [15,10] .empty .empty) .empty) (.node 2202110287879 [8] .empty .empty))) (.node 2202110312455 [14] (.node 2202110312449 [9] (.node 2202110304263 [11] (.node 2202110304260 [4] .empty .empty) .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328833 [0] .empty .empty) (.node 2202110328839 [10,16,17] .empty .empty))))
private def residueSplitUniformBenchRoot19R094P01HintChunk27 : LaneHints := .node 2202043219976 [3] residueSplitUniformBenchRoot19R094P01HintChunk25 residueSplitUniformBenchRoot19R094P01HintChunk26
private def residueSplitUniformBenchRoot19R094P01HintChunk28 : LaneHints := .node 2202043170818 [1] residueSplitUniformBenchRoot19R094P01HintChunk24 residueSplitUniformBenchRoot19R094P01HintChunk27
private def residueSplitUniformBenchRoot19R094P01HintChunk29 : LaneHints := .node 2201841852424 [12] residueSplitUniformBenchRoot19R094P01HintChunk21 residueSplitUniformBenchRoot19R094P01HintChunk28
private def residueSplitUniformBenchRoot19R094P01HintChunk30 : LaneHints := .node 2201439232005 [7] residueSplitUniformBenchRoot19R094P01HintChunk14 residueSplitUniformBenchRoot19R094P01HintChunk29
def residueSplitUniformBenchRoot19R094P01Hints : LaneHints := residueSplitUniformBenchRoot19R094P01HintChunk30
theorem residueSplitUniformBenchRoot19R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R094P01Atoms residueSplitUniformBenchRoot19R094P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R094P01Atoms residueSplitUniformBenchRoot19R094P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R094
namespace Tetrahedral.Stage3.Astra19R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R094P01Boxes : List Rect := [⟨38912,40960,225280,227328⟩]
theorem residueSplitUniformBenchRoot19R094P01Packet : PacketClaim residueSplitUniformBenchRoot19R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R094P01Shots residueSplitUniformBenchRoot19R094P01Atoms residueSplitUniformBenchRoot19R094P01Same residueSplitUniformBenchRoot19R094P01Hints 2
    residueSplitUniformBenchRoot19R094P01Even residueSplitUniformBenchRoot19R094P01Odd residueSplitUniformBenchRoot19R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R094P01Packet
end Tetrahedral.Stage3.Astra19R094

namespace Tetrahedral.Stage3.Astra19R094
open Simplex Step2Finish
private theorem rootShard19R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,225280,227328⟩)
  | _ => false
private theorem rootShard19R094leaf (p : Nat) (box : Rect) (h : rootShard19R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,225280,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R094restrict _ _ residueSplitUniformBenchRoot19R094P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R094tree : GridQuad := (.leaf 0)
theorem rootShard19R094Sound (i j : Nat) (h : (gridSquare 38912 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R094leaf p box h) a b hin)
    rootShard19R094tree (by decide +kernel) h
#print axioms rootShard19R094Sound
end Tetrahedral.Stage3.Astra19R094

namespace Tetrahedral.Stage3.Astra19R094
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
def rootProdBlock8109419Boxes : List Rect := [⟨38912,40960,225280,227328⟩]
theorem rootProdBlock8109419Packet : PacketClaim rootProdBlock8109419Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109419Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R094P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109419Count : (coverageCells rootProdBlock8109419Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109419Packet
#print axioms rootProdBlock8109419Count
end Tetrahedral.Stage3.Astra19R094
