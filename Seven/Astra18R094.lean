import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R094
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

def residueSplitUniformBenchRoot18R094P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R094P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R094P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R094P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R094P01Shot45 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R094
namespace Tetrahedral.Stage3.Astra18R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R094P01Shot11,residueSplitUniformBenchRoot18R094P01Shot16,residueSplitUniformBenchRoot18R094P01Shot17,residueSplitUniformBenchRoot18R094P01Shot18,residueSplitUniformBenchRoot18R094P01Shot24,residueSplitUniformBenchRoot18R094P01Shot25,residueSplitUniformBenchRoot18R094P01Shot1,residueSplitUniformBenchRoot18R094P01Shot2,residueSplitUniformBenchRoot18R094P01Shot3,residueSplitUniformBenchRoot18R094P01Shot7,residueSplitUniformBenchRoot18R094P01Shot5,residueSplitUniformBenchRoot18R094P01Shot14,residueSplitUniformBenchRoot18R094P01Shot15,residueSplitUniformBenchRoot18R094P01Shot19,residueSplitUniformBenchRoot18R094P01Shot26,residueSplitUniformBenchRoot18R094P01Shot30,residueSplitUniformBenchRoot18R094P01Shot23,residueSplitUniformBenchRoot18R094P01Shot12,residueSplitUniformBenchRoot18R094P01Shot33,residueSplitUniformBenchRoot18R094P01Shot34,residueSplitUniformBenchRoot18R094P01Shot32,residueSplitUniformBenchRoot18R094P01Shot22,residueSplitUniformBenchRoot18R094P01Shot27,residueSplitUniformBenchRoot18R094P01Shot36,residueSplitUniformBenchRoot18R094P01Shot39,residueSplitUniformBenchRoot18R094P01Shot40,residueSplitUniformBenchRoot18R094P01Shot43,residueSplitUniformBenchRoot18R094P01Shot45,residueSplitUniformBenchRoot18R094P01Shot0,residueSplitUniformBenchRoot18R094P01Shot4,residueSplitUniformBenchRoot18R094P01Shot6,residueSplitUniformBenchRoot18R094P01Shot8,residueSplitUniformBenchRoot18R094P01Shot9,residueSplitUniformBenchRoot18R094P01Shot10,residueSplitUniformBenchRoot18R094P01Shot13,residueSplitUniformBenchRoot18R094P01Shot28,residueSplitUniformBenchRoot18R094P01Shot29,residueSplitUniformBenchRoot18R094P01Shot31,residueSplitUniformBenchRoot18R094P01Shot35,residueSplitUniformBenchRoot18R094P01Shot37,residueSplitUniformBenchRoot18R094P01Shot38,residueSplitUniformBenchRoot18R094P01Shot42,residueSplitUniformBenchRoot18R094P01Shot44]
def residueSplitUniformBenchRoot18R094P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,2,32,9,(29),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩]
theorem residueSplitUniformBenchRoot18R094P01Same : residueSplitUniformBenchRoot18R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R094P01HintChunk0 : LaneHints := (.node 1101524910080 [6,9] (.node 1101524893697 [22,24,25,27] (.node 2080374784 [28,29,30,31,32,33,34,39,40] (.node 2013265920 [28,29,30,31,32,33,34,39,40] .empty .empty) (.node 1101524893696 [6,9] .empty .empty)) (.node 1101524901889 [10,16] (.node 1101524901888 [6,9] .empty .empty) .empty)) (.node 1101592002561 [17,16] (.node 1101524910082 [17,21,35] (.node 1101524910081 [36] .empty .empty) (.node 1101592002560 [6,9] .empty .empty)) (.node 1101592010752 [6,9] (.node 1101592002562 [10,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk1 : LaneHints := (.node 1101659111426 [17,16,27] (.node 1101592018946 [13] (.node 1101592018944 [6,9] (.node 1101592010754 [10,13] .empty .empty) (.node 1101592018945 [17,37] .empty .empty)) (.node 1101659111425 [10,13] (.node 1101659111424 [6,9] .empty .empty) .empty)) (.node 1101659119618 [10,22] (.node 1101659119617 [13] (.node 1101659119616 [6,9] .empty .empty) .empty) (.node 1101659127809 [10,13] (.node 1101659127808 [6,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk2 : LaneHints := .node 1101592010753 [16,24,25] residueSplitUniformBenchRoot18R094P01HintChunk0 residueSplitUniformBenchRoot18R094P01HintChunk1
private def residueSplitUniformBenchRoot18R094P01HintChunk3 : LaneHints := (.node 1101726236673 [10,16] (.node 1101726228481 [36] (.node 1101726220289 [22,24,25,27] (.node 1101726220288 [6,9] .empty .empty) (.node 1101726228480 [6,9] .empty .empty)) (.node 1101726236672 [6,9] (.node 1101726228482 [17,21,35] .empty .empty) .empty)) (.node 1101793337344 [6,9] (.node 1101793329153 [17,16] (.node 1101793329152 [6,9] .empty .empty) (.node 1101793329154 [10,13] .empty .empty)) (.node 1101793337346 [13] (.node 1101793337345 [17,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk4 : LaneHints := (.node 1101860446209 [10,13] (.node 1101860438017 [10,13] (.node 1101793345538 [10,13] (.node 1101793345537 [16,24,25] .empty .empty) (.node 1101860438016 [6,9] .empty .empty)) (.node 1101860446208 [6,9] (.node 1101860438018 [17,16,27] .empty .empty) .empty)) (.node 1101860454401 [13] (.node 1101860454400 [6,9] (.node 1101860446210 [21,16] .empty .empty) .empty) (.node 2201036521474 [1] (.node 1101860454402 [10,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk5 : LaneHints := .node 1101793345536 [6,9] residueSplitUniformBenchRoot18R094P01HintChunk3 residueSplitUniformBenchRoot18R094P01HintChunk4
private def residueSplitUniformBenchRoot18R094P01HintChunk6 : LaneHints := .node 1101659127810 [21,16] residueSplitUniformBenchRoot18R094P01HintChunk2 residueSplitUniformBenchRoot18R094P01HintChunk5
private def residueSplitUniformBenchRoot18R094P01HintChunk7 : LaneHints := (.node 2201036537863 [3] (.node 2201036529672 [3] (.node 2201036529666 [1] (.node 2201036521480 [3] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537860 [2] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036554242 [3] (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk8 : LaneHints := (.node 2201036578821 [3] (.node 2201036570629 [1] (.node 2201036562439 [3] (.node 2201036562436 [2] .empty .empty) (.node 2201036570626 [3] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) .empty)) (.node 2201036587012 [2] (.node 2201036587009 [0] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201103630337 [4] (.node 2201036587015 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk9 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot18R094P01HintChunk7 residueSplitUniformBenchRoot18R094P01HintChunk8
private def residueSplitUniformBenchRoot18R094P01HintChunk10 : LaneHints := (.node 2201103646727 [5] (.node 2201103638535 [11] (.node 2201103638529 [0] (.node 2201103630343 [5] .empty .empty) (.node 2201103638532 [7] .empty .empty)) (.node 2201103646724 [15] (.node 2201103646721 [0] .empty .empty) .empty)) (.node 2201103663105 [0] (.node 2201103654916 [0] (.node 2201103654913 [5] .empty .empty) (.node 2201103654919 [20] .empty .empty)) (.node 2201103663111 [11] (.node 2201103663108 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk11 : LaneHints := (.node 2201103687684 [7] (.node 2201103679492 [0] (.node 2201103671303 [4] (.node 2201103671300 [5] .empty .empty) (.node 2201103679489 [15] .empty .empty)) (.node 2201103687681 [0] (.node 2201103679495 [4] .empty .empty) .empty)) (.node 2201103695876 [4] (.node 2201103695873 [0] (.node 2201103687687 [11] .empty .empty) .empty) (.node 2201237848066 [3] (.node 2201103695879 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk12 : LaneHints := .node 2201103671297 [0] residueSplitUniformBenchRoot18R094P01HintChunk10 residueSplitUniformBenchRoot18R094P01HintChunk11
private def residueSplitUniformBenchRoot18R094P01HintChunk13 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot18R094P01HintChunk9 residueSplitUniformBenchRoot18R094P01HintChunk12
private def residueSplitUniformBenchRoot18R094P01HintChunk14 : LaneHints := .node 2201036521477 [2] residueSplitUniformBenchRoot18R094P01HintChunk6 residueSplitUniformBenchRoot18R094P01HintChunk13
private def residueSplitUniformBenchRoot18R094P01HintChunk15 : LaneHints := (.node 2201237864456 [3] (.node 2201237856263 [2] (.node 2201237856257 [0] (.node 2201237848072 [2] .empty .empty) (.node 2201237856260 [1] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864450 [1] .empty .empty) .empty)) (.node 2201237880833 [0] (.node 2201237872645 [3] (.node 2201237872642 [2] .empty .empty) (.node 2201237872648 [1] .empty .empty)) (.node 2201237880839 [2] (.node 2201237880836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk16 : LaneHints := (.node 2201237905412 [1] (.node 2201237897221 [2] (.node 2201237889032 [1] (.node 2201237889029 [3] .empty .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897224 [3] .empty .empty) .empty)) (.node 2201237913605 [1] (.node 2201237913602 [3] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201304956929 [4] (.node 2201237913608 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk17 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot18R094P01HintChunk15 residueSplitUniformBenchRoot18R094P01HintChunk16
private def residueSplitUniformBenchRoot18R094P01HintChunk18 : LaneHints := (.node 2201304973319 [7] (.node 2201304965127 [38] (.node 2201304965121 [0] (.node 2201304956935 [5] .empty .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304973316 [12] (.node 2201304973313 [0] .empty .empty) .empty)) (.node 2201304989697 [0] (.node 2201304981508 [0] (.node 2201304981505 [15] .empty .empty) (.node 2201304981511 [4] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk19 : LaneHints := (.node 2201305014276 [15] (.node 2201305006084 [0] (.node 2201304997895 [7] (.node 2201304997892 [12] .empty .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [20] .empty .empty) .empty)) (.node 2201305022468 [12] (.node 2201305022465 [0] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201439174658 [2] (.node 2201305022471 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk20 : LaneHints := .node 2201304997889 [0] residueSplitUniformBenchRoot18R094P01HintChunk18 residueSplitUniformBenchRoot18R094P01HintChunk19
private def residueSplitUniformBenchRoot18R094P01HintChunk21 : LaneHints := .node 2201304956932 [0] residueSplitUniformBenchRoot18R094P01HintChunk17 residueSplitUniformBenchRoot18R094P01HintChunk20
private def residueSplitUniformBenchRoot18R094P01HintChunk22 : LaneHints := (.node 2201439191047 [1] (.node 2201439182856 [1] (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) (.node 2201439182853 [3] .empty .empty)) (.node 2201439191044 [3] (.node 2201439191041 [0] .empty .empty) .empty)) (.node 2201439207426 [1] (.node 2201439199237 [1] (.node 2201439199234 [3] .empty .empty) (.node 2201439199240 [2] .empty .empty)) (.node 2201439207432 [3] (.node 2201439207429 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk23 : LaneHints := (.node 2201439232005 [1] (.node 2201439223813 [2] (.node 2201439215623 [1] (.node 2201439215620 [3] .empty .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439232002 [3] (.node 2201439223816 [3] .empty .empty) .empty)) (.node 2201439240196 [3] (.node 2201439240193 [0] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201506283521 [4] (.node 2201439240199 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk24 : LaneHints := .node 2201439215617 [0] residueSplitUniformBenchRoot18R094P01HintChunk22 residueSplitUniformBenchRoot18R094P01HintChunk23
private def residueSplitUniformBenchRoot18R094P01HintChunk25 : LaneHints := (.node 2201506299911 [5] (.node 2201506291719 [12] (.node 2201506291713 [7] (.node 2201506283527 [5] .empty .empty) (.node 2201506291716 [11] .empty .empty)) (.node 2201506299908 [15] (.node 2201506299905 [0] .empty .empty) .empty)) (.node 2201506316289 [7] (.node 2201506308100 [0] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [20] .empty .empty)) (.node 2201506316295 [12] (.node 2201506316292 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk26 : LaneHints := (.node 2201506340868 [11] (.node 2201506332676 [0] (.node 2201506324487 [4] (.node 2201506324484 [5] .empty .empty) (.node 2201506332673 [15] .empty .empty)) (.node 2201506340865 [7] (.node 2201506332679 [4] .empty .empty) .empty)) (.node 2201506349060 [4] (.node 2201506349057 [0] (.node 2201506340871 [12] .empty .empty) .empty) (.node 2201640501250 [1] (.node 2201506349063 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk27 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot18R094P01HintChunk25 residueSplitUniformBenchRoot18R094P01HintChunk26
private def residueSplitUniformBenchRoot18R094P01HintChunk28 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot18R094P01HintChunk24 residueSplitUniformBenchRoot18R094P01HintChunk27
private def residueSplitUniformBenchRoot18R094P01HintChunk29 : LaneHints := .node 2201439174661 [3] residueSplitUniformBenchRoot18R094P01HintChunk21 residueSplitUniformBenchRoot18R094P01HintChunk28
private def residueSplitUniformBenchRoot18R094P01HintChunk30 : LaneHints := .node 2201237848069 [1] residueSplitUniformBenchRoot18R094P01HintChunk14 residueSplitUniformBenchRoot18R094P01HintChunk29
private def residueSplitUniformBenchRoot18R094P01HintChunk31 : LaneHints := (.node 2201640517640 [1] (.node 2201640509447 [3] (.node 2201640509441 [0] (.node 2201640501256 [3] .empty .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640517637 [3] (.node 2201640517634 [2] .empty .empty) .empty)) (.node 2201640534017 [0] (.node 2201640525829 [1] (.node 2201640525826 [3] .empty .empty) (.node 2201640525832 [2] .empty .empty)) (.node 2201640534023 [3] (.node 2201640534020 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk32 : LaneHints := (.node 2201640558596 [2] (.node 2201640550405 [3] (.node 2201640542216 [2] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [2] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550408 [1] .empty .empty) .empty)) (.node 2201640566789 [2] (.node 2201640566786 [1] (.node 2201640558599 [3] .empty .empty) .empty) (.node 2201707610113 [4] (.node 2201640566792 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk33 : LaneHints := .node 2201640542210 [3] residueSplitUniformBenchRoot18R094P01HintChunk31 residueSplitUniformBenchRoot18R094P01HintChunk32
private def residueSplitUniformBenchRoot18R094P01HintChunk34 : LaneHints := (.node 2201707626503 [11] (.node 2201707618311 [41] (.node 2201707618305 [0] (.node 2201707610119 [5] .empty .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707626500 [7] (.node 2201707626497 [0] .empty .empty) .empty)) (.node 2201707642881 [0] (.node 2201707634692 [0] (.node 2201707634689 [15] .empty .empty) (.node 2201707634695 [4] .empty .empty)) (.node 2201707642887 [4] (.node 2201707642884 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk35 : LaneHints := (.node 2201707667460 [15] (.node 2201707659268 [0] (.node 2201707651079 [11] (.node 2201707651076 [7] .empty .empty) (.node 2201707659265 [5] .empty .empty)) (.node 2201707667457 [0] (.node 2201707659271 [20] .empty .empty) .empty)) (.node 2201707675652 [7] (.node 2201707675649 [0] (.node 2201707667463 [5] .empty .empty) .empty) (.node 2201841827842 [3] (.node 2201707675655 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk36 : LaneHints := .node 2201707651073 [0] residueSplitUniformBenchRoot18R094P01HintChunk34 residueSplitUniformBenchRoot18R094P01HintChunk35
private def residueSplitUniformBenchRoot18R094P01HintChunk37 : LaneHints := .node 2201707610116 [0] residueSplitUniformBenchRoot18R094P01HintChunk33 residueSplitUniformBenchRoot18R094P01HintChunk36
private def residueSplitUniformBenchRoot18R094P01HintChunk38 : LaneHints := (.node 2201841844231 [2] (.node 2201841836040 [2] (.node 2201841836034 [3] (.node 2201841827848 [2] .empty .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844228 [1] (.node 2201841844225 [0] .empty .empty) .empty)) (.node 2201841860610 [2] (.node 2201841852421 [2] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [3] .empty .empty)) (.node 2201841860616 [1] (.node 2201841860613 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk39 : LaneHints := (.node 2201841885189 [2] (.node 2201841876997 [3] (.node 2201841868807 [2] (.node 2201841868804 [1] .empty .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841885186 [1] (.node 2201841877000 [1] .empty .empty) .empty)) (.node 2201841893380 [1] (.node 2201841893377 [0] (.node 2201841885192 [3] .empty .empty) .empty) (.node 2201908936705 [4] (.node 2201841893383 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk40 : LaneHints := .node 2201841868801 [0] residueSplitUniformBenchRoot18R094P01HintChunk38 residueSplitUniformBenchRoot18R094P01HintChunk39
private def residueSplitUniformBenchRoot18R094P01HintChunk41 : LaneHints := (.node 2201908953095 [5] (.node 2201908944903 [7] (.node 2201908944897 [0] (.node 2201908936711 [5] .empty .empty) (.node 2201908944900 [12] .empty .empty)) (.node 2201908953092 [15] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969473 [0] (.node 2201908961284 [0] (.node 2201908961281 [5] .empty .empty) (.node 2201908961287 [20] .empty .empty)) (.node 2201908969479 [7] (.node 2201908969476 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk42 : LaneHints := (.node 2201908994052 [12] (.node 2201908985860 [0] (.node 2201908977671 [4] (.node 2201908977668 [5] .empty .empty) (.node 2201908985857 [15] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985863 [4] .empty .empty) .empty)) (.node 2201909002244 [4] (.node 2201909002241 [0] (.node 2201908994055 [7] .empty .empty) .empty) (.node 2202043154434 [2] (.node 2201909002247 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk43 : LaneHints := .node 2201908977665 [0] residueSplitUniformBenchRoot18R094P01HintChunk41 residueSplitUniformBenchRoot18R094P01HintChunk42
private def residueSplitUniformBenchRoot18R094P01HintChunk44 : LaneHints := .node 2201908936708 [0] residueSplitUniformBenchRoot18R094P01HintChunk40 residueSplitUniformBenchRoot18R094P01HintChunk43
private def residueSplitUniformBenchRoot18R094P01HintChunk45 : LaneHints := .node 2201841827845 [1] residueSplitUniformBenchRoot18R094P01HintChunk37 residueSplitUniformBenchRoot18R094P01HintChunk44
private def residueSplitUniformBenchRoot18R094P01HintChunk46 : LaneHints := (.node 2202043170824 [2] (.node 2202043162631 [1] (.node 2202043162625 [0] (.node 2202043154440 [1] .empty .empty) (.node 2202043162628 [3] .empty .empty)) (.node 2202043170821 [1] (.node 2202043170818 [3] .empty .empty) .empty)) (.node 2202043187201 [0] (.node 2202043179013 [2] (.node 2202043179010 [1] .empty .empty) (.node 2202043179016 [3] .empty .empty)) (.node 2202043187207 [1] (.node 2202043187204 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk47 : LaneHints := (.node 2202043211780 [3] (.node 2202043203589 [1] (.node 2202043195400 [3] (.node 2202043195397 [2] .empty .empty) (.node 2202043203586 [3] .empty .empty)) (.node 2202043211777 [0] (.node 2202043203592 [2] .empty .empty) .empty)) (.node 2202043219973 [3] (.node 2202043219970 [2] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202110263297 [4] (.node 2202043219976 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk48 : LaneHints := .node 2202043195394 [1] residueSplitUniformBenchRoot18R094P01HintChunk46 residueSplitUniformBenchRoot18R094P01HintChunk47
private def residueSplitUniformBenchRoot18R094P01HintChunk49 : LaneHints := (.node 2202110279687 [12] (.node 2202110271495 [42] (.node 2202110271489 [0] (.node 2202110263303 [5] .empty .empty) (.node 2202110271492 [4] .empty .empty)) (.node 2202110279684 [11] (.node 2202110279681 [7] .empty .empty) .empty)) (.node 2202110296065 [0] (.node 2202110287876 [0] (.node 2202110287873 [15] .empty .empty) (.node 2202110287879 [4] .empty .empty)) (.node 2202110296071 [4] (.node 2202110296068 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk50 : LaneHints := (.node 2202110320644 [15] (.node 2202110312452 [0] (.node 2202110304263 [12] (.node 2202110304260 [11] .empty .empty) (.node 2202110312449 [5] .empty .empty)) (.node 2202110320641 [0] (.node 2202110312455 [20] .empty .empty) .empty)) (.node 2202110328836 [11] (.node 2202110328833 [7] (.node 2202110320647 [5] .empty .empty) .empty) (.node 3301017976839 [19] (.node 2202110328839 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk51 : LaneHints := .node 2202110304257 [7] residueSplitUniformBenchRoot18R094P01HintChunk49 residueSplitUniformBenchRoot18R094P01HintChunk50
private def residueSplitUniformBenchRoot18R094P01HintChunk52 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot18R094P01HintChunk48 residueSplitUniformBenchRoot18R094P01HintChunk51
private def residueSplitUniformBenchRoot18R094P01HintChunk53 : LaneHints := (.node 3301018124313 [26] (.node 3301018050585 [19] (.node 3301018050567 [23] (.node 3301017976857 [8] .empty .empty) (.node 3301018050576 [8] .empty .empty)) (.node 3301018124304 [18] (.node 3301018124295 [8] .empty .empty) .empty)) (.node 3301621972999 [19] (.node 3301621899280 [8] (.node 3301621899271 [14] .empty .empty) (.node 3301621899289 [19] .empty .empty)) (.node 3301621973017 [8] (.node 3301621973008 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk54 : LaneHints := (.node 3302226010128 [14] (.node 3302225936400 [8] (.node 3301622046745 [14] (.node 3301622046736 [18] .empty .empty) (.node 3302225936391 [23] .empty .empty)) (.node 3302226010119 [8] (.node 3302225936409 [14] .empty .empty) .empty)) (.node 3302226083856 [18] (.node 3302226083847 [14] (.node 3302226010137 [26] .empty .empty) .empty) (.node 3302829858823 [8] (.node 3302226083865 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk55 : LaneHints := .node 3301622046727 [8] residueSplitUniformBenchRoot18R094P01HintChunk53 residueSplitUniformBenchRoot18R094P01HintChunk54
private def residueSplitUniformBenchRoot18R094P01HintChunk56 : LaneHints := (.node 3302830006297 [8] (.node 3302829932569 [19] (.node 3302829932551 [23] (.node 3302829858841 [26] .empty .empty) (.node 3302829932560 [8] .empty .empty)) (.node 3302830006288 [18] (.node 3302830006279 [19] .empty .empty) .empty)) (.node 3303433895961 [14] (.node 3303433895952 [18] (.node 3303433895943 [8] .empty .empty) .empty) (.node 3303433969680 [14] (.node 3303433969671 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk57 : LaneHints := (.node 3304037892103 [8] (.node 3304037818375 [14] (.node 3303434043408 [8] (.node 3303434043399 [14] .empty .empty) (.node 3303434043417 [19] .empty .empty)) (.node 3304037818393 [8] (.node 3304037818384 [18] .empty .empty) .empty)) (.node 3304037965831 [23] (.node 3304037892121 [26] (.node 3304037892112 [14] .empty .empty) .empty) (.node 3304037965849 [14] (.node 3304037965840 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R094P01HintChunk58 : LaneHints := .node 3303433969689 [8] residueSplitUniformBenchRoot18R094P01HintChunk56 residueSplitUniformBenchRoot18R094P01HintChunk57
private def residueSplitUniformBenchRoot18R094P01HintChunk59 : LaneHints := .node 3302829858832 [18] residueSplitUniformBenchRoot18R094P01HintChunk55 residueSplitUniformBenchRoot18R094P01HintChunk58
private def residueSplitUniformBenchRoot18R094P01HintChunk60 : LaneHints := .node 3301017976848 [18] residueSplitUniformBenchRoot18R094P01HintChunk52 residueSplitUniformBenchRoot18R094P01HintChunk59
private def residueSplitUniformBenchRoot18R094P01HintChunk61 : LaneHints := .node 2202043154437 [3] residueSplitUniformBenchRoot18R094P01HintChunk45 residueSplitUniformBenchRoot18R094P01HintChunk60
private def residueSplitUniformBenchRoot18R094P01HintChunk62 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot18R094P01HintChunk30 residueSplitUniformBenchRoot18R094P01HintChunk61
def residueSplitUniformBenchRoot18R094P01Hints : LaneHints := residueSplitUniformBenchRoot18R094P01HintChunk62
theorem residueSplitUniformBenchRoot18R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R094P01Atoms residueSplitUniformBenchRoot18R094P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R094P01Atoms residueSplitUniformBenchRoot18R094P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R094
namespace Tetrahedral.Stage3.Astra18R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R094P01Boxes : List Rect := [⟨36864,38912,225280,227328⟩]
theorem residueSplitUniformBenchRoot18R094P01Packet : PacketClaim residueSplitUniformBenchRoot18R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R094P01Shots residueSplitUniformBenchRoot18R094P01Atoms residueSplitUniformBenchRoot18R094P01Same residueSplitUniformBenchRoot18R094P01Hints 3
    residueSplitUniformBenchRoot18R094P01Even residueSplitUniformBenchRoot18R094P01Odd residueSplitUniformBenchRoot18R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R094P01Packet
end Tetrahedral.Stage3.Astra18R094

namespace Tetrahedral.Stage3.Astra18R094
open Simplex Step2Finish
private theorem rootShard18R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,225280,227328⟩)
  | _ => false
private theorem rootShard18R094leaf (p : Nat) (box : Rect) (h : rootShard18R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,225280,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R094restrict _ _ residueSplitUniformBenchRoot18R094P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R094tree : GridQuad := (.leaf 0)
theorem rootShard18R094Sound (i j : Nat) (h : (gridSquare 36864 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R094leaf p box h) a b hin)
    rootShard18R094tree (by decide +kernel) h
#print axioms rootShard18R094Sound
end Tetrahedral.Stage3.Astra18R094

namespace Tetrahedral.Stage3.Astra18R094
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
def rootProdBlock8109418Boxes : List Rect := [⟨36864,38912,225280,227328⟩]
theorem rootProdBlock8109418Packet : PacketClaim rootProdBlock8109418Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109418Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R094P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109418Count : (coverageCells rootProdBlock8109418Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109418Packet
#print axioms rootProdBlock8109418Count
end Tetrahedral.Stage3.Astra18R094
