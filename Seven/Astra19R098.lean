import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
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
namespace Tetrahedral.Stage3.Astra19R098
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

def residueSplitUniformBenchRoot19R098P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R098P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R098P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R098P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R098P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R098P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R098P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R098P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R098P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R098P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R098P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R098P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R098P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R098P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R098P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R098P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R098P01Shot59 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R098
namespace Tetrahedral.Stage3.Astra19R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R098P01Shot8,residueSplitUniformBenchRoot19R098P01Shot13,residueSplitUniformBenchRoot19R098P01Shot14,residueSplitUniformBenchRoot19R098P01Shot16,residueSplitUniformBenchRoot19R098P01Shot18,residueSplitUniformBenchRoot19R098P01Shot19,residueSplitUniformBenchRoot19R098P01Shot15,residueSplitUniformBenchRoot19R098P01Shot23,residueSplitUniformBenchRoot19R098P01Shot10,residueSplitUniformBenchRoot19R098P01Shot11,residueSplitUniformBenchRoot19R098P01Shot22,residueSplitUniformBenchRoot19R098P01Shot28,residueSplitUniformBenchRoot19R098P01Shot32,residueSplitUniformBenchRoot19R098P01Shot1,residueSplitUniformBenchRoot19R098P01Shot3,residueSplitUniformBenchRoot19R098P01Shot12,residueSplitUniformBenchRoot19R098P01Shot17,residueSplitUniformBenchRoot19R098P01Shot36,residueSplitUniformBenchRoot19R098P01Shot21,residueSplitUniformBenchRoot19R098P01Shot24,residueSplitUniformBenchRoot19R098P01Shot35,residueSplitUniformBenchRoot19R098P01Shot48,residueSplitUniformBenchRoot19R098P01Shot20,residueSplitUniformBenchRoot19R098P01Shot25,residueSplitUniformBenchRoot19R098P01Shot33,residueSplitUniformBenchRoot19R098P01Shot47,residueSplitUniformBenchRoot19R098P01Shot30,residueSplitUniformBenchRoot19R098P01Shot31,residueSplitUniformBenchRoot19R098P01Shot59,residueSplitUniformBenchRoot19R098P01Shot26,residueSplitUniformBenchRoot19R098P01Shot27,residueSplitUniformBenchRoot19R098P01Shot39,residueSplitUniformBenchRoot19R098P01Shot41,residueSplitUniformBenchRoot19R098P01Shot42,residueSplitUniformBenchRoot19R098P01Shot43,residueSplitUniformBenchRoot19R098P01Shot45,residueSplitUniformBenchRoot19R098P01Shot46,residueSplitUniformBenchRoot19R098P01Shot52,residueSplitUniformBenchRoot19R098P01Shot55,residueSplitUniformBenchRoot19R098P01Shot0,residueSplitUniformBenchRoot19R098P01Shot2,residueSplitUniformBenchRoot19R098P01Shot4,residueSplitUniformBenchRoot19R098P01Shot5,residueSplitUniformBenchRoot19R098P01Shot6,residueSplitUniformBenchRoot19R098P01Shot7,residueSplitUniformBenchRoot19R098P01Shot9,residueSplitUniformBenchRoot19R098P01Shot29,residueSplitUniformBenchRoot19R098P01Shot34,residueSplitUniformBenchRoot19R098P01Shot37,residueSplitUniformBenchRoot19R098P01Shot38,residueSplitUniformBenchRoot19R098P01Shot40,residueSplitUniformBenchRoot19R098P01Shot44,residueSplitUniformBenchRoot19R098P01Shot50,residueSplitUniformBenchRoot19R098P01Shot51,residueSplitUniformBenchRoot19R098P01Shot54,residueSplitUniformBenchRoot19R098P01Shot56,residueSplitUniformBenchRoot19R098P01Shot57,residueSplitUniformBenchRoot19R098P01Shot58]
def residueSplitUniformBenchRoot19R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(29),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot19R098P01Same : residueSplitUniformBenchRoot19R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R098P01HintChunk0 : LaneHints := (.node 1101592002561 [18] (.node 1101524901889 [14,18] (.node 1101524893696 [14,16] (.node 2080374784 [39,40,41,42,43,44,45,48,49] (.node 2013265920 [39,40,41,42,43,44,45,48,49] .empty .empty) .empty) (.node 1101524901888 [16] (.node 1101524893697 [23,32,35] .empty .empty) .empty)) (.node 1101524910082 [22,29] (.node 1101524910081 [30] (.node 1101524910080 [14,16] .empty .empty) .empty) (.node 1101592002560 [22,23] .empty .empty))) (.node 1101592018944 [14,23] (.node 1101592010753 [18,32,35] (.node 1101592010752 [31,50,33,51] (.node 1101592002562 [14,16] .empty .empty) .empty) (.node 1101592010754 [14,16] .empty .empty)) (.node 1101659111424 [22,30] (.node 1101592018946 [16] (.node 1101592018945 [46] .empty .empty) .empty) (.node 1101659111425 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk1 : LaneHints := (.node 1101726228481 [30] (.node 1101659127809 [14,16] (.node 1101659119618 [14,23] (.node 1101659119617 [16] (.node 1101659119616 [22,18] .empty .empty) .empty) (.node 1101659127808 [29,31,33] .empty .empty)) (.node 1101726220289 [23,32,35] (.node 1101726220288 [14,16] (.node 1101659127810 [22,18] .empty .empty) .empty) (.node 1101726228480 [14,16] .empty .empty))) (.node 1101793329153 [18] (.node 1101726236673 [14,18] (.node 1101726236672 [16] (.node 1101726228482 [22,29] .empty .empty) .empty) (.node 1101793329152 [22,23] .empty .empty)) (.node 1101793337345 [46] (.node 1101793337344 [14,23] (.node 1101793329154 [14,16] .empty .empty) .empty) (.node 1101793337346 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk2 : LaneHints := .node 1101659111426 [18] residueSplitUniformBenchRoot19R098P01HintChunk0 residueSplitUniformBenchRoot19R098P01HintChunk1
private def residueSplitUniformBenchRoot19R098P01HintChunk3 : LaneHints := (.node 1101860454401 [16] (.node 1101860438018 [18] (.node 1101860438016 [22,30] (.node 1101793345538 [14,16] (.node 1101793345537 [18,32,35] .empty .empty) .empty) (.node 1101860438017 [14,16] .empty .empty)) (.node 1101860446210 [22,18] (.node 1101860446209 [14,16] (.node 1101860446208 [29,31,33] .empty .empty) .empty) (.node 1101860454400 [22,18] .empty .empty))) (.node 2201036521477 [2] (.node 2201036521474 [1] (.node 2201036521473 [9] (.node 1101860454402 [14,23] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036529666 [1] (.node 2201036521480 [3] (.node 2201036521479 [8] .empty .empty) .empty) (.node 2201036529669 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk4 : LaneHints := (.node 2201036554242 [6,3] (.node 2201036546050 [2] (.node 2201036537863 [3] (.node 2201036537860 [2] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546049 [5] .empty .empty)) (.node 2201036546055 [9] (.node 2201036546053 [3] (.node 2201036546052 [0] .empty .empty) .empty) (.node 2201036546056 [1] .empty .empty))) (.node 2201036562439 [3] (.node 2201036562433 [0] (.node 2201036554248 [2] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562436 [2] .empty .empty)) (.node 2201036570628 [0] (.node 2201036570626 [6,3] (.node 2201036570625 [8] .empty .empty) .empty) (.node 2201036570629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk5 : LaneHints := .node 2201036529672 [3] residueSplitUniformBenchRoot19R098P01HintChunk3 residueSplitUniformBenchRoot19R098P01HintChunk4
private def residueSplitUniformBenchRoot19R098P01HintChunk6 : LaneHints := .node 1101793345536 [31,50,33,51] residueSplitUniformBenchRoot19R098P01HintChunk2 residueSplitUniformBenchRoot19R098P01HintChunk5
private def residueSplitUniformBenchRoot19R098P01HintChunk7 : LaneHints := (.node 2201103638528 [5] (.node 2201036587012 [2] (.node 2201036578821 [3] (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) .empty) (.node 2201036587009 [0] (.node 2201036578824 [1] .empty .empty) .empty)) (.node 2201103630340 [0] (.node 2201103630337 [10] (.node 2201036587015 [3] .empty .empty) .empty) (.node 2201103630343 [7] .empty .empty))) (.node 2201103638535 [8] (.node 2201103638532 [11] (.node 2201103638531 [4] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103638534 [27] .empty .empty)) (.node 2201103646727 [7] (.node 2201103646724 [11] (.node 2201103646721 [0] .empty .empty) .empty) (.node 2201103654913 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk8 : LaneHints := (.node 2201103671303 [10] (.node 2201103663108 [11] (.node 2201103663105 [0] (.node 2201103663104 [5] (.node 2201103654919 [26] .empty .empty) .empty) (.node 2201103663107 [4] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663111 [8] (.node 2201103663110 [27] .empty .empty) .empty) (.node 2201103671300 [7] .empty .empty))) (.node 2201103687681 [0] (.node 2201103679495 [10] (.node 2201103679492 [0] (.node 2201103679489 [11] .empty .empty) .empty) (.node 2201103687680 [5] .empty .empty)) (.node 2201103687686 [27] (.node 2201103687684 [11] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201103687687 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk9 : LaneHints := .node 2201103654916 [0] residueSplitUniformBenchRoot19R098P01HintChunk7 residueSplitUniformBenchRoot19R098P01HintChunk8
private def residueSplitUniformBenchRoot19R098P01HintChunk10 : LaneHints := (.node 2201170788357 [5] (.node 2201170739208 [4] (.node 2201170739202 [6] (.node 2201103695879 [53,37] (.node 2201103695876 [10] .empty .empty) .empty) (.node 2201170739205 [5] .empty .empty)) (.node 2201170763784 [4] (.node 2201170763781 [5] (.node 2201170763778 [6] .empty .empty) .empty) (.node 2201170788354 [6] .empty .empty))) (.node 2201237848069 [1] (.node 2201237848066 [6,3] (.node 2201237848065 [8] (.node 2201170788360 [4] .empty .empty) .empty) (.node 2201237848068 [0] .empty .empty)) (.node 2201237856257 [0] (.node 2201237848072 [2] (.node 2201237848071 [5] .empty .empty) .empty) (.node 2201237856260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk11 : LaneHints := (.node 2201237880833 [0] (.node 2201237872642 [2] (.node 2201237864456 [3] (.node 2201237864453 [2] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237872641 [4] .empty .empty)) (.node 2201237872647 [9] (.node 2201237872645 [3] (.node 2201237872644 [0] .empty .empty) .empty) (.node 2201237872648 [1] .empty .empty))) (.node 2201237889032 [1] (.node 2201237889026 [2] (.node 2201237880839 [2] (.node 2201237880836 [1] .empty .empty) .empty) (.node 2201237889029 [3] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897218 [1] (.node 2201237897217 [9] .empty .empty) .empty) (.node 2201237897221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk12 : LaneHints := .node 2201237856263 [2] residueSplitUniformBenchRoot19R098P01HintChunk10 residueSplitUniformBenchRoot19R098P01HintChunk11
private def residueSplitUniformBenchRoot19R098P01HintChunk13 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot19R098P01HintChunk9 residueSplitUniformBenchRoot19R098P01HintChunk12
private def residueSplitUniformBenchRoot19R098P01HintChunk14 : LaneHints := .node 2201036570631 [7] residueSplitUniformBenchRoot19R098P01HintChunk6 residueSplitUniformBenchRoot19R098P01HintChunk13
private def residueSplitUniformBenchRoot19R098P01HintChunk15 : LaneHints := (.node 2201304965121 [0] (.node 2201237913605 [1] (.node 2201237905412 [1] (.node 2201237905409 [0] (.node 2201237897224 [3] .empty .empty) .empty) (.node 2201237913602 [6,3] (.node 2201237905415 [2] .empty .empty) .empty)) (.node 2201304956932 [0] (.node 2201304956929 [10] (.node 2201237913608 [2] .empty .empty) .empty) (.node 2201304956935 [7] .empty .empty))) (.node 2201304973315 [20] (.node 2201304973312 [4] (.node 2201304965127 [20] (.node 2201304965124 [10] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty)) (.node 2201304973319 [47] (.node 2201304973318 [5] (.node 2201304973316 [9] .empty .empty) .empty) (.node 2201304981505 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk16 : LaneHints := (.node 2201304997895 [34] (.node 2201304997888 [4] (.node 2201304989700 [7] (.node 2201304989697 [0] (.node 2201304981511 [10] .empty .empty) .empty) (.node 2201304989703 [10] .empty .empty)) (.node 2201304997892 [9] (.node 2201304997891 [20] (.node 2201304997889 [0] .empty .empty) .empty) (.node 2201304997894 [5] .empty .empty))) (.node 2201305014276 [11] (.node 2201305006087 [26] (.node 2201305006084 [0] (.node 2201305006081 [7] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022465 [0] (.node 2201305022464 [4] (.node 2201305014279 [7] .empty .empty) .empty) (.node 2201305022467 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk17 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot19R098P01HintChunk15 residueSplitUniformBenchRoot19R098P01HintChunk16
private def residueSplitUniformBenchRoot19R098P01HintChunk18 : LaneHints := (.node 2201372114949 [4] (.node 2201372065800 [25] (.node 2201372065794 [6] (.node 2201305022471 [34,54] (.node 2201305022470 [5] .empty .empty) .empty) (.node 2201372065797 [4] .empty .empty)) (.node 2201372090376 [20] (.node 2201372090373 [4] (.node 2201372090370 [6] .empty .empty) .empty) (.node 2201372114946 [6] .empty .empty))) (.node 2201439174661 [3] (.node 2201439174658 [2] (.node 2201439174657 [11] (.node 2201372114952 [25] .empty .empty) .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174664 [1] (.node 2201439174663 [9] .empty .empty) .empty) (.node 2201439182853 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk19 : LaneHints := (.node 2201439207426 [1] (.node 2201439199234 [6,3] (.node 2201439191047 [1] (.node 2201439191044 [3] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439199233 [8] .empty .empty)) (.node 2201439199239 [4] (.node 2201439199237 [1] (.node 2201439199236 [0] .empty .empty) .empty) (.node 2201439199240 [2] .empty .empty))) (.node 2201439215623 [1] (.node 2201439215617 [0] (.node 2201439207432 [3] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223810 [1] (.node 2201439223809 [9] .empty .empty) .empty) (.node 2201439223813 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk20 : LaneHints := .node 2201439182856 [1] residueSplitUniformBenchRoot19R098P01HintChunk18 residueSplitUniformBenchRoot19R098P01HintChunk19
private def residueSplitUniformBenchRoot19R098P01HintChunk21 : LaneHints := .node 2201305022468 [9] residueSplitUniformBenchRoot19R098P01HintChunk17 residueSplitUniformBenchRoot19R098P01HintChunk20
private def residueSplitUniformBenchRoot19R098P01HintChunk22 : LaneHints := (.node 2201506291712 [28] (.node 2201439240196 [3] (.node 2201439232005 [1] (.node 2201439232002 [6,3] (.node 2201439223816 [3] .empty .empty) .empty) (.node 2201439240193 [0] (.node 2201439232008 [2] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201506283521 [10] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506283527 [7] .empty .empty))) (.node 2201506291719 [9] (.node 2201506291716 [8] (.node 2201506291715 [5] (.node 2201506291713 [0] .empty .empty) .empty) (.node 2201506291718 [4] .empty .empty)) (.node 2201506299911 [7] (.node 2201506299908 [11] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk23 : LaneHints := (.node 2201506324487 [10] (.node 2201506316292 [8] (.node 2201506316289 [0] (.node 2201506316288 [28] (.node 2201506308103 [26] .empty .empty) .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316295 [9] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506324484 [7] .empty .empty))) (.node 2201506340865 [0] (.node 2201506332679 [10] (.node 2201506332676 [0] (.node 2201506332673 [11] .empty .empty) .empty) (.node 2201506340864 [37,28] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340868 [8] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506340871 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk24 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot19R098P01HintChunk22 residueSplitUniformBenchRoot19R098P01HintChunk23
private def residueSplitUniformBenchRoot19R098P01HintChunk25 : LaneHints := (.node 2201573441541 [36,25] (.node 2201573392392 [5] (.node 2201573392386 [6] (.node 2201506349063 [56,57] (.node 2201506349060 [10] .empty .empty) .empty) (.node 2201573392389 [36,25] .empty .empty)) (.node 2201573416968 [5] (.node 2201573416965 [20] (.node 2201573416962 [6] .empty .empty) .empty) (.node 2201573441538 [6] .empty .empty))) (.node 2201640501253 [2] (.node 2201640501250 [1] (.node 2201640501249 [9] (.node 2201573441544 [5] .empty .empty) .empty) (.node 2201640501252 [0] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501256 [3] (.node 2201640501255 [8] .empty .empty) .empty) (.node 2201640509444 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk26 : LaneHints := (.node 2201640534017 [0] (.node 2201640525826 [6,3] (.node 2201640517640 [1] (.node 2201640517637 [3] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640525825 [8] .empty .empty)) (.node 2201640525831 [7] (.node 2201640525829 [1] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640525832 [2] .empty .empty))) (.node 2201640542216 [2] (.node 2201640542210 [6,3] (.node 2201640534023 [3] (.node 2201640534020 [2] .empty .empty) .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550404 [0] (.node 2201640550402 [2] (.node 2201640550401 [5] .empty .empty) .empty) (.node 2201640550405 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk27 : LaneHints := .node 2201640509447 [3] residueSplitUniformBenchRoot19R098P01HintChunk25 residueSplitUniformBenchRoot19R098P01HintChunk26
private def residueSplitUniformBenchRoot19R098P01HintChunk28 : LaneHints := .node 2201506349057 [0] residueSplitUniformBenchRoot19R098P01HintChunk24 residueSplitUniformBenchRoot19R098P01HintChunk27
private def residueSplitUniformBenchRoot19R098P01HintChunk29 : LaneHints := .node 2201439223815 [8] residueSplitUniformBenchRoot19R098P01HintChunk21 residueSplitUniformBenchRoot19R098P01HintChunk28
private def residueSplitUniformBenchRoot19R098P01HintChunk30 : LaneHints := .node 2201237897223 [8] residueSplitUniformBenchRoot19R098P01HintChunk14 residueSplitUniformBenchRoot19R098P01HintChunk29
private def residueSplitUniformBenchRoot19R098P01HintChunk31 : LaneHints := (.node 2201707618305 [0] (.node 2201640566789 [2] (.node 2201640558596 [2] (.node 2201640558593 [0] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640566786 [1] (.node 2201640558599 [3] .empty .empty) .empty)) (.node 2201707610116 [0] (.node 2201707610113 [10] (.node 2201640566792 [3] .empty .empty) .empty) (.node 2201707610119 [7] .empty .empty))) (.node 2201707626499 [4] (.node 2201707626496 [5] (.node 2201707618311 [53,37] (.node 2201707618308 [10] .empty .empty) .empty) (.node 2201707626497 [0] .empty .empty)) (.node 2201707626503 [8] (.node 2201707626502 [27] (.node 2201707626500 [11] .empty .empty) .empty) (.node 2201707634689 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk32 : LaneHints := (.node 2201707651079 [8] (.node 2201707651072 [5] (.node 2201707642884 [7] (.node 2201707642881 [0] (.node 2201707634695 [10] .empty .empty) .empty) (.node 2201707642887 [10] .empty .empty)) (.node 2201707651076 [11] (.node 2201707651075 [4] (.node 2201707651073 [0] .empty .empty) .empty) (.node 2201707651078 [27] .empty .empty))) (.node 2201707667460 [11] (.node 2201707659271 [26] (.node 2201707659268 [0] (.node 2201707659265 [7] .empty .empty) .empty) (.node 2201707667457 [0] .empty .empty)) (.node 2201707675649 [0] (.node 2201707675648 [5] (.node 2201707667463 [7] .empty .empty) .empty) (.node 2201707675651 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk33 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot19R098P01HintChunk31 residueSplitUniformBenchRoot19R098P01HintChunk32
private def residueSplitUniformBenchRoot19R098P01HintChunk34 : LaneHints := (.node 2201774768133 [5] (.node 2201774718984 [4] (.node 2201774718978 [6] (.node 2201707675655 [8] (.node 2201707675654 [27] .empty .empty) .empty) (.node 2201774718981 [5] .empty .empty)) (.node 2201774743560 [4] (.node 2201774743557 [5] (.node 2201774743554 [6] .empty .empty) .empty) (.node 2201774768130 [6] .empty .empty))) (.node 2201841827845 [1] (.node 2201841827842 [6,3] (.node 2201841827841 [8] (.node 2201774768136 [4] .empty .empty) .empty) (.node 2201841827844 [0] .empty .empty)) (.node 2201841836034 [6,3] (.node 2201841827848 [2] (.node 2201841827847 [5] .empty .empty) .empty) (.node 2201841836037 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk35 : LaneHints := (.node 2201841860610 [2] (.node 2201841852418 [1] (.node 2201841844231 [2] (.node 2201841844228 [1] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852417 [9] .empty .empty)) (.node 2201841852423 [8] (.node 2201841852421 [2] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841852424 [3] .empty .empty))) (.node 2201841868807 [2] (.node 2201841868801 [0] (.node 2201841860616 [1] (.node 2201841860613 [3] .empty .empty) .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841876996 [0] (.node 2201841876994 [2] (.node 2201841876993 [4] .empty .empty) .empty) (.node 2201841876997 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk36 : LaneHints := .node 2201841836040 [2] residueSplitUniformBenchRoot19R098P01HintChunk34 residueSplitUniformBenchRoot19R098P01HintChunk35
private def residueSplitUniformBenchRoot19R098P01HintChunk37 : LaneHints := .node 2201707675652 [11] residueSplitUniformBenchRoot19R098P01HintChunk33 residueSplitUniformBenchRoot19R098P01HintChunk36
private def residueSplitUniformBenchRoot19R098P01HintChunk38 : LaneHints := (.node 2201908944896 [4] (.node 2201841893380 [1] (.node 2201841885189 [2] (.node 2201841885186 [1] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841893377 [0] (.node 2201841885192 [3] .empty .empty) .empty)) (.node 2201908936708 [0] (.node 2201908936705 [10] (.node 2201841893383 [2] .empty .empty) .empty) (.node 2201908936711 [7] .empty .empty))) (.node 2201908944903 [34,54] (.node 2201908944900 [9] (.node 2201908944899 [20] (.node 2201908944897 [0] .empty .empty) .empty) (.node 2201908944902 [5] .empty .empty)) (.node 2201908953095 [7] (.node 2201908953092 [11] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk39 : LaneHints := (.node 2201908977671 [10] (.node 2201908969476 [9] (.node 2201908969473 [0] (.node 2201908969472 [4] (.node 2201908961287 [26] .empty .empty) .empty) (.node 2201908969475 [20] .empty .empty)) (.node 2201908977665 [0] (.node 2201908969479 [34] (.node 2201908969478 [5] .empty .empty) .empty) (.node 2201908977668 [7] .empty .empty))) (.node 2201908994049 [0] (.node 2201908985863 [10] (.node 2201908985860 [0] (.node 2201908985857 [11] .empty .empty) .empty) (.node 2201908994048 [4] .empty .empty)) (.node 2201908994054 [5] (.node 2201908994052 [9] (.node 2201908994051 [20] .empty .empty) .empty) (.node 2201908994055 [47] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk40 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot19R098P01HintChunk38 residueSplitUniformBenchRoot19R098P01HintChunk39
private def residueSplitUniformBenchRoot19R098P01HintChunk41 : LaneHints := (.node 2201976094725 [4] (.node 2201976045576 [25] (.node 2201976045570 [6] (.node 2201909002247 [20] (.node 2201909002244 [10] .empty .empty) .empty) (.node 2201976045573 [4] .empty .empty)) (.node 2201976070152 [25] (.node 2201976070149 [4] (.node 2201976070146 [6] .empty .empty) .empty) (.node 2201976094722 [6] .empty .empty))) (.node 2202043154437 [3] (.node 2202043154434 [2] (.node 2202043154433 [11] (.node 2201976094728 [20] .empty .empty) .empty) (.node 2202043154436 [0] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [1] (.node 2202043154439 [9] .empty .empty) .empty) (.node 2202043162628 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk42 : LaneHints := (.node 2202043187201 [0] (.node 2202043179010 [1] (.node 2202043170824 [2] (.node 2202043170821 [1] (.node 2202043170818 [6,3] .empty .empty) .empty) (.node 2202043179009 [9] .empty .empty)) (.node 2202043179015 [8] (.node 2202043179013 [2] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043179016 [3] .empty .empty))) (.node 2202043195400 [3] (.node 2202043195394 [1] (.node 2202043187207 [1] (.node 2202043187204 [3] .empty .empty) .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043203588 [0] (.node 2202043203586 [6,3] (.node 2202043203585 [8] .empty .empty) .empty) (.node 2202043203589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk43 : LaneHints := .node 2202043162631 [1] residueSplitUniformBenchRoot19R098P01HintChunk41 residueSplitUniformBenchRoot19R098P01HintChunk42
private def residueSplitUniformBenchRoot19R098P01HintChunk44 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot19R098P01HintChunk40 residueSplitUniformBenchRoot19R098P01HintChunk43
private def residueSplitUniformBenchRoot19R098P01HintChunk45 : LaneHints := .node 2201841876999 [9] residueSplitUniformBenchRoot19R098P01HintChunk37 residueSplitUniformBenchRoot19R098P01HintChunk44
private def residueSplitUniformBenchRoot19R098P01HintChunk46 : LaneHints := (.node 2202110271489 [0] (.node 2202043219973 [3] (.node 2202043211780 [3] (.node 2202043211777 [0] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202043219970 [2] (.node 2202043211783 [1] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263297 [10] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110263303 [7] .empty .empty))) (.node 2202110279683 [5] (.node 2202110279680 [37,28] (.node 2202110271495 [56,57] (.node 2202110271492 [10] .empty .empty) .empty) (.node 2202110279681 [0] .empty .empty)) (.node 2202110279687 [9] (.node 2202110279686 [4] (.node 2202110279684 [8] .empty .empty) .empty) (.node 2202110287873 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk47 : LaneHints := (.node 2202110304263 [9] (.node 2202110304256 [28] (.node 2202110296068 [7] (.node 2202110296065 [0] (.node 2202110287879 [10] .empty .empty) .empty) (.node 2202110296071 [10] .empty .empty)) (.node 2202110304260 [8] (.node 2202110304259 [5] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110304262 [4] .empty .empty))) (.node 2202110320644 [11] (.node 2202110312455 [26] (.node 2202110312452 [0] (.node 2202110312449 [7] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328833 [0] (.node 2202110328832 [28] (.node 2202110320647 [7] .empty .empty) .empty) (.node 2202110328835 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk48 : LaneHints := .node 2202110287876 [0] residueSplitUniformBenchRoot19R098P01HintChunk46 residueSplitUniformBenchRoot19R098P01HintChunk47
private def residueSplitUniformBenchRoot19R098P01HintChunk49 : LaneHints := (.node 2202177421317 [20] (.node 2202177372168 [5] (.node 2202177372162 [6] (.node 2202110328839 [9] (.node 2202110328838 [4] .empty .empty) .empty) (.node 2202177372165 [36,25] .empty .empty)) (.node 2202177396744 [5] (.node 2202177396741 [36,25] (.node 2202177396738 [6] .empty .empty) .empty) (.node 2202177421314 [6] .empty .empty))) (.node 3300816699399 [15] (.node 3300816625680 [21] (.node 3300816625671 [15] (.node 2202177421320 [5] .empty .empty) .empty) (.node 3300816625689 [12] .empty .empty)) (.node 3300816773127 [15] (.node 3300816699417 [12] (.node 3300816699408 [21] .empty .empty) .empty) (.node 3300816773136 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk50 : LaneHints := (.node 3301420597255 [17] (.node 3301018050576 [13] (.node 3301017976857 [13] (.node 3301017976848 [12] (.node 3301017976839 [24] .empty .empty) .empty) (.node 3301018050567 [17] .empty .empty)) (.node 3301018124304 [12] (.node 3301018124295 [13] (.node 3301018050585 [24] .empty .empty) .empty) (.node 3301018124313 [38,55] .empty .empty))) (.node 3301420671001 [12] (.node 3301420670983 [17] (.node 3301420597273 [12] (.node 3301420597264 [15] .empty .empty) .empty) (.node 3301420670992 [15] .empty .empty)) (.node 3301420744729 [12] (.node 3301420744720 [15] (.node 3301420744711 [17] .empty .empty) .empty) (.node 3301621899271 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk51 : LaneHints := .node 3300816773145 [12] residueSplitUniformBenchRoot19R098P01HintChunk49 residueSplitUniformBenchRoot19R098P01HintChunk50
private def residueSplitUniformBenchRoot19R098P01HintChunk52 : LaneHints := .node 2202110328836 [8] residueSplitUniformBenchRoot19R098P01HintChunk48 residueSplitUniformBenchRoot19R098P01HintChunk51
private def residueSplitUniformBenchRoot19R098P01HintChunk53 : LaneHints := (.node 3302024585241 [15] (.node 3301622046727 [13] (.node 3301621973008 [19] (.node 3301621972999 [24] (.node 3301621899289 [24] .empty .empty) .empty) (.node 3301621973017 [13] .empty .empty)) (.node 3302024585223 [17] (.node 3301622046745 [19] (.node 3301622046736 [12] .empty .empty) .empty) (.node 3302024585232 [21] .empty .empty))) (.node 3302024732688 [21] (.node 3302024658969 [15] (.node 3302024658960 [21] (.node 3302024658951 [17] .empty .empty) .empty) (.node 3302024732679 [17] .empty .empty)) (.node 3302225936400 [13] (.node 3302225936391 [17] (.node 3302024732697 [15] .empty .empty) .empty) (.node 3302225936409 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk54 : LaneHints := (.node 3302628630544 [21] (.node 3302226083865 [13] (.node 3302226083847 [19] (.node 3302226010137 [52,38] (.node 3302226010128 [19] .empty .empty) .empty) (.node 3302226083856 [12] .empty .empty)) (.node 3302628556825 [12] (.node 3302628556816 [21] (.node 3302628556807 [15] .empty .empty) .empty) (.node 3302628630535 [15] .empty .empty))) (.node 3302829858823 [13] (.node 3302628704272 [21] (.node 3302628704263 [15] (.node 3302628630553 [12] .empty .empty) .empty) (.node 3302628704281 [12] .empty .empty)) (.node 3302829932551 [17] (.node 3302829858841 [38,55] (.node 3302829858832 [12] .empty .empty) .empty) (.node 3302829932560 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk55 : LaneHints := .node 3302226010119 [13] residueSplitUniformBenchRoot19R098P01HintChunk53 residueSplitUniformBenchRoot19R098P01HintChunk54
private def residueSplitUniformBenchRoot19R098P01HintChunk56 : LaneHints := (.node 3303232692231 [17] (.node 3303232544784 [15] (.node 3302830006297 [13] (.node 3302830006288 [12] (.node 3302830006279 [24] .empty .empty) .empty) (.node 3303232544775 [17] .empty .empty)) (.node 3303232618512 [15] (.node 3303232618503 [17] (.node 3303232544793 [12] .empty .empty) .empty) (.node 3303232618521 [12] .empty .empty))) (.node 3303433895961 [19] (.node 3303433895943 [13] (.node 3303232692249 [12] (.node 3303232692240 [15] .empty .empty) .empty) (.node 3303433895952 [12] .empty .empty)) (.node 3303433969689 [13] (.node 3303433969680 [19] (.node 3303433969671 [24] .empty .empty) .empty) (.node 3303434043399 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk57 : LaneHints := (.node 3303836663833 [15] (.node 3303836590087 [17] (.node 3303836516368 [21] (.node 3303836516359 [17] (.node 3303434043417 [24] .empty .empty) .empty) (.node 3303836516377 [15] .empty .empty)) (.node 3303836663815 [17] (.node 3303836590105 [15] (.node 3303836590096 [21] .empty .empty) .empty) (.node 3303836663824 [21] .empty .empty))) (.node 3304037892112 [19] (.node 3304037818393 [13] (.node 3304037818384 [12] (.node 3304037818375 [19] .empty .empty) .empty) (.node 3304037892103 [13] .empty .empty)) (.node 3304037965840 [13] (.node 3304037965831 [17] (.node 3304037892121 [52,38] .empty .empty) .empty) (.node 3304037965849 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R098P01HintChunk58 : LaneHints := .node 3303434043408 [13] residueSplitUniformBenchRoot19R098P01HintChunk56 residueSplitUniformBenchRoot19R098P01HintChunk57
private def residueSplitUniformBenchRoot19R098P01HintChunk59 : LaneHints := .node 3302829932569 [24] residueSplitUniformBenchRoot19R098P01HintChunk55 residueSplitUniformBenchRoot19R098P01HintChunk58
private def residueSplitUniformBenchRoot19R098P01HintChunk60 : LaneHints := .node 3301621899280 [13] residueSplitUniformBenchRoot19R098P01HintChunk52 residueSplitUniformBenchRoot19R098P01HintChunk59
private def residueSplitUniformBenchRoot19R098P01HintChunk61 : LaneHints := .node 2202043203591 [4] residueSplitUniformBenchRoot19R098P01HintChunk45 residueSplitUniformBenchRoot19R098P01HintChunk60
private def residueSplitUniformBenchRoot19R098P01HintChunk62 : LaneHints := .node 2201640550407 [9] residueSplitUniformBenchRoot19R098P01HintChunk30 residueSplitUniformBenchRoot19R098P01HintChunk61
def residueSplitUniformBenchRoot19R098P01Hints : LaneHints := residueSplitUniformBenchRoot19R098P01HintChunk62
theorem residueSplitUniformBenchRoot19R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R098P01Atoms residueSplitUniformBenchRoot19R098P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R098P01Atoms residueSplitUniformBenchRoot19R098P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R098
namespace Tetrahedral.Stage3.Astra19R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R098P01Boxes : List Rect := [⟨38912,40960,233472,235520⟩]
theorem residueSplitUniformBenchRoot19R098P01Packet : PacketClaim residueSplitUniformBenchRoot19R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R098P01Shots residueSplitUniformBenchRoot19R098P01Atoms residueSplitUniformBenchRoot19R098P01Same residueSplitUniformBenchRoot19R098P01Hints 3
    residueSplitUniformBenchRoot19R098P01Even residueSplitUniformBenchRoot19R098P01Odd residueSplitUniformBenchRoot19R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R098P01Packet
end Tetrahedral.Stage3.Astra19R098

namespace Tetrahedral.Stage3.Astra19R098
open Simplex Step2Finish
private theorem rootShard19R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,233472,235520⟩)
  | _ => false
private theorem rootShard19R098leaf (p : Nat) (box : Rect) (h : rootShard19R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,233472,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R098restrict _ _ residueSplitUniformBenchRoot19R098P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R098tree : GridQuad := (.leaf 0)
theorem rootShard19R098Sound (i j : Nat) (h : (gridSquare 38912 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R098leaf p box h) a b hin)
    rootShard19R098tree (by decide +kernel) h
#print axioms rootShard19R098Sound
end Tetrahedral.Stage3.Astra19R098

namespace Tetrahedral.Stage3.Astra19R098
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
def rootProdBlock8109819Boxes : List Rect := [⟨38912,40960,233472,235520⟩]
theorem rootProdBlock8109819Packet : PacketClaim rootProdBlock8109819Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109819Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R098P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109819Count : (coverageCells rootProdBlock8109819Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109819Packet
#print axioms rootProdBlock8109819Count
end Tetrahedral.Stage3.Astra19R098
