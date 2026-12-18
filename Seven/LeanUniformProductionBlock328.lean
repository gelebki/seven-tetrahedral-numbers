import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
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
private theorem uniformPeriodProductionBinary19R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R097 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R097 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary19R097 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary19R097 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary19R097 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary19R097 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R097 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary19R097 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary19R097 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary19R097 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary19R097 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary19R097 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R097 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R097 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary19R097 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary19R097 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary19R097 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary19R097 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary19R097 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R097P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R097P01Shot10,residueSplitUniformBenchRoot19R097P01Shot13,residueSplitUniformBenchRoot19R097P01Shot11,residueSplitUniformBenchRoot19R097P01Shot12,residueSplitUniformBenchRoot19R097P01Shot15,residueSplitUniformBenchRoot19R097P01Shot16,residueSplitUniformBenchRoot19R097P01Shot8,residueSplitUniformBenchRoot19R097P01Shot27,residueSplitUniformBenchRoot19R097P01Shot19,residueSplitUniformBenchRoot19R097P01Shot21,residueSplitUniformBenchRoot19R097P01Shot2,residueSplitUniformBenchRoot19R097P01Shot9,residueSplitUniformBenchRoot19R097P01Shot14,residueSplitUniformBenchRoot19R097P01Shot29,residueSplitUniformBenchRoot19R097P01Shot56,residueSplitUniformBenchRoot19R097P01Shot18,residueSplitUniformBenchRoot19R097P01Shot31,residueSplitUniformBenchRoot19R097P01Shot33,residueSplitUniformBenchRoot19R097P01Shot44,residueSplitUniformBenchRoot19R097P01Shot46,residueSplitUniformBenchRoot19R097P01Shot17,residueSplitUniformBenchRoot19R097P01Shot30,residueSplitUniformBenchRoot19R097P01Shot23,residueSplitUniformBenchRoot19R097P01Shot25,residueSplitUniformBenchRoot19R097P01Shot32,residueSplitUniformBenchRoot19R097P01Shot42,residueSplitUniformBenchRoot19R097P01Shot20,residueSplitUniformBenchRoot19R097P01Shot22,residueSplitUniformBenchRoot19R097P01Shot41,residueSplitUniformBenchRoot19R097P01Shot50,residueSplitUniformBenchRoot19R097P01Shot58,residueSplitUniformBenchRoot19R097P01Shot59,residueSplitUniformBenchRoot19R097P01Shot24,residueSplitUniformBenchRoot19R097P01Shot26,residueSplitUniformBenchRoot19R097P01Shot38,residueSplitUniformBenchRoot19R097P01Shot39,residueSplitUniformBenchRoot19R097P01Shot40,residueSplitUniformBenchRoot19R097P01Shot45,residueSplitUniformBenchRoot19R097P01Shot0,residueSplitUniformBenchRoot19R097P01Shot1,residueSplitUniformBenchRoot19R097P01Shot3,residueSplitUniformBenchRoot19R097P01Shot4,residueSplitUniformBenchRoot19R097P01Shot5,residueSplitUniformBenchRoot19R097P01Shot6,residueSplitUniformBenchRoot19R097P01Shot7,residueSplitUniformBenchRoot19R097P01Shot28,residueSplitUniformBenchRoot19R097P01Shot34,residueSplitUniformBenchRoot19R097P01Shot35,residueSplitUniformBenchRoot19R097P01Shot36,residueSplitUniformBenchRoot19R097P01Shot37,residueSplitUniformBenchRoot19R097P01Shot43,residueSplitUniformBenchRoot19R097P01Shot47,residueSplitUniformBenchRoot19R097P01Shot48,residueSplitUniformBenchRoot19R097P01Shot49,residueSplitUniformBenchRoot19R097P01Shot51,residueSplitUniformBenchRoot19R097P01Shot55,residueSplitUniformBenchRoot19R097P01Shot60,residueSplitUniformBenchRoot19R097P01Shot62]
def residueSplitUniformBenchRoot19R097P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R097P01Same : residueSplitUniformBenchRoot19R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R097P01HintChunk0 : LaneHints := (.node 1101524910082 [20,32] (.node 1101524901888 [12] (.node 1101524893696 [10,12] (.node 2080374784 [38,39,40,41,42,43,44,46,48] (.node 2013265920 [38,39,40,41,42,43,44,46,48] .empty .empty) .empty) (.node 1101524893697 [22,34,36] .empty .empty)) (.node 1101524910080 [10,12] (.node 1101524901889 [10,15] .empty .empty) (.node 1101524910081 [33] .empty .empty))) (.node 1101592010752 [30,31,56] (.node 1101592002561 [15] (.node 1101592002560 [20,22] .empty .empty) (.node 1101592002562 [10,12] .empty .empty)) (.node 1101592010754 [10,12] (.node 1101592010753 [15,34,36] .empty .empty) (.node 1101592018944 [10,22] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk1 : LaneHints := (.node 1101659127809 [10,12] (.node 1101659119616 [20,15] (.node 1101659111425 [10,12] (.node 1101659111424 [20,33] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty)) (.node 1101659119618 [10,22] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [32,30,31] .empty .empty))) (.node 1101726228480 [10,12] (.node 1101726220288 [10,12] (.node 1101659127810 [20,15] .empty .empty) (.node 1101726220289 [22,34,36] .empty .empty)) (.node 1101726228482 [20,32] (.node 1101726228481 [33] .empty .empty) (.node 1101726236672 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk2 : LaneHints := .node 1101592018945 [45,30,31] residueSplitUniformBenchRoot19R097P01HintChunk0 residueSplitUniformBenchRoot19R097P01HintChunk1
private def residueSplitUniformBenchRoot19R097P01HintChunk3 : LaneHints := (.node 1101793345538 [10,12] (.node 1101793337345 [45,30,31] (.node 1101793329154 [10,12] (.node 1101793329153 [15] (.node 1101793329152 [20,22] .empty .empty) .empty) (.node 1101793337344 [10,22] .empty .empty)) (.node 1101793345536 [30,31,56] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [15,34,36] .empty .empty))) (.node 1101860446208 [32,30,31] (.node 1101860438017 [10,12] (.node 1101860438016 [20,33] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860446210 [20,15] (.node 1101860446209 [10,12] .empty .empty) (.node 1101860454400 [20,15] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 2201036521477 [0] (.node 2201036521474 [3,23] (.node 2201036521473 [6] (.node 1101860454402 [10,22] .empty .empty) .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036521480 [2,1] (.node 2201036521479 [8] .empty .empty) (.node 2201036529666 [3,26] .empty .empty))) (.node 2201036537863 [1] (.node 2201036537857 [5] (.node 2201036529672 [2,1] .empty .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546050 [0] (.node 2201036546049 [5] .empty .empty) (.node 2201036546052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk5 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot19R097P01HintChunk3 residueSplitUniformBenchRoot19R097P01HintChunk4
private def residueSplitUniformBenchRoot19R097P01HintChunk6 : LaneHints := .node 1101726236673 [10,15] residueSplitUniformBenchRoot19R097P01HintChunk2 residueSplitUniformBenchRoot19R097P01HintChunk5
private def residueSplitUniformBenchRoot19R097P01HintChunk7 : LaneHints := (.node 2201036570625 [5] (.node 2201036554248 [0] (.node 2201036554242 [3,1] (.node 2201036546056 [2,23] (.node 2201036546055 [6] .empty .empty) .empty) (.node 2201036554245 [23,53] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [5] .empty .empty) (.node 2201036562439 [1] .empty .empty))) (.node 2201036570631 [9] (.node 2201036570628 [6] (.node 2201036570626 [3,1] .empty .empty) (.node 2201036570629 [23,24] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk8 : LaneHints := (.node 2201103638531 [4] (.node 2201103630340 [55] (.node 2201036587015 [1] (.node 2201036587012 [0] (.node 2201036587009 [5] .empty .empty) .empty) (.node 2201103630337 [8] .empty .empty)) (.node 2201103638528 [5] (.node 2201103630343 [9] .empty .empty) (.node 2201103638529 [6] .empty .empty))) (.node 2201103654913 [9] (.node 2201103638534 [21] (.node 2201103638532 [7] .empty .empty) (.node 2201103638535 [24] .empty .empty)) (.node 2201103654919 [13] (.node 2201103654916 [8] .empty .empty) (.node 2201103663104 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk9 : LaneHints := .node 2201036578824 [2,27] residueSplitUniformBenchRoot19R097P01HintChunk7 residueSplitUniformBenchRoot19R097P01HintChunk8
private def residueSplitUniformBenchRoot19R097P01HintChunk10 : LaneHints := (.node 2201103687681 [6] (.node 2201103679489 [7] (.node 2201103663110 [21] (.node 2201103663108 [7] (.node 2201103663107 [4] .empty .empty) .empty) (.node 2201103663111 [57] .empty .empty)) (.node 2201103679495 [8] (.node 2201103679492 [9] .empty .empty) (.node 2201103687680 [5] .empty .empty))) (.node 2201103687687 [29] (.node 2201103687684 [7] (.node 2201103687683 [4] .empty .empty) (.node 2201103687686 [21] .empty .empty)) (.node 2201170739205 [5] (.node 2201170739202 [3] .empty .empty) (.node 2201170739208 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk11 : LaneHints := (.node 2201237848068 [6] (.node 2201170788357 [5] (.node 2201170763784 [2] (.node 2201170763781 [5] .empty .empty) (.node 2201170788354 [3] .empty .empty)) (.node 2201237848065 [4] (.node 2201170788360 [2] .empty .empty) (.node 2201237848066 [3,1] .empty .empty))) (.node 2201237856257 [1] (.node 2201237848071 [5] (.node 2201237848069 [28,50,37,14] .empty .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [7] .empty .empty) (.node 2201237864450 [3,27] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk12 : LaneHints := .node 2201170763778 [3] residueSplitUniformBenchRoot19R097P01HintChunk10 residueSplitUniformBenchRoot19R097P01HintChunk11
private def residueSplitUniformBenchRoot19R097P01HintChunk13 : LaneHints := .node 2201103663105 [6] residueSplitUniformBenchRoot19R097P01HintChunk9 residueSplitUniformBenchRoot19R097P01HintChunk12
private def residueSplitUniformBenchRoot19R097P01HintChunk14 : LaneHints := .node 2201036546053 [1] residueSplitUniformBenchRoot19R097P01HintChunk6 residueSplitUniformBenchRoot19R097P01HintChunk13
private def residueSplitUniformBenchRoot19R097P01HintChunk15 : LaneHints := (.node 2201237880836 [7] (.node 2201237872645 [1] (.node 2201237872642 [0] (.node 2201237872641 [4] (.node 2201237864456 [2,1] .empty .empty) .empty) (.node 2201237872644 [25] .empty .empty)) (.node 2201237872648 [2,28,37,14] (.node 2201237872647 [6] .empty .empty) (.node 2201237880833 [1] .empty .empty))) (.node 2201237889032 [2,14] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897218 [3,21] (.node 2201237897217 [6] .empty .empty) (.node 2201237897220 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk16 : LaneHints := (.node 2201304956929 [8] (.node 2201237905415 [0] (.node 2201237905409 [1] (.node 2201237897224 [2,1] (.node 2201237897223 [5] .empty .empty) .empty) (.node 2201237905412 [7] .empty .empty)) (.node 2201237913605 [26,14] (.node 2201237913602 [3,1] .empty .empty) (.node 2201237913608 [0] .empty .empty))) (.node 2201304973313 [13] (.node 2201304956935 [9] (.node 2201304956932 [24] .empty .empty) (.node 2201304973312 [4] .empty .empty)) (.node 2201304973316 [6] (.node 2201304973315 [18] .empty .empty) (.node 2201304973318 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk17 : LaneHints := .node 2201237897221 [0] residueSplitUniformBenchRoot19R097P01HintChunk15 residueSplitUniformBenchRoot19R097P01HintChunk16
private def residueSplitUniformBenchRoot19R097P01HintChunk18 : LaneHints := (.node 2201304997895 [35] (.node 2201304997889 [13] (.node 2201304981511 [8] (.node 2201304981508 [9] (.node 2201304981505 [7] .empty .empty) .empty) (.node 2201304997888 [4] .empty .empty)) (.node 2201304997892 [6] (.node 2201304997891 [18] .empty .empty) (.node 2201304997894 [5] .empty .empty))) (.node 2201305022464 [4] (.node 2201305006084 [8] (.node 2201305006081 [9] .empty .empty) (.node 2201305006087 [13] .empty .empty)) (.node 2201305022467 [18] (.node 2201305022465 [13] .empty .empty) (.node 2201305022468 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk19 : LaneHints := (.node 2201372114949 [4] (.node 2201372090370 [3] (.node 2201372065797 [4] (.node 2201372065794 [3] (.node 2201305022471 [35,29] .empty .empty) .empty) (.node 2201372065800 [2] .empty .empty)) (.node 2201372090376 [2] (.node 2201372090373 [4] .empty .empty) (.node 2201372114946 [3] .empty .empty))) (.node 2201439174660 [5] (.node 2201439174657 [7] (.node 2201372114952 [2] .empty .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439174663 [6] (.node 2201439174661 [1] .empty .empty) (.node 2201439174664 [2,14] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk20 : LaneHints := .node 2201305022470 [5] residueSplitUniformBenchRoot19R097P01HintChunk18 residueSplitUniformBenchRoot19R097P01HintChunk19
private def residueSplitUniformBenchRoot19R097P01HintChunk21 : LaneHints := .node 2201304973319 [24] residueSplitUniformBenchRoot19R097P01HintChunk17 residueSplitUniformBenchRoot19R097P01HintChunk20
private def residueSplitUniformBenchRoot19R097P01HintChunk22 : LaneHints := (.node 2201439199237 [21,51,52] (.node 2201439191047 [4] (.node 2201439191041 [0] (.node 2201439182856 [2,26] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191044 [1] .empty .empty)) (.node 2201439199234 [3,1] (.node 2201439199233 [9] .empty .empty) (.node 2201439199236 [6] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199240 [0] (.node 2201439199239 [4] .empty .empty) (.node 2201439207426 [3,47,49,54] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [2,1] .empty .empty) (.node 2201439215620 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk23 : LaneHints := (.node 2201439232008 [0] (.node 2201439223815 [4] (.node 2201439223812 [5] (.node 2201439223810 [3,14] (.node 2201439223809 [6] .empty .empty) .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439232002 [3,1] (.node 2201439223816 [2,1] .empty .empty) (.node 2201439232005 [27,14] .empty .empty))) (.node 2201506283521 [8] (.node 2201439240196 [1] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [4] .empty .empty)) (.node 2201506283527 [9] (.node 2201506283524 [29] .empty .empty) (.node 2201506291712 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk24 : LaneHints := .node 2201439215623 [4] residueSplitUniformBenchRoot19R097P01HintChunk22 residueSplitUniformBenchRoot19R097P01HintChunk23
private def residueSplitUniformBenchRoot19R097P01HintChunk25 : LaneHints := (.node 2201506316289 [13] (.node 2201506308097 [9] (.node 2201506291718 [4] (.node 2201506291716 [7] (.node 2201506291715 [5] .empty .empty) .empty) (.node 2201506291719 [6] .empty .empty)) (.node 2201506308103 [13] (.node 2201506308100 [8] .empty .empty) (.node 2201506316288 [18] .empty .empty))) (.node 2201506316295 [6] (.node 2201506316292 [7] (.node 2201506316291 [5] .empty .empty) (.node 2201506316294 [4] .empty .empty)) (.node 2201506332676 [9] (.node 2201506332673 [7] .empty .empty) (.node 2201506332679 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk26 : LaneHints := (.node 2201573392392 [2] (.node 2201506340870 [4] (.node 2201506340867 [5] (.node 2201506340865 [13] .empty .empty) (.node 2201506340868 [7] .empty .empty)) (.node 2201573392386 [3] (.node 2201506340871 [6] .empty .empty) (.node 2201573392389 [25] .empty .empty))) (.node 2201573441538 [3] (.node 2201573416965 [28,25] (.node 2201573416962 [3] .empty .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573441544 [2] (.node 2201573441541 [25] .empty .empty) (.node 2201640501249 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk27 : LaneHints := .node 2201506340864 [18] residueSplitUniformBenchRoot19R097P01HintChunk25 residueSplitUniformBenchRoot19R097P01HintChunk26
private def residueSplitUniformBenchRoot19R097P01HintChunk28 : LaneHints := .node 2201506291713 [13] residueSplitUniformBenchRoot19R097P01HintChunk24 residueSplitUniformBenchRoot19R097P01HintChunk27
private def residueSplitUniformBenchRoot19R097P01HintChunk29 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot19R097P01HintChunk21 residueSplitUniformBenchRoot19R097P01HintChunk28
private def residueSplitUniformBenchRoot19R097P01HintChunk30 : LaneHints := .node 2201237864453 [0] residueSplitUniformBenchRoot19R097P01HintChunk14 residueSplitUniformBenchRoot19R097P01HintChunk29
private def residueSplitUniformBenchRoot19R097P01HintChunk31 : LaneHints := (.node 2201640517637 [1] (.node 2201640509441 [5] (.node 2201640501255 [8] (.node 2201640501253 [0] (.node 2201640501252 [4] .empty .empty) .empty) (.node 2201640501256 [2,1] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [0] .empty .empty))) (.node 2201640525828 [6] (.node 2201640525825 [5] (.node 2201640517640 [2,27] .empty .empty) (.node 2201640525826 [3,1] .empty .empty)) (.node 2201640525831 [9] (.node 2201640525829 [23,24] .empty .empty) (.node 2201640525832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk32 : LaneHints := (.node 2201640550405 [1] (.node 2201640542216 [0] (.node 2201640542210 [3,1] (.node 2201640534023 [1] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542213 [23,53] .empty .empty)) (.node 2201640550402 [0] (.node 2201640550401 [5] .empty .empty) (.node 2201640550404 [4] .empty .empty))) (.node 2201640558596 [0] (.node 2201640550408 [2,23] (.node 2201640550407 [6] .empty .empty) (.node 2201640558593 [5] .empty .empty)) (.node 2201640566786 [3,26] (.node 2201640558599 [1] .empty .empty) (.node 2201640566789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk33 : LaneHints := .node 2201640534017 [5] residueSplitUniformBenchRoot19R097P01HintChunk31 residueSplitUniformBenchRoot19R097P01HintChunk32
private def residueSplitUniformBenchRoot19R097P01HintChunk34 : LaneHints := (.node 2201707626503 [29] (.node 2201707626497 [6] (.node 2201707610119 [9] (.node 2201707610116 [55] (.node 2201707610113 [8] .empty .empty) .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707626500 [7] (.node 2201707626499 [4] .empty .empty) (.node 2201707626502 [21] .empty .empty))) (.node 2201707651072 [5] (.node 2201707634692 [9] (.node 2201707634689 [7] .empty .empty) (.node 2201707634695 [8] .empty .empty)) (.node 2201707651075 [4] (.node 2201707651073 [6] .empty .empty) (.node 2201707651076 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk35 : LaneHints := (.node 2201707675654 [21] (.node 2201707675648 [5] (.node 2201707659268 [8] (.node 2201707659265 [9] (.node 2201707651079 [57] .empty .empty) .empty) (.node 2201707659271 [13] .empty .empty)) (.node 2201707675651 [4] (.node 2201707675649 [6] .empty .empty) (.node 2201707675652 [7] .empty .empty))) (.node 2201774718984 [2] (.node 2201774718978 [3] (.node 2201707675655 [24] .empty .empty) (.node 2201774718981 [5] .empty .empty)) (.node 2201774743557 [5] (.node 2201774743554 [3] .empty .empty) (.node 2201774743560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk36 : LaneHints := .node 2201707651078 [21] residueSplitUniformBenchRoot19R097P01HintChunk34 residueSplitUniformBenchRoot19R097P01HintChunk35
private def residueSplitUniformBenchRoot19R097P01HintChunk37 : LaneHints := .node 2201640566792 [2,1] residueSplitUniformBenchRoot19R097P01HintChunk33 residueSplitUniformBenchRoot19R097P01HintChunk36
private def residueSplitUniformBenchRoot19R097P01HintChunk38 : LaneHints := (.node 2201841836034 [3,1] (.node 2201841827844 [6] (.node 2201841827841 [4] (.node 2201774768136 [2] (.node 2201774768133 [5] .empty .empty) .empty) (.node 2201841827842 [3,1] .empty .empty)) (.node 2201841827847 [5] (.node 2201841827845 [28,50,37,14] .empty .empty) (.node 2201841827848 [0] .empty .empty))) (.node 2201841844228 [7] (.node 2201841836040 [0] (.node 2201841836037 [26,14] .empty .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841852417 [6] (.node 2201841844231 [0] .empty .empty) (.node 2201841852418 [3,21] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk39 : LaneHints := (.node 2201841868807 [0] (.node 2201841860613 [1] (.node 2201841852424 [2,1] (.node 2201841852423 [5] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [1] (.node 2201841860616 [2,14] .empty .empty) (.node 2201841868804 [7] .empty .empty))) (.node 2201841876997 [1] (.node 2201841876994 [0] (.node 2201841876993 [4] .empty .empty) (.node 2201841876996 [25] .empty .empty)) (.node 2201841877000 [2,28,37,14] (.node 2201841876999 [6] .empty .empty) (.node 2201841885186 [3,27] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk40 : LaneHints := .node 2201841852420 [8] residueSplitUniformBenchRoot19R097P01HintChunk38 residueSplitUniformBenchRoot19R097P01HintChunk39
private def residueSplitUniformBenchRoot19R097P01HintChunk41 : LaneHints := (.node 2201908944897 [13] (.node 2201908936705 [8] (.node 2201841893380 [7] (.node 2201841893377 [1] (.node 2201841885192 [2,1] .empty .empty) .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908936711 [9] (.node 2201908936708 [24] .empty .empty) (.node 2201908944896 [4] .empty .empty))) (.node 2201908944903 [35,29] (.node 2201908944900 [6] (.node 2201908944899 [18] .empty .empty) (.node 2201908944902 [5] .empty .empty)) (.node 2201908961284 [8] (.node 2201908961281 [9] .empty .empty) (.node 2201908961287 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk42 : LaneHints := (.node 2201908985863 [8] (.node 2201908969478 [5] (.node 2201908969475 [18] (.node 2201908969473 [13] .empty .empty) (.node 2201908969476 [6] .empty .empty)) (.node 2201908985857 [7] (.node 2201908969479 [35] .empty .empty) (.node 2201908985860 [9] .empty .empty))) (.node 2201908994052 [6] (.node 2201908994049 [13] (.node 2201908994048 [4] .empty .empty) (.node 2201908994051 [18] .empty .empty)) (.node 2201908994055 [24] (.node 2201908994054 [5] .empty .empty) (.node 2201976045570 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk43 : LaneHints := .node 2201908969472 [4] residueSplitUniformBenchRoot19R097P01HintChunk41 residueSplitUniformBenchRoot19R097P01HintChunk42
private def residueSplitUniformBenchRoot19R097P01HintChunk44 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot19R097P01HintChunk40 residueSplitUniformBenchRoot19R097P01HintChunk43
private def residueSplitUniformBenchRoot19R097P01HintChunk45 : LaneHints := .node 2201774768130 [3] residueSplitUniformBenchRoot19R097P01HintChunk37 residueSplitUniformBenchRoot19R097P01HintChunk44
private def residueSplitUniformBenchRoot19R097P01HintChunk46 : LaneHints := (.node 2202043154434 [0] (.node 2201976094722 [3] (.node 2201976070149 [4] (.node 2201976070146 [3] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976070152 [2] .empty .empty)) (.node 2201976094728 [2] (.node 2201976094725 [4] .empty .empty) (.node 2202043154433 [7] .empty .empty))) (.node 2202043154440 [2,14] (.node 2202043154437 [1] (.node 2202043154436 [5] .empty .empty) (.node 2202043154439 [6] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk47 : LaneHints := (.node 2202043187201 [0] (.node 2202043179012 [5] (.node 2202043179009 [6] (.node 2202043170824 [0] (.node 2202043170821 [27,14] .empty .empty) .empty) (.node 2202043179010 [3,14] .empty .empty)) (.node 2202043179015 [4] (.node 2202043179013 [0] .empty .empty) (.node 2202043179016 [2,1] .empty .empty))) (.node 2202043195397 [0] (.node 2202043187207 [4] (.node 2202043187204 [1] .empty .empty) (.node 2202043195394 [3,47,49,54] .empty .empty)) (.node 2202043203585 [9] (.node 2202043195400 [2,1] .empty .empty) (.node 2202043203586 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk48 : LaneHints := .node 2202043170818 [3,1] residueSplitUniformBenchRoot19R097P01HintChunk46 residueSplitUniformBenchRoot19R097P01HintChunk47
private def residueSplitUniformBenchRoot19R097P01HintChunk49 : LaneHints := (.node 2202043219976 [2,26] (.node 2202043211780 [1] (.node 2202043203592 [0] (.node 2202043203591 [4] (.node 2202043203589 [21,51,52] .empty .empty) .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211783 [4] .empty .empty) (.node 2202043219973 [1] .empty .empty))) (.node 2202110279680 [18] (.node 2202110263300 [29] (.node 2202110263297 [8] .empty .empty) (.node 2202110263303 [9] .empty .empty)) (.node 2202110279683 [5] (.node 2202110279681 [13] .empty .empty) (.node 2202110279684 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk50 : LaneHints := (.node 2202110304260 [7] (.node 2202110287879 [8] (.node 2202110287873 [7] (.node 2202110279687 [6] .empty .empty) (.node 2202110287876 [9] .empty .empty)) (.node 2202110304257 [13] (.node 2202110304256 [18] .empty .empty) (.node 2202110304259 [5] .empty .empty))) (.node 2202110312452 [8] (.node 2202110304263 [6] (.node 2202110304262 [4] .empty .empty) (.node 2202110312449 [9] .empty .empty)) (.node 2202110328832 [18] (.node 2202110312455 [13] .empty .empty) (.node 2202110328833 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk51 : LaneHints := .node 2202110279686 [4] residueSplitUniformBenchRoot19R097P01HintChunk49 residueSplitUniformBenchRoot19R097P01HintChunk50
private def residueSplitUniformBenchRoot19R097P01HintChunk52 : LaneHints := .node 2202043203588 [6] residueSplitUniformBenchRoot19R097P01HintChunk48 residueSplitUniformBenchRoot19R097P01HintChunk51
private def residueSplitUniformBenchRoot19R097P01HintChunk53 : LaneHints := (.node 2202177396744 [2] (.node 2202177372165 [25] (.node 2202110328839 [6] (.node 2202110328838 [4] (.node 2202110328836 [7] .empty .empty) .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177396738 [3] (.node 2202177372168 [2] .empty .empty) (.node 2202177396741 [25] .empty .empty))) (.node 3300816625671 [11] (.node 2202177421317 [28,25] (.node 2202177421314 [3] .empty .empty) (.node 2202177421320 [2] .empty .empty)) (.node 3300816625689 [16] (.node 3300816625680 [19] .empty .empty) (.node 3300816699399 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk54 : LaneHints := (.node 3301420670992 [11] (.node 3301420597255 [17] (.node 3300816773136 [19] (.node 3300816773127 [11] (.node 3300816699417 [16] .empty .empty) .empty) (.node 3300816773145 [16] .empty .empty)) (.node 3301420597273 [16] (.node 3301420597264 [11] .empty .empty) (.node 3301420670983 [17] .empty .empty))) (.node 3301420744729 [16] (.node 3301420744711 [17] (.node 3301420671001 [16] .empty .empty) (.node 3301420744720 [11] .empty .empty)) (.node 3302024585232 [19] (.node 3302024585223 [17] .empty .empty) (.node 3302024585241 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk55 : LaneHints := .node 3300816699408 [19] residueSplitUniformBenchRoot19R097P01HintChunk53 residueSplitUniformBenchRoot19R097P01HintChunk54
private def residueSplitUniformBenchRoot19R097P01HintChunk56 : LaneHints := (.node 3302628630535 [11] (.node 3302024732697 [11] (.node 3302024732679 [17] (.node 3302024658969 [11] (.node 3302024658960 [19] .empty .empty) .empty) (.node 3302024732688 [19] .empty .empty)) (.node 3302628556816 [19] (.node 3302628556807 [11] .empty .empty) (.node 3302628556825 [16] .empty .empty))) (.node 3302628704272 [19] (.node 3302628630553 [16] (.node 3302628630544 [19] .empty .empty) (.node 3302628704263 [11] .empty .empty)) (.node 3303232544775 [17] (.node 3302628704281 [16] .empty .empty) (.node 3303232544784 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk57 : LaneHints := (.node 3303836516368 [19] (.node 3303232692231 [17] (.node 3303232618512 [11] (.node 3303232618503 [17] .empty .empty) (.node 3303232618521 [16] .empty .empty)) (.node 3303232692249 [16] (.node 3303232692240 [11] .empty .empty) (.node 3303836516359 [17] .empty .empty))) (.node 3303836590105 [11] (.node 3303836590087 [17] (.node 3303836516377 [11] .empty .empty) (.node 3303836590096 [19] .empty .empty)) (.node 3303836663824 [19] (.node 3303836663815 [17] .empty .empty) (.node 3303836663833 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R097P01HintChunk58 : LaneHints := .node 3303232544793 [16] residueSplitUniformBenchRoot19R097P01HintChunk56 residueSplitUniformBenchRoot19R097P01HintChunk57
private def residueSplitUniformBenchRoot19R097P01HintChunk59 : LaneHints := .node 3302024658951 [17] residueSplitUniformBenchRoot19R097P01HintChunk55 residueSplitUniformBenchRoot19R097P01HintChunk58
private def residueSplitUniformBenchRoot19R097P01HintChunk60 : LaneHints := .node 2202110328835 [5] residueSplitUniformBenchRoot19R097P01HintChunk52 residueSplitUniformBenchRoot19R097P01HintChunk59
private def residueSplitUniformBenchRoot19R097P01HintChunk61 : LaneHints := .node 2201976045573 [4] residueSplitUniformBenchRoot19R097P01HintChunk45 residueSplitUniformBenchRoot19R097P01HintChunk60
private def residueSplitUniformBenchRoot19R097P01HintChunk62 : LaneHints := .node 2201640501250 [3,23] residueSplitUniformBenchRoot19R097P01HintChunk30 residueSplitUniformBenchRoot19R097P01HintChunk61
def residueSplitUniformBenchRoot19R097P01Hints : LaneHints := residueSplitUniformBenchRoot19R097P01HintChunk62
theorem residueSplitUniformBenchRoot19R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R097P01Atoms residueSplitUniformBenchRoot19R097P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R097P01Atoms residueSplitUniformBenchRoot19R097P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R097P01Boxes : List Rect := [⟨38912,40960,231424,233472⟩]
theorem residueSplitUniformBenchRoot19R097P01Packet : PacketClaim residueSplitUniformBenchRoot19R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R097P01Shots residueSplitUniformBenchRoot19R097P01Atoms residueSplitUniformBenchRoot19R097P01Same residueSplitUniformBenchRoot19R097P01Hints 3
    residueSplitUniformBenchRoot19R097P01Even residueSplitUniformBenchRoot19R097P01Odd residueSplitUniformBenchRoot19R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R097P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,231424,233472⟩)
  | _ => false
private theorem rootShard19R097leaf (p : Nat) (box : Rect) (h : rootShard19R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,231424,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R097restrict _ _ residueSplitUniformBenchRoot19R097P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R097tree : GridQuad := (.leaf 0)
theorem rootShard19R097Sound (i j : Nat) (h : (gridSquare 38912 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R097leaf p box h) a b hin)
    rootShard19R097tree (by decide +kernel) h
#print axioms rootShard19R097Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary11R097 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary11R097 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary11R097 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary11R097 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary11R097 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary11R097 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R097 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R097 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R097 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R097 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary11R097 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary11R097 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary11R097 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary11R097 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R097 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R097P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R097 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R097P01Shot18,residueSplitUniformBenchRoot11R097P01Shot19,residueSplitUniformBenchRoot11R097P01Shot2,residueSplitUniformBenchRoot11R097P01Shot13,residueSplitUniformBenchRoot11R097P01Shot14,residueSplitUniformBenchRoot11R097P01Shot15,residueSplitUniformBenchRoot11R097P01Shot16,residueSplitUniformBenchRoot11R097P01Shot26,residueSplitUniformBenchRoot11R097P01Shot12,residueSplitUniformBenchRoot11R097P01Shot17,residueSplitUniformBenchRoot11R097P01Shot20,residueSplitUniformBenchRoot11R097P01Shot36,residueSplitUniformBenchRoot11R097P01Shot27,residueSplitUniformBenchRoot11R097P01Shot21,residueSplitUniformBenchRoot11R097P01Shot24,residueSplitUniformBenchRoot11R097P01Shot40,residueSplitUniformBenchRoot11R097P01Shot44,residueSplitUniformBenchRoot11R097P01Shot45,residueSplitUniformBenchRoot11R097P01Shot46,residueSplitUniformBenchRoot11R097P01Shot47,residueSplitUniformBenchRoot11R097P01Shot22,residueSplitUniformBenchRoot11R097P01Shot23,residueSplitUniformBenchRoot11R097P01Shot28,residueSplitUniformBenchRoot11R097P01Shot29,residueSplitUniformBenchRoot11R097P01Shot31,residueSplitUniformBenchRoot11R097P01Shot32,residueSplitUniformBenchRoot11R097P01Shot33,residueSplitUniformBenchRoot11R097P01Shot42,residueSplitUniformBenchRoot11R097P01Shot48,residueSplitUniformBenchRoot11R097P01Shot53,residueSplitUniformBenchRoot11R097P01Shot0,residueSplitUniformBenchRoot11R097P01Shot1,residueSplitUniformBenchRoot11R097P01Shot3,residueSplitUniformBenchRoot11R097P01Shot4,residueSplitUniformBenchRoot11R097P01Shot5,residueSplitUniformBenchRoot11R097P01Shot6,residueSplitUniformBenchRoot11R097P01Shot7,residueSplitUniformBenchRoot11R097P01Shot8,residueSplitUniformBenchRoot11R097P01Shot9,residueSplitUniformBenchRoot11R097P01Shot10,residueSplitUniformBenchRoot11R097P01Shot11,residueSplitUniformBenchRoot11R097P01Shot25,residueSplitUniformBenchRoot11R097P01Shot35,residueSplitUniformBenchRoot11R097P01Shot38,residueSplitUniformBenchRoot11R097P01Shot39,residueSplitUniformBenchRoot11R097P01Shot49,residueSplitUniformBenchRoot11R097P01Shot50,residueSplitUniformBenchRoot11R097P01Shot52,residueSplitUniformBenchRoot11R097P01Shot56]
def residueSplitUniformBenchRoot11R097P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(81),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨5,0,32,1,(33),328483,127,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot11R097P01Same : residueSplitUniformBenchRoot11R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R097P01HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [14] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [9] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [13] (.node 1101592002560 [27,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk1 : LaneHints := (.node 1101659111424 [14] (.node 1101592018944 [42,44,16,17] (.node 1101592010753 [13] (.node 1101592010752 [27,16,17] .empty .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [41] .empty .empty) .empty)) (.node 1101659119616 [13] (.node 1101659111426 [8] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119618 [8] (.node 1101659119617 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot11R097P01HintChunk0 residueSplitUniformBenchRoot11R097P01HintChunk1
private def residueSplitUniformBenchRoot11R097P01HintChunk3 : LaneHints := (.node 1101726228481 [14] (.node 1101726220289 [14] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [8] .empty .empty) .empty)) (.node 1101726236674 [8] (.node 1101726236672 [9] (.node 1101726228482 [8] .empty .empty) (.node 1101726236673 [13] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [27,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk4 : LaneHints := (.node 1101860438016 [14] (.node 1101793345536 [27,16,17] (.node 1101793337345 [41] (.node 1101793337344 [42,44,16,17] .empty .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101793345538 [8] (.node 1101793345537 [13] .empty .empty) .empty)) (.node 1101860446208 [14] (.node 1101860438018 [8] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446210 [8] (.node 1101860446209 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk5 : LaneHints := .node 1101793329154 [8] residueSplitUniformBenchRoot11R097P01HintChunk3 residueSplitUniformBenchRoot11R097P01HintChunk4
private def residueSplitUniformBenchRoot11R097P01HintChunk6 : LaneHints := .node 1101659127808 [14] residueSplitUniformBenchRoot11R097P01HintChunk2 residueSplitUniformBenchRoot11R097P01HintChunk5
private def residueSplitUniformBenchRoot11R097P01HintChunk7 : LaneHints := (.node 2201103638531 [0] (.node 2201103630339 [0] (.node 1101860454402 [8] (.node 1101860454401 [9] .empty .empty) (.node 2201103630336 [1] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630342 [2] .empty .empty) .empty)) (.node 2201103646726 [21] (.node 2201103646720 [1] (.node 2201103638534 [12] .empty .empty) (.node 2201103646723 [2] .empty .empty)) (.node 2201103654915 [0] (.node 2201103654912 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk8 : LaneHints := (.node 2201103679488 [1] (.node 2201103671296 [2] (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) (.node 2201103663110 [12] .empty .empty)) (.node 2201103671302 [21] (.node 2201103671299 [0] .empty .empty) .empty)) (.node 2201103687680 [1] (.node 2201103679494 [12] (.node 2201103679491 [2] .empty .empty) .empty) (.node 2201103687686 [12] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk9 : LaneHints := .node 2201103654918 [12] residueSplitUniformBenchRoot11R097P01HintChunk7 residueSplitUniformBenchRoot11R097P01HintChunk8
private def residueSplitUniformBenchRoot11R097P01HintChunk10 : LaneHints := (.node 2201304965123 [20] (.node 2201304956931 [26] (.node 2201103695878 [2] (.node 2201103695875 [0] .empty .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304965120 [2] (.node 2201304956934 [1] .empty .empty) .empty)) (.node 2201304973318 [1] (.node 2201304973312 [0] (.node 2201304965126 [1] .empty .empty) (.node 2201304973315 [18,19] .empty .empty)) (.node 2201304981507 [26] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk11 : LaneHints := (.node 2201305006080 [0] (.node 2201304997888 [0] (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [1] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [28] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006086 [1] (.node 2201305006083 [2] .empty .empty) .empty) (.node 2201305014278 [2] (.node 2201305014275 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk12 : LaneHints := .node 2201304981510 [2] residueSplitUniformBenchRoot11R097P01HintChunk10 residueSplitUniformBenchRoot11R097P01HintChunk11
private def residueSplitUniformBenchRoot11R097P01HintChunk13 : LaneHints := .node 2201103695872 [1] residueSplitUniformBenchRoot11R097P01HintChunk9 residueSplitUniformBenchRoot11R097P01HintChunk12
private def residueSplitUniformBenchRoot11R097P01HintChunk14 : LaneHints := .node 1101860454400 [13] residueSplitUniformBenchRoot11R097P01HintChunk6 residueSplitUniformBenchRoot11R097P01HintChunk13
private def residueSplitUniformBenchRoot11R097P01HintChunk15 : LaneHints := (.node 2201506291718 [0] (.node 2201506283526 [0] (.node 2201305022470 [1] (.node 2201305022467 [28] .empty .empty) (.node 2201506283523 [2] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291712 [47] .empty .empty) .empty)) (.node 2201506308096 [18,19] (.node 2201506299907 [1] (.node 2201506299904 [2] .empty .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506308102 [2] (.node 2201506308099 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk16 : LaneHints := (.node 2201506332678 [0] (.node 2201506324486 [2] (.node 2201506324480 [48] (.node 2201506316294 [0] .empty .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [2] .empty .empty) .empty)) (.node 2201506340870 [0] (.node 2201506340867 [1] (.node 2201506340864 [18,19] .empty .empty) .empty) (.node 2201506349059 [2] (.node 2201506349056 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk17 : LaneHints := .node 2201506316291 [1] residueSplitUniformBenchRoot11R097P01HintChunk15 residueSplitUniformBenchRoot11R097P01HintChunk16
private def residueSplitUniformBenchRoot11R097P01HintChunk18 : LaneHints := (.node 2201707626496 [1] (.node 2201707618304 [1] (.node 2201707610115 [0] (.node 2201707610112 [1] .empty .empty) (.node 2201707610118 [2] .empty .empty)) (.node 2201707618310 [2] (.node 2201707618307 [0] .empty .empty) .empty)) (.node 2201707634691 [2] (.node 2201707626502 [12] (.node 2201707626499 [0] .empty .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642880 [2] (.node 2201707634694 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk19 : LaneHints := (.node 2201707659270 [12] (.node 2201707651078 [12] (.node 2201707651072 [1] (.node 2201707642886 [21] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659267 [0] (.node 2201707659264 [2] .empty .empty) .empty)) (.node 2201707667462 [21] (.node 2201707667459 [2] (.node 2201707667456 [1] .empty .empty) .empty) (.node 2201707675651 [0] (.node 2201707675648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk20 : LaneHints := .node 2201707642883 [0] residueSplitUniformBenchRoot11R097P01HintChunk18 residueSplitUniformBenchRoot11R097P01HintChunk19
private def residueSplitUniformBenchRoot11R097P01HintChunk21 : LaneHints := .node 2201506349062 [0] residueSplitUniformBenchRoot11R097P01HintChunk17 residueSplitUniformBenchRoot11R097P01HintChunk20
private def residueSplitUniformBenchRoot11R097P01HintChunk22 : LaneHints := (.node 2201908953088 [0] (.node 2201908944896 [0] (.node 2201908936707 [26] (.node 2201908936704 [2] .empty .empty) (.node 2201908936710 [1] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944899 [28] .empty .empty) .empty)) (.node 2201908961283 [2] (.node 2201908953094 [2] (.node 2201908953091 [20] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk23 : LaneHints := (.node 2201908985862 [2] (.node 2201908977670 [1] (.node 2201908977664 [0] (.node 2201908969478 [1] .empty .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908985859 [26] (.node 2201908985856 [0] .empty .empty) .empty)) (.node 2201908994054 [1] (.node 2201908994051 [18,19] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002243 [20] (.node 2201909002240 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk24 : LaneHints := .node 2201908969475 [28] residueSplitUniformBenchRoot11R097P01HintChunk22 residueSplitUniformBenchRoot11R097P01HintChunk23
private def residueSplitUniformBenchRoot11R097P01HintChunk25 : LaneHints := (.node 2202110279683 [1] (.node 2202110271491 [2] (.node 2202110263302 [0] (.node 2202110263299 [2] .empty .empty) (.node 2202110271488 [45] .empty .empty)) (.node 2202110279680 [18,19] (.node 2202110271494 [0] .empty .empty) .empty)) (.node 2202110287878 [0] (.node 2202110287872 [2] (.node 2202110279686 [0] .empty .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk26 : LaneHints := (.node 2202110320643 [1] (.node 2202110312451 [1] (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) (.node 2202110312448 [18,19] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312454 [2] .empty .empty) .empty)) (.node 2202110328835 [1] (.node 2202110328832 [47] (.node 2202110320646 [0] .empty .empty) .empty) (.node 3301017911296 [10] (.node 2202110328838 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk27 : LaneHints := .node 2202110296070 [2] residueSplitUniformBenchRoot11R097P01HintChunk25 residueSplitUniformBenchRoot11R097P01HintChunk26
private def residueSplitUniformBenchRoot11R097P01HintChunk28 : LaneHints := .node 2201909002246 [1] residueSplitUniformBenchRoot11R097P01HintChunk24 residueSplitUniformBenchRoot11R097P01HintChunk27
private def residueSplitUniformBenchRoot11R097P01HintChunk29 : LaneHints := .node 2201707675654 [12] residueSplitUniformBenchRoot11R097P01HintChunk21 residueSplitUniformBenchRoot11R097P01HintChunk28
private def residueSplitUniformBenchRoot11R097P01HintChunk30 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot11R097P01HintChunk14 residueSplitUniformBenchRoot11R097P01HintChunk29
private def residueSplitUniformBenchRoot11R097P01HintChunk31 : LaneHints := (.node 3301017985042 [5] (.node 3301017944082 [11] (.node 3301017944064 [4] (.node 3301017911314 [5] .empty .empty) (.node 3301017944073 [5] .empty .empty)) (.node 3301017985033 [4] (.node 3301017985024 [10] .empty .empty) .empty)) (.node 3301018058752 [10] (.node 3301018017801 [5] (.node 3301018017792 [4] .empty .empty) (.node 3301018017810 [11] .empty .empty)) (.node 3301018058770 [5] (.node 3301018058761 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk32 : LaneHints := (.node 3301621932041 [5] (.node 3301621891081 [4] (.node 3301018091538 [11,46] (.node 3301018091529 [5] .empty .empty) (.node 3301621891072 [22,24] .empty .empty)) (.node 3301621932032 [4] (.node 3301621891090 [5] .empty .empty) .empty)) (.node 3301621964809 [4] (.node 3301621964800 [23,25] (.node 3301621932050 [10] .empty .empty) .empty) (.node 3301622005760 [4] (.node 3301621964818 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk33 : LaneHints := .node 3301018091520 [4] residueSplitUniformBenchRoot11R097P01HintChunk31 residueSplitUniformBenchRoot11R097P01HintChunk32
private def residueSplitUniformBenchRoot11R097P01HintChunk34 : LaneHints := (.node 3301622079506 [10] (.node 3301622038546 [5] (.node 3301622038528 [29] (.node 3301622005778 [10] .empty .empty) (.node 3301622038537 [4] .empty .empty)) (.node 3301622079497 [5] (.node 3301622079488 [4] .empty .empty) .empty)) (.node 3302225903616 [4] (.node 3302225870857 [4] (.node 3302225870848 [43,29] .empty .empty) (.node 3302225870866 [5] .empty .empty)) (.node 3302225903634 [11,15] (.node 3302225903625 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk35 : LaneHints := (.node 3302226018313 [4] (.node 3302225977353 [5] (.node 3302225944594 [5] (.node 3302225944585 [4] .empty .empty) (.node 3302225977344 [4] .empty .empty)) (.node 3302226018304 [22,24] (.node 3302225977362 [11,15] .empty .empty) .empty)) (.node 3302226051081 [5] (.node 3302226051072 [4] (.node 3302226018322 [5] .empty .empty) .empty) (.node 3302829850624 [10] (.node 3302226051090 [11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk36 : LaneHints := .node 3302225944576 [23,25] residueSplitUniformBenchRoot11R097P01HintChunk34 residueSplitUniformBenchRoot11R097P01HintChunk35
private def residueSplitUniformBenchRoot11R097P01HintChunk37 : LaneHints := .node 3301622005769 [5] residueSplitUniformBenchRoot11R097P01HintChunk33 residueSplitUniformBenchRoot11R097P01HintChunk36
private def residueSplitUniformBenchRoot11R097P01HintChunk38 : LaneHints := (.node 3302829924370 [5] (.node 3302829891602 [11,46] (.node 3302829891584 [4] (.node 3302829850642 [5] .empty .empty) (.node 3302829891593 [5] .empty .empty)) (.node 3302829924361 [4] (.node 3302829924352 [10] .empty .empty) .empty)) (.node 3302829998080 [10] (.node 3302829965321 [5] (.node 3302829965312 [4] .empty .empty) (.node 3302829965330 [11] .empty .empty)) (.node 3302829998098 [5] (.node 3302829998089 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk39 : LaneHints := (.node 3303433863177 [5] (.node 3303433830409 [4] (.node 3302830039058 [11] (.node 3302830039049 [5] .empty .empty) (.node 3303433830400 [22,24] .empty .empty)) (.node 3303433863168 [4] (.node 3303433830418 [5] .empty .empty) .empty)) (.node 3303433904137 [4] (.node 3303433904128 [29] (.node 3303433863186 [10] .empty .empty) .empty) (.node 3303433936896 [4] (.node 3303433904146 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk40 : LaneHints := .node 3302830039040 [4] residueSplitUniformBenchRoot11R097P01HintChunk38 residueSplitUniformBenchRoot11R097P01HintChunk39
private def residueSplitUniformBenchRoot11R097P01HintChunk41 : LaneHints := (.node 3303434010642 [10] (.node 3303433977874 [5] (.node 3303433977856 [23,25] (.node 3303433936914 [10] .empty .empty) (.node 3303433977865 [4] .empty .empty)) (.node 3303434010633 [5] (.node 3303434010624 [4] .empty .empty) .empty)) (.node 3304037851136 [4] (.node 3304037810185 [4] (.node 3304037810176 [43,29] .empty .empty) (.node 3304037810194 [5] .empty .empty)) (.node 3304037851154 [11,15] (.node 3304037851145 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk42 : LaneHints := (.node 3304037957641 [4] (.node 3304037924873 [5] (.node 3304037883922 [5] (.node 3304037883913 [4] .empty .empty) (.node 3304037924864 [4] .empty .empty)) (.node 3304037957632 [23,25] (.node 3304037924882 [11,15] .empty .empty) .empty)) (.node 3304037998601 [5] (.node 3304037998592 [4] (.node 3304037957650 [5] .empty .empty) .empty) (.node 4400529571858 [6] (.node 3304037998610 [11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk43 : LaneHints := .node 3304037883904 [22,24] residueSplitUniformBenchRoot11R097P01HintChunk41 residueSplitUniformBenchRoot11R097P01HintChunk42
private def residueSplitUniformBenchRoot11R097P01HintChunk44 : LaneHints := .node 3303433936905 [5] residueSplitUniformBenchRoot11R097P01HintChunk40 residueSplitUniformBenchRoot11R097P01HintChunk43
private def residueSplitUniformBenchRoot11R097P01HintChunk45 : LaneHints := .node 3302829850633 [4] residueSplitUniformBenchRoot11R097P01HintChunk37 residueSplitUniformBenchRoot11R097P01HintChunk44
private def residueSplitUniformBenchRoot11R097P01HintChunk46 : LaneHints := (.node 4400529793096 [7] (.node 4400529645640 [7] (.node 4400529645586 [6] (.node 4400529571912 [7] .empty .empty) (.node 4400529645613 [3] .empty .empty)) (.node 4400529793069 [3] (.node 4400529793042 [6] .empty .empty) .empty)) (.node 4400530014226 [6] (.node 4400529866797 [3] (.node 4400529866770 [6] .empty .empty) (.node 4400529866824 [7] .empty .empty)) (.node 4400530014280 [7] (.node 4400530014253 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk47 : LaneHints := (.node 4402341666861 [3] (.node 4402341593133 [3] (.node 4400530088008 [7] (.node 4400530087981 [3] .empty .empty) (.node 4402341593106 [6] .empty .empty)) (.node 4402341666834 [6] (.node 4402341593160 [7] .empty .empty) .empty)) (.node 4402341814317 [3] (.node 4402341814290 [6] (.node 4402341666888 [7] .empty .empty) .empty) (.node 4402341888018 [6] (.node 4402341814344 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk48 : LaneHints := .node 4400530087954 [6] residueSplitUniformBenchRoot11R097P01HintChunk46 residueSplitUniformBenchRoot11R097P01HintChunk47
private def residueSplitUniformBenchRoot11R097P01HintChunk49 : LaneHints := (.node 4402342109256 [7] (.node 4402342035528 [7] (.node 4402342035474 [6] (.node 4402341888072 [7] .empty .empty) (.node 4402342035501 [3] .empty .empty)) (.node 4402342109229 [3] (.node 4402342109202 [6] .empty .empty) .empty)) (.node 4404153524242 [6] (.node 4404153450541 [3] (.node 4404153450514 [6] .empty .empty) (.node 4404153450568 [7] .empty .empty)) (.node 4404153524296 [7] (.node 4404153524269 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk50 : LaneHints := (.node 4404153892909 [3] (.node 4404153745453 [3] (.node 4404153671752 [7] (.node 4404153671725 [3] .empty .empty) (.node 4404153745426 [6] .empty .empty)) (.node 4404153892882 [6] (.node 4404153745480 [7] .empty .empty) .empty)) (.node 4404153966637 [3] (.node 4404153966610 [6] (.node 4404153892936 [7] .empty .empty) .empty) (.node 4405965471762 [6] (.node 4404153966664 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk51 : LaneHints := .node 4404153671698 [6] residueSplitUniformBenchRoot11R097P01HintChunk49 residueSplitUniformBenchRoot11R097P01HintChunk50
private def residueSplitUniformBenchRoot11R097P01HintChunk52 : LaneHints := .node 4402341888045 [3] residueSplitUniformBenchRoot11R097P01HintChunk48 residueSplitUniformBenchRoot11R097P01HintChunk51
private def residueSplitUniformBenchRoot11R097P01HintChunk53 : LaneHints := (.node 4405965693000 [7] (.node 4405965545544 [7] (.node 4405965545490 [6] (.node 4405965471816 [7] .empty .empty) (.node 4405965545517 [3] .empty .empty)) (.node 4405965692973 [3] (.node 4405965692946 [6] .empty .empty) .empty)) (.node 4405965914130 [6] (.node 4405965766701 [3] (.node 4405965766674 [6] .empty .empty) (.node 4405965766728 [7] .empty .empty)) (.node 4405965914184 [7] (.node 4405965914157 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk54 : LaneHints := (.node 4407777402925 [3] (.node 4407777329197 [3] (.node 4405965987912 [7] (.node 4405965987885 [3] .empty .empty) (.node 4407777329170 [6] .empty .empty)) (.node 4407777402898 [6] (.node 4407777329224 [7] .empty .empty) .empty)) (.node 4407777550381 [3] (.node 4407777550354 [6] (.node 4407777402952 [7] .empty .empty) .empty) (.node 4407777624082 [6] (.node 4407777550408 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk55 : LaneHints := .node 4405965987858 [6] residueSplitUniformBenchRoot11R097P01HintChunk53 residueSplitUniformBenchRoot11R097P01HintChunk54
private def residueSplitUniformBenchRoot11R097P01HintChunk56 : LaneHints := (.node 4407777845320 [7] (.node 4407777771592 [7] (.node 4407777771538 [6] (.node 4407777624136 [7] .empty .empty) (.node 4407777771565 [3] .empty .empty)) (.node 4407777845293 [3] (.node 4407777845266 [6] .empty .empty) .empty)) (.node 4409589350472 [7] (.node 4409589350445 [3] (.node 4409589350418 [6] .empty .empty) .empty) (.node 4409589424173 [3] (.node 4409589424146 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk57 : LaneHints := (.node 4409589792786 [6] (.node 4409589645330 [6] (.node 4409589571629 [3] (.node 4409589571602 [6] .empty .empty) (.node 4409589571656 [7] .empty .empty)) (.node 4409589645384 [7] (.node 4409589645357 [3] .empty .empty) .empty)) (.node 4409589866514 [6] (.node 4409589792840 [7] (.node 4409589792813 [3] .empty .empty) .empty) (.node 4409589866568 [7] (.node 4409589866541 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R097P01HintChunk58 : LaneHints := .node 4409589424200 [7] residueSplitUniformBenchRoot11R097P01HintChunk56 residueSplitUniformBenchRoot11R097P01HintChunk57
private def residueSplitUniformBenchRoot11R097P01HintChunk59 : LaneHints := .node 4407777624109 [3] residueSplitUniformBenchRoot11R097P01HintChunk55 residueSplitUniformBenchRoot11R097P01HintChunk58
private def residueSplitUniformBenchRoot11R097P01HintChunk60 : LaneHints := .node 4405965471789 [3] residueSplitUniformBenchRoot11R097P01HintChunk52 residueSplitUniformBenchRoot11R097P01HintChunk59
private def residueSplitUniformBenchRoot11R097P01HintChunk61 : LaneHints := .node 4400529571885 [3] residueSplitUniformBenchRoot11R097P01HintChunk45 residueSplitUniformBenchRoot11R097P01HintChunk60
private def residueSplitUniformBenchRoot11R097P01HintChunk62 : LaneHints := .node 3301017911305 [4] residueSplitUniformBenchRoot11R097P01HintChunk30 residueSplitUniformBenchRoot11R097P01HintChunk61
def residueSplitUniformBenchRoot11R097P01Hints : LaneHints := residueSplitUniformBenchRoot11R097P01HintChunk62
theorem residueSplitUniformBenchRoot11R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R097P01Atoms residueSplitUniformBenchRoot11R097P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R097P01Atoms residueSplitUniformBenchRoot11R097P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R097P01Boxes : List Rect := [⟨22528,24576,231424,233472⟩]
theorem residueSplitUniformBenchRoot11R097P01Packet : PacketClaim residueSplitUniformBenchRoot11R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R097P01Shots residueSplitUniformBenchRoot11R097P01Atoms residueSplitUniformBenchRoot11R097P01Same residueSplitUniformBenchRoot11R097P01Hints 4
    residueSplitUniformBenchRoot11R097P01Even residueSplitUniformBenchRoot11R097P01Odd residueSplitUniformBenchRoot11R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R097P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,231424,233472⟩)
  | _ => false
private theorem rootShard11R097leaf (p : Nat) (box : Rect) (h : rootShard11R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,231424,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R097restrict _ _ residueSplitUniformBenchRoot11R097P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R097tree : GridQuad := (.leaf 0)
theorem rootShard11R097Sound (i j : Nat) (h : (gridSquare 22528 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R097leaf p box h) a b hin)
    rootShard11R097tree (by decide +kernel) h
#print axioms rootShard11R097Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R097 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary16R097 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary16R097 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary16R097 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary16R097 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary16R097 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R097 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R097 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary16R097 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary16R097 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary16R097 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R097 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary16R097 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary16R097 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary16R097 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R097P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R097P01Shot1,residueSplitUniformBenchRoot16R097P01Shot12,residueSplitUniformBenchRoot16R097P01Shot13,residueSplitUniformBenchRoot16R097P01Shot20,residueSplitUniformBenchRoot16R097P01Shot19,residueSplitUniformBenchRoot16R097P01Shot15,residueSplitUniformBenchRoot16R097P01Shot17,residueSplitUniformBenchRoot16R097P01Shot0,residueSplitUniformBenchRoot16R097P01Shot8,residueSplitUniformBenchRoot16R097P01Shot9,residueSplitUniformBenchRoot16R097P01Shot14,residueSplitUniformBenchRoot16R097P01Shot16,residueSplitUniformBenchRoot16R097P01Shot18,residueSplitUniformBenchRoot16R097P01Shot10,residueSplitUniformBenchRoot16R097P01Shot11,residueSplitUniformBenchRoot16R097P01Shot21,residueSplitUniformBenchRoot16R097P01Shot22,residueSplitUniformBenchRoot16R097P01Shot38,residueSplitUniformBenchRoot16R097P01Shot26,residueSplitUniformBenchRoot16R097P01Shot30,residueSplitUniformBenchRoot16R097P01Shot31,residueSplitUniformBenchRoot16R097P01Shot32,residueSplitUniformBenchRoot16R097P01Shot23,residueSplitUniformBenchRoot16R097P01Shot24,residueSplitUniformBenchRoot16R097P01Shot29,residueSplitUniformBenchRoot16R097P01Shot39,residueSplitUniformBenchRoot16R097P01Shot40,residueSplitUniformBenchRoot16R097P01Shot41,residueSplitUniformBenchRoot16R097P01Shot42,residueSplitUniformBenchRoot16R097P01Shot48,residueSplitUniformBenchRoot16R097P01Shot50,residueSplitUniformBenchRoot16R097P01Shot51,residueSplitUniformBenchRoot16R097P01Shot2,residueSplitUniformBenchRoot16R097P01Shot3,residueSplitUniformBenchRoot16R097P01Shot4,residueSplitUniformBenchRoot16R097P01Shot5,residueSplitUniformBenchRoot16R097P01Shot6,residueSplitUniformBenchRoot16R097P01Shot7,residueSplitUniformBenchRoot16R097P01Shot25,residueSplitUniformBenchRoot16R097P01Shot27,residueSplitUniformBenchRoot16R097P01Shot28,residueSplitUniformBenchRoot16R097P01Shot33,residueSplitUniformBenchRoot16R097P01Shot34,residueSplitUniformBenchRoot16R097P01Shot35,residueSplitUniformBenchRoot16R097P01Shot36,residueSplitUniformBenchRoot16R097P01Shot37,residueSplitUniformBenchRoot16R097P01Shot43,residueSplitUniformBenchRoot16R097P01Shot45,residueSplitUniformBenchRoot16R097P01Shot46,residueSplitUniformBenchRoot16R097P01Shot49]
def residueSplitUniformBenchRoot16R097P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot16R097P01Same : residueSplitUniformBenchRoot16R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R097P01HintChunk0 : LaneHints := (.node 1101592002560 [14,11,16] (.node 1101524901888 [14,11,12] (.node 1101524893696 [7,11,12] (.node 2080374784 [32,33,34,35,36,37] (.node 2013265920 [32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [40] (.node 1101524893697 [13,10,16] .empty .empty) .empty)) (.node 1101524910080 [7,10,12] (.node 1101524901890 [39,31] (.node 1101524901889 [7,10,15] .empty .empty) .empty) (.node 1101524910082 [14,11,22] (.node 1101524910081 [23,31] .empty .empty) .empty))) (.node 1101592018944 [7,11,16] (.node 1101592010752 [13,10,41,44] (.node 1101592002562 [7,12] (.node 1101592002561 [13,10,15] .empty .empty) .empty) (.node 1101592010754 [7,11,12] (.node 1101592010753 [15,42,43,45] .empty .empty) .empty)) (.node 1101659111424 [14,11,23] (.node 1101592018946 [12] (.node 1101592018945 [13,10,38] .empty .empty) .empty) (.node 1101659111426 [15] (.node 1101659111425 [7,10,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R097P01HintChunk1 : LaneHints := (.node 1101726236672 [14,11,12] (.node 1101726220288 [7,11,12] (.node 1101659127808 [13,10,22] (.node 1101659119618 [7,16] (.node 1101659119617 [13,10,12] .empty .empty) .empty) (.node 1101659127810 [14,11,15] (.node 1101659127809 [7,12] .empty .empty) .empty)) (.node 1101726228480 [7,10,12] (.node 1101726220290 [40] (.node 1101726220289 [13,10,16] .empty .empty) .empty) (.node 1101726228482 [14,11,22] (.node 1101726228481 [23,31] .empty .empty) .empty))) (.node 1101793337344 [7,11,16] (.node 1101793329152 [14,11,16] (.node 1101726236674 [39,31] (.node 1101726236673 [7,10,15] .empty .empty) .empty) (.node 1101793329154 [7,12] (.node 1101793329153 [13,10,15] .empty .empty) .empty)) (.node 1101793345536 [13,10,41,44] (.node 1101793337346 [12] (.node 1101793337345 [13,10,38] .empty .empty) .empty) (.node 1101793345538 [7,11,12] (.node 1101793345537 [15,42,43,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R097P01HintChunk2 : LaneHints := .node 1101659119616 [14,11,15] residueSplitUniformBenchRoot16R097P01HintChunk0 residueSplitUniformBenchRoot16R097P01HintChunk1
private def residueSplitUniformBenchRoot16R097P01HintChunk3 : LaneHints := (.node 2201036529666 [6] (.node 1101860454400 [14,11,15] (.node 1101860446208 [13,10,22] (.node 1101860438018 [15] (.node 1101860438017 [7,10,12] .empty .empty) .empty) (.node 1101860446210 [14,11,15] (.node 1101860446209 [7,12] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [7,16] (.node 1101860454401 [13,10,12] .empty .empty) .empty) (.node 2201036521480 [5] (.node 2201036521477 [1] .empty .empty) .empty))) (.node 2201036546050 [1] (.node 2201036537857 [0] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537863 [17] (.node 2201036537860 [1] .empty .empty) .empty)) (.node 2201036554242 [0] (.node 2201036546056 [0] (.node 2201036546053 [27,28] .empty .empty) .empty) (.node 2201036554248 [1] (.node 2201036554245 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R097P01HintChunk4 : LaneHints := (.node 2201103638528 [3] (.node 2201036578818 [1] (.node 2201036570626 [6] (.node 2201036562439 [17] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [5] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587015 [17] (.node 2201036587012 [1] .empty .empty) .empty))) (.node 2201103663104 [3] (.node 2201103638532 [2] (.node 2201103638531 [4] (.node 2201103638529 [9] .empty .empty) .empty) (.node 2201103638535 [8] (.node 2201103638534 [18] .empty .empty) .empty)) (.node 2201103663108 [2] (.node 2201103663107 [4] (.node 2201103663105 [9] .empty .empty) .empty) (.node 2201103663111 [8] (.node 2201103663110 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R097P01HintChunk5 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot16R097P01HintChunk3 residueSplitUniformBenchRoot16R097P01HintChunk4
private def residueSplitUniformBenchRoot16R097P01HintChunk6 : LaneHints := .node 1101860438016 [14,11,23] residueSplitUniformBenchRoot16R097P01HintChunk2 residueSplitUniformBenchRoot16R097P01HintChunk5
private def residueSplitUniformBenchRoot16R097P01HintChunk7 : LaneHints := (.node 2201170788354 [6] (.node 2201170739202 [6] (.node 2201103687684 [2] (.node 2201103687683 [4] (.node 2201103687681 [9] .empty .empty) .empty) (.node 2201103687687 [8] (.node 2201103687686 [18] .empty .empty) .empty)) (.node 2201170763778 [2] (.node 2201170739208 [5] (.node 2201170739205 [2] .empty .empty) .empty) (.node 2201170763784 [5] (.node 2201170763781 [3] .empty .empty) .empty))) (.node 2201237856257 [2] (.node 2201237848066 [2] (.node 2201170788360 [2] (.node 2201170788357 [3] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty)) (.node 2201237864450 [2] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R097P01HintChunk8 : LaneHints := (.node 2201237905409 [2] (.node 2201237889026 [1] (.node 2201237880833 [2] (.node 2201237872648 [0] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty)) (.node 2201237897218 [0] (.node 2201237889032 [2] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897224 [2] (.node 2201237897221 [1] .empty .empty) .empty))) (.node 2201304973312 [4] (.node 2201237913602 [0] (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913608 [1] (.node 2201237913605 [2] .empty .empty) .empty)) (.node 2201304973316 [9] (.node 2201304973315 [24] (.node 2201304973313 [8] .empty .empty) .empty) (.node 2201304973319 [20,21] (.node 2201304973318 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R097P01HintChunk9 : LaneHints := .node 2201237872642 [1] residueSplitUniformBenchRoot16R097P01HintChunk7 residueSplitUniformBenchRoot16R097P01HintChunk8
private def residueSplitUniformBenchRoot16R097P01HintChunk10 : LaneHints := (.node 2201372065794 [6] (.node 2201305022464 [4] (.node 2201304997892 [9] (.node 2201304997891 [19] (.node 2201304997889 [8] .empty .empty) .empty) (.node 2201304997895 [20,21] (.node 2201304997894 [3] .empty .empty) .empty)) (.node 2201305022468 [9] (.node 2201305022467 [19] (.node 2201305022465 [8] .empty .empty) .empty) (.node 2201305022471 [20,21] (.node 2201305022470 [3] .empty .empty) .empty))) (.node 2201372114946 [2] (.node 2201372090370 [6] (.node 2201372065800 [5] (.node 2201372065797 [2] .empty .empty) .empty) (.node 2201372090376 [2] (.node 2201372090373 [4] .empty .empty) .empty)) (.node 2201439174658 [1] (.node 2201372114952 [5] (.node 2201372114949 [4] .empty .empty) .empty) (.node 2201439174664 [0] (.node 2201439174661 [27,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R097P01HintChunk11 : LaneHints := (.node 2201439215617 [1] (.node 2201439199234 [6] (.node 2201439191041 [1] (.node 2201439182856 [5] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191047 [0] (.node 2201439191044 [3] .empty .empty) .empty)) (.node 2201439207426 [6] (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) .empty))) (.node 2201439232002 [0] (.node 2201439223810 [0] (.node 2201439215623 [0] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439223816 [5] (.node 2201439223813 [1] .empty .empty) .empty)) (.node 2201439240193 [1] (.node 2201439232008 [1] (.node 2201439232005 [46] .empty .empty) .empty) (.node 2201439240196 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R097P01HintChunk12 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot16R097P01HintChunk10 residueSplitUniformBenchRoot16R097P01HintChunk11
private def residueSplitUniformBenchRoot16R097P01HintChunk13 : LaneHints := .node 2201304997888 [4] residueSplitUniformBenchRoot16R097P01HintChunk9 residueSplitUniformBenchRoot16R097P01HintChunk12
private def residueSplitUniformBenchRoot16R097P01HintChunk14 : LaneHints := .node 2201103687680 [3] residueSplitUniformBenchRoot16R097P01HintChunk6 residueSplitUniformBenchRoot16R097P01HintChunk13
private def residueSplitUniformBenchRoot16R097P01HintChunk15 : LaneHints := (.node 2201506316295 [9] (.node 2201506291719 [9] (.node 2201506291715 [3] (.node 2201506291713 [47] (.node 2201506291712 [24] .empty .empty) .empty) (.node 2201506291718 [4] (.node 2201506291716 [8] .empty .empty) .empty)) (.node 2201506316291 [3] (.node 2201506316289 [29] (.node 2201506316288 [25,26,49,30] .empty .empty) .empty) (.node 2201506316294 [4] (.node 2201506316292 [8] .empty .empty) .empty))) (.node 2201506340871 [9] (.node 2201506340867 [3] (.node 2201506340865 [29] (.node 2201506340864 [25,26,30] .empty .empty) .empty) (.node 2201506340870 [4] (.node 2201506340868 [8] .empty .empty) .empty)) (.node 2201573392392 [5] (.node 2201573392389 [2] (.node 2201573392386 [6] .empty .empty) .empty) (.node 2201573416965 [19] (.node 2201573416962 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R097P01HintChunk16 : LaneHints := (.node 2201640517640 [5] (.node 2201640501256 [5] (.node 2201573441544 [2] (.node 2201573441541 [17] (.node 2201573441538 [6] .empty .empty) .empty) (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) .empty)) (.node 2201640509447 [17] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty))) (.node 2201640534023 [17] (.node 2201640525832 [1] (.node 2201640525829 [0] (.node 2201640525826 [6] .empty .empty) .empty) (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) .empty)) (.node 2201640542216 [1] (.node 2201640542213 [48] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550405 [27,28] (.node 2201640550402 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R097P01HintChunk17 : LaneHints := .node 2201573416968 [5] residueSplitUniformBenchRoot16R097P01HintChunk15 residueSplitUniformBenchRoot16R097P01HintChunk16
private def residueSplitUniformBenchRoot16R097P01HintChunk18 : LaneHints := (.node 2201707626503 [8] (.node 2201640566792 [0] (.node 2201640558599 [17] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566786 [6] .empty .empty) .empty)) (.node 2201707626499 [4] (.node 2201707626497 [9] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707626502 [18] (.node 2201707626500 [2] .empty .empty) .empty))) (.node 2201707651079 [8] (.node 2201707651075 [4] (.node 2201707651073 [9] (.node 2201707651072 [3] .empty .empty) .empty) (.node 2201707651078 [18] (.node 2201707651076 [2] .empty .empty) .empty)) (.node 2201707675651 [4] (.node 2201707675649 [9] (.node 2201707675648 [3] .empty .empty) .empty) (.node 2201707675654 [18] (.node 2201707675652 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R097P01HintChunk19 : LaneHints := (.node 2201841827848 [1] (.node 2201774743560 [2] (.node 2201774718984 [5] (.node 2201774718981 [2] (.node 2201774718978 [6] .empty .empty) .empty) (.node 2201774743557 [3] (.node 2201774743554 [6] .empty .empty) .empty)) (.node 2201774768136 [5] (.node 2201774768133 [3] (.node 2201774768130 [2] .empty .empty) .empty) (.node 2201841827845 [0] (.node 2201841827842 [2] .empty .empty) .empty))) (.node 2201841844231 [1] (.node 2201841836040 [1] (.node 2201841836037 [2] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844228 [0] (.node 2201841844225 [2] .empty .empty) .empty)) (.node 2201841852424 [2] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R097P01HintChunk20 : LaneHints := .node 2201707675655 [8] residueSplitUniformBenchRoot16R097P01HintChunk18 residueSplitUniformBenchRoot16R097P01HintChunk19
private def residueSplitUniformBenchRoot16R097P01HintChunk21 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot16R097P01HintChunk17 residueSplitUniformBenchRoot16R097P01HintChunk20
private def residueSplitUniformBenchRoot16R097P01HintChunk22 : LaneHints := (.node 2201841893380 [0] (.node 2201841876997 [2] (.node 2201841868804 [0] (.node 2201841868801 [2] (.node 2201841860616 [2] .empty .empty) .empty) (.node 2201841876994 [1] (.node 2201841868807 [1] .empty .empty) .empty)) (.node 2201841885189 [1] (.node 2201841885186 [2] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893377 [2] (.node 2201841885192 [0] .empty .empty) .empty))) (.node 2201908944902 [3] (.node 2201908944897 [8] (.node 2201908944896 [4] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908944900 [9] (.node 2201908944899 [19] .empty .empty) .empty)) (.node 2201908969473 [8] (.node 2201908969472 [4] (.node 2201908944903 [20,21] .empty .empty) .empty) (.node 2201908969476 [9] (.node 2201908969475 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R097P01HintChunk23 : LaneHints := (.node 2201976070149 [4] (.node 2201908994054 [3] (.node 2201908994049 [8] (.node 2201908994048 [4] (.node 2201908969479 [20,21] .empty .empty) .empty) (.node 2201908994052 [9] (.node 2201908994051 [24] .empty .empty) .empty)) (.node 2201976045573 [2] (.node 2201976045570 [6] (.node 2201908994055 [20,21] .empty .empty) .empty) (.node 2201976070146 [2] (.node 2201976045576 [5] .empty .empty) .empty))) (.node 2202043154437 [27,28] (.node 2201976094725 [4] (.node 2201976094722 [6] (.node 2201976070152 [5] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2201976094728 [2] .empty .empty) .empty)) (.node 2202043162628 [3] (.node 2202043162625 [1] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R097P01HintChunk24 : LaneHints := .node 2201908969478 [3] residueSplitUniformBenchRoot16R097P01HintChunk22 residueSplitUniformBenchRoot16R097P01HintChunk23
private def residueSplitUniformBenchRoot16R097P01HintChunk25 : LaneHints := (.node 2202043203589 [0] (.node 2202043187204 [3] (.node 2202043179013 [1] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043187201 [1] (.node 2202043179016 [5] .empty .empty) .empty)) (.node 2202043195397 [1] (.node 2202043195394 [6] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043203586 [6] (.node 2202043195400 [0] .empty .empty) .empty))) (.node 2202043219973 [0] (.node 2202043211780 [3] (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty)) (.node 2202110279681 [29] (.node 2202110279680 [25,26,30] (.node 2202043219976 [5] .empty .empty) .empty) (.node 2202110279684 [8] (.node 2202110279683 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R097P01HintChunk26 : LaneHints := (.node 2202110328838 [4] (.node 2202110304262 [4] (.node 2202110304257 [29] (.node 2202110304256 [25,26,49,30] (.node 2202110279687 [9] .empty .empty) .empty) (.node 2202110304260 [8] (.node 2202110304259 [3] .empty .empty) .empty)) (.node 2202110328833 [47] (.node 2202110328832 [24] (.node 2202110304263 [9] .empty .empty) .empty) (.node 2202110328836 [8] (.node 2202110328835 [3] .empty .empty) .empty))) (.node 2202177396741 [17] (.node 2202177372165 [2] (.node 2202177372162 [6] (.node 2202110328839 [9] .empty .empty) .empty) (.node 2202177396738 [6] (.node 2202177372168 [5] .empty .empty) .empty)) (.node 2202177421317 [19] (.node 2202177421314 [2] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177421320 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R097P01HintChunk27 : LaneHints := .node 2202110279686 [4] residueSplitUniformBenchRoot16R097P01HintChunk25 residueSplitUniformBenchRoot16R097P01HintChunk26
private def residueSplitUniformBenchRoot16R097P01HintChunk28 : LaneHints := .node 2202043170821 [46] residueSplitUniformBenchRoot16R097P01HintChunk24 residueSplitUniformBenchRoot16R097P01HintChunk27
private def residueSplitUniformBenchRoot16R097P01HintChunk29 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot16R097P01HintChunk21 residueSplitUniformBenchRoot16R097P01HintChunk28
private def residueSplitUniformBenchRoot16R097P01HintChunk30 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot16R097P01HintChunk14 residueSplitUniformBenchRoot16R097P01HintChunk29
def residueSplitUniformBenchRoot16R097P01Hints : LaneHints := residueSplitUniformBenchRoot16R097P01HintChunk30
theorem residueSplitUniformBenchRoot16R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R097P01Atoms residueSplitUniformBenchRoot16R097P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R097P01Atoms residueSplitUniformBenchRoot16R097P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R097P01Boxes : List Rect := [⟨32768,34816,231424,233472⟩]
theorem residueSplitUniformBenchRoot16R097P01Packet : PacketClaim residueSplitUniformBenchRoot16R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R097P01Shots residueSplitUniformBenchRoot16R097P01Atoms residueSplitUniformBenchRoot16R097P01Same residueSplitUniformBenchRoot16R097P01Hints 2
    residueSplitUniformBenchRoot16R097P01Even residueSplitUniformBenchRoot16R097P01Odd residueSplitUniformBenchRoot16R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R097P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,231424,233472⟩)
  | _ => false
private theorem rootShard16R097leaf (p : Nat) (box : Rect) (h : rootShard16R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,231424,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R097restrict _ _ residueSplitUniformBenchRoot16R097P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R097tree : GridQuad := (.leaf 0)
theorem rootShard16R097Sound (i j : Nat) (h : (gridSquare 32768 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R097leaf p box h) a b hin)
    rootShard16R097tree (by decide +kernel) h
#print axioms rootShard16R097Sound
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
def rootProdBlock328Boxes : List Rect := [⟨38912,40960,231424,233472⟩,⟨22528,24576,231424,233472⟩,⟨32768,34816,231424,233472⟩]
theorem rootProdBlock328Packet : PacketClaim rootProdBlock328Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock328Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R097P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R097P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R097P01Packet (by decide +kernel)
theorem rootProdBlock328Count : (coverageCells rootProdBlock328Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock328Boxes, rectApart]
#print axioms rootProdBlock328Packet
#print axioms rootProdBlock328Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock328Boxes = [⟨38912,40960,231424,233472⟩,⟨22528,24576,231424,233472⟩,⟨32768,34816,231424,233472⟩] := rfl
example : PacketClaim rootProdBlock328Boxes := rootProdBlock328Packet
example : (coverageCells rootProdBlock328Boxes).card = 12582912 := rootProdBlock328Count
end Tetrahedral.Stage3
