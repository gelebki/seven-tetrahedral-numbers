import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R098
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

def residueSplitUniformBenchRoot20R098P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R098P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot20R098P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot20R098P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R098P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R098P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R098P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R098P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R098P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R098P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R098P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R098P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R098P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R098P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R098P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R098P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R098P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R098P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R098P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R098P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R098P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R098P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R098P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R098
namespace Tetrahedral.Stage3.Astra20R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R098P01Shot4,residueSplitUniformBenchRoot20R098P01Shot9,residueSplitUniformBenchRoot20R098P01Shot10,residueSplitUniformBenchRoot20R098P01Shot15,residueSplitUniformBenchRoot20R098P01Shot1,residueSplitUniformBenchRoot20R098P01Shot23,residueSplitUniformBenchRoot20R098P01Shot12,residueSplitUniformBenchRoot20R098P01Shot13,residueSplitUniformBenchRoot20R098P01Shot22,residueSplitUniformBenchRoot20R098P01Shot3,residueSplitUniformBenchRoot20R098P01Shot16,residueSplitUniformBenchRoot20R098P01Shot17,residueSplitUniformBenchRoot20R098P01Shot18,residueSplitUniformBenchRoot20R098P01Shot19,residueSplitUniformBenchRoot20R098P01Shot20,residueSplitUniformBenchRoot20R098P01Shot34,residueSplitUniformBenchRoot20R098P01Shot14,residueSplitUniformBenchRoot20R098P01Shot25,residueSplitUniformBenchRoot20R098P01Shot26,residueSplitUniformBenchRoot20R098P01Shot28,residueSplitUniformBenchRoot20R098P01Shot24,residueSplitUniformBenchRoot20R098P01Shot30,residueSplitUniformBenchRoot20R098P01Shot37,residueSplitUniformBenchRoot20R098P01Shot38,residueSplitUniformBenchRoot20R098P01Shot39,residueSplitUniformBenchRoot20R098P01Shot32,residueSplitUniformBenchRoot20R098P01Shot36,residueSplitUniformBenchRoot20R098P01Shot41,residueSplitUniformBenchRoot20R098P01Shot43,residueSplitUniformBenchRoot20R098P01Shot49,residueSplitUniformBenchRoot20R098P01Shot50,residueSplitUniformBenchRoot20R098P01Shot59,residueSplitUniformBenchRoot20R098P01Shot21,residueSplitUniformBenchRoot20R098P01Shot31,residueSplitUniformBenchRoot20R098P01Shot33,residueSplitUniformBenchRoot20R098P01Shot40,residueSplitUniformBenchRoot20R098P01Shot42,residueSplitUniformBenchRoot20R098P01Shot44,residueSplitUniformBenchRoot20R098P01Shot48,residueSplitUniformBenchRoot20R098P01Shot51,residueSplitUniformBenchRoot20R098P01Shot53,residueSplitUniformBenchRoot20R098P01Shot54,residueSplitUniformBenchRoot20R098P01Shot0,residueSplitUniformBenchRoot20R098P01Shot2,residueSplitUniformBenchRoot20R098P01Shot5,residueSplitUniformBenchRoot20R098P01Shot6,residueSplitUniformBenchRoot20R098P01Shot7,residueSplitUniformBenchRoot20R098P01Shot8,residueSplitUniformBenchRoot20R098P01Shot11,residueSplitUniformBenchRoot20R098P01Shot35,residueSplitUniformBenchRoot20R098P01Shot45,residueSplitUniformBenchRoot20R098P01Shot46,residueSplitUniformBenchRoot20R098P01Shot47,residueSplitUniformBenchRoot20R098P01Shot52,residueSplitUniformBenchRoot20R098P01Shot55,residueSplitUniformBenchRoot20R098P01Shot56,residueSplitUniformBenchRoot20R098P01Shot57,residueSplitUniformBenchRoot20R098P01Shot58,residueSplitUniformBenchRoot20R098P01Shot60,residueSplitUniformBenchRoot20R098P01Shot61,residueSplitUniformBenchRoot20R098P01Shot62,residueSplitUniformBenchRoot20R098P01Shot63]
def residueSplitUniformBenchRoot20R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-12),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R098P01Same : residueSplitUniformBenchRoot20R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R098P01HintChunk0 : LaneHints := (.node 1101524910082 [20,33] (.node 1101524893698 [39] (.node 1101524893696 [9,14] (.node 2080374784 [42,43,44,45,46,47,48,50,51] (.node 2013265920 [42,43,44,45,46,47,48,50,51] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524910080 [9,14] (.node 1101524901889 [9,17] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592010753 [17] (.node 1101592002562 [9,14] (.node 1101592002561 [17] (.node 1101592002560 [20,21] .empty .empty) .empty) (.node 1101592010752 [52,38,31] .empty .empty)) (.node 1101592018944 [9,21] (.node 1101592010754 [9,14] .empty .empty) (.node 1101592018945 [49,31,58] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk1 : LaneHints := (.node 1101726220288 [9,14] (.node 1101659119617 [14] (.node 1101659111426 [17,39] (.node 1101659111425 [9,14] (.node 1101659111424 [20,34] .empty .empty) .empty) (.node 1101659119616 [20,17] .empty .empty)) (.node 1101659127809 [9,14] (.node 1101659127808 [33,38,31] (.node 1101659119618 [9,21] .empty .empty) .empty) (.node 1101659127810 [20,17] .empty .empty))) (.node 1101726228482 [20,33] (.node 1101726228480 [9,14] (.node 1101726220290 [39] (.node 1101726220289 [21] .empty .empty) .empty) (.node 1101726228481 [34] .empty .empty)) (.node 1101726236673 [9,17] (.node 1101726236672 [14] .empty .empty) (.node 1101793329152 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk2 : LaneHints := .node 1101592018946 [14] residueSplitUniformBenchRoot20R098P01HintChunk0 residueSplitUniformBenchRoot20R098P01HintChunk1
private def residueSplitUniformBenchRoot20R098P01HintChunk3 : LaneHints := (.node 1101860438018 [17,39] (.node 1101793345536 [52,38,31] (.node 1101793337345 [49,31,58] (.node 1101793337344 [9,21] (.node 1101793329154 [9,14] .empty .empty) .empty) (.node 1101793337346 [14] .empty .empty)) (.node 1101860438016 [20,34] (.node 1101793345538 [9,14] (.node 1101793345537 [17] .empty .empty) .empty) (.node 1101860438017 [9,14] .empty .empty))) (.node 1101860454401 [14] (.node 1101860446210 [20,17] (.node 1101860446209 [9,14] (.node 1101860446208 [33,38,31] .empty .empty) .empty) (.node 1101860454400 [20,17] .empty .empty)) (.node 2201036521473 [7] (.node 1101860454402 [9,21] .empty .empty) (.node 2201036521474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk4 : LaneHints := (.node 2201036537863 [30] (.node 2201036529669 [0] (.node 2201036521480 [11,22] (.node 2201036521479 [6] (.node 2201036521477 [3] .empty .empty) .empty) (.node 2201036529666 [16] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [3] .empty .empty))) (.node 2201036546055 [7] (.node 2201036546052 [1] (.node 2201036546050 [3] (.node 2201036546049 [0] .empty .empty) .empty) (.node 2201036546053 [29,40] .empty .empty)) (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk5 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot20R098P01HintChunk3 residueSplitUniformBenchRoot20R098P01HintChunk4
private def residueSplitUniformBenchRoot20R098P01HintChunk6 : LaneHints := .node 1101793329153 [17] residueSplitUniformBenchRoot20R098P01HintChunk2 residueSplitUniformBenchRoot20R098P01HintChunk5
private def residueSplitUniformBenchRoot20R098P01HintChunk7 : LaneHints := (.node 2201036578818 [3] (.node 2201036570626 [12,56,59] (.node 2201036562439 [30] (.node 2201036562436 [0] (.node 2201036562433 [1] .empty .empty) .empty) (.node 2201036570625 [6] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570629 [2] (.node 2201036570628 [1] .empty .empty) .empty) (.node 2201036570632 [3] .empty .empty))) (.node 2201036587015 [0] (.node 2201036587009 [1] (.node 2201036578824 [16] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [3] .empty .empty)) (.node 2201103630340 [1] (.node 2201103630337 [18] .empty .empty) (.node 2201103630343 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk8 : LaneHints := (.node 2201103663104 [5] (.node 2201103638535 [6] (.node 2201103638532 [15] (.node 2201103638531 [8] (.node 2201103638529 [1] .empty .empty) .empty) (.node 2201103638534 [22] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [19] .empty .empty) (.node 2201103654919 [26] .empty .empty))) (.node 2201103663111 [6] (.node 2201103663108 [15] (.node 2201103663107 [8] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103663110 [0] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [15] .empty .empty) (.node 2201103679495 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk9 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot20R098P01HintChunk7 residueSplitUniformBenchRoot20R098P01HintChunk8
private def residueSplitUniformBenchRoot20R098P01HintChunk10 : LaneHints := (.node 2201170763781 [5] (.node 2201103687687 [6] (.node 2201103687684 [15] (.node 2201103687683 [0] (.node 2201103687681 [1] .empty .empty) .empty) (.node 2201103687686 [22] .empty .empty)) (.node 2201170739208 [11] (.node 2201170739205 [5] (.node 2201170739202 [0] .empty .empty) .empty) (.node 2201170763778 [12] .empty .empty))) (.node 2201237848065 [0] (.node 2201170788357 [0] (.node 2201170788354 [12] (.node 2201170763784 [0] .empty .empty) .empty) (.node 2201170788360 [11] .empty .empty)) (.node 2201237848068 [1] (.node 2201237848066 [12,22] .empty .empty) (.node 2201237848069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk11 : LaneHints := (.node 2201237872642 [3] (.node 2201237864450 [0] (.node 2201237856260 [0] (.node 2201237856257 [1] (.node 2201237848072 [3] .empty .empty) .empty) (.node 2201237856263 [3] .empty .empty)) (.node 2201237864456 [2] (.node 2201237864453 [3] .empty .empty) (.node 2201237872641 [8] .empty .empty))) (.node 2201237880833 [0] (.node 2201237872647 [7] (.node 2201237872645 [29,40,41] (.node 2201237872644 [0] .empty .empty) .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237880839 [3] (.node 2201237880836 [2] .empty .empty) (.node 2201237889026 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk12 : LaneHints := .node 2201237848071 [5] residueSplitUniformBenchRoot20R098P01HintChunk10 residueSplitUniformBenchRoot20R098P01HintChunk11
private def residueSplitUniformBenchRoot20R098P01HintChunk13 : LaneHints := .node 2201103687680 [5] residueSplitUniformBenchRoot20R098P01HintChunk9 residueSplitUniformBenchRoot20R098P01HintChunk12
private def residueSplitUniformBenchRoot20R098P01HintChunk14 : LaneHints := .node 2201036554248 [3] residueSplitUniformBenchRoot20R098P01HintChunk6 residueSplitUniformBenchRoot20R098P01HintChunk13
private def residueSplitUniformBenchRoot20R098P01HintChunk15 : LaneHints := (.node 2201237905415 [0] (.node 2201237897221 [3] (.node 2201237897218 [2] (.node 2201237897217 [7] (.node 2201237889032 [16] .empty .empty) .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897224 [11,41] (.node 2201237897223 [0] .empty .empty) .empty) (.node 2201237905412 [2] .empty .empty))) (.node 2201304956932 [1] (.node 2201237913608 [3] (.node 2201237913605 [16] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956929 [18] .empty .empty)) (.node 2201304973312 [0] (.node 2201304956935 [19] .empty .empty) (.node 2201304973313 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk16 : LaneHints := (.node 2201304997892 [7] (.node 2201304981508 [1] (.node 2201304973319 [36] (.node 2201304973318 [5] (.node 2201304973316 [7] .empty .empty) .empty) (.node 2201304981505 [15] .empty .empty)) (.node 2201304997889 [1] (.node 2201304997888 [8] (.node 2201304981511 [18] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305006087 [26] (.node 2201305006081 [19] (.node 2201304997895 [55,60] (.node 2201304997894 [5] .empty .empty) .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305022465 [1] (.node 2201305022464 [8] .empty .empty) (.node 2201305022467 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk17 : LaneHints := .node 2201304973315 [28] residueSplitUniformBenchRoot20R098P01HintChunk15 residueSplitUniformBenchRoot20R098P01HintChunk16
private def residueSplitUniformBenchRoot20R098P01HintChunk18 : LaneHints := (.node 2201372114949 [0] (.node 2201372065800 [0] (.node 2201372065794 [12] (.node 2201305022471 [54] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372065797 [8] .empty .empty)) (.node 2201372090376 [11] (.node 2201372090373 [8] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372114946 [12] .empty .empty))) (.node 2201439174661 [25,36] (.node 2201439174658 [3] (.node 2201439174657 [15] (.node 2201372114952 [11] .empty .empty) .empty) (.node 2201439174660 [1] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174663 [0] .empty .empty) (.node 2201439182850 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk19 : LaneHints := (.node 2201439199239 [8] (.node 2201439199233 [6] (.node 2201439191044 [0] (.node 2201439191041 [1] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439199236 [0] (.node 2201439199234 [12,25] .empty .empty) (.node 2201439199237 [2] .empty .empty))) (.node 2201439215617 [1] (.node 2201439207429 [3] (.node 2201439207426 [16] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [5] .empty .empty) (.node 2201439223809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk20 : LaneHints := .node 2201439182853 [2] residueSplitUniformBenchRoot20R098P01HintChunk18 residueSplitUniformBenchRoot20R098P01HintChunk19
private def residueSplitUniformBenchRoot20R098P01HintChunk21 : LaneHints := .node 2201305022468 [7] residueSplitUniformBenchRoot20R098P01HintChunk17 residueSplitUniformBenchRoot20R098P01HintChunk20
private def residueSplitUniformBenchRoot20R098P01HintChunk22 : LaneHints := (.node 2201439240199 [2] (.node 2201439232002 [2] (.node 2201439223815 [6] (.node 2201439223813 [3] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201439223816 [11,25] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [0] (.node 2201439232005 [16] .empty .empty) .empty) (.node 2201439240196 [5] .empty .empty))) (.node 2201506291713 [1] (.node 2201506283527 [19] (.node 2201506283524 [1] (.node 2201506283521 [18] .empty .empty) .empty) (.node 2201506291712 [61] .empty .empty)) (.node 2201506291716 [6] (.node 2201506291715 [0] .empty .empty) (.node 2201506291718 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk23 : LaneHints := (.node 2201506316295 [7] (.node 2201506316289 [1] (.node 2201506308103 [26] (.node 2201506308100 [1] (.node 2201506308097 [19] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506316292 [6] (.node 2201506316291 [5] .empty .empty) (.node 2201506316294 [8] .empty .empty))) (.node 2201506340865 [1] (.node 2201506332679 [18] (.node 2201506332676 [1] (.node 2201506332673 [15] .empty .empty) .empty) (.node 2201506340864 [53] .empty .empty)) (.node 2201506340868 [6] (.node 2201506340867 [5] .empty .empty) (.node 2201506340870 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk24 : LaneHints := .node 2201506291719 [7] residueSplitUniformBenchRoot20R098P01HintChunk22 residueSplitUniformBenchRoot20R098P01HintChunk23
private def residueSplitUniformBenchRoot20R098P01HintChunk25 : LaneHints := (.node 2201640501249 [7] (.node 2201573416965 [28] (.node 2201573392392 [11] (.node 2201573392389 [0] (.node 2201573392386 [12] .empty .empty) .empty) (.node 2201573416962 [0] .empty .empty)) (.node 2201573441541 [29,30] (.node 2201573441538 [12] (.node 2201573416968 [11] .empty .empty) .empty) (.node 2201573441544 [0] .empty .empty))) (.node 2201640501256 [11,22] (.node 2201640501253 [3] (.node 2201640501252 [0] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640501255 [6] .empty .empty)) (.node 2201640509444 [3] (.node 2201640509441 [1] .empty .empty) (.node 2201640509447 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk26 : LaneHints := (.node 2201640534017 [1] (.node 2201640525828 [1] (.node 2201640525825 [6] (.node 2201640517640 [16] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525826 [12,56,59] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525829 [2] .empty .empty) (.node 2201640525832 [3] .empty .empty))) (.node 2201640542216 [3] (.node 2201640542210 [2] (.node 2201640534023 [30] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550402 [3] (.node 2201640550401 [0] .empty .empty) (.node 2201640550404 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk27 : LaneHints := .node 2201640517634 [3] residueSplitUniformBenchRoot20R098P01HintChunk25 residueSplitUniformBenchRoot20R098P01HintChunk26
private def residueSplitUniformBenchRoot20R098P01HintChunk28 : LaneHints := .node 2201506340871 [7] residueSplitUniformBenchRoot20R098P01HintChunk24 residueSplitUniformBenchRoot20R098P01HintChunk27
private def residueSplitUniformBenchRoot20R098P01HintChunk29 : LaneHints := .node 2201439223810 [2] residueSplitUniformBenchRoot20R098P01HintChunk21 residueSplitUniformBenchRoot20R098P01HintChunk28
private def residueSplitUniformBenchRoot20R098P01HintChunk30 : LaneHints := .node 2201237889029 [2] residueSplitUniformBenchRoot20R098P01HintChunk14 residueSplitUniformBenchRoot20R098P01HintChunk29
private def residueSplitUniformBenchRoot20R098P01HintChunk31 : LaneHints := (.node 2201707610116 [1] (.node 2201640558599 [30] (.node 2201640558593 [0] (.node 2201640550408 [2] (.node 2201640550407 [7] .empty .empty) .empty) (.node 2201640558596 [3] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [0] (.node 2201640566786 [16] .empty .empty) .empty) (.node 2201707610113 [18] .empty .empty))) (.node 2201707626500 [15] (.node 2201707626497 [1] (.node 2201707626496 [5] (.node 2201707610119 [19] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707626503 [6] (.node 2201707626502 [22] .empty .empty) (.node 2201707634689 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk32 : LaneHints := (.node 2201707659271 [26] (.node 2201707651076 [15] (.node 2201707651073 [1] (.node 2201707651072 [5] (.node 2201707634695 [18] .empty .empty) .empty) (.node 2201707651075 [8] .empty .empty)) (.node 2201707659265 [19] (.node 2201707651079 [6] (.node 2201707651078 [0] .empty .empty) .empty) (.node 2201707659268 [1] .empty .empty))) (.node 2201707675654 [22] (.node 2201707675651 [8] (.node 2201707675649 [1] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675652 [15] .empty .empty)) (.node 2201774718978 [0] (.node 2201707675655 [6] .empty .empty) (.node 2201774718981 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk33 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot20R098P01HintChunk31 residueSplitUniformBenchRoot20R098P01HintChunk32
private def residueSplitUniformBenchRoot20R098P01HintChunk34 : LaneHints := (.node 2201841827845 [2] (.node 2201774768133 [5] (.node 2201774743560 [11] (.node 2201774743557 [0] (.node 2201774743554 [12] .empty .empty) .empty) (.node 2201774768130 [12] .empty .empty)) (.node 2201841827842 [12,22] (.node 2201841827841 [0] (.node 2201774768136 [0] .empty .empty) .empty) (.node 2201841827844 [1] .empty .empty))) (.node 2201841836040 [3] (.node 2201841836034 [0] (.node 2201841827848 [3] (.node 2201841827847 [5] .empty .empty) .empty) (.node 2201841836037 [16] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk35 : LaneHints := (.node 2201841868801 [0] (.node 2201841852424 [11,41] (.node 2201841852421 [3] (.node 2201841852420 [1] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841852423 [0] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [0] .empty .empty) (.node 2201841860616 [16] .empty .empty))) (.node 2201841876996 [0] (.node 2201841876993 [8] (.node 2201841868807 [3] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841876994 [3] .empty .empty)) (.node 2201841876999 [7] (.node 2201841876997 [29,40,41] .empty .empty) (.node 2201841877000 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk36 : LaneHints := .node 2201841852417 [7] residueSplitUniformBenchRoot20R098P01HintChunk34 residueSplitUniformBenchRoot20R098P01HintChunk35
private def residueSplitUniformBenchRoot20R098P01HintChunk37 : LaneHints := .node 2201774718984 [11] residueSplitUniformBenchRoot20R098P01HintChunk33 residueSplitUniformBenchRoot20R098P01HintChunk36
private def residueSplitUniformBenchRoot20R098P01HintChunk38 : LaneHints := (.node 2201908944897 [1] (.node 2201841893383 [3] (.node 2201841893377 [1] (.node 2201841885192 [2] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201908936711 [19] (.node 2201908936708 [1] (.node 2201908936705 [18] .empty .empty) .empty) (.node 2201908944896 [8] .empty .empty))) (.node 2201908961281 [19] (.node 2201908944902 [0] (.node 2201908944900 [7] (.node 2201908944899 [28] .empty .empty) .empty) (.node 2201908944903 [54] .empty .empty)) (.node 2201908961287 [26] (.node 2201908961284 [1] .empty .empty) (.node 2201908969472 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk39 : LaneHints := (.node 2201908994049 [1] (.node 2201908985857 [15] (.node 2201908969478 [5] (.node 2201908969476 [7] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908969479 [55,60] .empty .empty)) (.node 2201908985863 [18] (.node 2201908985860 [1] .empty .empty) (.node 2201908994048 [0] .empty .empty))) (.node 2201976045570 [12] (.node 2201908994054 [5] (.node 2201908994052 [7] (.node 2201908994051 [28] .empty .empty) .empty) (.node 2201908994055 [36] .empty .empty)) (.node 2201976045576 [0] (.node 2201976045573 [8] .empty .empty) (.node 2201976070146 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk40 : LaneHints := .node 2201908969473 [1] residueSplitUniformBenchRoot20R098P01HintChunk38 residueSplitUniformBenchRoot20R098P01HintChunk39
private def residueSplitUniformBenchRoot20R098P01HintChunk41 : LaneHints := (.node 2202043154440 [2] (.node 2202043154433 [15] (.node 2201976094725 [8] (.node 2201976094722 [0] (.node 2201976070152 [11] .empty .empty) .empty) (.node 2201976094728 [11] .empty .empty)) (.node 2202043154437 [25,36] (.node 2202043154436 [1] (.node 2202043154434 [3] .empty .empty) .empty) (.node 2202043154439 [0] .empty .empty))) (.node 2202043170821 [16] (.node 2202043162631 [2] (.node 2202043162628 [5] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170818 [2] .empty .empty)) (.node 2202043179009 [0] (.node 2202043170824 [0] .empty .empty) (.node 2202043179010 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk42 : LaneHints := (.node 2202043195400 [0] (.node 2202043187204 [5] (.node 2202043179016 [11,25] (.node 2202043179015 [6] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty)) (.node 2202043195394 [16] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [3] .empty .empty))) (.node 2202043203591 [8] (.node 2202043203588 [0] (.node 2202043203586 [12,25] (.node 2202043203585 [6] .empty .empty) .empty) (.node 2202043203589 [2] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [3] .empty .empty) (.node 2202043211780 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk43 : LaneHints := .node 2202043179012 [1] residueSplitUniformBenchRoot20R098P01HintChunk41 residueSplitUniformBenchRoot20R098P01HintChunk42
private def residueSplitUniformBenchRoot20R098P01HintChunk44 : LaneHints := .node 2201976070149 [0] residueSplitUniformBenchRoot20R098P01HintChunk40 residueSplitUniformBenchRoot20R098P01HintChunk43
private def residueSplitUniformBenchRoot20R098P01HintChunk45 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot20R098P01HintChunk37 residueSplitUniformBenchRoot20R098P01HintChunk44
private def residueSplitUniformBenchRoot20R098P01HintChunk46 : LaneHints := (.node 2202110279684 [6] (.node 2202110263300 [1] (.node 2202043219976 [0] (.node 2202043219973 [2] (.node 2202043219970 [3] .empty .empty) .empty) (.node 2202110263297 [18] .empty .empty)) (.node 2202110279681 [1] (.node 2202110279680 [53] (.node 2202110263303 [19] .empty .empty) .empty) (.node 2202110279683 [5] .empty .empty))) (.node 2202110287879 [18] (.node 2202110287873 [15] (.node 2202110279687 [7] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110304257 [1] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk47 : LaneHints := (.node 2202110328836 [6] (.node 2202110312455 [26] (.node 2202110312449 [19] (.node 2202110304263 [7] (.node 2202110304262 [8] .empty .empty) .empty) (.node 2202110312452 [1] .empty .empty)) (.node 2202110328833 [1] (.node 2202110328832 [61] .empty .empty) (.node 2202110328835 [0] .empty .empty))) (.node 2202177372168 [11] (.node 2202177372162 [12] (.node 2202110328839 [7] (.node 2202110328838 [8] .empty .empty) .empty) (.node 2202177372165 [0] .empty .empty)) (.node 2202177396741 [29,30] (.node 2202177396738 [12] .empty .empty) (.node 2202177396744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk48 : LaneHints := .node 2202110304260 [6] residueSplitUniformBenchRoot20R098P01HintChunk46 residueSplitUniformBenchRoot20R098P01HintChunk47
private def residueSplitUniformBenchRoot20R098P01HintChunk49 : LaneHints := (.node 3300548247566 [10] (.node 3300548173847 [10] (.node 3300548173829 [27] (.node 2202177421320 [11] (.node 2202177421317 [28] .empty .empty) .empty) (.node 3300548173838 [4] .empty .empty)) (.node 3300548198420 [13] (.node 3300548198411 [4] (.node 3300548198402 [24] .empty .empty) .empty) (.node 3300548247557 [4] .empty .empty))) (.node 3300548321285 [10] (.node 3300548272139 [13] (.node 3300548272130 [4] (.node 3300548247575 [32] .empty .empty) .empty) (.node 3300548272148 [37] .empty .empty)) (.node 3300548321303 [4] (.node 3300548321294 [35] .empty .empty) (.node 3300548345858 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk50 : LaneHints := (.node 3301152227339 [4] (.node 3301152178181 [4] (.node 3301152153611 [24] (.node 3301152153602 [4] (.node 3300548345876 [4] .empty .empty) .empty) (.node 3301152153620 [13] .empty .empty)) (.node 3301152178199 [32] (.node 3301152178190 [10] .empty .empty) (.node 3301152227330 [13] .empty .empty))) (.node 3301152301058 [27] (.node 3301152251918 [4] (.node 3301152251909 [37] (.node 3301152227348 [23] .empty .empty) .empty) (.node 3301152251927 [10] .empty .empty)) (.node 3301152301076 [4] (.node 3301152301067 [13] .empty .empty) (.node 3301152325637 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk51 : LaneHints := .node 3300548345867 [23] residueSplitUniformBenchRoot20R098P01HintChunk49 residueSplitUniformBenchRoot20R098P01HintChunk50
private def residueSplitUniformBenchRoot20R098P01HintChunk52 : LaneHints := .node 2202177421314 [0] residueSplitUniformBenchRoot20R098P01HintChunk48 residueSplitUniformBenchRoot20R098P01HintChunk51
private def residueSplitUniformBenchRoot20R098P01HintChunk53 : LaneHints := (.node 3301756207127 [4] (.node 3301756157954 [4] (.node 3301756133390 [10] (.node 3301756133381 [4] (.node 3301152325655 [4] .empty .empty) .empty) (.node 3301756133399 [13] .empty .empty)) (.node 3301756207109 [10] (.node 3301756157972 [24] (.node 3301756157963 [57] .empty .empty) .empty) (.node 3301756207118 [13] .empty .empty))) (.node 3301756280846 [4] (.node 3301756231700 [4] (.node 3301756231691 [27] (.node 3301756231682 [23] .empty .empty) .empty) (.node 3301756280837 [13] .empty .empty)) (.node 3301756305410 [23] (.node 3301756280855 [10] .empty .empty) (.node 3301756305419 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk54 : LaneHints := (.node 3302360186900 [37] (.node 3302360137742 [35] (.node 3302360113172 [4] (.node 3302360113163 [23] (.node 3302360113154 [13] .empty .empty) .empty) (.node 3302360137733 [10] .empty .empty)) (.node 3302360186882 [4] (.node 3302360137751 [4] .empty .empty) (.node 3302360186891 [13] .empty .empty))) (.node 3302360260619 [4] (.node 3302360211479 [32] (.node 3302360211470 [10] (.node 3302360211461 [4] .empty .empty) .empty) (.node 3302360260610 [24] .empty .empty)) (.node 3302360285189 [27] (.node 3302360260628 [13] .empty .empty) (.node 3302360285198 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk55 : LaneHints := .node 3301756305428 [24] residueSplitUniformBenchRoot20R098P01HintChunk53 residueSplitUniformBenchRoot20R098P01HintChunk54
private def residueSplitUniformBenchRoot20R098P01HintChunk56 : LaneHints := (.node 3302964191234 [13] (.node 3302964117515 [13] (.node 3302964092951 [4] (.node 3302964092942 [35] (.node 3302964092933 [10] .empty .empty) .empty) (.node 3302964117506 [27] .empty .empty)) (.node 3302964166670 [4] (.node 3302964166661 [37] (.node 3302964117524 [4] .empty .empty) .empty) (.node 3302964166679 [10] .empty .empty))) (.node 3302964240407 [32] (.node 3302964240389 [4] (.node 3302964191252 [23] (.node 3302964191243 [4] .empty .empty) .empty) (.node 3302964240398 [10] .empty .empty)) (.node 3302964264971 [24] (.node 3302964264962 [4] .empty .empty) (.node 3302964264980 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk57 : LaneHints := (.node 3303568171013 [10] (.node 3303568097303 [10] (.node 3303568097285 [13] (.node 3303568072724 [24] (.node 3303568072715 [4] .empty .empty) .empty) (.node 3303568097294 [4] .empty .empty)) (.node 3303568146443 [27] (.node 3303568146434 [23] .empty .empty) (.node 3303568146452 [4] .empty .empty))) (.node 3303568220180 [24] (.node 3303568220162 [4] (.node 3303568171031 [4] (.node 3303568171022 [13] .empty .empty) .empty) (.node 3303568220171 [57] .empty .empty)) (.node 3303568244750 [10] (.node 3303568244741 [4] .empty .empty) (.node 3303568244759 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk58 : LaneHints := .node 3303568072706 [23] residueSplitUniformBenchRoot20R098P01HintChunk56 residueSplitUniformBenchRoot20R098P01HintChunk57
private def residueSplitUniformBenchRoot20R098P01HintChunk59 : LaneHints := .node 3302360285207 [10] residueSplitUniformBenchRoot20R098P01HintChunk55 residueSplitUniformBenchRoot20R098P01HintChunk58
private def residueSplitUniformBenchRoot20R098P01HintChunk60 : LaneHints := .node 3301152325646 [35] residueSplitUniformBenchRoot20R098P01HintChunk52 residueSplitUniformBenchRoot20R098P01HintChunk59
private def residueSplitUniformBenchRoot20R098P01HintChunk61 : LaneHints := .node 2202043211783 [2] residueSplitUniformBenchRoot20R098P01HintChunk45 residueSplitUniformBenchRoot20R098P01HintChunk60
private def residueSplitUniformBenchRoot20R098P01HintChunk62 : LaneHints := .node 2201640550405 [29,40] residueSplitUniformBenchRoot20R098P01HintChunk30 residueSplitUniformBenchRoot20R098P01HintChunk61
def residueSplitUniformBenchRoot20R098P01Hints : LaneHints := residueSplitUniformBenchRoot20R098P01HintChunk62
theorem residueSplitUniformBenchRoot20R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R098P01Atoms residueSplitUniformBenchRoot20R098P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R098P01Atoms residueSplitUniformBenchRoot20R098P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R098
namespace Tetrahedral.Stage3.Astra20R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R098P01Boxes : List Rect := [⟨40960,43008,233472,235520⟩]
theorem residueSplitUniformBenchRoot20R098P01Packet : PacketClaim residueSplitUniformBenchRoot20R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R098P01Shots residueSplitUniformBenchRoot20R098P01Atoms residueSplitUniformBenchRoot20R098P01Same residueSplitUniformBenchRoot20R098P01Hints 3
    residueSplitUniformBenchRoot20R098P01Even residueSplitUniformBenchRoot20R098P01Odd residueSplitUniformBenchRoot20R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R098P01Packet
end Tetrahedral.Stage3.Astra20R098

namespace Tetrahedral.Stage3.Astra20R098
open Simplex Step2Finish
private theorem rootShard20R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,233472,235520⟩)
  | _ => false
private theorem rootShard20R098leaf (p : Nat) (box : Rect) (h : rootShard20R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,233472,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R098restrict _ _ residueSplitUniformBenchRoot20R098P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R098tree : GridQuad := (.leaf 0)
theorem rootShard20R098Sound (i j : Nat) (h : (gridSquare 40960 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R098leaf p box h) a b hin)
    rootShard20R098tree (by decide +kernel) h
#print axioms rootShard20R098Sound
end Tetrahedral.Stage3.Astra20R098

namespace Tetrahedral.Stage3.Astra20R098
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
def rootProdBlock8109820Boxes : List Rect := [⟨40960,43008,233472,235520⟩]
theorem rootProdBlock8109820Packet : PacketClaim rootProdBlock8109820Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109820Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R098P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109820Count : (coverageCells rootProdBlock8109820Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109820Packet
#print axioms rootProdBlock8109820Count
end Tetrahedral.Stage3.Astra20R098
